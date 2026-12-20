# Experiment UI-test run results
- run_number: 11
- run_id: 50573394064
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50573394064
- commit: 8aa928e1be2019615c877ffce31c95f7a3eb9fe4
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 1 failure (0 unexpected) in 251.274 (251.279) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 104.851 (104.854) seconds
	 Executed 4 tests, with 0 failures (0 unexpected) in 75.847 (75.849) seconds
	 Executed 3 tests, with 2 failures (0 unexpected) in 58.395 (58.397) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 457.728 (457.730) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 115.880 (115.881) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 7 failures (0 unexpected) in 1479.042 (1479.086) seconds
	 Executed 47 tests, with 3 tests skipped and 7 failures (0 unexpected) in 1479.042 (1479.088) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (38.693 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (106.157 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (32.912 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (11.641 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (29.669 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (18.460 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:590: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 45375, elementOrHash.elementID: 105553169875744.175. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 45375, elementOrHash.elementID: 105553169875744.175)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(

## Re-run summary lines
	 Executed 2 tests, with 1 failure (0 unexpected) in 55.470 (55.471) seconds
	 Executed 6 tests, with 6 failures (0 unexpected) in 294.118 (294.127) seconds
	 Executed 6 tests, with 6 failures (0 unexpected) in 294.118 (294.129) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (44.309 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (135.289 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (44.426 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (14.624 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (31.421 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (24.048 seconds).

## UI log tail
    t =     0.06s     Launch com.sufra.mis
    t =     0.06s         Terminate com.sufra.mis:76706
    t =     2.28s         Setting up automation session
    t =     3.86s         Wait for com.sufra.mis to idle
    t =     5.80s Waiting 60.0s for "officer.balance" StaticText to exist
    t =     6.84s     Checking `Expect predicate `existsNoRetry == 1` for object "officer.balance" StaticText`
    t =     6.84s         Checking existence of `"officer.balance" StaticText`
    t =     7.03s Find the Target Application 'com.sufra.mis'
    t =     7.26s Added attachment named '14-officer-account'
SHOT: 14-officer-account
    t =     7.26s Checking existence of `"كشفي" Button`
    t =     7.29s Tap "كشفي" Button
    t =     7.30s     Wait for com.sufra.mis to idle
    t =     7.30s     Find the "كشفي" Button
    t =     7.34s     Check for interrupting elements affecting "officer.tabs" Button
    t =     7.38s     Synthesize event
    t =     7.78s     Wait for com.sufra.mis to idle
    t =     8.79s Find the Target Application 'com.sufra.mis'
    t =     8.93s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     8.93s Checking existence of `"سداد" Button`
    t =     8.98s Tap "سداد" Button
    t =     8.98s     Wait for com.sufra.mis to idle
    t =     8.98s     Find the "سداد" Button
    t =     9.02s     Check for interrupting elements affecting "officer.tabs" Button
    t =     9.08s     Synthesize event
    t =     9.45s     Wait for com.sufra.mis to idle
    t =    10.55s Find the Target Application 'com.sufra.mis'
    t =    10.74s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =    10.74s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (10.963 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-20 03:34:21.084.
	 Executed 3 tests, with 0 failures (0 unexpected) in 115.880 (115.881) seconds
Test Suite 'SufraUITests' started at 2026-12-20 03:34:21.085.
Test Suite 'SufraUITests' passed at 2026-12-20 03:34:21.085.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-20 03:34:21.086.
	 Executed 47 tests, with 3 tests skipped and 7 failures (0 unexpected) in 1479.042 (1479.086) seconds
Test Suite 'Selected tests' failed at 2026-12-20 03:34:21.088.
	 Executed 47 tests, with 3 tests skipped and 7 failures (0 unexpected) in 1479.042 (1479.088) seconds
2026-12-20 03:34:57.984 xcodebuild[2751:12110] [MT] IDETestOperationsObserverDebug: 1535.727 elapsed -- Testing started completed.
2026-12-20 03:34:57.985 xcodebuild[2751:12110] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 03:34:57.985 xcodebuild[2751:12110] [MT] IDETestOperationsObserverDebug: 1535.727 sec, +1535.727 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	Items44Batch3Tests.testItem30ADoubleTapOnCollectRecordsOneWrite()
	P5MembersShots.testTheAdminsSectionStaysWhenItIsEmpty()
	P6PlanSaveTapUITests.test166SavingAPlanSlotSticks()
	P6TapsUITests.test260DischargingADeputyRemovesHimFromTheList()
	P6TapsUITests.test261RejectingARequestTakesItOutOfTheWaitingList()

** TEST FAILED **

Testing started
