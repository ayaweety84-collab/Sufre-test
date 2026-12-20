# Experiment 4 focused UI-test run results
- run_number: 4
- run_id: 50578234865
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50578234865
- commit: 4c3aecf0153f4fab779b02ea836dac4d5892fee8
- mode: all6
- generate: success
- ui_focused: failure

## ui-main4.log summary
	 Executed 2 tests, with 2 failures (0 unexpected) in 46.598 (46.599) seconds
	 Executed 5 tests, with 5 failures (0 unexpected) in 206.126 (206.130) seconds
	 Executed 5 tests, with 5 failures (0 unexpected) in 206.126 (206.131) seconds
** TEST FAILED **
## ui-main4.log per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (38.218 seconds).
Test Case '-[SufraUITests.HandoverUITests testTheSameBuildWithoutTheHandoverStaysOnTheManagersScreens]' passed (8.380 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (99.947 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (31.311 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (28.269 seconds).
## ui-main4.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:590: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared

## ui-flaky1.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 28.242 (28.244) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 28.242 (28.245) seconds
** TEST FAILED **
## ui-flaky1.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (12.236 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (16.006 seconds).
## ui-flaky1.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 26818, elementOrHash.elementID: 105553169791200.175. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 26818, elementOrHash.elementID: 105553169791200.175)

## ui-flaky2.log summary
	 Executed 2 tests, with 2 failures (0 unexpected) in 27.584 (27.586) seconds
	 Executed 2 tests, with 2 failures (0 unexpected) in 27.584 (27.588) seconds
** TEST FAILED **
## ui-flaky2.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (12.325 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (15.260 seconds).
## ui-flaky2.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 30339, elementOrHash.elementID: 105553169866720.175. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 30339, elementOrHash.elementID: 105553169866720.175)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(

## ui-flaky3.log summary
	 Executed 2 tests, with 1 failure (0 unexpected) in 26.468 (26.471) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 26.468 (26.472) seconds
** TEST FAILED **
## ui-flaky3.log per-test outcomes
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (11.797 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (14.671 seconds).
## ui-flaky3.log failure details
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 34690, elementOrHash.elementID: 105553169876704.175. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 34690, elementOrHash.elementID: 105553169876704.175)
