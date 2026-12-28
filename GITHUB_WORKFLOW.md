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
  recovery point.
- Force-pushing or rewriting `main` is forbidden; history is append-only.

## Workflow: `.github/workflows/android.yml`

Trigger: push to `main`, pull request to `main`, `workflow_dispatch`.
Runner: `ubuntu-latest`, timeout 120 minutes, JDK 21 (Temurin).

Steps:
1. `actions/checkout@v4`.
2. `actions/setup-java@v4` (Temurin 21).
3. `android-actions/setup-android@v3` and install
   `build-tools;36.0.0` + `platforms;android-36`.
4. `bash tools/prepare-build.sh` — expands
   `app/lib/{arm64-v8a,x86_64}/libpumpkin.so.xz` and removes the archive.
5. `bash tools/verify-patches.sh` — static assertions for every patch
   (entitlement gate signatures, native library presence).
6. `java -Xmx6G -jar tools/apktool_3.0.3.jar b app --aapt "$(command -v
   aapt2)" -j 4 -o dist/anvil-mc-2.4.2-reconstruction-unsigned.apk`.
7. `zipalign -f -p 4` → aligned APK.
8. `apksigner sign` with the reconstruction keystore.
9. `apksigner verify --verbose --print-certs` and `zipalign -c -p 4`.
10. `sha256sum` → `dist/SHA256SUMS.txt`.
11. `actions/upload-artifact@v4` uploads
    `anvil-mc-2.4.2-reconstruction.apk` and `SHA256SUMS.txt` as artifact
    `anvil-mc-2.4.2-reconstruction-apk` (retention 30 days,
    `if-no-files-found: error`).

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

- `anvil-mc-2.4.2-reconstruction.apk` — signed, aligned rebuild of
  `com.armmc.mobile` 2.4.2.
- `SHA256SUMS.txt` — SHA-256 of the APK.

## Local machine restrictions

On the development machine only these are permitted: source/smali editing,
static text inspection, `git` operations, generating/reading the keystore,
and RE/analysis tooling (jadx, Ghidra, apktool **decode**, androguard) that
does not produce an APK. apktool **build**, aapt2, zipalign, apksigner and
Gradle are CI-only.
