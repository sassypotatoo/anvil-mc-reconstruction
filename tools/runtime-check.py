#!/usr/bin/env python3
"""On-device UI verification run inside the CI emulator smoke test.

Drives the app through onboarding to the main screen and checks the
BackendGate results that are visible in the UI hierarchy:

  * welcome page: logInLink disabled, getStartedButton enabled;
  * account page: continueGoogleButton and signUpEmailButton disabled,
    skipForNowText enabled;
  * main screen reached via skipForNowText (bottom nav present);
  * Profile screen: backend/auth rows present are disabled, local theme row
    remains enabled.

Every step writes a UI XML dump and screenshot into smoke-logs/.
"""
import os
import re
import subprocess
import sys
import time
import xml.etree.ElementTree as ET

OUT = os.environ.get("SMOKE_LOG_DIR", "smoke-logs")
os.makedirs(OUT, exist_ok=True)
PKG = "com.armmc.mobile"
failures = []


def adb(*args, check=True, binary=False):
    p = subprocess.run(["adb", *args], capture_output=True, text=not binary)
    if check and p.returncode != 0:
        err = p.stderr if not binary else p.stderr.decode("utf-8", "replace")
        raise RuntimeError("adb " + " ".join(args) + " failed: " + str(err))
    return p.stdout


def ui_dump(name):
    adb("shell", "uiautomator", "dump", "/sdcard/ui.xml", check=False)
    xml = adb("exec-out", "cat", "/sdcard/ui.xml", check=False)
    if not xml.strip().startswith("<?xml"):
        return {}
    with open(os.path.join(OUT, name + ".xml"), "w", encoding="utf-8") as fh:
        fh.write(xml)
    nodes = {}
    try:
        root = ET.fromstring(xml)
    except ET.ParseError:
        return {}
    for n in root.iter("node"):
        rid = n.attrib.get("resource-id", "")
        if rid.startswith(PKG + ":id/"):
            nodes[rid.split("/", 1)[1]] = dict(n.attrib)
    return nodes


def wait_for_id(rid, name, timeout=25):
    deadline = time.time() + timeout
    last = {}
    while time.time() < deadline:
        nodes = ui_dump(name)
        if nodes:
            last = nodes
        if rid in nodes:
            return nodes
        time.sleep(1)
    raise SystemExit(
        "ERROR: %s not present within %ss; visible ids: %s"
        % (rid, timeout, ", ".join(sorted(last)[:60]))
    )


def screenshot(name):
    data = adb("exec-out", "screencap", "-p", binary=True)
    with open(os.path.join(OUT, name + ".png"), "wb") as fh:
        fh.write(data)


def tap(nodes, rid, label):
    if rid not in nodes:
        raise SystemExit("ERROR: cannot tap %s (not in current UI dump)" % rid)
    b = [int(x) for x in re.findall(r"-?\d+", nodes[rid]["bounds"])]
    x = (b[0] + b[2]) // 2
    y = (b[1] + b[3]) // 2
    print("TAP %s %s at (%d, %d)" % (label, rid, x, y))
    adb("shell", "input", "tap", str(x), str(y))
    time.sleep(1.0)


def expect(nodes, rid, enabled, label):
    if rid not in nodes:
        failures.append("%s: %s missing from UI" % (label, rid))
        print("FAIL %s: %s missing" % (label, rid))
        return
    actual = nodes[rid].get("enabled", "?")
    if actual != enabled:
        failures.append("%s: %s enabled=%s expected %s" % (label, rid, actual, enabled))
        print("FAIL %s: %s enabled=%s expected %s" % (label, rid, actual, enabled))
    else:
        print("PASS %s: %s enabled=%s" % (label, rid, actual))


def expect_present(nodes, rid, label):
    if rid in nodes:
        print("PASS %s: %s present" % (label, rid))
    else:
        failures.append("%s: %s missing from UI" % (label, rid))
        print("FAIL %s: %s missing" % (label, rid))


# 1) Onboarding welcome page.
nodes = wait_for_id("getStartedButton", "step1_welcome")
screenshot("step1_welcome")
expect(nodes, "getStartedButton", "true", "welcome")
expect(nodes, "logInLink", "false", "welcome")
tap(nodes, "getStartedButton", "welcome")

# 2) Edition page.
nodes = wait_for_id("editionContinueButton", "step2_edition")
screenshot("step2_edition")
tap(nodes, "editionContinueButton", "edition")

# 3) Account / sign-up page (Google + email disabled, skip enabled).
nodes = wait_for_id("skipForNowText", "step3_account")
screenshot("step3_account")
expect(nodes, "continueGoogleButton", "false", "account")
expect(nodes, "signUpEmailButton", "false", "account")
expect(nodes, "skipForNowText", "true", "account")
tap(nodes, "skipForNowText", "account")

# 4) Main screen appears.
nodes = wait_for_id("navProfile", "step4_main", timeout=30)
screenshot("step4_main")
expect_present(nodes, "navProfile", "main")
expect_present(nodes, "navServers", "main")

# 5) Profile screen gates.
tap(nodes, "navProfile", "main")
nodes = wait_for_id("profileScrollView", "step5_profile", timeout=25)
screenshot("step5_profile")
expect_present(nodes, "profileScrollView", "profile")

gated = [
    "backupsTile", "dashboardTile", "discordRow", "manageSubscriptionButton",
    "referralRow", "signInButton", "signUpBenefitButton", "subdomainRow",
    "upgradeButton",
]
seen_gated = 0
for rid in gated:
    if rid in nodes:
        seen_gated += 1
        expect(nodes, rid, "false", "profile-gated")
if seen_gated == 0:
    failures.append("profile-gated: none of the gated profile rows were present in the UI dump")
    print("FAIL profile-gated: no gated rows present")

# Local theme row lives lower in the scroll view; swipe up and re-dump.
adb("shell", "input", "swipe", "540", "1900", "540", "500", "300")
time.sleep(1.5)
nodes2 = ui_dump("step5_profile_scrolled")
screenshot("step5_profile_scrolled")
theme = nodes2.get("themeRow") or nodes.get("themeRow")
if theme is None:
    failures.append("profile-local: themeRow not found after scroll")
    print("FAIL profile-local: themeRow missing")
elif theme.get("enabled") != "true":
    failures.append("profile-local: themeRow enabled=%s expected true" % theme.get("enabled"))
    print("FAIL profile-local: themeRow enabled=%s" % theme.get("enabled"))
else:
    print("PASS profile-local: themeRow enabled=true")

if failures:
    print("\nUI verification FAILED (%d issue(s)):" % len(failures))
    for f in failures:
        print(" - " + f)
    sys.exit(1)
print("\nAll on-device UI gate checks passed.")
