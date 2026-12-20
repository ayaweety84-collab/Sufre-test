# Experiment UI-test run results
- run_number: 16
- run_id: 50594988398
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50594988398
- commit: 19a9780d883fe2e5452f8a975c2710e68354dcf6
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 3 tests, with 2 tests skipped and 1 failure (0 unexpected) in 171.207 (171.208) seconds
	 Executed 4 tests, with 1 failure (0 unexpected) in 83.988 (83.990) seconds
	 Executed 4 tests, with 2 failures (0 unexpected) in 64.527 (64.528) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 431.358 (431.361) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 120.400 (120.402) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 54.904 (54.906) seconds
	 Executed 61 tests, with 6 tests skipped and 15 failures (0 unexpected) in 1994.356 (1994.419) seconds
	 Executed 61 tests, with 6 tests skipped and 15 failures (0 unexpected) in 1994.356 (1994.421) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.DayCloseHitTests test02_TheDayCloseTileClearsTheBarAndTheOpenTabReturnsToRoot]' failed (13.913 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (48.026 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (12.736 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (37.780 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity]' failed (12.190 seconds).
Test Case '-[SufraUITests.OfficerRootUITests test117TheOfficerPageIsAContainerAndCarriesAnExit]' failed (124.289 seconds).
Test Case '-[SufraUITests.OfficerRootUITests test117TheOfficerPageShowsHisOwnAccount]' failed (128.684 seconds).
Test Case '-[SufraUITests.OfficerRootUITests test117TheUnlinkedAccountCanStillGetOut]' failed (41.612 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (38.909 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (10.265 seconds).
Test Case '-[SufraUITests.P6RowEffectsUITests testRevokingAnInviteTakesTheCodeAway]' failed (102.289 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount]' failed (26.664 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (27.346 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (16.537 seconds).
Test Case '-[SufraUITests.PriceHistoryPushUITests testTheHomeTilePushesTheListWithABackButton]' failed (35.544 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/DayCloseHitTests.swift:154: error: -[SufraUITests.DayCloseHitTests test02_TheDayCloseTileClearsTheBarAndTheOpenTabReturnsToRoot] : XCTAssertGreaterThanOrEqual failed: ("103.0") is less than ("140.0") - التايل جوه مساحة الشريط العايم: tile frame=(14.0, 707.0, 178.66666666666666, 42.0) window=(0.0, 0.0, 393.0, 852.0) clear=103.0 hittable=true
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:185: error: -[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce] : failed - day.close never became tappable
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:312: error: -[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney] : failed - no count field prints a balance, so «one unit short» cannot be counted
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/MoreNavigation.swift:58: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : Failed to application com.sufra.mis is not running
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:606: error: -[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity] : failed - the demo battalion shows no spend row, so nothing can be deleted
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/OfficerRootUITests.swift:29: error: -[SufraUITests.OfficerRootUITests test117TheOfficerPageIsAContainerAndCarriesAnExit] : XCTAssertTrue failed - صفحة الضابط مش حاوية باسم officer.root — الشاشة كلها عنصر واحد
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/OfficerRootUITests.swift:45: error: -[SufraUITests.OfficerRootUITests test117TheOfficerPageShowsHisOwnAccount] : XCTAssertTrue failed - صفحة الضابط مافتحتش
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/OfficerRootUITests.swift:76: error: -[SufraUITests.OfficerRootUITests test117TheUnlinkedAccountCanStillGetOut] : XCTAssertTrue failed - الخروج مارجّعش لشاشة الدخول
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:53: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : XCTAssertTrue failed - قايمة «المزيد» في شريط الوجبات ظاهرة ومش بتتلمس
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6RowEffectsUITests.swift:67: error: -[SufraUITests.P6RowEffectsUITests testRevokingAnInviteTakesTheCodeAway] : Asynchronous wait failed: Exceeded timeout of 30 seconds, with unfulfilled expectations: "Expect predicate `count == 0` for object <XCUIElementQuery: 0x600002168140>".
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6SilentButtonsUITests.swift:51: error: -[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount] : XCTAssertTrue failed - «سدّد» سكتت بدل ما تقول إنها مستنية مبلغ
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:109: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/PriceHistoryPushUITests.swift:28: error: -[SufraUITests.PriceHistoryPushUITests testTheHomeTilePushesTheListWithABackButton] : failed - «تاريخ الأسعار» was not on الرئيسية

## Re-run summary lines
	 Executed 4 tests, with 4 failures (0 unexpected) in 106.483 (106.485) seconds
	 Executed 3 tests, with 3 failures (0 unexpected) in 286.856 (286.858) seconds
	 Executed 2 tests, with 2 failures (0 unexpected) in 44.389 (44.390) seconds
	 Executed 15 tests, with 15 failures (0 unexpected) in 609.484 (609.497) seconds
	 Executed 15 tests, with 15 failures (0 unexpected) in 609.484 (609.500) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.DayCloseHitTests test02_TheDayCloseTileClearsTheBarAndTheOpenTabReturnsToRoot]' failed (17.725 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (44.863 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem12AStocktakeAdjustmentRecordsItsMoney]' failed (13.026 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (38.620 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem40ASupplierPaymentIsDeletedByIdentity]' failed (9.974 seconds).
Test Case '-[SufraUITests.OfficerRootUITests test117TheOfficerPageIsAContainerAndCarriesAnExit]' failed (124.665 seconds).
Test Case '-[SufraUITests.OfficerRootUITests test117TheOfficerPageShowsHisOwnAccount]' failed (124.951 seconds).
Test Case '-[SufraUITests.OfficerRootUITests test117TheUnlinkedAccountCanStillGetOut]' failed (37.240 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (37.436 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (9.769 seconds).
Test Case '-[SufraUITests.P6RowEffectsUITests testRevokingAnInviteTakesTheCodeAway]' failed (42.502 seconds).
Test Case '-[SufraUITests.P6SilentButtonsUITests test166SettleInPeopleWaitsForAnAmount]' failed (27.687 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (28.280 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (16.109 seconds).
Test Case '-[SufraUITests.PriceHistoryPushUITests testTheHomeTilePushesTheListWithABackButton]' failed (36.637 seconds).

## UI log tail
    t =    12.51s         Checking existence of `"inventory.stocktake" Button`
    t =    12.78s Find the "inventory.stocktake" Button
    t =    13.00s Tap "inventory.stocktake" Button
    t =    13.00s     Wait for com.sufra.mis to idle
    t =    13.00s     Find the "inventory.stocktake" Button
    t =    13.22s     Check for interrupting elements affecting "inventory.stocktake" Button
    t =    13.27s     Synthesize event
    t =    13.59s     Wait for com.sufra.mis to idle
    t =    13.74s Waiting 30.0s for "stocktake.count" TextField to exist
    t =    14.77s     Checking `Expect predicate `existsNoRetry == 1` for object "stocktake.count" TextField`
    t =    14.77s         Checking existence of `"stocktake.count" TextField`
    t =    15.02s Waiting 30.0s for "tab.المخزون" Button to exist
    t =    16.04s     Checking `Expect predicate `existsNoRetry == 1` for object "tab.المخزون" Button`
    t =    16.04s         Checking existence of `"tab.المخزون" Button`
    t =    16.08s Find the "tab.المخزون" Button
    t =    16.15s Tap "tab.المخزون" Button
    t =    16.15s     Wait for com.sufra.mis to idle
    t =    16.16s     Find the "tab.المخزون" Button
    t =    16.20s     Check for interrupting elements affecting "tab.المخزون" Button
    t =    16.27s     Synthesize event
    t =    16.59s     Wait for com.sufra.mis to idle
    t =    16.99s Waiting 20.0s for "inventory.root" Any to exist
    t =    18.04s     Checking `Expect predicate `existsNoRetry == 1` for object "inventory.root" Any`
    t =    18.04s         Checking existence of `"inventory.root" Any`
    t =    18.16s Checking existence of `"stocktake.count" TextField`
    t =    18.36s Tear Down
Test Case '-[SufraUITests.TabPathOwnedTests testTheStockTabOwnsItsPath]' passed (18.592 seconds).
Test Suite 'TabPathOwnedTests' passed at 2026-12-20 07:50:18.362.
	 Executed 3 tests, with 0 failures (0 unexpected) in 54.904 (54.906) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-20 07:50:18.363.
	 Executed 61 tests, with 6 tests skipped and 15 failures (0 unexpected) in 1994.356 (1994.419) seconds
Test Suite 'Selected tests' failed at 2026-12-20 07:50:18.365.
	 Executed 61 tests, with 6 tests skipped and 15 failures (0 unexpected) in 1994.356 (1994.421) seconds
2026-12-20 07:50:48.425 xcodebuild[3344:14153] [MT] IDETestOperationsObserverDebug: 2054.027 elapsed -- Testing started completed.
2026-12-20 07:50:48.426 xcodebuild[3344:14153] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 07:50:48.426 xcodebuild[3344:14153] [MT] IDETestOperationsObserverDebug: 2054.027 sec, +2054.027 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	DayCloseHitTests.test02_TheDayCloseTileClearsTheBarAndTheOpenTabReturnsToRoot()
	Items44Batch3Tests.testItem03TheDayCloseTakesTheShortageOutOnce()
	Items44Batch3Tests.testItem12AStocktakeAdjustmentRecordsItsMoney()
	Items44Batch3Tests.testItem30ADoubleTapOnCollectRecordsOneWrite()
	Items44Batch3Tests.testItem40ASupplierPaymentIsDeletedByIdentity()
	OfficerRootUITests.test117TheOfficerPageIsAContainerAndCarriesAnExit()
	OfficerRootUITests.test117TheOfficerPageShowsHisOwnAccount()
	OfficerRootUITests.test117TheUnlinkedAccountCanStillGetOut()
	P5MembersShots.testTheAdminsSectionStaysWhenItIsEmpty()
	P6PlanSaveTapUITests.test166SavingAPlanSlotSticks()
	P6RowEffectsUITests.testRevokingAnInviteTakesTheCodeAway()
	P6SilentButtonsUITests.test166SettleInPeopleWaitsForAnAmount()
	P6TapsUITests.test260DischargingADeputyRemovesHimFromTheList()
	P6TapsUITests.test261RejectingARequestTakesItOutOfTheWaitingList()
	PriceHistoryPushUITests.testTheHomeTilePushesTheListWithABackButton()

** TEST FAILED **

Testing started
