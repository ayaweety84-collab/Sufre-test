# Experiment run results
- run_number: 1
- run_id: 50542180851
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50542180851
- commit: b832c0c2c1094a3a2ffa6bcdc1f6b7dcd89b0675
- generate: success
- tools: success
- gate: failure
- build: success
- unit: failure

## Unit test summary lines
	 Executed 2 tests, with 0 failures (0 unexpected) in 0.001 (0.001) seconds
	 Executed 8 tests, with 0 failures (0 unexpected) in 0.013 (0.033) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 0.009 (0.009) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 0.005 (0.005) seconds
	 Executed 4 tests, with 0 failures (0 unexpected) in 0.002 (0.002) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 0.001 (0.001) seconds
	 Executed 7 tests, with 0 failures (0 unexpected) in 0.011 (0.018) seconds
	 Executed 1097 tests, with 1 test skipped and 1 failure (0 unexpected) in 6.271 (15.148) seconds
	 Executed 1097 tests, with 1 test skipped and 1 failure (0 unexpected) in 6.271 (15.158) seconds
** TEST FAILED **

## Failing tests
Test Case '-[SufraTests.P7ServicesTests test255AFailedScheduleSaysWhy]' failed (1.118 seconds).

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
/Users/runner/work/_temp/5f98f07e-30c5-4c83-b75f-fb59b2818e43.sh: line 1: tools/gate/gate.sh: Permission denied

## Unit log tail
Test Case '-[SufraTests.UnitsListTests testTheOneListHoldsTheNineUnits]' started.
Test Case '-[SufraTests.UnitsListTests testTheOneListHoldsTheNineUnits]' passed (0.000 seconds).
Test Case '-[SufraTests.UnitsListTests testTheParserReadsItsUnitsFromTheSameList]' started.
Test Case '-[SufraTests.UnitsListTests testTheParserReadsItsUnitsFromTheSameList]' passed (0.001 seconds).
Test Suite 'UnitsListTests' passed at 2026-12-19 21:37:29.799.
	 Executed 2 tests, with 0 failures (0 unexpected) in 0.001 (0.001) seconds
Test Suite 'WriteGateTests' started at 2026-12-19 21:37:29.799.
Test Case '-[SufraTests.WriteGateTests testAccountLevelCallsPass]' started.
Test Case '-[SufraTests.WriteGateTests testAccountLevelCallsPass]' passed (0.001 seconds).
Test Case '-[SufraTests.WriteGateTests testBattalionWritesAreRefused]' started.
Test Case '-[SufraTests.WriteGateTests testBattalionWritesAreRefused]' passed (0.008 seconds).
Test Case '-[SufraTests.WriteGateTests testEverythingPassesWhenTheBuildMayWrite]' started.
Test Case '-[SufraTests.WriteGateTests testEverythingPassesWhenTheBuildMayWrite]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testReadsAlwaysPass]' started.
Test Case '-[SufraTests.WriteGateTests testReadsAlwaysPass]' passed (0.001 seconds).
Test Case '-[SufraTests.WriteGateTests testRecoveringYourOwnAccountIsNotABattalionWrite]' started.
Test Case '-[SufraTests.WriteGateTests testRecoveringYourOwnAccountIsNotABattalionWrite]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testTheAuthPathsAlwaysPass]' started.
Test Case '-[SufraTests.WriteGateTests testTheAuthPathsAlwaysPass]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testTheExportCallsAreReadsNotWrites]' started.
Test Case '-[SufraTests.WriteGateTests testTheExportCallsAreReadsNotWrites]' passed (0.001 seconds).
Test Suite 'WriteGateTests' passed at 2026-12-19 21:37:29.817.
	 Executed 7 tests, with 0 failures (0 unexpected) in 0.011 (0.018) seconds
Test Suite 'SufraTests.xctest' failed at 2026-12-19 21:37:29.817.
	 Executed 1097 tests, with 1 test skipped and 1 failure (0 unexpected) in 6.271 (15.148) seconds
Test Suite 'All tests' failed at 2026-12-19 21:37:29.818.
	 Executed 1097 tests, with 1 test skipped and 1 failure (0 unexpected) in 6.271 (15.158) seconds
2026-12-19 21:38:28.594 xcodebuild[4370:16388] [MT] IDETestOperationsObserverDebug: 265.179 elapsed -- Testing started completed.
2026-12-19 21:38:28.595 xcodebuild[4370:16388] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-19 21:38:28.595 xcodebuild[4370:16388] [MT] IDETestOperationsObserverDebug: 265.179 sec, +265.179 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/Unit.xcresult

Failing tests:
	P7ServicesTests.test255AFailedScheduleSaysWhy()

** TEST FAILED **

Testing started
