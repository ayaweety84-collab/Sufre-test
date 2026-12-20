# Experiment UI-test run results
- run_number: 6
- run_id: 50561908000
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50561908000
- commit: 41c868026830b2f7bcdc77b0e669456521e683be
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 2 failures (0 unexpected) in 252.139 (252.143) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 36.267 (36.268) seconds
	 Executed 4 tests, with 0 failures (0 unexpected) in 69.536 (69.537) seconds
	 Executed 3 tests, with 3 failures (0 unexpected) in 84.914 (84.915) seconds
	 Executed 3 tests, with 1 failure (0 unexpected) in 556.332 (556.334) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 302.066 (302.068) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 12 failures (0 unexpected) in 1830.209 (1830.342) seconds
	 Executed 47 tests, with 3 tests skipped and 12 failures (0 unexpected) in 1830.209 (1830.351) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (36.486 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (71.314 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (108.204 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (32.392 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (28.455 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (12.198 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (31.110 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (28.607 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (17.315 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (38.992 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (432.501 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:30: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertFalse failed - اللي سلّم لسه شايف تاب الرئيسية — دي شاشة مدير
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:199: error: -[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce] : failed - day.cash could not be read after the close
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/Items44Batch3Tests.swift:585: error: -[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite] : failed - المزيد has no more.cashbook row, so «دفتر الخزنة» cannot be opened
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P5ScreensShots.swift:163: error: -[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty] : XCTAssertTrue failed - القسم الفاضي مفيهوش سطر بيقول إنه فاضي
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6HomeTileTapUITests.swift:42: error: -[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll] : XCTAssertTrue failed - دوسة واحدة من غير سكرول مافتحتش شاشة تقفيل اليوم — home.dayclose hittable=true frame=(14.0, 707.0, 178.66666666666666, 42.0) homeTabFrame=(303.3333333333333, 752.6666666666666, 68.66666666666669, 55.33333333333337) window=(0.0, 0.0, 393.0, 852.0)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6PlanSaveTapUITests.swift:32: error: -[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks] : Failed to failed to scroll to visible (by AX action) Button, {{16.0, 58.7}, {34.0, 34.0}}, identifier: 'meals.more', label: 'المزيد', error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 54600, elementOrHash.elementID: 105553169818208.176. (Underlying Error: Error kAXErrorCannotComplete performing AXAction kAXScrollToVisibleAction on element AX element pid: 54600, elementOrHash.elementID: 105553169818208.176)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6ReceiptTapUITests.swift:38: error: -[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery] : XCTAssertTrue failed - الدوسة على الصورة مافتحتش الفاتورة
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:55: error: -[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList] : failed - the discharge question never appeared
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : Failed to tap "رفض الطلب" Button: No matches found for Elements matching predicate '"رفض الطلب" IN identifiers' from input {(
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:111: error: -[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst] : XCTAssertTrue failed - a single tap on «تقفيل اليوم» did not open the day close
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/SufraShotsCoverageTests.swift:322: error: -[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen] : XCTAssertTrue failed - the walk claims one picture of every screen المزيد can push, and 2 were not taken: more.statements did not open [row: على القايمة وقابل للضغط | bars: [المزيد] | buttons: [tab.الرئيسية,tab.المشتريات,tab.الوجبات,tab.المخزون,tab.المزيد,more.officers,more.accounts,more.handovers,more.collection,more.misc,more.people,more.custodyhandover,more.cashbook,more.spend]] | more.complaints did not open [row: على القايمة وقابل للضغط | bars: [المزيد] | buttons: [tab.الرئيسية,tab.المشتريات,tab.الوجبات,tab.المخزون,tab.المزيد,more.cashbook,more.spend,more.payrequests,more.members,more.statements,more.issues,more.suppliers,more.tasks,more.archive]]

## Re-run summary lines
	 Executed 2 tests, with 2 failures (0 unexpected) in 170.963 (170.964) seconds
	 Executed 3 tests, with 2 failures (0 unexpected) in 81.825 (81.826) seconds
	 Executed 11 tests, with 11 failures (0 unexpected) in 755.430 (755.440) seconds
	 Executed 11 tests, with 11 failures (0 unexpected) in 755.430 (755.443) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (37.116 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem03TheDayCloseTakesTheShortageOutOnce]' failed (71.858 seconds).
Test Case '-[SufraUITests.Items44Batch3Tests testItem30ADoubleTapOnCollectRecordsOneWrite]' failed (99.104 seconds).
Test Case '-[SufraUITests.P5MembersShots testTheAdminsSectionStaysWhenItIsEmpty]' failed (31.468 seconds).
Test Case '-[SufraUITests.P6HomeTileTapUITests test259TheDayCloseTileOpensWithOneTapAndNoScroll]' failed (28.050 seconds).
Test Case '-[SufraUITests.P6PlanSaveTapUITests test166SavingAPlanSlotSticks]' failed (11.387 seconds).
Test Case '-[SufraUITests.P6ReceiptTapUITests test180TappingTheReceiptThumbnailOpensTheGallery]' failed (29.354 seconds).
Test Case '-[SufraUITests.P6TapsUITests test260DischargingADeputyRemovesHimFromTheList]' failed (27.508 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (16.024 seconds).
Test Case '-[SufraUITests.P6TapsUITests test262TheDayCloseTileOpensWithoutScrollingFirst]' failed (38.292 seconds).
Test Case '-[SufraUITests.SufraShotsCoverageTests test01_EveryMoreScreen]' failed (365.267 seconds).

## UI log tail
    t =     5.46s     Checking `Expect predicate `existsNoRetry == 1` for object "officer.balance" StaticText`
    t =     5.46s         Checking existence of `"officer.balance" StaticText`
    t =     5.53s Find the Target Application 'com.sufra.mis'
    t =     5.63s Added attachment named '14-officer-account'
SHOT: 14-officer-account
    t =     5.63s Checking existence of `"كشفي" Button`
    t =     5.64s Tap "كشفي" Button
    t =     5.64s     Wait for com.sufra.mis to idle
    t =     5.64s     Find the "كشفي" Button
    t =     5.66s     Check for interrupting elements affecting "officer.tabs" Button
    t =     5.68s     Synthesize event
    t =     5.99s     Wait for com.sufra.mis to idle
    t =     7.00s Find the Target Application 'com.sufra.mis'
    t =     7.09s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     7.09s Checking existence of `"سداد" Button`
    t =     7.11s Tap "سداد" Button
    t =     7.11s     Wait for com.sufra.mis to idle
    t =     7.11s     Find the "سداد" Button
    t =     7.13s     Check for interrupting elements affecting "officer.tabs" Button
    t =     7.15s     Synthesize event
    t =     7.43s     Wait for com.sufra.mis to idle
    t =     8.44s Find the Target Application 'com.sufra.mis'
    t =     8.53s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     8.53s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (8.752 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-20 01:30:24.669.
	 Executed 3 tests, with 0 failures (0 unexpected) in 302.066 (302.068) seconds
Test Suite 'SufraUITests' started at 2026-12-20 01:30:24.669.
Test Suite 'SufraUITests' passed at 2026-12-20 01:30:24.669.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-20 01:30:24.670.
	 Executed 47 tests, with 3 tests skipped and 12 failures (0 unexpected) in 1830.209 (1830.342) seconds
Test Suite 'Selected tests' failed at 2026-12-20 01:30:24.671.
	 Executed 47 tests, with 3 tests skipped and 12 failures (0 unexpected) in 1830.209 (1830.351) seconds
2026-12-20 01:30:44.053 xcodebuild[3838:16548] [MT] IDETestOperationsObserverDebug: 1898.704 elapsed -- Testing started completed.
2026-12-20 01:30:44.054 xcodebuild[3838:16548] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 01:30:44.054 xcodebuild[3838:16548] [MT] IDETestOperationsObserverDebug: 1898.704 sec, +1898.704 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	Items44Batch3Tests.testItem03TheDayCloseTakesTheShortageOutOnce()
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
