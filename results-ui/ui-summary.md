# Experiment UI-test run results
- run_number: 14
- run_id: 50580872133
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50580872133
- commit: 2212bec9c98e8ee063e0b7794c3b93401175e33c
- generate: success
- ui_tests: failure
- rerun: success
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 0 failures (0 unexpected) in 145.582 (145.584) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 91.760 (91.761) seconds
	 Executed 4 tests, with 0 failures (0 unexpected) in 64.844 (64.845) seconds
	 Executed 3 tests, with 1 failure (0 unexpected) in 52.565 (52.566) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 407.538 (407.540) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 108.058 (108.059) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 2 failures (0 unexpected) in 1236.419 (1236.448) seconds
	 Executed 47 tests, with 3 tests skipped and 2 failures (0 unexpected) in 1236.419 (1236.449) seconds
** TEST FAILED **

## Failing tests (first run)
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (35.311 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' failed (27.030 seconds).

## Failure details (first 120 assertion lines)
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/HandoverUITests.swift:27: error: -[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens] : XCTAssertTrue failed - شاشة الضابط مش ظاهرة بعد التسليم
/Users/runner/work/Sufre-test/Sufre-test/SufraUITests/P6TapsUITests.swift:86: error: -[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList] : failed - the rejection question never appeared

## Re-run summary lines
	 Executed 2 tests, with 1 failure (0 unexpected) in 50.494 (50.496) seconds
	 Executed 2 tests, with 1 failure (0 unexpected) in 50.494 (50.497) seconds
** TEST FAILED **

## Re-run per-test outcomes
Test Case '-[SufraUITests.HandoverUITests testTheOwnerWhoHandsOverLandsOnTheOfficersScreens]' failed (35.474 seconds).
Test Case '-[SufraUITests.P6TapsUITests test261RejectingARequestTakesItOutOfTheWaitingList]' passed (15.020 seconds).

## UI log tail
Test Case '-[SufraUITests.SufraShotsTests test02_ManagerScreens]' passed (94.973 seconds).
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' started.
    t =     0.00s Start Test at 2026-12-20 04:55:12.229
    t =     0.02s Set Up
    t =     0.02s Open com.sufra.mis
    t =     0.02s     Launch com.sufra.mis
    t =     0.02s         Terminate com.sufra.mis:86873
    t =     1.49s         Setting up automation session
    t =     2.32s         Wait for com.sufra.mis to idle
    t =     3.78s Waiting 60.0s for "officer.balance" StaticText to exist
    t =     4.82s     Checking `Expect predicate `existsNoRetry == 1` for object "officer.balance" StaticText`
    t =     4.82s         Checking existence of `"officer.balance" StaticText`
    t =     4.87s Find the Target Application 'com.sufra.mis'
    t =     4.98s Added attachment named '14-officer-account'
SHOT: 14-officer-account
    t =     4.98s Checking existence of `"كشفي" Button`
    t =     5.01s Tap "كشفي" Button
    t =     5.01s     Wait for com.sufra.mis to idle
    t =     5.01s     Find the "كشفي" Button
    t =     5.05s     Check for interrupting elements affecting "officer.tabs" Button
    t =     5.08s     Synthesize event
    t =     5.38s     Wait for com.sufra.mis to idle
    t =     6.38s Find the Target Application 'com.sufra.mis'
    t =     6.48s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     6.48s Checking existence of `"سداد" Button`
    t =     6.50s Tap "سداد" Button
    t =     6.50s     Wait for com.sufra.mis to idle
    t =     6.50s     Find the "سداد" Button
    t =     6.54s     Check for interrupting elements affecting "officer.tabs" Button
    t =     6.56s     Synthesize event
    t =     6.87s     Wait for com.sufra.mis to idle
    t =     7.87s Find the Target Application 'com.sufra.mis'
    t =     7.97s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     7.97s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (8.199 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-20 04:55:20.427.
	 Executed 3 tests, with 0 failures (0 unexpected) in 108.058 (108.059) seconds
Test Suite 'SufraUITests' started at 2026-12-20 04:55:20.427.
Test Suite 'SufraUITests' passed at 2026-12-20 04:55:20.428.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' failed at 2026-12-20 04:55:20.428.
	 Executed 47 tests, with 3 tests skipped and 2 failures (0 unexpected) in 1236.419 (1236.448) seconds
Test Suite 'Selected tests' failed at 2026-12-20 04:55:20.428.
	 Executed 47 tests, with 3 tests skipped and 2 failures (0 unexpected) in 1236.419 (1236.449) seconds
2026-12-20 04:55:51.666 xcodebuild[11256:34557] [MT] IDETestOperationsObserverDebug: 1290.939 elapsed -- Testing started completed.
2026-12-20 04:55:51.666 xcodebuild[11256:34557] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 04:55:51.666 xcodebuild[11256:34557] [MT] IDETestOperationsObserverDebug: 1290.939 sec, +1290.939 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

Failing tests:
	HandoverUITests.testTheOwnerWhoHandsOverLandsOnTheOfficersScreens()
	P6TapsUITests.test261RejectingARequestTakesItOutOfTheWaitingList()

** TEST FAILED **

Testing started
