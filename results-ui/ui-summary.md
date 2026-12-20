# Experiment UI-test run results
- run_number: 15
- run_id: 50582374912
- run_url: https://github.com/ayaweety84-collab/Sufre-test/actions/runs/50582374912
- commit: b01c72f3698fc268691bca2d9ff21cc81a3c337b
- generate: success
- ui_tests: success
- rerun: skipped
- blocked (needs server, excluded by name): SufraUITests.testA_SignInAndScreens, SufraUITests.testB_LockoutAfterFiveWrongPasswords

## UI test summary lines
	 Executed 9 tests, with 3 tests skipped and 0 failures (0 unexpected) in 154.357 (154.360) seconds
	 Executed 2 tests, with 0 failures (0 unexpected) in 92.597 (92.598) seconds
	 Executed 4 tests, with 0 failures (0 unexpected) in 64.086 (64.087) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 41.023 (41.024) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 455.342 (455.343) seconds
	 Executed 3 tests, with 0 failures (0 unexpected) in 113.271 (113.273) seconds
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
	 Executed 47 tests, with 3 tests skipped and 0 failures (0 unexpected) in 1265.231 (1265.261) seconds
	 Executed 47 tests, with 3 tests skipped and 0 failures (0 unexpected) in 1265.231 (1265.263) seconds
** TEST SUCCEEDED **

## Failing tests (first run)

## Failure details (first 120 assertion lines)
(none)

## Re-run summary lines

## Re-run per-test outcomes

## UI log tail
    t =    98.41s Collecting debug information to assist test failure triage
    t =    98.41s     Requesting snapshot of accessibility hierarchy for app with pid 85153
SHOT-MISS: المزيد never rendered
    t =    98.47s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test02_ManagerScreens]' passed (98.710 seconds).
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' started.
    t =     0.00s Start Test at 2026-12-20 05:22:49.357
    t =     0.03s Set Up
    t =     0.03s Open com.sufra.mis
    t =     0.03s     Launch com.sufra.mis
    t =     0.03s         Terminate com.sufra.mis:85153
    t =     1.71s         Setting up automation session
    t =     2.73s         Wait for com.sufra.mis to idle
    t =     4.45s Waiting 60.0s for "officer.balance" StaticText to exist
    t =     5.51s     Checking `Expect predicate `existsNoRetry == 1` for object "officer.balance" StaticText`
    t =     5.51s         Checking existence of `"officer.balance" StaticText`
    t =     5.60s Find the Target Application 'com.sufra.mis'
    t =     5.76s Added attachment named '14-officer-account'
SHOT: 14-officer-account
    t =     5.76s Checking existence of `"كشفي" Button`
    t =     5.77s Tap "كشفي" Button
    t =     5.77s     Wait for com.sufra.mis to idle
    t =     5.78s     Find the "كشفي" Button
    t =     5.80s     Check for interrupting elements affecting "officer.tabs" Button
    t =     5.82s     Synthesize event
    t =     6.11s     Wait for com.sufra.mis to idle
    t =     7.12s Find the Target Application 'com.sufra.mis'
    t =     7.24s Added attachment named '15-officer-statement'
SHOT: 15-officer-statement
    t =     7.24s Checking existence of `"سداد" Button`
    t =     7.26s Tap "سداد" Button
    t =     7.26s     Wait for com.sufra.mis to idle
    t =     7.27s     Find the "سداد" Button
    t =     7.29s     Check for interrupting elements affecting "officer.tabs" Button
    t =     7.31s     Synthesize event
    t =     7.61s     Wait for com.sufra.mis to idle
    t =     8.62s Find the Target Application 'com.sufra.mis'
    t =     8.72s Added attachment named '16-officer-payments'
SHOT: 16-officer-payments
    t =     8.72s Tear Down
Test Case '-[SufraUITests.SufraShotsTests test03_OfficerPage]' passed (8.931 seconds).
Test Suite 'SufraShotsTests' passed at 2026-12-20 05:22:58.288.
	 Executed 3 tests, with 0 failures (0 unexpected) in 113.271 (113.273) seconds
Test Suite 'SufraUITests' started at 2026-12-20 05:22:58.289.
Test Suite 'SufraUITests' passed at 2026-12-20 05:22:58.289.
	 Executed 0 tests, with 0 failures (0 unexpected) in 0.000 (0.000) seconds
Test Suite 'SufraUITests.xctest' passed at 2026-12-20 05:22:58.290.
	 Executed 47 tests, with 3 tests skipped and 0 failures (0 unexpected) in 1265.231 (1265.261) seconds
Test Suite 'Selected tests' passed at 2026-12-20 05:22:58.291.
	 Executed 47 tests, with 3 tests skipped and 0 failures (0 unexpected) in 1265.231 (1265.263) seconds
2026-12-20 05:23:00.957 xcodebuild[10769:34274] [MT] IDETestOperationsObserverDebug: 1291.969 elapsed -- Testing started completed.
2026-12-20 05:23:00.957 xcodebuild[10769:34274] [MT] IDETestOperationsObserverDebug: 0.000 sec, +0.000 sec -- start
2026-12-20 05:23:00.957 xcodebuild[10769:34274] [MT] IDETestOperationsObserverDebug: 1291.969 sec, +1291.969 sec -- end

Test session results, code coverage, and logs:
	/Users/runner/work/Sufre-test/Sufre-test/UI.xcresult

** TEST SUCCEEDED **

Testing started
