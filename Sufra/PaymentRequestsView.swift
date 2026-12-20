import SwiftUI
import PhotosUI

/// طلبات السداد: the manager's side of a payment with a transfer receipt. He sees who asked for
/// what, looks at the receipt, and either confirms an amount or refuses with a reason. A decision
/// can only be made once, and only by him — the server refuses a second one, and the document's
/// payment row is keyed by the request so it cannot be written twice.
struct PaymentRequestsView: View {
    @EnvironmentObject var model: AppModel

    @State private var requests: [PaymentRequest] = []
    @State private var loading = false
    /// the request a decision is about. Held across the moment the alert closes: it used to be a
    /// plain optional the alert cleared on dismissal, so «رفض الطلب» ran against nil and nothing
    /// happened at all (٢٦١)، و«تأكيد» كان بيقرا نفس الحالة الفاضية.
    ///
    /// One state for both decisions, presented by one alert: two chained .alert modifiers
    /// presented the confirm alert after a «رفض» tap, and a section-hosted reject alert was
    /// dropped when the list rebuilt under it (٢٦١).
    private struct DecisionAsk: Identifiable {
        let id = UUID()
        let request: PaymentRequest
        let approving: Bool
    }
    @State private var decisionAsk: DecisionAsk?
    @State private var amountText = ""
    @State private var rejectNote = ""
    @State private var proof: String?
    @State private var proofMissing = false
    @State private var busy = false

    private var pending: [PaymentRequest] { requests.filter { $0.isPending } }
    private var decided: [PaymentRequest] { requests.filter { !$0.isPending }.prefix(8).map { $0 } }
    private var pendingTotal: Double { pending.reduce(0) { $0 + $1.amount } }

    var body: some View {
        ScreenList("payreq.root") {
            // ١٧٤: رسالة الرفض فوق، عند عين اللي بيدوس
            // الشاشة: PaymentRequestsView
            if let err = model.error {
            KitSection {
            Text(err).font(.system(size: 13)).foregroundColor(Theme.red)
            .listRowBackground(Color.clear)
            }
            
            }
            if !pending.isEmpty {
                KitSection("مستني قرارك: \(pending.count) طلب بإجمالي \(Theme.number(pendingTotal)) جنيه") {
                    ForEach(pending) { request in
                        VStack(alignment: .leading, spacing: 6) {
                            HStack {
                                Text(name(request)).font(.system(size: 14, weight: .semibold))
                                    .foregroundColor(Theme.label)
                                Spacer()
                                Text(Theme.number(request.amount) + " جنيه")
                                    .font(.system(size: 14, weight: .semibold))
                                    .foregroundColor(Theme.terra)
                                    .environment(\.layoutDirection, .leftToRight)
                            }
                            Text(day(request.createdAt) + (request.note.isEmpty ? "" : "، " + request.note))
                                .font(.system(size: 11)).foregroundColor(Theme.muted)
                            HStack(spacing: 10) {
                                Button("الإيصال") { Task { await showProof(request) } }
                                    .font(.system(size: 12, weight: .semibold))
                                    .foregroundColor(Theme.terra)
                                Button("تأكيد") {
                                    amountText = Theme.number(request.amount)
                                    decisionAsk = DecisionAsk(request: request, approving: true)
                                }
                                .font(.system(size: 12, weight: .semibold))
                                .foregroundColor(Theme.green)
                                Button("رفض") {
                                    rejectNote = ""
                                    decisionAsk = DecisionAsk(request: request, approving: false)
                                }
                                .font(.system(size: 12, weight: .semibold))
                                .foregroundColor(Theme.red)
                                Spacer()
                            }
                            .disabled(busy)
                        }
                        .listRowBackground(Theme.card)
                    }
                }

            }

            if pending.isEmpty && !loading {
                KitSection("طلبات السداد") {
                    Text("مفيش طلبات سداد مستنية قرارك.")
                        .font(.system(size: 13)).foregroundColor(Theme.muted)
                        .listRowBackground(Theme.card)
                }

            }

            if !decided.isEmpty {
                KitSection("آخر القرارات") {
                    ForEach(decided) { request in
                        HStack {
                            VStack(alignment: .leading, spacing: 2) {
                                Text(name(request) + "، " + Theme.number(request.accepted) + " جنيه")
                                    .font(.system(size: 13)).foregroundColor(Theme.label)
                                    .environment(\.layoutDirection, .leftToRight)
                                Text(PaymentsEngine.label(request.status)
                                     + (request.decisionNote.isEmpty ? "" : "، " + request.decisionNote))
                                    .font(.system(size: 11)).foregroundColor(Theme.muted)
                            }
                            Spacer()
                        }
                        .listRowBackground(Theme.card)
                    }
                }

            }


            KitSection {
                Text("القرار هنا هو اللي بيسجّل السداد في حسابات الميس. الطلب لوحده مش بيحرّك أي رقم، والطلب اللي اتقرر ما بيتقررش تاني.")
                    .font(.system(size: 11)).foregroundColor(Theme.muted)
                    .listRowBackground(Color.clear)
            }

        }
        .refreshable { await load() }
        .task { await load() }
        .navigationTitle("طلبات السداد")
        .navigationBarTitleDisplayMode(.inline)
        .alert("قرار على طلب السداد", isPresented: Binding(
            get: { decisionAsk != nil },
            set: { if !$0 { decisionAsk = nil } }
        ), presenting: decisionAsk) { ask in
            if ask.approving {
                TextField("المبلغ", text: $amountText).keyboardType(.decimalPad)
                Button("تأكيد") { Task { await confirm(ask.request) } }
            } else {
                TextField("السبب", text: $rejectNote)
                // the request rides in the presented item, so the decision cannot run against
                // nil when the alert closes (٢٦١)
                Button("رفض الطلب", role: .destructive) { Task { await reject(ask.request) } }
            }
            Button("إلغاء", role: .cancel) { decisionAsk = nil }
        } message: { ask in
            Text(ask.approving ? confirmLine(ask.request)
                               : "الرفض مش بيسجّل أي مبلغ، وبيوصل للضابط على حالته.")
        }
        .sheet(item: Binding(
            get: { proof.map { ProofBox(id: $0) } },
            set: { if $0 == nil { proof = nil } }
        )) { box in
            VStack(spacing: 12) {
                if let image = PaymentProof.image(box.id) {
                    Image(uiImage: image)
                        .resizable()
                        .scaledToFit()
                        .clipShape(RoundedRectangle(cornerRadius: 10, style: .continuous))
                }
                Button("إغلاق") { proof = nil }
                    .font(.system(size: 14, weight: .semibold))
                    .foregroundColor(Theme.terra)
            }
            .padding()
            .background(Theme.bg.ignoresSafeArea())
        }
        .alert("الإيصال مش موجود", isPresented: $proofMissing) {
            Button("تمام", role: .cancel) { }
        } message: {
            Text("الصورة اتمسحت (بتتمسح بعد ٧ أيام من رفعها)")
        }
    }

    /// The sheet needs something Identifiable; the data URL is the identity it already has.
    private struct ProofBox: Identifiable {
        let id: String
    }

    /// The confirmation alert's line, worked out before the body so the body carries no lookups.
    private func confirmLine(_ request: PaymentRequest) -> String {
        "الطلب من " + name(request) + " بـ " + Theme.number(request.amount)
            + " جنيه. اكتب المبلغ اللي اتأكد فعلًا."
    }

    private func name(_ request: PaymentRequest) -> String {
        if !request.officerName.isEmpty { return request.officerName }
        return model.doc.officers.first { $0.id == request.officerRef }?.name ?? "ضابط"
    }

    private func day(_ iso: String) -> String {
        guard let ms = PaymentsEngine.millis(iso) else { return "" }
        let formatter = DateFormatter()
        formatter.locale = Locale(identifier: "en_US_POSIX")
        formatter.dateFormat = "yyyy-MM-dd"
        return HomeEngine.dayLabel(formatter.string(from: Date(timeIntervalSince1970: ms / 1000)))
    }

    private func load() async {
        loading = true
        requests = await model.paymentRequests()
        loading = false
        await model.reconcilePayments(requests)
    }

    private func showProof(_ request: PaymentRequest) async {
        busy = true
        defer { busy = false }
        if let url = await model.paymentProof(request.id) {
            proof = url
        } else {
            proofMissing = true
        }
    }

    private func confirm(_ request: PaymentRequest) async {
        // the confirmed amount is money that leaves the drawer: it is read, never guessed (item 44)
        let taken = NumberField.read(amountText).take("المبلغ المؤكد", .figure)
        guard let amount = taken.figure else {
            model.error = taken.sentence
            decisionAsk = nil
            return
        }
        busy = true
        defer { busy = false }
        let ok = await model.decidePayment(request, approving: true, amount: amount, note: "")
        if ok { await load() }
    }

    private func reject(_ request: PaymentRequest) async {
        busy = true
        defer { busy = false }
        let ok = await model.decidePayment(request, approving: false, amount: 0, note: rejectNote)
        if ok { await load() }
    }
}
