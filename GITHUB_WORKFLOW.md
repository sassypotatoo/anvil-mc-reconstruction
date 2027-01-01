# GitHub Workflow — CI-Only Build Rules

## Absolute rules for this project

1. **All Android compilation, testing and APK builds happen exclusively in
   GitHub Actions.** Never run Gradle, apktool builds, zipalign, apksigner or
   any other Android build/packaging command locally. A local build is never
   evidence that the project builds.
2. Repository: `sassypotatoo/anvil-mc-reconstruction` (independent of
   MineHost — never push here to MineHost, never reference MineHost remotes).
3. **Mandatory order after every code change:**
   Implement → Commit → Push to `main` → Continuously monitor the GitHub
   Actions run → Verify the actual final status of every required check →
   Fix failures (inspect logs, root-cause, fix, commit, push) → Monitor again
   → Repeat until all required checks are green → next authorized task.
4. **Continuous monitoring:** watch the run after every push until it
   finishes (live log streaming / event-driven watch where available, or the
   shortest practical polling interval otherwise). Never assume a run passed
   without checking its final conclusion. Do not schedule 10–20 minute
   check-ins in place of monitoring.
5. **Never leave CI red while doing unrelated work.** Known failures are
   resolved first.
6. **Never weaken verification to obtain green:** do not disable or delete
   checks in `tools/verify-patches.sh`, do not skip signature/alignment
   verification, do not remove functionality or tests.
7. **No routine APK download** after a green build — development continues
   from the repository and CI results. APKs are published as workflow
   artifacts.
8. **Honest reporting:** report only performed and verified work, distinguish
   implemented / partially implemented / tested / verified, cite the actual
   commit hash and workflow run result, and disclose blockers.

## Branch policy and recovery points

- The project owner instructed that all development for this repository is
  performed **directly on `main`**. This supersedes the earlier general
  preference of never developing on `main`; it applies only to
  `anvil-mc-reconstruction`.
- Recovery points: annotated tags named
  `recovery/YYYYMMDD-<short-sha>` are created on `main` after each green
  CI run (pushed with `git push origin --tags`), and every green run's APK
  artifact (30-day retention) plus `SHA256SUMS.txt` serves as a build
  recovery point. Feature recovery tags currently include
  `recovery/20261231-2c695ccf` (R1), `-cf21e6da` (R2), `-a9bfabea` (R3),
  `-081cbe7b` (R4), `-48e21a59` (R5), `-227eaa83` (R6–R8 code) and
  `recovery/20270101-dac7d7d4` (R6–R8 final baseline) and
  `recovery/20270101-d03cca00` (feature runtime UI verification + docs
  baseline; code `0a1ccd05`).
- Force-pushing or rewriting `main` is forbidden; history is append-only.

## Workflow: `.github/workflows/android.yml`

Trigger: push to `main`, pull request to `main`, `workflow_dispatch`.
Runner: `ubuntu-latest`. Two jobs:

### Job `build-apk` — Build, verify and sign APK (timeout 120 min, JDK 21)

1. `actions/checkout@v5`.
2. `actions/setup-java@v5` (Temurin 21).
3. Install `build-tools;36.0.0` via the runner's `sdkmanager`, copy the
   package directory to `$RUNNER_TEMP/android-build-tools` (writable), and
   use that copy's `aapt2` (the SDK path is read-only/fails on newer
   cmdline-tools).
4. `bash tools/normalize-resources.sh` — idempotently renames the 61
   `$`-prefixed drawables to `rc_…` (aapt2-safe).
5. `bash tools/prepare-build.sh` — expands
   `native/{arm64-v8a,x86_64}/libpumpkin.so.xz` into
   `app/lib/<arch>/libpumpkin.so` and removes any `.xz` under `app/lib`.
6. **Host-JVM unit tests** (JDK 21, compiled with `javac -source 8
   -target 8` in CI before the Smali build; never run locally for Android
   verification):
   - `Test recording identity parser (JVM)` — `IdentityParserTest`
   - `Test automation schedule math (JVM)` — `AutomationMathTest`
   - `Test security PIN hashing (JVM)` — `PinHasherTest`
   - `Test Tap and Share protocol and snapshot (JVM)` —
     `TapShareProtocolTest`
   - `Test off-phone backup manifest policy (JVM)` —
     `OffPhoneBackupPolicyTest`
   - `Test backup health policy (JVM)` — `BackupHealthPolicyTest`
   - `Test update checkpoint policy (JVM)` —
     `UpdateCheckpointPolicyTest`
   - `Test selective restore policy (JVM)` —
     `SelectiveRestorePolicyTest` (compiles the backup/health/checkpoint/
     selective-restore policies with the `recording/stubs` compile stubs)
   - `Test server doctor policy (JVM)` — `ServerDoctorPolicyTest`
   - `Test lag report policy (JVM)` — `LagReportPolicyTest`
   - `Test maintenance policy (JVM)` — `MaintenancePolicyTest`
   - `Test phone host health policy (JVM)` — `PhoneHostHealthPolicyTest`
7. Compile recording Java sources to Smali for inclusion in the APK.
8. `bash tools/verify-patches.sh` — static assertions covering the premium
   unlock, every Phase 2 backend gate, native library and
   resource-normalization checks, the MineHost identity (manifest package
   `com.minehost.package`, no legacy `com.armmc` references in
   manifest/res/smali except the six JNI-bound `com.armmc.app.*` class
   descriptors, `ArmorPackageContext` wrapper for `libarmor`,
   `app_name` = MineHost, no legacy Anvil-MC branding strings,
   smoke-test/runtime-check package targets), and all R1–R8 feature
   patches/UI hooks/offline constraints (off-phone backup, backup health,
   update checkpoints, selective restore, Server Doctor, Lag Report,
   maintenance + storage guard, phone host health).
9. `java -Xmx6G -jar tools/apktool_3.0.3.jar b app --aapt "$AAPT2" -j 4
   -o dist/minehost-2.4.2-reconstruction-unsigned.apk`.
10. `zipalign -f -p 4` → aligned APK.
11. `apksigner sign` with the reconstruction keystore.
12. `apksigner verify --verbose --print-certs` and `zipalign -c -p 4`.
13. `sha256sum` → `dist/SHA256SUMS.txt`.
14. `actions/upload-artifact@v4` uploads the APK and `SHA256SUMS.txt` as
    artifact `minehost-2.4.2-reconstruction-apk` (retention 30 days,
    `if-no-files-found: error`).

### Job `smoke-test` — Emulator smoke test (needs `build-apk`; timeout 45 min)

Runs on `ubuntu-latest` with `reactivecircus/android-emulator-runner@v2`
(API 34, `google_apis`, x86_64, `pixel_4`, KVM udev rule enabled,
`-no-window -gpu swiftshader_indirect -noaudio -no-boot-anim`).

1. Downloads the signed APK artifact.
2. `bash tools/smoke-test.sh`:
   - sets `settings put global hide_error_dialogs 1`,
     `settings put secure anr_show_background 0` and animation scales 0
     (suppresses stray launcher ANR dialogs on slow emulators);
   - installs the APK and launches
     `com.minehost.package/com.minehost.app.MainActivity`;
   - detects Java crashes, native crashes (`Process:` / `Cmdline:` /
     `>>> pkg <<<` / `Fatal signal`), and ANRs; requires MainActivity to be
     the resumed activity; retries up to 3 times on a startup crash
     (the API 34 image's system WebView 113 intermittently SIGTRAPs during
     first Chromium ICU init, triggered by the stock UMP/ads consent SDK);
   - runs `tools/runtime-check.py`, which drives onboarding → account →
     main → Profile → theme dialog → Servers → setup-type → full Quick Setup
     wizard → setup sheet → server creation/engine/Logs/console → analytics
     → incident timeline → relaunch persistence via `uiautomator dump` +
     `input tap` and asserts the Phase 2 gates plus the premium unlock
     (the harness combines dump/read into one adb shell round-trip, polls in
     short intervals, reuses current UI dumps where safe and keeps all
     assertions/real server waits; commit `50da0f97`, green run
     `52892592456`, smoke job 14m43s): `logInLink`,
     `continueGoogleButton`, `signUpEmailButton` and profile rows
     (`signUpBenefitButton`, `signInButton`, `dashboardTile`,
     `backupsTile`, plus the other profile rows when present) are
     `enabled="false"`, while `getStartedButton`, `skipForNowText` and
     local `themeRow` are enabled; the theme dialog hides all four premium
     lock icons and applying Dracula closes the dialog (`X1/y0` premium
     state guard); `quickSetupCard`/`fullSetupCard` are enabled and the
     Quick Setup name step is reached; `ui_dump()` dismisses stray
     "isn't responding" system dialogs (Wait/BACK) and retries; saves XML
     dumps and screenshots per step; also asserts the installed package is
     `com.minehost.package` versionName 2.4.2, the main toolbar logo
     `content-desc` is `MineHost`, and no captured UI text contains legacy
     Anvil-MC branding;
   - after the existing flows, drives the real feature UI screens through
     real labels/buttons and honest states (commit `0a1ccd05`, green run
     `53069087239`): Dedicated Mode, Security lock, Tap & Share (allowing
     real Android 14 permission dialogs), R1 Off-phone backup, R2 Backup
     health, R3 Update checkpoints, R4 Selective restore, R5 Server Doctor,
     R6 Lag Report, R7 Maintenance & Storage Guard (switch on/off
     persistence), R8 Phone Host Health (7/30/90-day ranges + chart), Logs
     header Automation panel and Join requests inbox, QS tile registration,
     telemetry DB and Storage Guard prefs. Assertions require real state or
     the honest empty/no-backup text; destructive and field paths remain
     untested (see `CURRENT_STATE.md`).
   - re-checks crash buffers after UI verification.
3. Uploads `smoke-logs/` as artifact `smoke-test-logs` (`if: always()`).

## Toolchain pinning

| Component | Version | Source |
|---|---|---|
| apktool | 3.0.3 (`tools/apktool_3.0.3.jar`, sha256 `dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423`) | vendored in repo |
| Android build-tools | 36.0.0 (`aapt2`, `zipalign`, `apksigner`) | `sdkmanager` in CI |
| Android platform | android-36 | `sdkmanager` in CI |
| JDK | Temurin 21 (CI), JDK 25 (local RE tooling only) | setup-java |
| smali/baksmali | 3.0.9-dev (bundled in apktool 3.0.3) | vendored |

## Signing

Non-production reconstruction key, committed to the repo so builds are
reproducible and upgradeable across CI runs:

- Keystore: `signing/anvil-reconstruction.p12` (PKCS12)
- Key alias: `anvil` (RSA 2048, validity 10,000 days)
- Store/key password (documented, non-secret): `anvil-reconstruction`
- Certificate DN: `CN=Anvil MC Reconstruction, O=Open Source Reconstruction, C=US`

This is **not** a production/Play key. The APK is signed with a different
certificate from the official release; features tied to the original signing
certificate or Play licensing are expected to be unavailable (see
`CURRENT_STATE.md`).

## Artifacts

- `minehost-2.4.2-reconstruction.apk` — signed, aligned MineHost rebuild of
  `com.minehost.package` 2.4.2 (migrated from Anvil MC branding; technical
  backend domains unchanged).
- `SHA256SUMS.txt` — SHA-256 of the APK.

## Local machine restrictions

On the development machine only these are permitted: source/smali editing,
static text inspection, `git` operations, generating/reading the keystore,
and RE/analysis tooling (jadx, Ghidra, apktool **decode**, androguard) that
does not produce an APK. apktool **build**, aapt2, zipalign, apksigner and
Gradle are CI-only.
