#!/usr/bin/env bash
# Runtime smoke test, executed inside GitHub Actions on a booted Android
# emulator by reactivecircus/android-emulator-runner. Installs the signed
# reconstruction APK, launches MainActivity, then checks that the process is
# alive and no fatal crash was logged for com.armmc.mobile.
set -euo pipefail
mkdir -p smoke-logs

APK="${1:-$(ls dist/*.apk | head -n 1)}"
if [ ! -f "$APK" ]; then
  echo "ERROR: APK not found: $APK" >&2
  exit 1
fi
echo "Testing APK: $APK"
adb wait-for-device
adb install -r "$APK" | tee smoke-logs/install.log

adb logcat -c || true
adb logcat -b crash -c || true

adb shell am start -W -n com.armmc.mobile/com.armmc.app.MainActivity | tee smoke-logs/start.log

PID=""
for i in 1 2 3 4 5 6; do
  sleep 5
  PID="$(adb shell pidof com.armmc.mobile | tr -d '\r' || true)"
  if [ -n "$PID" ]; then
    break
  fi
done
echo "pid=$PID"
if [ -z "$PID" ]; then
  echo "ERROR: com.armmc.mobile is not running after launch" >&2
  adb logcat -d > smoke-logs/logcat.txt || true
  exit 1
fi

sleep 10

adb shell dumpsys activity activities > smoke-logs/activities.txt || true
adb shell uiautomator dump /sdcard/ui.xml >/dev/null 2>&1 || true
adb pull /sdcard/ui.xml smoke-logs/ui.xml >/dev/null 2>&1 || true
adb exec-out screencap -p > smoke-logs/screen.png || true
adb logcat -d > smoke-logs/logcat.txt || true
adb logcat -d -b crash > smoke-logs/crash.txt || true

if grep -q "Process: com.armmc.mobile" smoke-logs/logcat.txt smoke-logs/crash.txt 2>/dev/null; then
  echo "ERROR: fatal crash detected for com.armmc.mobile" >&2
  grep -n -A 25 "FATAL EXCEPTION" smoke-logs/logcat.txt smoke-logs/crash.txt 2>/dev/null || true
  exit 1
fi

if ! grep -q "com.armmc.mobile" smoke-logs/activities.txt; then
  echo "WARN: com.armmc.mobile not found in dumpsys activities" >&2
fi

echo "Launch OK: com.armmc.mobile (pid $PID), no fatal crash at startup."

if ! python3 tools/runtime-check.py; then
  echo "ERROR: on-device UI verification failed" >&2
  adb logcat -d > smoke-logs/logcat-ui-failure.txt || true
  adb logcat -d -b crash > smoke-logs/crash-ui-failure.txt || true
  exit 1
fi

adb logcat -d > smoke-logs/logcat-after.txt || true
adb logcat -d -b crash > smoke-logs/crash-after.txt || true
if grep -q "Process: com.armmc.mobile" smoke-logs/logcat-after.txt smoke-logs/crash-after.txt 2>/dev/null; then
  echo "ERROR: fatal crash detected during UI verification" >&2
  grep -n -A 25 "FATAL EXCEPTION" smoke-logs/logcat-after.txt smoke-logs/crash-after.txt 2>/dev/null || true
  exit 1
fi

echo "Smoke test passed: com.armmc.mobile launched (pid $PID), onboarding/profile gates verified, no fatal crash."
