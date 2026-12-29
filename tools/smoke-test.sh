#!/usr/bin/env bash
# Runtime smoke test, executed inside GitHub Actions on a booted Android
# emulator by reactivecircus/android-emulator-runner. Installs the signed
# reconstruction APK, launches MainActivity, checks that it reaches the
# resumed state without any Java/native crash, then runs the on-device UI
# verification in tools/runtime-check.py.
set -euo pipefail
mkdir -p smoke-logs

APK="${1:-$(ls dist/*.apk | head -n 1)}"
if [ ! -f "$APK" ]; then
  echo "ERROR: APK not found: $APK" >&2
  exit 1
fi
echo "Testing APK: $APK"
adb wait-for-device
# Suppress system crash/ANR dialogs (e.g. a launcher ANR on slow emulators)
# so they cannot steal focus from the app during UI automation, and stop
# animations from delaying ViewFlipper/scroll transitions.
adb shell settings put global hide_error_dialogs 1 || true
adb shell settings put secure anr_show_background 0 || true
adb shell settings put global window_animation_scale 0 || true
adb shell settings put global transition_animation_scale 0 || true
adb shell settings put global animator_duration_scale 0 || true
adb install -r "$APK" | tee smoke-logs/install.log

PKG="com.minehost.package"
ACT="$PKG/com.minehost.app.MainActivity"

# Detect Java crashes, native crashes (DEBUG tombstone format uses
# "Cmdline: <pkg>" / ">>> <pkg> <<<") and ANRs for the app package.
crash_detected() {
  local dir="$1"
  grep -qE "Process: com\\.minehost\\.package|Cmdline: com\\.minehost\\.package|>>> com\\.minehost\\.package <<<|Fatal signal .*\\(om\\.minehost\\.package\\)|ANR in com\\.minehost\\.package" \
    "$dir/logcat.txt" "$dir/crash.txt" 2>/dev/null
}

is_resumed() {
  adb shell dumpsys activity activities 2>/dev/null \
    | grep -qE "ResumedActivity.*$PKG/com\\.minehost\\.app\\.MainActivity|topResumedActivity.*$PKG/com\\.minehost\\.app\\.MainActivity"
}

LAUNCHED=0
PID=""
for attempt in 1 2 3; do
  echo "=== Launch attempt $attempt ==="
  adb logcat -c || true
  adb logcat -b crash -c || true
  adb shell am force-stop "$PKG" || true
  sleep 2

  adb shell am start -W -n "$ACT" | tee "smoke-logs/start-attempt${attempt}.log"

  RESUMED=0
  CRASHED=0
  for i in $(seq 1 25); do
    sleep 2
    PID="$(adb shell pidof "$PKG" | tr -d '\r' || true)"
    adb logcat -d > "smoke-logs/logcat-attempt${attempt}.txt" || true
    adb logcat -d -b crash > "smoke-logs/crash-attempt${attempt}.txt" || true
    if crash_detected "smoke-logs"; then
      CRASHED=1
      break
    fi
    if [ -n "$PID" ] && is_resumed; then
      RESUMED=1
      break
    fi
  done

  if [ "$CRASHED" -eq 1 ]; then
    echo "WARN: attempt $attempt crashed during startup" >&2
    tail -n 20 "smoke-logs/crash-attempt${attempt}.txt" >&2 || true
    sleep 5
    continue
  fi
  if [ "$RESUMED" -ne 1 ]; then
    echo "WARN: attempt $attempt did not reach resumed MainActivity (pid=${PID:-none})" >&2
    adb shell dumpsys activity activities > "smoke-logs/activities-attempt${attempt}.txt" || true
    sleep 5
    continue
  fi

  # Give startup work (consent SDK, config fetches) a moment to finish,
  # then confirm the activity is still resumed and no crash occurred.
  sleep 8
  adb shell dumpsys activity activities > "smoke-logs/activities.txt" || true
  adb logcat -d > smoke-logs/logcat.txt || true
  adb logcat -d -b crash > smoke-logs/crash.txt || true
  if crash_detected "smoke-logs"; then
    echo "WARN: attempt $attempt crashed shortly after becoming resumed" >&2
    tail -n 20 smoke-logs/crash.txt >&2 || true
    sleep 5
    continue
  fi
  if ! is_resumed; then
    echo "WARN: attempt $attempt lost resumed MainActivity" >&2
    sleep 5
    continue
  fi
  LAUNCHED=1
  break
done

if [ "$LAUNCHED" -ne 1 ]; then
  echo "ERROR: com.minehost.package did not launch cleanly after 3 attempts" >&2
  adb logcat -d > smoke-logs/logcat-final-failure.txt || true
  adb logcat -d -b crash > smoke-logs/crash-final-failure.txt || true
  exit 1
fi

rm -f smoke-logs/logcat-attempt*.txt smoke-logs/crash-attempt*.txt
adb shell uiautomator dump /sdcard/ui.xml >/dev/null 2>&1 || true
adb pull /sdcard/ui.xml smoke-logs/ui.xml >/dev/null 2>&1 || true
adb exec-out screencap -p > smoke-logs/screen.png || true

echo "Launch OK: $ACT resumed (pid $PID), no fatal crash at startup."

if ! python3 -u tools/runtime-check.py; then
  echo "ERROR: on-device UI verification failed" >&2
  adb logcat -d > smoke-logs/logcat-ui-failure.txt || true
  adb logcat -d -b crash > smoke-logs/crash-ui-failure.txt || true
  exit 1
fi

adb logcat -d > smoke-logs/logcat-after.txt || true
adb logcat -d -b crash > smoke-logs/crash-after.txt || true
if crash_detected "smoke-logs"; then
  echo "ERROR: fatal crash detected during UI verification" >&2
  tail -n 40 smoke-logs/crash-after.txt >&2 || true
  exit 1
fi

echo "Smoke test passed: com.minehost.package launched, onboarding/profile gates verified, no fatal crash."
