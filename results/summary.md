# Experiment run results
- run_number: 3
- run_id: 50543897611
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50543897611
- commit: 2724c7edce2ad52d2df4cab123eab718e0c61daf
- generate: success
- tools: success
- gate: failure
- build: success
- unit: success

## Unit test summary lines
	 Executed 2 tests, with 0 failures (0 unexpected) in 0.001 (0.010) seconds
	 Executed 8 tests, with 0 failures (0 unexpected) in 0.008 (0.024) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 0.005 (0.006) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 0.007 (0.008) seconds
	 Executed 4 tests, with 0 failures (0 unexpected) in 0.027 (0.027) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 0.001 (0.003) seconds
	 Executed 7 tests, with 0 failures (0 unexpected) in 0.051 (0.084) seconds
	 Executed 1097 tests, with 1 test skipped and 0 failures (0 unexpected) in 21.910 (56.405) seconds
	 Executed 1097 tests, with 1 test skipped and 0 failures (0 unexpected) in 21.910 (56.426) seconds
** TEST SUCCEEDED **

## Failing tests

## Build errors (first 60)
(none)

## Tools log tail
--- row_check: 5 finding(s), 0 new
--- model_check: 0 finding(s), 0 new
--- member_check: 0 finding(s), 0 new
--- view_check: 0 finding(s), 0 new
--- binding_check: 0 finding(s), 0 new
--- call_check: 0 finding(s), 0 new
--- init_check: 0 finding(s), 0 new
--- foreach_check: 0 finding(s), 0 new
--- scope_check: 0 finding(s), 0 new
--- shadow_check: 0 finding(s), 0 new
--- error_check: ok
--- no new findings

## Gate log tail
   |             `- warning: variable 'officerNames' was never mutated; consider changing to 'let' constant
57 |         var others = Set<String>()
58 |         for row in doc.custodies {
[89/112] Compiling Sufra RosterEngine.swift
/Users/runner/work/Sufre-test/Sufre-test/.gate-build/Sources/Sufra/PeopleEngine.swift:56:13: warning: variable 'officerNames' was never mutated; consider changing to 'let' constant
54 | 
55 |         // and everyone the document names who is not on the roll: a soldier, a guest, a supplier's man
56 |         var officerNames = Set(doc.officers.map { $0.name })
   |             `- warning: variable 'officerNames' was never mutated; consider changing to 'let' constant
57 |         var others = Set<String>()
58 |         for row in doc.custodies {
[90/112] Compiling Sufra SaveRefusal.swift
/Users/runner/work/Sufre-test/Sufre-test/.gate-build/Sources/Sufra/PeopleEngine.swift:56:13: warning: variable 'officerNames' was never mutated; consider changing to 'let' constant
54 | 
55 |         // and everyone the document names who is not on the roll: a soldier, a guest, a supplier's man
56 |         var officerNames = Set(doc.officers.map { $0.name })
   |             `- warning: variable 'officerNames' was never mutated; consider changing to 'let' constant
57 |         var others = Set<String>()
58 |         for row in doc.custodies {
[91/112] Compiling Sufra SentenceParser.swift
[92/112] Compiling Sufra SessionVerdict.swift
[93/112] Compiling Sufra SettingsEdit.swift
[94/112] Compiling Sufra SettleRecord.swift
[95/112] Compiling Sufra Severity.swift
[96/112] Compiling Sufra SignInRules.swift
[97/112] Compiling Sufra SignUpIntent.swift
[98/112] Compiling Sufra SpendDates.swift
[99/112] Compiling Sufra StatementsEngine.swift
[100/112] Compiling Sufra StockCount.swift
[101/112] Compiling Sufra StockEngine.swift
[102/112] Compiling Sufra StocktakeEngine.swift
[103/112] Compiling Sufra SupplierAccount.swift
[104/112] Compiling Sufra SupplierEngine.swift
[105/112] Compiling Sufra TapGate.swift
[106/112] Compiling Sufra TemplateEngine.swift
[107/112] Compiling Sufra Tour.swift
[108/112] Compiling Sufra UndoStack.swift
[109/112] Compiling Sufra UploadNote.swift
[110/112] Compiling Sufra WriteGate.swift
error: fatalError

## Unit log tail
Test Suite 'TrashReaderTests' passed at 2026-12-19 21:56:14.213.
	 Executed 4 tests, with 0 failures (0 unexpected) in 0.027 (0.027) seconds
Test Suite 'UnitsListTests' started at 2026-12-19 21:56:14.213.
Test Case '-[SufraTests.UnitsListTests testTheOneListHoldsTheNineUnits]' started.
Test Case '-[SufraTests.UnitsListTests testTheOneListHoldsTheNineUnits]' passed (0.000 seconds).
Test Case '-[SufraTests.UnitsListTests testTheParserReadsItsUnitsFromTheSameList]' started.
Test Case '-[SufraTests.UnitsListTests testTheParserReadsItsUnitsFromTheSameList]' passed (0.001 seconds).
Test Suite 'UnitsListTests' passed at 2026-12-19 21:56:14.216.
	 Executed 2 tests, with 0 failures (0 unexpected) in 0.001 (0.003) seconds
Test Suite 'WriteGateTests' started at 2026-12-19 21:56:14.217.
Test Case '-[SufraTests.WriteGateTests testAccountLevelCallsPass]' started.
Test Case '-[SufraTests.WriteGateTests testAccountLevelCallsPass]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testBattalionWritesAreRefused]' started.
Test Case '-[SufraTests.WriteGateTests testBattalionWritesAreRefused]' passed (0.048 seconds).
Test Case '-[SufraTests.WriteGateTests testEverythingPassesWhenTheBuildMayWrite]' started.
Test Case '-[SufraTests.WriteGateTests testEverythingPassesWhenTheBuildMayWrite]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testReadsAlwaysPass]' started.
Test Case '-[SufraTests.WriteGateTests testReadsAlwaysPass]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testRecoveringYourOwnAccountIsNotABattalionWrite]' started.
Test Case '-[SufraTests.WriteGateTests testRecoveringYourOwnAccountIsNotABattalionWrite]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testTheAuthPathsAlwaysPass]' started.
Test Case '-[SufraTests.WriteGateTests testTheAuthPathsAlwaysPass]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testTheExportCallsAreReadsNotWrites]' started.
Test Case '-[SufraTests.WriteGateTests testTheExportCallsAreReadsNotWrites]' passed (0.001 seconds).
Test Suite 'WriteGateTests' passed at 2026-12-19 21:56:14.301.
	 Executed 7 tests, with 0 failures (0 unexpected) in 0.051 (0.084) seconds
Test Suite 'SufraTests.xctest' passed at 2026-12-19 21:56:14.302.
	 Executed 1097 tests, with 1 test skipped and 0 failures (0 unexpected) in 21.910 (56.405) seconds
Test Suite 'All tests' passed at 2026-12-19 21:56:14.304.
	 Executed 1097 tests, with 1 test skipped and 0 failures (0 unexpected) in 21.910 (56.426) seconds
2026-12-19 21:56:17.438 xcodebuild[5228:19255] [MT] IDETestOperationsObserverDebug: 281.787 elapsed -- Testing started completed.
2026-12-19 21:56:17.439 xcodebuild[5228:19255] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-19 21:56:17.439 xcodebuild[5228:19255] [MT] IDETestOperationsObserverDebug: 281.788 sec, +281.788 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/Unit.xcresult

** TEST SUCCEEDED **

Testing started
