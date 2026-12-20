# Experiment 3 focused UI-test run results
- run_number: 2
- run_id: 50572971540
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50572971540
- commit: 6ca611ddf6916c35813b7ddbefb897d1f78736ca
- generate: success
- ui_focused: failure

## Summary lines
** TEST FAILED **

## Per-test outcomes

## Failure details
(none)

## Measurement evidence

## Log tail
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/IssuesView.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/ItemNames.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/JoinBattalionView.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/JoinDate.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/Keychain.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/Layout.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    
/Users/runner/work/Sufre-test/Sufre-test/Sufra/Layout.swift:32:13: error: branches have mismatching types 'some View' (result of 'Self.contentMargins(_:_:for:)') and 'some View' (result of 'Self.safeAreaInset(edge:alignment:spacing:content:)')
            contentMargins(.bottom, Layout.tabBarClearance, for: .scrollContent)
            ^~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/ListCut.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/ListState.swift (in target 'Sufra' from project 'Sufra')
    cd /Users/runner/work/Sufre-test/Sufre-test
    

SwiftCompile normal arm64 Compiling\ StocktakeEngine.swift,\ StocktakeView.swift,\ SufraApp.swift,\ SuggestView.swift,\ SupplierAccount.swift,\ SupplierDetailView.swift,\ SupplierEngine.swift,\ SuppliersView.swift,\ TabRouter.swift,\ TapGate.swift,\ TasksView.swift,\ TemplateEngine.swift,\ Theme.swift,\ ThemeChoice.swift,\ Tour.swift,\ TourView.swift,\ TrashView.swift,\ UndoStack.swift,\ UploadNote.swift,\ VoiceInput.swift,\ WriteGate.swift,\ GeneratedAssetSymbols.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/StocktakeEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/StocktakeView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SufraApp.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SuggestView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SupplierAccount.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SupplierDetailView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SupplierEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SuppliersView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TabRouter.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TapGate.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TasksView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TemplateEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/Theme.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/ThemeChoice.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/Tour.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TourView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TrashView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/UndoStack.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/UploadNote.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/VoiceInput.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/WriteGate.swift /Users/runner/Library/Developer/Xcode/DerivedData/Sufra-dhenpmuqzpzeapetagnqbukcqupq/Build/Intermediates.noindex/Sufra.build/Debug-iphonesimulator/Sufra.build/DerivedSources/GeneratedAssetSymbols.swift (in target 'Sufra' from project 'Sufra')
Command SwiftCompile failed with a nonzero exit code

note: Run script build phase 'Stamp build number from git' will be run during every build because the option to run the script phase "Based on dependency analysis" is unchecked. (in target 'Sufra' from project 'Sufra')

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI-focused.xcresult

Testing failed:
	Branches have mismatching types 'some View' (result of 'Self.contentMargins(_:_:for:)') and 'some View' (result of 'Self.safeAreaInset(edge:alignment:spacing:content:)')
	Command SwiftCompile failed with a nonzero exit code
	Testing cancelled because the build failed.

** TEST FAILED **


The following build commands failed:
	SwiftCompile normal arm64 Compiling\ GasGuard.swift,\ GasReminderEngine.swift,\ GasSource.swift,\ GasView.swift,\ GuideView.swift,\ Handover.swift,\ HandoverEngine.swift,\ HandoverRules.swift,\ HandoversView.swift,\ HomeEngine.swift,\ HomeView.swift,\ InlineDayPicker.swift,\ InventoryView.swift,\ InvitesEngine.swift,\ IssueEngine.swift,\ IssuesView.swift,\ ItemNames.swift,\ JoinBattalionView.swift,\ JoinDate.swift,\ Keychain.swift,\ Layout.swift,\ ListCut.swift,\ ListState.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/GasGuard.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/GasReminderEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/GasSource.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/GasView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/GuideView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/Handover.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/HandoverEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/HandoverRules.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/HandoversView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/HomeEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/HomeView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/InlineDayPicker.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/InventoryView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/InvitesEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/IssueEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/IssuesView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/ItemNames.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/JoinBattalionView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/JoinDate.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/Keychain.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/Layout.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/ListCut.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/ListState.swift (in target 'Sufra' from project 'Sufra')
	SwiftCompile normal arm64 /Users/runner/work/Sufre-test/Sufre-test/Sufra/Layout.swift (in target 'Sufra' from project 'Sufra')
	SwiftCompile normal arm64 Compiling\ StocktakeEngine.swift,\ StocktakeView.swift,\ SufraApp.swift,\ SuggestView.swift,\ SupplierAccount.swift,\ SupplierDetailView.swift,\ SupplierEngine.swift,\ SuppliersView.swift,\ TabRouter.swift,\ TapGate.swift,\ TasksView.swift,\ TemplateEngine.swift,\ Theme.swift,\ ThemeChoice.swift,\ Tour.swift,\ TourView.swift,\ TrashView.swift,\ UndoStack.swift,\ UploadNote.swift,\ VoiceInput.swift,\ WriteGate.swift,\ GeneratedAssetSymbols.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/StocktakeEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/StocktakeView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SufraApp.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SuggestView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SupplierAccount.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SupplierDetailView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SupplierEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/SuppliersView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TabRouter.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TapGate.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TasksView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TemplateEngine.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/Theme.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/ThemeChoice.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/Tour.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TourView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/TrashView.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/UndoStack.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/UploadNote.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/VoiceInput.swift /Users/runner/work/Sufre-test/Sufre-test/Sufra/WriteGate.swift /Users/runner/Library/Developer/Xcode/DerivedData/Sufra-dhenpmuqzpzeapetagnqbukcqupq/Build/Intermediates.noindex/Sufra.build/Debug-iphonesimulator/Sufra.build/DerivedSources/GeneratedAssetSymbols.swift (in target 'Sufra' from project 'Sufra')
	Testing project Sufra with scheme Sufra
(4 failures)
