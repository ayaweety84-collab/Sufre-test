# Experiment 4 focused UI-test run results
- run_number: 8
- run_id: 50594988389
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50594988389
- commit: 19a9780d883fe2e5452f8a975c2710e68354dcf6
- mode: all6
- generate: success
- ui_focused: failure

## ui-main4.log summary
	 Executed 2 tests, with 0 failures (0 unexpected) in 21.762 (21.763) seconds
	 Executed 5 tests, with 3 failures (0 unexpected) in 133.600 (133.605) seconds
	 Executed 5 tests, with 3 failures (0 unexpected) in 133.600 (133.606) seconds
** TEST FAILED **
## ui-main4.log per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' passed (13.328 seconds).
Test Case '-[SufraUITests.HandoverUITests testTheSameBuildWithoutTheHandoverStaysOnTheManagersScreens]' passed (8.434 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (37.411 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (45.265 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (29.162 seconds).
## ui-main4.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/MoreNavigation.swift:58: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : Failed to application com.sufra.mis is not running
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared

## ui-flaky1.log summary
	 Executed 2 tests, with 2 failures (0 unexpected) in 28.294 (28.296) seconds
	 Executed 2 tests, with 2 failures (0 unexpected) in 28.294 (28.298) seconds
** TEST FAILED **
## ui-flaky1.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (10.558 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (17.736 seconds).
## ui-flaky1.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:53: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : XCTAssertTrue failed - قايمة «المزيد» في شريط الوجبات ظاهرة ومش بتتلمس
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:109: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(

## ui-flaky2.log summary
	 Executed 2 tests, with 2 failures (0 unexpected) in 26.337 (26.344) seconds
	 Executed 2 tests, with 2 failures (0 unexpected) in 26.337 (26.344) seconds
** TEST FAILED **
## ui-flaky2.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (10.945 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (15.392 seconds).
## ui-flaky2.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:53: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : XCTAssertTrue failed - قايمة «المزيد» في شريط الوجبات ظاهرة ومش بتتلمس
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:109: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(

## ui-flaky3.log summary
	 Executed 2 tests, with 2 failures (0 unexpected) in 28.166 (28.168) seconds
	 Executed 2 tests, with 2 failures (0 unexpected) in 28.166 (28.169) seconds
** TEST FAILED **
## ui-flaky3.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (12.259 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (15.907 seconds).
## ui-flaky3.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:53: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : XCTAssertTrue failed - قايمة «المزيد» في شريط الوجبات ظاهرة ومش بتتلمس
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:109: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(
