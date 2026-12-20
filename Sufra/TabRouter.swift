import SwiftUI

/// Which tab is showing. A finding that names a tab has to take him to that tab: pushing the same
/// screen inside الرئيسية leaves the tab bar saying الرئيسية, and a door that looks like it did not
/// work is worse than a label that never claimed to be one.
final class TabRouter: ObservableObject {
    @Published var tab: RootTab = .home

    /// Re-tap pop-to-root counters for the path-owned stacks (الرئيسية/المزيد). Tapping the open
    /// tab again returns its stack to the root list (decision 2026-12-20); the counter is the
    /// signal, because assigning the same tab value publishes nothing.
    @Published var homePop = 0
    @Published var morePop = 0

    func reselect(_ tab: RootTab) {
        switch tab {
        case .home: homePop += 1
        case .more: morePop += 1
        default: break
        }
    }
}
