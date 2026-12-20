# Experiment 4 focused UI-test run results
- run_number: 6
- run_id: 50580872146
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50580872146
- commit: 2212bec9c98e8ee063e0b7794c3b93401175e33c
- mode: all6
- generate: success
- ui_focused: failure

## ui-main4.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 48.240 (48.241) seconds
	 Executed 5 tests, with 1 failure (0 unexpected) in 124.079 (124.086) seconds
	 Executed 5 tests, with 1 failure (0 unexpected) in 124.079 (124.087) seconds
** TEST FAILED **
## ui-main4.log per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (41.243 seconds).
Test Case '-[SufraUITests.HandoverUITests testTheSameBuildWithoutTheHandoverStaysOnTheManagersScreens]' passed (6.996 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' passed (35.456 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' passed (22.367 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' passed (18.016 seconds).
## ui-main4.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم

## ui-flaky1.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 62.797 (62.801) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 62.797 (62.803) seconds
** TEST FAILED **
## ui-flaky1.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' passed (30.176 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (32.621 seconds).
## ui-flaky1.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : failed - the rejection question never appeared

## ui-flaky2.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 55.383 (55.385) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 55.383 (55.387) seconds
** TEST FAILED **
## ui-flaky2.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' passed (25.607 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (29.776 seconds).
## ui-flaky2.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : failed - the rejection question never appeared

## ui-flaky3.log summary
	 Executed 2 tests, with 0 failures (0 unexpected) in 43.105 (43.107) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 43.105 (43.108) seconds
** TEST SUCCEEDED **
## ui-flaky3.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' passed (27.433 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (15.672 seconds).
## ui-flaky3.log failure details
(none)
