# Experiment UI-test run results
- run_number: 5
- run_id: 50552153751
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50552153751
- commit: 20f0d298c9b9af7975adbe71196b63c066de1666
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 3 failures (0 unexpected) in 200.045 (200.050) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 34.343 (34.343) seconds
	 Executed 4 tests, with 1 failure (0 unexpected) in 96.901 (96.903) seconds
	 Executed 3 tests, with 3 failures (0 unexpected) in 82.806 (82.807) seconds
	 Executed 3 tests, with 1 failure (0 unexpected) in 539.260 (539.262) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 303.951 (303.953) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 14 failures (0 unexpected) in 1761.405 (1761.449) seconds
	 Executed 47 tests, with 3 tests skipped and 14 failures (0 unexpected) in 1761.405 (1761.453) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (35.655 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (30.481 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (32.712 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (94.250 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (31.642 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (27.373 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (11.242 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (29.904 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166AddingStockWaitsForAName]' failed (42.000 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (28.868 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (15.722 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (38.215 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (416.452 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:178: error: -[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce] : Failed to tap "day.cash" Any: No matches found for first query match sequence: `Descendants matching type Any` -> `Elements matching predicate '"day.cash" IN identifiers'`, given input App element pid: 25680
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:335: error: -[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney] : XCTAssertLessThan failed: ("3768.0") is not less than ("3768.0") - the store is worth less by what was counted missing
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:579: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6HomeTileTapUITests.swift:42: error: -[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll] : XCTAssertTrue failed - دوسة واحدة من غير سكرول مافتحتش شاشة تقفيل اليوم — home.dayclose hittable=true frame=(14.0, 707.0, 178.66666666666666, 42.0) homeTabFrame=(303.3333333333333, 752.6666666666666, 68.66666666666669, 55.33333333333337) window=(0.0, 0.0, 393.0, 852.0)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 49672, elementOrHash.elementID: 105553169853056.176. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 49672, elementOrHash.elementID: 105553169853056.176)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6ReceiptTapUITests.swift:38: error: -[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery] : XCTAssertTrue failed - الدوسة على الصورة مافتحتش الفاتورة
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6SilentButtonsUITests.swift:28: error: -[SufraUITests.P6SilentButtonsUITests test166AddingStockWaitsForAName] : failed - more.opening was tapped but «رصيد البداية» did not open
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:111: error: -[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst] : XCTAssertTrue failed - a single tap on «تقفيل اليوم» did not open the day close
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/SufraShotsCoverageTests.swift:322: error: -[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen] : XCTAssertTrue failed - the walk claims one picture of every screen المزيد can push, and 2 were not taken: more.statements did not open [row: على القايمة وقابل للضغط | bars: [المزيد] | buttons: [tab.الرئيسية,tab.المشتريات,tab.الوجبات,tab.المخزون,tab.المزيد,more.officers,more.accounts,more.handovers,more.collection,more.misc,more.people,more.custodyhandover,more.cashbook,more.spend]] | more.complaints did not open [row: على القايمة وقابل للضغط | bars: [المزيد] | buttons: [tab.الرئيسية,tab.المشتريات,tab.الوجبات,tab.المخزون,tab.المزيد,more.cashbook,more.spend,more.payrequests,more.members,more.statements,more.issues,more.suppliers,more.tasks,more.archive]]

## Re-run summary lines
	 Executed 3 tests, with 3 failures (0 unexpected) in 156.406 (156.407) seconds
	 Executed 3 tests, with 3 failures (0 unexpected) in 80.097 (80.098) seconds
	 Executed 13 tests, with 13 failures (0 unexpected) in 743.417 (743.428) seconds
	 Executed 13 tests, with 13 failures (0 unexpected) in 743.417 (743.432) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (37.454 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (30.415 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (35.225 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (90.766 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (29.054 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (27.089 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (10.751 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (28.993 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166AddingStockWaitsForAName]' passed (16.456 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (27.765 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (14.729 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (37.603 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (357.116 seconds).

## UI log tail
    t =     6.25s Find the Target Application 'com.sufra.mis'
    t =     6.41s Added attachment named '14-officer-account'
SHOT: 14-officer-account
    t =     6.41s Checking existence of `"كشفي" Button`
    t =     6.45s Tap "كشفي" Button
    t =     6.45s     Wait for com.sufra.mis to idle
    t =     6.45s     Find the "كشفي" Button
    t =     6.47s     Check for interrupting elements affecting "officer.tabs" Button
    t =     6.51s     Synthesize event
    t =     6.84s     Wait for com.sufra.mis to idle
    t =     7.85s Find the Target Application 'com.sufra.mis'
    t =     7.98s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     7.98s Checking existence of `"سداد" Button`
    t =     8.00s Tap "سداد" Button
    t =     8.00s     Wait for com.sufra.mis to idle
    t =     8.01s     Find the "سداد" Button
    t =     8.04s     Check for interrupting elements affecting "officer.tabs" Button
    t =     8.08s     Synthesize event
    t =     8.41s     Wait for com.sufra.mis to idle
    t =     9.43s Find the Target Application 'com.sufra.mis'
    t =     9.56s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     9.56s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (9.782 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-20 00:38:53.150.
	 Executed 3 tests, with 0 failures (0 unexpected) in 303.951 (303.953) seconds
Test Suite 'SufraUITests' started at 2026-12-20 00:38:53.152.
Test Suite 'SufraUITests' passed at 2026-12-20 00:38:53.152.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-20 00:38:53.152.
	 Executed 47 tests, with 3 tests skipped and 14 failures (0 unexpected) in 1761.405 (1761.449) seconds
Test Suite 'Selected tests' failed at 2026-12-20 00:38:53.154.
	 Executed 47 tests, with 3 tests skipped and 14 failures (0 unexpected) in 1761.405 (1761.453) seconds
2026-12-20 00:39:17.741 xcodebuild[3284:14873] [MT] IDETestOperationsObserverDebug: 1813.630 elapsed -- Testing started completed.
2026-12-20 00:39:17.741 xcodebuild[3284:14873] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 00:39:17.741 xcodebuild[3284:14873] [MT] IDETestOperationsObserverDebug: 1813.630 sec, +1813.630 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	Items44Batch3Tests.testItem03TheDayCloseTakesTheShortageOutOnce()
	Items44Batch3Tests.testItem12AStocktakeAdjustmentRecordsItsMoney()
	Items44Batch3Tests.testItem30ADoubleTapOnCollectRecordsOneWrite()
	P5MembersShots.testTheAdminsSectionStaysWhenItIsEmpty()
	P6HomeTileTapUITests.test259TheDayCloseTileOpensWithOneTapAndNoScroll()
	P6PlanSaveTapUITests.test166SavingAPlanSlotSticks()
	P6ReceiptTapUITests.test180TappingTheReceiptThumbnailOpensTheGallery()
	P6SilentButtonsUITests.test166AddingStockWaitsForAName()
	P6TapsUITests.test260DischargingADeputyRemovesHimFromTheList()
	P6TapsUITests.test261RejectingARequestTakesItOutOfTheWaitingList()
	P6TapsUITests.test262TheDayCloseTileOpensWithoutScrollingFirst()
	SufraShotsCoverageTests.test01_EveryMoreScreen()

** TEST FAILED **

Testing started
