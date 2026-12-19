# Experiment UI-test run results
- run_number: 1
- run_id: 50546577711
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50546577711
- commit: ee2fa96b3d6f9e4c20123f96be720080cc967979
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 4 failures (0 unexpected) in 251.511 (251.514) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 45.954 (45.956) seconds
	 Executed 4 tests, with 2 failures (0 unexpected) in 108.691 (108.692) seconds
	 Executed 3 tests, with 3 failures (0 unexpected) in 85.131 (85.132) seconds
	 Executed 3 tests, with 1 failure (0 unexpected) in 485.751 (485.752) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 299.918 (299.919) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1840.975 (1841.017) seconds
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1840.975 (1841.018) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (37.602 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (48.768 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (12.169 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (112.190 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity]' failed (48.676 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (34.612 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (28.767 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (12.956 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (31.049 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166RecordingAShortageWaitsForTheCount]' failed (44.352 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount]' failed (27.707 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (29.065 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (17.599 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (38.467 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (365.746 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:185: error: -[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce] : failed - day.close never became tappable
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:312: error: -[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney] : failed - no count field prints a balance, so «one unit short» cannot be counted
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:574: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:617: error: -[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity] : Asynchronous wait failed: Exceeded timeout of 30 seconds, with unfulfilled expectations: "Expect predicate `count == 0` for object <XCUIElementQuery: 0x600002160550>".
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6HomeTileTapUITests.swift:42: error: -[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll] : XCTAssertTrue failed - دوسة واحدة من غير سكرول مافتحتش شاشة تقفيل اليوم — home.dayclose hittable=true frame=(14.0, 707.0, 178.66666666666666, 42.0) homeTabFrame=(303.3333333333333, 752.6666666666666, 68.66666666666669, 55.33333333333337) window=(0.0, 0.0, 393.0, 852.0)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 47945, elementOrHash.elementID: 105553169866880.176. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 47945, elementOrHash.elementID: 105553169866880.176)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6ReceiptTapUITests.swift:38: error: -[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery] : XCTAssertTrue failed - الدوسة على الصورة مافتحتش الفاتورة
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6SilentButtonsUITests.swift:84: error: -[SufraUITests.P6SilentButtonsUITests test166RecordingAShortageWaitsForTheCount] : failed - «سجّل عجز الجرد» is not on التقفيل in this build
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6SilentButtonsUITests.swift:51: error: -[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount] : XCTAssertTrue failed - «سدّد» سكتت بدل ما تقول إنها مستنية مبلغ
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:111: error: -[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst] : XCTAssertTrue failed - a single tap on «تقفيل اليوم» did not open the day close
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/SufraShotsCoverageTests.swift:322: error: -[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen] : XCTAssertTrue failed - the walk claims one picture of every screen المزيد can push, and 1 were not taken: more.statements did not open [row: على القايمة وقابل للضغط | bars: [المزيد] | buttons: [tab.الرئيسية,tab.المشتريات,tab.الوجبات,tab.المخزون,tab.المزيد,more.officers,more.accounts,more.handovers,more.collection,more.misc,more.people,more.custodyhandover,more.cashbook,more.spend]]

## Re-run summary lines
	 Executed 4 tests, with 4 failures (0 unexpected) in 188.110 (188.111) seconds
	 Executed 2 tests, with 2 failures (0 unexpected) in 68.716 (68.717) seconds
	 Executed 3 tests, with 2 failures (0 unexpected) in 81.946 (81.947) seconds
	 Executed 15 tests, with 15 failures (0 unexpected) in 830.526 (830.535) seconds
	 Executed 15 tests, with 15 failures (0 unexpected) in 830.526 (830.539) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (39.564 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (44.218 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (11.782 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (89.505 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity]' failed (42.605 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (28.424 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (27.197 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (10.674 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (29.035 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166RecordingAShortageWaitsForTheCount]' failed (42.470 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount]' failed (26.246 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (27.407 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (15.839 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (38.700 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (356.859 seconds).

## UI log tail
SHOT: 14-officer-account
    t =     5.38s Checking existence of `"كشفي" Button`
    t =     5.42s Tap "كشفي" Button
    t =     5.42s     Wait for com.sufra.mis to idle
    t =     5.43s     Find the "كشفي" Button
    t =     5.46s     Check for interrupting elements affecting "officer.tabs" Button
    t =     5.50s     Synthesize event
    t =     5.82s     Wait for com.sufra.mis to idle
    t =     6.83s Find the Target Application 'com.sufra.mis'
    t =     6.96s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     6.96s Checking existence of `"سداد" Button`
    t =     6.98s Tap "سداد" Button
    t =     6.98s     Wait for com.sufra.mis to idle
    t =     6.98s     Find the "سداد" Button
    t =     7.02s     Check for interrupting elements affecting "officer.tabs" Button
    t =     7.06s     Synthesize event
    t =     7.35s     Wait for com.sufra.mis to idle
    t =     8.36s Find the Target Application 'com.sufra.mis'
    t =     8.47s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     8.47s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (8.692 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-19 22:51:08.095.
	 Executed 3 tests, with 0 failures (0 unexpected) in 299.918 (299.919) seconds
Test Suite 'SufraUITests' started at 2026-12-19 22:51:08.096.
Test Suite 'SufraUITests' passed at 2026-12-19 22:51:08.096.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-19 22:51:08.096.
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1840.975 (1841.017) seconds
Test Suite 'Selected tests' failed at 2026-12-19 22:51:08.096.
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1840.975 (1841.018) seconds
2026-12-19 22:51:37.224 xcodebuild[2905:13014] [MT] IDETestOperationsObserverDebug: 1900.815 elapsed -- Testing started completed.
2026-12-19 22:51:37.225 xcodebuild[2905:13014] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-19 22:51:37.225 xcodebuild[2905:13014] [MT] IDETestOperationsObserverDebug: 1900.815 sec, +1900.815 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	Items44Batch3Tests.testItem03TheDayCloseTakesTheShortageOutOnce()
	Items44Batch3Tests.testItem12AStocktakeAdjustmentRecordsItsMoney()
	Items44Batch3Tests.testItem30ADoubleTapOnCollectRecordsOneWrite()
	Items44Batch3Tests.testItem40ASupplierPaymentIsDeletedByIdentity()
	P5MembersShots.testTheAdminsSectionStaysWhenItIsEmpty()
	P6HomeTileTapUITests.test259TheDayCloseTileOpensWithOneTapAndNoScroll()
	P6PlanSaveTapUITests.test166SavingAPlanSlotSticks()
	P6ReceiptTapUITests.test180TappingTheReceiptThumbnailOpensTheGallery()
	P6SilentButtonsUITests.test166RecordingAShortageWaitsForTheCount()
	P6SilentButtonsUITests.test166SettleInPeopleWaitsForAnAmount()
	P6TapsUITests.test260DischargingADeputyRemovesHimFromTheList()
	P6TapsUITests.test261RejectingARequestTakesItOutOfTheWaitingList()
	P6TapsUITests.test262TheDayCloseTileOpensWithoutScrollingFirst()
	SufraShotsCoverageTests.test01_EveryMoreScreen()

** TEST FAILED **

Testing started
