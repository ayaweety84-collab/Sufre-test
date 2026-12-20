# Experiment UI-test run results
- run_number: 2
- run_id: 50550934564
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50550934564
- commit: 1e00c789ac3021a313150e513212b7fea57b69e0
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 4 failures (0 unexpected) in 252.333 (252.336) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 38.938 (38.939) seconds
	 Executed 4 tests, with 2 failures (0 unexpected) in 110.108 (110.112) seconds
	 Executed 3 tests, with 3 failures (0 unexpected) in 87.944 (87.946) seconds
	 Executed 3 tests, with 1 failure (0 unexpected) in 523.609 (523.611) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 305.817 (305.818) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1942.765 (1942.807) seconds
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1942.765 (1942.808) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (47.240 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (52.535 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (13.443 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (110.078 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity]' failed (47.413 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (39.209 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (28.986 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (12.734 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (30.853 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166RecordingAShortageWaitsForTheCount]' failed (43.802 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount]' failed (28.497 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (30.223 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (17.839 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (39.882 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (390.062 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:185: error: -[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce] : failed - day.close never became tappable
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:312: error: -[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney] : failed - no count field prints a balance, so «one unit short» cannot be counted
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:574: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:617: error: -[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity] : Asynchronous wait failed: Exceeded timeout of 30 seconds, with unfulfilled expectations: "Expect predicate `count == 0` for object <XCUIElementQuery: 0x600002170c80>".
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6HomeTileTapUITests.swift:42: error: -[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll] : XCTAssertTrue failed - دوسة واحدة من غير سكرول مافتحتش شاشة تقفيل اليوم — home.dayclose hittable=true frame=(14.0, 707.0, 178.66666666666666, 42.0) homeTabFrame=(303.3333333333333, 752.6666666666666, 68.66666666666669, 55.33333333333337) window=(0.0, 0.0, 393.0, 852.0)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 46969, elementOrHash.elementID: 105553169862560.176. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 46969, elementOrHash.elementID: 105553169862560.176)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6ReceiptTapUITests.swift:38: error: -[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery] : XCTAssertTrue failed - الدوسة على الصورة مافتحتش الفاتورة
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6SilentButtonsUITests.swift:84: error: -[SufraUITests.P6SilentButtonsUITests test166RecordingAShortageWaitsForTheCount] : failed - «سجّل عجز الجرد» is not on التقفيل in this build
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6SilentButtonsUITests.swift:51: error: -[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount] : XCTAssertTrue failed - «سدّد» سكتت بدل ما تقول إنها مستنية مبلغ
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:111: error: -[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst] : XCTAssertTrue failed - a single tap on «تقفيل اليوم» did not open the day close
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/SufraShotsCoverageTests.swift:322: error: -[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen] : XCTAssertTrue failed - the walk claims one picture of every screen المزيد can push, and 1 were not taken: more.statements did not open [row: على القايمة وقابل للضغط | bars: [المزيد] | buttons: [tab.الرئيسية,tab.المشتريات,tab.الوجبات,tab.المخزون,tab.المزيد,more.officers,more.accounts,more.handovers,more.collection,more.misc,more.people,more.custodyhandover,more.cashbook,more.spend]]

## Re-run summary lines
	 Executed 4 tests, with 4 failures (0 unexpected) in 216.128 (216.130) seconds
	 Executed 2 tests, with 2 failures (0 unexpected) in 74.331 (74.332) seconds
	 Executed 3 tests, with 2 failures (0 unexpected) in 92.970 (92.972) seconds
	 Executed 15 tests, with 15 failures (0 unexpected) in 976.311 (976.324) seconds
	 Executed 15 tests, with 15 failures (0 unexpected) in 976.311 (976.326) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (39.558 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (50.486 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (13.880 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (107.511 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity]' failed (44.251 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (38.752 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (29.075 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (12.473 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (31.410 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166RecordingAShortageWaitsForTheCount]' failed (46.056 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount]' failed (28.275 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (30.683 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (20.756 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (41.531 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (441.614 seconds).

## UI log tail
SHOT: 14-officer-account
    t =     6.69s Checking existence of `"كشفي" Button`
    t =     6.73s Tap "كشفي" Button
    t =     6.73s     Wait for com.sufra.mis to idle
    t =     6.74s     Find the "كشفي" Button
    t =     6.78s     Check for interrupting elements affecting "officer.tabs" Button
    t =     6.83s     Synthesize event
    t =     7.15s     Wait for com.sufra.mis to idle
    t =     8.16s Find the Target Application 'com.sufra.mis'
    t =     8.30s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     8.30s Checking existence of `"سداد" Button`
    t =     8.33s Tap "سداد" Button
    t =     8.33s     Wait for com.sufra.mis to idle
    t =     8.33s     Find the "سداد" Button
    t =     8.36s     Check for interrupting elements affecting "officer.tabs" Button
    t =     8.39s     Synthesize event
    t =     8.71s     Wait for com.sufra.mis to idle
    t =     9.73s Find the Target Application 'com.sufra.mis'
    t =     9.88s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     9.88s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (10.108 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-19 23:45:50.604.
	 Executed 3 tests, with 0 failures (0 unexpected) in 305.817 (305.818) seconds
Test Suite 'SufraUITests' started at 2026-12-19 23:45:50.605.
Test Suite 'SufraUITests' passed at 2026-12-19 23:45:50.605.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-19 23:45:50.605.
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1942.765 (1942.807) seconds
Test Suite 'Selected tests' failed at 2026-12-19 23:45:50.606.
	 Executed 47 tests, with 3 tests skipped and 16 failures (0 unexpected) in 1942.765 (1942.808) seconds
2026-12-19 23:46:41.000 xcodebuild[3131:13780] [MT] IDETestOperationsObserverDebug: 2034.844 elapsed -- Testing started completed.
2026-12-19 23:46:41.001 xcodebuild[3131:13780] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-19 23:46:41.001 xcodebuild[3131:13780] [MT] IDETestOperationsObserverDebug: 2034.844 sec, +2034.844 sec -- end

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
