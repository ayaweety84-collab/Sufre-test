# Experiment UI-test run results
- run_number: 7
- run_id: 50566624821
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50566624821
- commit: fe6e052bdc54509e7cf47eb8a7f18a61af4b4871
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 1 failure (0 unexpected) in 260.102 (260.107) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 34.465 (34.465) seconds
	 Executed 4 tests, with 0 failures (0 unexpected) in 66.768 (66.769) seconds
	 Executed 3 tests, with 3 failures (0 unexpected) in 81.322 (81.323) seconds
	 Executed 3 tests, with 1 failure (0 unexpected) in 506.811 (506.813) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 300.445 (300.446) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 11 failures (0 unexpected) in 1798.477 (1798.519) seconds
	 Executed 47 tests, with 3 tests skipped and 11 failures (0 unexpected) in 1798.477 (1798.522) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (37.351 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (107.027 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (31.612 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (27.280 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (10.600 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (29.090 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (27.734 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (15.558 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (38.030 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (383.559 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:590: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6HomeTileTapUITests.swift:42: error: -[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll] : XCTAssertTrue failed - دوسة واحدة من غير سكرول مافتحتش شاشة تقفيل اليوم — home.dayclose hittable=true frame=(14.0, 707.0, 178.66666666666666, 42.0) homeTabFrame=(303.3333333333333, 752.6666666666666, 68.66666666666669, 55.33333333333337) window=(0.0, 0.0, 393.0, 852.0)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 57062, elementOrHash.elementID: 105553169873280.176. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 57062, elementOrHash.elementID: 105553169873280.176)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6ReceiptTapUITests.swift:38: error: -[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery] : XCTAssertTrue failed - الدوسة على الصورة مافتحتش الفاتورة
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:111: error: -[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst] : XCTAssertTrue failed - a single tap on «تقفيل اليوم» did not open the day close
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/SufraShotsCoverageTests.swift:322: error: -[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen] : XCTAssertTrue failed - the walk claims one picture of every screen المزيد can push, and 1 were not taken: more.statements did not open [row: على القايمة وقابل للضغط | bars: [المزيد] | buttons: [tab.الرئيسية,tab.المشتريات,tab.الوجبات,tab.المخزون,tab.المزيد,more.officers,more.accounts,more.handovers,more.collection,more.misc,more.people,more.custodyhandover,more.cashbook,more.spend]]

## Re-run summary lines
	 Executed 3 tests, with 3 failures (0 unexpected) in 81.264 (81.265) seconds
	 Executed 10 tests, with 11 failures (0 unexpected) in 697.930 (697.938) seconds
	 Executed 10 tests, with 11 failures (0 unexpected) in 697.930 (697.940) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (39.786 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (101.005 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (31.858 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (27.666 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (13.059 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (30.114 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (27.521 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (15.920 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (37.823 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (373.179 seconds).

## UI log tail
    t =     4.62s Waiting 60.0s for "officer.balance" StaticText to exist
    t =     5.65s     Checking `Expect predicate `existsNoRetry == 1` for object "officer.balance" StaticText`
    t =     5.65s         Checking existence of `"officer.balance" StaticText`
    t =     5.71s Find the Target Application 'com.sufra.mis'
    t =     5.85s Added attachment named '14-officer-account'
SHOT: 14-officer-account
    t =     5.85s Checking existence of `"كشفي" Button`
    t =     5.87s Tap "كشفي" Button
    t =     5.87s     Wait for com.sufra.mis to idle
    t =     5.88s     Find the "كشفي" Button
    t =     5.91s     Check for interrupting elements affecting "officer.tabs" Button
    t =     5.94s     Synthesize event
    t =     6.26s     Wait for com.sufra.mis to idle
    t =     7.27s Find the Target Application 'com.sufra.mis'
    t =     7.37s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     7.37s Checking existence of `"سداد" Button`
    t =     7.39s Tap "سداد" Button
    t =     7.39s     Wait for com.sufra.mis to idle
    t =     7.39s     Find the "سداد" Button
    t =     7.43s     Check for interrupting elements affecting "officer.tabs" Button
    t =     7.46s     Synthesize event
    t =     7.76s     Wait for com.sufra.mis to idle
    t =     8.76s Find the Target Application 'com.sufra.mis'
    t =     8.89s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     8.89s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (9.115 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-20 02:23:28.028.
	 Executed 3 tests, with 0 failures (0 unexpected) in 300.445 (300.446) seconds
Test Suite 'SufraUITests' started at 2026-12-20 02:23:28.029.
Test Suite 'SufraUITests' passed at 2026-12-20 02:23:28.029.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-20 02:23:28.029.
	 Executed 47 tests, with 3 tests skipped and 11 failures (0 unexpected) in 1798.477 (1798.519) seconds
Test Suite 'Selected tests' failed at 2026-12-20 02:23:28.030.
	 Executed 47 tests, with 3 tests skipped and 11 failures (0 unexpected) in 1798.477 (1798.522) seconds
2026-12-20 02:24:07.457 xcodebuild[7858:27408] [MT] IDETestOperationsObserverDebug: 1876.639 elapsed -- Testing started completed.
2026-12-20 02:24:07.458 xcodebuild[7858:27408] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 02:24:07.458 xcodebuild[7858:27408] [MT] IDETestOperationsObserverDebug: 1876.639 sec, +1876.639 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	Items44Batch3Tests.testItem30ADoubleTapOnCollectRecordsOneWrite()
	P5MembersShots.testTheAdminsSectionStaysWhenItIsEmpty()
	P6HomeTileTapUITests.test259TheDayCloseTileOpensWithOneTapAndNoScroll()
	P6PlanSaveTapUITests.test166SavingAPlanSlotSticks()
	P6ReceiptTapUITests.test180TappingTheReceiptThumbnailOpensTheGallery()
	P6TapsUITests.test260DischargingADeputyRemovesHimFromTheList()
	P6TapsUITests.test261RejectingARequestTakesItOutOfTheWaitingList()
	P6TapsUITests.test262TheDayCloseTileOpensWithoutScrollingFirst()
	SufraShotsCoverageTests.test01_EveryMoreScreen()

** TEST FAILED **

Testing started
