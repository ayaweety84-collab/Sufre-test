import Foundation

enum Theme {
    /// بالحرف من Theme.swift: التنسيق نفسه في NumberText (موجود في البوابة).
    static func number(_ n: Double) -> String {
        NumberText.plain(n)
    }
}

/// DayText منسوخ بالحرف من ScreenKit.swift (ملف واجهة برّه البوابة): النسخة القديمة هنا كانت
/// day بس من غير منطقة زمنية، وملفات البوابة بتستخدم today وdate والمنطقة الصريحة.
enum DayText {
    static func today(zone: TimeZone = BooksTime.zone) -> String { day(Date(), zone: zone) }

    static func day(_ date: Date, zone: TimeZone = .current) -> String {
        formatter(zone).string(from: date)
    }

    static func date(_ day: String, zone: TimeZone = .current) -> Date? {
        formatter(zone).date(from: day)
    }

    private static func formatter(_ zone: TimeZone) -> DateFormatter {
        let formatter = DateFormatter()
        formatter.locale = Locale(identifier: "en_US_POSIX")
        formatter.timeZone = zone
        formatter.dateFormat = "yyyy-MM-dd"
        return formatter
    }
}

/// PaymentsEngine الحقيقي بقى في البوابة (PaymentsEngine.swift في files.txt)، فالبديل القديم
/// (millis بس) اتشال من هنا عشان ما يبقاش تعريفين.

/// SettleLine وSettleEngine.rd منسوخين بالحرف من SettleSheet.swift (ملف واجهة SwiftUI برّه
/// البوابة): SettleRecord.swift بيوسّع SettleEngine وبيستخدم SettleLine، والبوابة محتاجة
/// التعريف الأساسي بس عشان الامتداد يتجمّع.
struct SettleLine {
    let officerID: String
    let name: String
    let balance: Double
    let feePaid: Double
    let feeRequired: Double
    let feeProrated: Double

    var net: Double { SettleEngine.rd(balance - feePaid) }
    var hePays: Double { net > 0.005 ? net : 0 }
    var messPays: Double { net < -0.005 ? -net : 0 }

    var headline: String {
        if net > 0.005 { return "يدفع " + Theme.number(net) }
        if net < -0.005 { return "ياخد " + Theme.number(-net) }
        return "خالص"
    }
}

enum SettleEngine {
    static func rd(_ x: Double) -> Double { (x * 100).rounded() / 100 }

    static func prorated(fee: Double, servedDays: Double, periodDays: Double) -> Double {
        guard fee > 0, periodDays > 0 else { return 0 }
        let days = min(max(servedDays, 0), periodDays)
        return rd(fee * days / periodDays)
    }

    static func days(periodStart: String, today: String,
                     calendar: Calendar = .current) -> (served: Double, total: Double)? {
        let f = DateFormatter()
        f.locale = Locale(identifier: "en_US_POSIX")
        f.dateFormat = "yyyy-MM-dd"
        guard let start = f.date(from: periodStart), let now = f.date(from: today) else { return nil }
        guard let month = calendar.range(of: .day, in: .month, for: start) else { return nil }
        let total = Double(month.count)
        let from = calendar.startOfDay(for: start)
        let to = calendar.startOfDay(for: now)
        let served = Double((calendar.dateComponents([.day], from: from, to: to).day ?? 0) + 1)
        return (min(max(served, 1), total), total)
    }

    static func line(officerID: String, name: String, balance: Double, feePaid: Double,
                     feeRequired: Double, periodStart: String, today: String) -> SettleLine {
        var prorated = feeRequired
        if let span = days(periodStart: periodStart, today: today) {
            prorated = self.prorated(fee: feeRequired, servedDays: span.served, periodDays: span.total)
        }
        return SettleLine(officerID: officerID, name: name, balance: balance,
                          feePaid: feePaid, feeRequired: feeRequired, feeProrated: prorated)
    }

    enum Direction {
        case incoming
        case outgoing
    }

    static func reason(name: String, direction: Direction) -> String {
        switch direction {
        case .incoming:
            return "تصفية " + name + " — سدّد حسابه وساب الميس"
        case .outgoing:
            return "تصفية " + name + " — خرج من الميس"
        }
    }

    static func paymentRow(officerID: String, name: String, amount: Double, date: String,
                           receivedBy: String, why: String = "",
                           id: String = UUID().uuidString,
                           at millis: Double = (Date().timeIntervalSince1970 * 1000).rounded())
        -> [String: Any] {
        var row: [String: Any] = [
            "id": id,
            "o": officerID,
            "n": name,
            "a": rd(amount),
            "d": date,
            "at": millis
        ]
        if !why.isEmpty { row["why"] = why }
        row["r"] = receivedBy.trimmingCharacters(in: .whitespaces).isEmpty ? "الخزنة" : receivedBy
        return row
    }

    static func settleOutRow(name: String, amount: Double, date: String, period: Double,
                             why: String, id: String = UUID().uuidString,
                             at millis: Double = (Date().timeIntervalSince1970 * 1000).rounded())
        -> [String: Any] {
        ["id": id,
         "who": name,
         "a": rd(amount),
         "d": date,
         "p": period,
         "at": millis,
         "k": "settle",
         "why": why]
    }
}

/// parseNumber منسوخة بالحرف من ScreenKit.swift: ملفات البوابة بتناديها وNumberField نفسه
/// بقى في البوابة.
func parseNumber(_ text: String) -> Double {
    Double(NumberField.folded(text)) ?? 0
}

/// StatementEngine منسوخ بالحرف من StatementEngine.swift (الاستيراد UIKit هناك مش مستخدم في جسمه، بس بيكسر لينكس).
/// them up for the paper he takes away.
enum StatementEngine {

    struct Line {
        let label: String
        let value: Double
        /// a running total rather than one of the parts
        let isTotal: Bool
    }

    struct MealLine {
        let date: String
        let name: String
        let amount: Double
    }

    /// المتبقي على الضباط and المستحق للضباط: only the positive balances are owed to the
    /// Mays, and only the negative ones are owed by it.
    static func totals(_ accounts: Accounts) -> (due: Double, credit: Double) {
        var due = 0.0
        var credit = 0.0
        for row in accounts.rows {
            if row.standing > 0 { due += row.standing }
            if row.standing < 0 { credit += -row.standing }
        }
        return (due, credit)
    }

    static func lines(_ row: AccountRow) -> [Line] {
        [
            Line(label: "أكله", value: row.own, isTotal: false),
            // two lines, not one: the incidentals never included his gas, and a statement that
            // says «نثرياته وغازُه» over a single figure invites the reader to check it against
            // the incidentals screen and find a different number
            Line(label: "نثرياته", value: row.incidentals, isTotal: false),
            Line(label: "غازُه", value: row.gas, isTotal: false),
            Line(label: "نصيب المدعوم", value: row.share - row.nc, isTotal: false),
            Line(label: "رصيد مرحّل ومبالغ افتتاحية", value: row.opening, isTotal: false),
            Line(label: "الإجمالي", value: row.total, isTotal: true),
            // المدفوع is a summary line, not one of the parts: the parts above add up to
            // الإجمالي, and the balance is what is left after this is taken off it
            Line(label: "المدفوع", value: row.paid, isTotal: true),
            // the fee is a prepayment against what he consumed, so it is a line of its own: without
            // it the statement's parts could not reach the figure at the bottom, and the paper he
            // takes away is the one that has to agree with the manager's screen
            Line(label: "أساسي الميس اللي دفعه", value: row.feePaid, isTotal: true),
            // what he took back when his settle was paid, on the same account: without it the parts
            // and the payments stop short of the figure at the bottom by the payout
            Line(label: "اللي أخده وقت التصفية", value: row.takenBack, isTotal: true),
            Line(label: row.standing >= 0 ? "المتبقي عليه" : "المتبقي له", value: abs(row.standing), isTotal: true)
        ]
    }

    /// Every meal he carries a share of, oldest first, with his own amount on it — and the guests he
    /// hosted as a line of their own, the same row صفحة الضابط adds. Without it «وجباته» stops short of
    /// «أكله» by exactly the guest he hosted, on the one document that leaves the building.
    static func meals(_ doc: BattalionData, officerID: String) -> [MealLine] {
        var out: [MealLine] = []
        let his = doc.meals.filter { $0.eaters.contains(officerID) }.sorted { $0.date < $1.date }
        for meal in his {
            let share = meal.sub ? 0 : MealEngine.share(meal, for: officerID)
            out.append(MealLine(date: meal.date, name: meal.name, amount: share))
            if let g = meal.guest, g.mode == "o", g.host == officerID, !meal.sub {
                let extra = ((MealEngine.guestCost(meal)) * 100).rounded() / 100
                if extra > 0 {
                    out.append(MealLine(date: meal.date,
                                        name: "ضيوف على حسابك (" + NumberText.plain(g.n) + ")",
                                        amount: extra))
                }
            }
        }
        return out
    }

}

/// SpendEngine منسوخ بالحرف من SpendView.swift (ملف واجهة SwiftUI؛ المحرك نفسه نقي).
enum SpendEngine {

    /// The row itself. `id` and `at` are what the web writes and what the ledger sorts by.
    static func row(who: String, amount: Double, date: String, period: Double,
                    id: String, at: Double) -> [String: Any] {
        ["id": id,
         "who": who,
         "a": ((amount) * 100).rounded() / 100,
         "d": date,
         "p": period,
         "at": at]
    }
}

extension SpendEngine {

    /// The suppliers he can record a payment against: the names the books already carry, with
    /// money still owed on them — the web app's own list on its suppliers screen. A name with
    /// nothing owed is not offered, because paying it would be a payment against no debt. An
    /// archived supplier is not offered either: he is still owed what he is owed, and his history
    /// still reads, but he is not somebody the mess deals with any more.
    static func supplierNames(_ doc: BattalionData, archived: [String] = []) -> [String] {
        let hidden = Set(archived)
        return BalanceEngine.debts(doc)
            .filter { $0.value > 0.005 }
            .keys
            .filter { !hidden.contains($0) }
            .sorted()
    }

    /// The picker's last choice: anyone the books do not know. A spend against a name that is not
    /// a supplier is an ordinary drawer expense — it reduces no debt, which is how the web app
    /// records a payment to a plumber or a worker.
    static let otherTag = "__other__"
    static let otherLabel = "حد تاني (مش مورد)"

    /// Why a payment cannot be recorded against this name, or nil when it can.
    static func payProblem(supplier: String, amount: Double) -> String? {
        if supplier.trimmingCharacters(in: .whitespaces).isEmpty { return "اكتب اسم اللي اتدفع له" }
        if !(amount > 0.005) { return "اكتب المبلغ" }
        return nil
    }

    /// Why a spend cannot be deleted here, or nil when it can. A row from a closed period belongs
    /// to that month's record, and the web app refuses it the same way. A settle's own line is not a
    /// spend: it is the other half of a settle record, and deleting it here would leave the record
    /// paid with no money behind it.
    static func deleteProblem(_ spend: Spend, currentPeriod: Double) -> String? {
        if spend.k == "settle" {
            return "السطر ده سطر تصفية، مش مصروف. بيتشال من شاشة التصفية مع التصفية نفسها."
        }
        // a row with no period is not a closed month's row: it is a row the app cannot place, and
        // calling it «من فترة مقفولة» told him something about it that nobody knows
        if spend.per <= 0.005 {
            return "السطر ده مالوش فترة مسجّلة — عيب في السطر نفسه، ومينفعش يتمسح من هنا."
        }
        return spend.per == currentPeriod ? nil : "السطر ده من فترة مقفولة، ومينفعش يتمسح من هنا."
    }

    /// The document after the delete, and whether anything was actually taken out.
    ///
    /// `removed` answers the question the screen used to assume: the alert cleared the row it was
    /// asked about before the button ran, so the delete found nothing, wrote nothing, and the screen
    /// still said «تم». A delete that took nothing out has to be able to say so.
    static func removal(_ raw: [String: Any], id: String, label: String,
                        at millis: Double) -> (doc: [String: Any], removed: Bool) {
        guard let after = removed(raw, id: id, label: label, at: millis) else { return (raw, false) }
        let before = (raw["sp"] as? [[String: Any]])?.count ?? 0
        let now = (after["sp"] as? [[String: Any]])?.count ?? 0
        return (after, now < before)
    }

    /// Why a row cannot be deleted from here, or nil when it can. A row the document kept without an
    /// id cannot be named, and a delete that cannot name its row is a delete of somebody else's.
    static func removeProblem(_ row: Spend) -> String? {
        row.id.isEmpty
            ? "السطر ده مكتوب من غير رقم، فمينفعش يتمسح بالرقم: ممكن يتمسح سطر تاني مكانه. "
                + "لو لازم يتمسح، اعمله من الدفتر."
            : nil
    }

    /// The log line a delete writes, or nil when nothing was deleted: «حذف» over a row that is still
    /// there is a claim the books then have to live with.
    static func deletionLog(removed: Bool, label: String) -> String? {
        removed ? "حذف " + label : nil
    }

    /// The document with one spend taken out and kept in the trash, so it can be brought back —
    /// the web app's delSp.
    /// Nil when either list holds an entry nobody can read: a spend taken out of a list that
    /// cannot be read whole would take the unreadable row with it (item 77ب).
    static func removed(_ raw: [String: Any], id: String, label: String,
                        at millis: Double) -> [String: Any]? {
        var out = raw
        guard !id.isEmpty else { return out }
        guard var rows = DocRows.writable(out["sp"]),
              var trash = DocRows.writable(out["trash"]) else { return nil }
        guard let index = rows.firstIndex(where: { (($0["id"] as? String) ?? "") == id })
        else { return out }
        let row = rows.remove(at: index)
        out["sp"] = rows
        trash.append(["id": id, "kind": "spend", "label": label, "row": row, "at": millis])
        out["trash"] = trash
        return out
    }
}


/// PurchaseDeleteGuard منسوخ بالحرف من AppModelPurchases.swift (الملف فيه extension AppModel برّه البوابة).
enum PurchaseDeleteGuard {
    /// The guard takes the row's id, not the row: the screen's copy can be older than the record,
    /// so a stale one cannot be handed in at all. Everything it checks is read from the document,
    /// and an id the document does not have is nothing to refuse — the delete would find no row.
    static func refusal(doc: BattalionData, buyID: String) -> String? {
        guard let row = doc.buys.first(where: { $0.id == buyID }) else { return nil }
        // Money already paid against this supplier in this period would stay behind as a credit no
        // screen shows: the debt goes with the row and the payment does not, so the supplier drops off
        // every list and the drawer is short by a figure nothing points at.
        let paidOnRow = row.paid
        let paidToSupplier = doc.spends
            .filter { $0.k != "settle" && $0.who == row.who && $0.per == row.per }
            .reduce(0.0) { $0 + $1.amount }
        if paidOnRow > 0.005 || paidToSupplier > 0.005 {
            let figure = paidOnRow > 0.005 ? paidOnRow : paidToSupplier
            return "اتدفع على المشتريات دي " + Theme.number(figure) + " جنيه لـ " + row.who + ". "
                + "لو مسحتها، السداد بيفضل في الدفاتر من غير المشتريات اللي هو عنها، والمورد يبان له فلوس "
                + "مش على أي شاشة. امسح سداد المورد الأول من «المصروف»، وبعدها امسح المشتريات."
        }
        // البضاعة اللي جت من المشتريات دي لو اتاكلت خلاص، الصف مش غلطة تتشال: الوجبات لسه شايلة
        // استهلاكها، فالمخزون هينزل تحت الصفر.
        if let line = StockEngine.compute(doc).lines.first(where: { $0.name == row.item }),
           // a unit that does not convert says nothing about what was eaten, so it cannot refuse
           let brought = Units.convert(row.qty, from: row.unit, to: line.unit) {
            if line.qty < brought - 0.005 {
                return row.item + " اللي جت من المشتريات دي اتاكلت، فاضل "
                    + Theme.number(max(0, line.qty)) + " " + line.unit + " من "
                    + Theme.number(brought) + " " + line.unit + "."
            }
        }
        return nil
    }
}


/// AppModel.demoChat منسوخ بالحرف من AppModelChat.swift: ChatTests بيستخدمه كبيانات عينة بس.
enum AppModel {
    static let demoChat = """
    [{"id":1,"user_id":"o1","sender_name":"محمود","body":"يا ريّس، نصيبي في الغدا محسوب مرتين؟","created_at":"2026-12-15T18:00:00Z","deleted_at":null,"kind":"complaint","reply_to":null},
     {"id":2,"user_id":"m1","sender_name":"مسؤول الميس","body":"شيكت، محسوب مرة واحدة. هبعتلك الكشف.","created_at":"2026-12-15T18:05:00Z","deleted_at":null,"kind":"","reply_to":1},
     {"id":3,"user_id":"o2","sender_name":"سيد","body":"الأنبوبة الجديدة وصلت؟","created_at":"2026-12-15T19:00:00Z","deleted_at":null,"kind":"","reply_to":null}]
    """
}

/// SuggestRules منسوخ بالحرف من SuggestView.swift (ملف واجهة؛ القواعد نفسها نقية).
enum SuggestRules {
    static func people(_ text: String) -> Int {
        guard let n = NumberField.read(text).value else { return 1 }
        return max(1, Int(n))
    }

    static func days(_ text: String) -> Int {
        guard let n = NumberField.read(text).value else { return 1 }
        return max(1, min(31, Int(n)))
    }
}

/// Session منسوخ بالحرف من AppModel.swift (AppModel نفسه Combine برّه البوابة).
struct Session: Codable {
    var access: String
    var refresh: String
    var uid: String
    var email: String
    var exp: Date

    var needsRefresh: Bool { exp.timeIntervalSinceNow < 60 }
}

/// DemoData منسوخ بالحرف من DemoData.swift ما عدا seedReceipt (رسم UIKit) اللي التستات مش بتستخدمه.
enum DemoData {

    static let today = "2026-12-15"
    static let battalionID = "demo-battalion"

    static let ownerMember = """
    {"role":"owner","display_name":"طاهر","battalion_id":"demo-battalion","battalions":{"name":"الكتيبة ١"}}
    """

    static let officerMember = """
    {"role":"officer","display_name":"محمود","officer_ref":"o1","battalion_id":"demo-battalion","battalions":{"name":"الكتيبة ١"}}
    """

    static let deputyMember = """
    {"role":"deputy","display_name":"سامي","officer_ref":"o2","battalion_id":"demo-battalion","battalions":{"name":"الكتيبة ١"}}
    """

    /// Rich enough that every screen has something real to show: officers,
    /// meals, purchases with a receipt, a closed day with a shortfall, custodies,
    /// payments, stock, indirect costs, a supplier debt and a log.
    static let document = """
    {
      "per": 3, "perStart": "2026-12-01", "cash0": 12000, "ob": 12265, "fee": 100, "gas": 150,
      "open": {"o1": 25, "o2": -10},
      "odebt": [{"who":"مورد اللحوم","a":600}],
      "odue": [{"o":"o2","a":15}],
      "officers": [
        {"id":"o1","name":"محمود","dep":100,"req":100,"ph":"01001234567"},
        {"id":"o2","name":"سيد","req":100,"ph":"01007654321"},
        {"id":"o3","name":"كريم","req":100}
      ],
      "deps": [{"o":"o1","a":100,"cash":true,"folded":false,"d":"2026-12-02"}],
      "offGone": [{"dep":40,"how":"debt","a":75,"per":3}],
      "pays": [{"o":"o1","a":100,"d":"2026-12-10","r":"الخزنة"},{"o":"o2","a":40,"d":"2026-12-15","at":1797322800000}],
      "buys": [
        {"id":"b1","item":"أرز","unit":"كيلو","qty":25,"total":800,"paid":600,"who":"مورد الأرز","p":3,"d":"2026-12-05","by":"طاهر"},
        {"id":"b2","item":"لحمة","unit":"كيلو","qty":10,"total":4300,"paid":4300,"who":"مورد اللحوم","p":3,"d":"2026-12-06","by":"طاهر"},
        {"id":"b3","item":"صابون","unit":"قطعه","qty":5,"total":100,"paid":100,"k":"m","cu":"محمود","p":3,"d":"2026-12-02","by":"طاهر","ph":["phdemo1"]},
        {"id":"b4","item":"خضار","unit":"كيلو","qty":12,"total":340,"paid":340,"who":"تاجر الخضار","p":3,"d":"2026-12-14","by":"طاهر"}
      ],
      "sp": [{"who":"مورد الأرز","a":200,"d":"2026-12-15","p":3,"at":1797331200000}],
      "cl": [{"k":"adv","who":"محمود","a":120,"d":"2026-12-15","p":3,"by":"طاهر","note":"عهدة مشتريات","at":1797314700000},
             {"k":"ret","who":"سيد","a":60,"d":"2026-12-15","p":3,"at":1797336600000},
             {"k":"tr","who":"محمود","to":"سيد","a":30,"d":"2026-12-14","p":3}],
      "short": [{"from":"عسكري الصالة","total":100,"pays":[{"a":30,"p":3}],"got":[]}],
      "ogas": [{"q":1,"uv":150}],
      "gasCylinders": [{"id":"c1","closed":false,"waiting":false,"remainingCents":9000,
                        "costCents":9000,"source":"b"}],
      "mst": {"b|صابون":{"src":"b","item":"صابون","unit":"قطعه","q":5,"v":100}},
      "mrem": {"b|صابون":2},
      "iss": [],
      "waste": [{"item":"أرز","qty":0.5,"src":"b","v":16,"mode":"d","p":3,"unit":"كيلو"},
                {"item":"لحمة","qty":1,"src":"b","v":430,"mode":"l","p":3,"unit":"كيلو"}],
      "meals": [
        {"id":"m1","date":"2026-12-15","t":"l","at":1797334200000,"name":"غدا الضباط","total":860,"eaters":["o1","o2","o3"],
         "g":{"n":2,"mode":"c","who":"ضيوف الميس"},
         "ings":[{"n":"لحمة","s":"b","use":2,"q":2,"p":860}]},
        {"id":"m2","date":"2026-12-14","t":"d","name":"عشا","total":160,"sub":true,"eaters":["o1","o2"],
         "ings":[{"n":"أرز","s":"b","use":5,"q":5,"p":160}]},
        {"id":"m3","date":"2026-12-13","t":"b","name":"فطار ضيوف","total":96,"eaters":["o1"],"g":{"n":3,"mode":"f"},
         "ings":[{"n":"أرز","s":"b","use":3,"q":3,"p":96}]},
        {"id":"m4","date":"2026-12-12","t":"l","name":"عزومة","total":430,"eaters":["o2"],"g":{"n":1,"mode":"o","host":"o2"},
         "ings":[{"n":"لحمة","s":"b","use":1,"q":1,"p":430}]}
      ],
      "days": [
        {"d":"2026-12-15","at":1766000000000,"inn":2000,"out":1900,"net":100,"cash":7114,"gap":0,
         "n":6,"cnt":7114,"exp":7114,"dg":0,"by":"طاهر","sgs":[],"sys":0}
      ],
      "ost":[{"n":"أرز","u":"كيلو","q":10,"uv":32,"d":"2026-12-01"}],
      "used":{},
      "adj":{},
      "log": [
        {"t":1766000000000,"u":"طاهر","a":"تسجيل مشتريات لحمة 4300"},
        {"t":1765990000000,"u":"طاهر","a":"عجز عدّ الخزنة 40 جنيه — اتوزّع: محمود 40"},
        {"t":1765980000000,"u":"محمود","a":"تسجيل وجبة غدا الضباط 2026-12-15 (900 جنيه، 3 ضابط + 2 ضيف)"}
      ]
    }
    """

    static func doc() -> BattalionData {
        (try? JSONDecoder().decode(BattalionData.self, from: Data(document.utf8))) ?? BattalionData()
    }

    static func raw() -> [String: Any] {
        ((try? JSONSerialization.jsonObject(with: Data(document.utf8))) as? [String: Any]) ?? [:]
    }

    /// `discharged` بيحط `status` مختلف عشان شاشة المفصول تفتح في بناء الاختبار. الحالة بتتحدد من
    /// البيئة في `enterDemo`، ومش بتتغيّر في بناء حقيقي.
    static func member(role: String, discharged: Bool = false) -> Member? {
        let base: String
        switch role {
        case "officer": base = officerMember
        case "deputy": base = deputyMember
        default: base = ownerMember
        }
        guard var object = (try? JSONSerialization.jsonObject(with: Data(base.utf8))) as? [String: Any]
        else { return nil }
        object["status"] = discharged ? "discharged" : "active"
        guard let data = try? JSONSerialization.data(withJSONObject: object) else { return nil }
        return try? JSONDecoder().decode(Member.self, from: data)
    }

    /// The accounts الدعوات والأعضاء shows in the demo: the owner and one deputy. The deputy is the
    /// row «فصل» acts on, so the demo has something real to remove — a list that never changes makes
    /// a working button and a dead one look exactly alike (٢٦٠).
    static let membersJSON = """
    [{"user_id":"demo-user","role":"owner","display_name":"طاهر","officer_ref":""},
     {"user_id":"demo-deputy","role":"deputy","display_name":"نائب مسؤول الميس","officer_ref":""}]
    """

    static var members: [BattalionMember] {
        (try? JSONDecoder().decode([BattalionMember].self, from: Data(membersJSON.utf8))) ?? []
    }

    /// One request waiting on the manager's decision, so «رفض الطلب» has a row to act on and the
    /// screen can show it leaving «مستني قرارك» (٢٦١).
    static let paymentRequestsJSON = """
    [{"id":9001,"user_id":"demo-officer","officer_ref":"o2","officer_name":"سيد","amount":250,
      "note":"تحويل من البنك","status":"pending","created_at":"2026-12-15T09:00:00Z"}]
    """

    static var paymentRequests: [PaymentRequest] {
        (try? JSONDecoder().decode([PaymentRequest].self,
                                   from: Data(paymentRequestsJSON.utf8))) ?? []
    }

    static func member(role: String) -> Member? {
        let json = role == "officer" ? officerMember : ownerMember
        return try? JSONDecoder().decode(Member.self, from: Data(json.utf8))
    }
}

/// DemoBooks منسوخ بالحرف من AppModel.swift (قسم DEBUG).
enum DemoBooks {
    static func opening(_ doc: BattalionData) -> [String: Any] {
        let cashValue = rd(FinanceEngine.cash(doc))
        let stockValue = rd(StockEngine.compute(doc).totalValue)
        let gasValue = rd(BalanceEngine.gasBalance(doc))
        let equity = rd(OpeningMath.gap(exists: cashValue + stockValue + gasValue,
                                        onPeople: 0, lost: 0,
                                        intoMays: rd(FinanceEngine.depositsCash(doc)),
                                        supplierDebt: 0))
        return ["open": true,
                "cash": cashValue,
                "stock": stockValue,
                "gas": gasValue,
                "equity": equity,
                "openedAt": Date().timeIntervalSince1970 * 1000]
    }

    static func rd(_ x: Double) -> Double { (x * 100).rounded() / 100 }
}
