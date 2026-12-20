# Experiment 4 focused UI-test run results
- run_number: 5
- run_id: 50579368161
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50579368161
- commit: 70c49bf88f43209a08ddb095e6e414f7599d8067
- mode: all6
- generate: success
- ui_focused: failure

## ui-main4.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 49.569 (49.571) seconds
	 Executed 5 tests, with 1 failure (0 unexpected) in 119.213 (119.218) seconds
	 Executed 5 tests, with 1 failure (0 unexpected) in 119.213 (119.223) seconds
** TEST FAILED **
## ui-main4.log per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (41.216 seconds).
Test Case '-[SufraUITests.HandoverUITests testTheSameBuildWithoutTheHandoverStaysOnTheManagersScreens]' passed (8.353 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' passed (37.783 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' passed (13.841 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' passed (18.019 seconds).
## ui-main4.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم

## ui-flaky1.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 50.462 (50.465) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 50.462 (50.466) seconds
** TEST FAILED **
## ui-flaky1.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' passed (20.873 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (29.589 seconds).
## ui-flaky1.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : failed - the rejection question never appeared

## ui-flaky2.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 48.677 (48.679) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 48.677 (48.680) seconds
** TEST FAILED **
## ui-flaky2.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' passed (19.898 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (28.778 seconds).
## ui-flaky2.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : failed - the rejection question never appeared

## ui-flaky3.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 45.289 (45.291) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 45.289 (45.300) seconds
** TEST FAILED **
## ui-flaky3.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' passed (17.758 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (27.531 seconds).
## ui-flaky3.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : failed - the rejection question never appeared
