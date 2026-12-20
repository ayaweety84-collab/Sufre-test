# Experiment run results
- run_number: 14
- run_id: 50572971488
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50572971488
- commit: 6ca611ddf6916c35813b7ddbefb897d1f78736ca
- generate: success
- tools: success
- gate: success
- build: failure
- unit: skipped

## Unit test summary lines

## Failing tests

## Build errors (first 60)
/Users/runner/work/Sufre-test/Sufre-test/Sufra/Layout.swift:32:13: error: branches have mismatching types 'some View' (result of 'Self.contentMargins(_:_:for:)') and 'some View' (result of 'Self.safeAreaInset(edge:alignment:spacing:content:)')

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
Test Case '-[SufraTests.TourTests testTheHeadingAndAStaleIndex]' passed (0.000 seconds).
Test Case '-[SufraTests.TourTests testTheTourIsFiveStepsInOrder]' started.
Test Case '-[SufraTests.TourTests testTheTourIsFiveStepsInOrder]' passed (0.000 seconds).
Test Case '-[SufraTests.TourTests testTheTourIsOfferedOnce]' started.
Test Case '-[SufraTests.TourTests testTheTourIsOfferedOnce]' passed (0.003 seconds).
Test Suite 'TourTests' passed at 2026-12-20 02:58:55.329.
	 Executed 3 tests, with 0 failures (0 unexpected) in 0.003 (0.003) seconds
Test Suite 'UnitsListTests' started at 2026-12-20 02:58:55.329.
Test Case '-[SufraTests.UnitsListTests testTheOneListHoldsTheNineUnits]' started.
Test Case '-[SufraTests.UnitsListTests testTheOneListHoldsTheNineUnits]' passed (0.000 seconds).
Test Case '-[SufraTests.UnitsListTests testTheParserReadsItsUnitsFromTheSameList]' started.
Test Case '-[SufraTests.UnitsListTests testTheParserReadsItsUnitsFromTheSameList]' passed (0.000 seconds).
Test Suite 'UnitsListTests' passed at 2026-12-20 02:58:55.329.
	 Executed 2 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'WriteGateTests' started at 2026-12-20 02:58:55.329.
Test Case '-[SufraTests.WriteGateTests testAccountLevelCallsPass]' started.
Test Case '-[SufraTests.WriteGateTests testAccountLevelCallsPass]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testBattalionWritesAreRefused]' started.
Test Case '-[SufraTests.WriteGateTests testBattalionWritesAreRefused]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testEverythingPassesWhenTheBuildMayWrite]' started.
Test Case '-[SufraTests.WriteGateTests testEverythingPassesWhenTheBuildMayWrite]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testReadsAlwaysPass]' started.
Test Case '-[SufraTests.WriteGateTests testReadsAlwaysPass]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testRecoveringYourOwnAccountIsNotABattalionWrite]' started.
Test Case '-[SufraTests.WriteGateTests testRecoveringYourOwnAccountIsNotABattalionWrite]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testTheAuthPathsAlwaysPass]' started.
Test Case '-[SufraTests.WriteGateTests testTheAuthPathsAlwaysPass]' passed (0.000 seconds).
Test Case '-[SufraTests.WriteGateTests testTheExportCallsAreReadsNotWrites]' started.
Test Case '-[SufraTests.WriteGateTests testTheExportCallsAreReadsNotWrites]' passed (0.000 seconds).
Test Suite 'WriteGateTests' passed at 2026-12-20 02:58:55.330.
	 Executed 7 tests, with 0 failures (0 unexpected) in 0.001 (0.001) seconds
Test Suite 'SufraGatePackageTests.xctest' passed at 2026-12-20 02:58:55.330.
	 Executed 950 tests, with 1 test skipped and 0 failures (0 unexpected) in 0.406 (0.443) seconds
Test Suite 'All tests' passed at 2026-12-20 02:58:55.330.
	 Executed 950 tests, with 1 test skipped and 0 failures (0 unexpected) in 0.406 (0.444) seconds
DEMO-BOOKS cash=7114.0 stock=3768.0 gas=240.0 equity=11022.0 deposits=100.0
◇ Test run started.
↳ Testing Library Version: 124.4
↳ Target Platform: arm64e-apple-macos14.0
✔ Test run with 0 tests passed after 0.001 seconds.

## Unit log tail
(no unit.log)
