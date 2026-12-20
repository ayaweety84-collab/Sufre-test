# Experiment UI-test run results
- run_number: 12
- run_id: 50578234886
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50578234886
- commit: 4c3aecf0153f4fab779b02ea836dac4d5892fee8
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 1 failure (0 unexpected) in 211.006 (211.009) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 90.576 (90.577) seconds
	 Executed 4 tests, with 1 failure (0 unexpected) in 95.543 (95.545) seconds
	 Executed 3 tests, with 2 failures (0 unexpected) in 55.294 (55.295) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 407.521 (407.524) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 107.936 (107.938) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 8 failures (0 unexpected) in 1374.281 (1374.317) seconds
	 Executed 47 tests, with 3 tests skipped and 8 failures (0 unexpected) in 1374.281 (1374.318) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (36.379 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (91.941 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (29.695 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (11.986 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166AddingStockWaitsForAName]' failed (42.535 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (28.710 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (16.847 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:590: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 52047, elementOrHash.elementID: 105553169875744.175. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 52047, elementOrHash.elementID: 105553169875744.175)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6SilentButtonsUITests.swift:28: error: -[SufraUITests.P6SilentButtonsUITests test166AddingStockWaitsForAName] : failed - more.opening was tapped but «رصيد البداية» did not open
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(

## Re-run summary lines
	 Executed 2 tests, with 2 failures (0 unexpected) in 41.924 (41.925) seconds
	 Executed 7 tests, with 8 failures (0 unexpected) in 248.720 (248.725) seconds
	 Executed 7 tests, with 8 failures (0 unexpected) in 248.720 (248.727) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (36.748 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (89.172 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (28.902 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (10.782 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166AddingStockWaitsForAName]' failed (41.193 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (27.309 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (14.615 seconds).

## UI log tail
    t =     0.03s         Terminate com.sufra.mis:88836
    t =     1.44s         Setting up automation session
    t =     2.31s         Wait for com.sufra.mis to idle
    t =     3.75s Waiting 60.0s for "officer.balance" StaticText to exist
    t =     4.80s     Checking `Expect predicate `existsNoRetry == 1` for object "officer.balance" StaticText`
    t =     4.80s         Checking existence of `"officer.balance" StaticText`
    t =     4.85s Find the Target Application 'com.sufra.mis'
    t =     4.96s Added attachment named '14-officer-account'
SHOT: 14-officer-account
    t =     4.96s Checking existence of `"كشفي" Button`
    t =     5.00s Tap "كشفي" Button
    t =     5.00s     Wait for com.sufra.mis to idle
    t =     5.00s     Find the "كشفي" Button
    t =     5.03s     Check for interrupting elements affecting "officer.tabs" Button
    t =     5.05s     Synthesize event
    t =     5.36s     Wait for com.sufra.mis to idle
    t =     6.37s Find the Target Application 'com.sufra.mis'
    t =     6.48s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     6.48s Checking existence of `"سداد" Button`
    t =     6.51s Tap "سداد" Button
    t =     6.51s     Wait for com.sufra.mis to idle
    t =     6.51s     Find the "سداد" Button
    t =     6.52s     Check for interrupting elements affecting "officer.tabs" Button
    t =     6.54s     Synthesize event
    t =     6.83s     Wait for com.sufra.mis to idle
    t =     7.84s Find the Target Application 'com.sufra.mis'
    t =     7.93s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     7.93s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (8.148 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-20 04:25:03.184.
	 Executed 3 tests, with 0 failures (0 unexpected) in 107.936 (107.938) seconds
Test Suite 'SufraUITests' started at 2026-12-20 04:25:03.184.
Test Suite 'SufraUITests' passed at 2026-12-20 04:25:03.184.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-20 04:25:03.184.
	 Executed 47 tests, with 3 tests skipped and 8 failures (0 unexpected) in 1374.281 (1374.317) seconds
Test Suite 'Selected tests' failed at 2026-12-20 04:25:03.185.
	 Executed 47 tests, with 3 tests skipped and 8 failures (0 unexpected) in 1374.281 (1374.318) seconds
2026-12-20 04:25:23.810 xcodebuild[4342:17940] [MT] IDETestOperationsObserverDebug: 1441.659 elapsed -- Testing started completed.
2026-12-20 04:25:23.811 xcodebuild[4342:17940] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 04:25:23.811 xcodebuild[4342:17940] [MT] IDETestOperationsObserverDebug: 1441.659 sec, +1441.659 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	Items44Batch3Tests.testItem30ADoubleTapOnCollectRecordsOneWrite()
	P5MembersShots.testTheAdminsSectionStaysWhenItIsEmpty()
	P6PlanSaveTapUITests.test166SavingAPlanSlotSticks()
	P6SilentButtonsUITests.test166AddingStockWaitsForAName()
	P6TapsUITests.test260DischargingADeputyRemovesHimFromTheList()
	P6TapsUITests.test261RejectingARequestTakesItOutOfTheWaitingList()

** TEST FAILED **

Testing started
