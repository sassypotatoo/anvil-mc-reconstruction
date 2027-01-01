# Patch: backend / Google-auth UI gate (Phase 2)

**Status: ✅ IMPLEMENTED (Phase 2; runtime-verified by the emulator smoke gates in CI runs `53069087239` and `53078405650`).**

## Goal
Backend- and Google-auth-dependent screens must stay visible in their original
navigation position but be unusable when the remote service is unavailable.
Nothing is faked and no feature is removed.

## Helper classes (new, `app/smali/com/minehost/reconstruction/`)
- `BackendGate.smali`
  - `disable(View)` — sets `enabled=false`, `clickable=false`,
    `focusable=false` (including in touch mode) and `alpha=0.3`.
  - `grayOut(View, int keepId)` — walks the view tree; every clickable view
    except the one whose id is `keepId` is passed to `disable`. Non-clickable
    containers are traversed recursively. `keepId = 0` grays everything.
  - `grayOutLater(View, int keepId)` — posts a `BackendGate$GrayOut`
    `Runnable` on the root view so the traversal runs after the screen's own
    setup (posted before attach is queued by `View.post`).
- `BackendGate$GrayOut.smali` — `Runnable` calling `grayOut(root, keepId)`.

## Batch 2 helpers
- `disableById(View root, int id)` — `findViewById(id)` then `disable`.
- `gateChangeSubdomain(View root)` — `grayOutLater(root, 0x7f0a0144)` so the
  Change Subdomain screen is dimmed/disabled except its Cancel button.
- `gateProfile(View root)` — posts `BackendGate$ProfileGate`.
- `BackendGate$ProfileGate.smali` — disables the profile rows and buttons
  that require Google auth or the Anvil backend: `backupsTile` (0x7f0a0107),
  `dashboardTile` (0x7f0a01ee), `discordRow` (0x7f0a0232),
  `syncDiscordRoleButton` (0x7f0a08cd), `manageSubscriptionButton`
  (0x7f0a0466), `referralCard` (0x7f0a06c8), `referralRow` (0x7f0a06ec),
  `signInButton` (0x7f0a07eb), `signUpBenefitButton` (0x7f0a07ed),
  `subdomainRow` (0x7f0a088f), `copySubdomainButton` (0x7f0a01ba),
  `upgradeButton` (0x7f0a09ab), `upgradeButtonContainer` (0x7f0a09ac).
  Local rows stay enabled: `themeRow` (0x7f0a0912), `languageRow`
  (0x7f0a0422), `helpRow` (0x7f0a032e), `aboutRow` (0x7f0a000e),
  `storageTile` (0x7f0a0886).

## Batch 2 screen patches
| Screen | File | Mechanism |
|---|---|---|
| ChangeSubdomainFragment | `com/minehost/app/ui/profile/ChangeSubdomainFragment.smali` | `gateChangeSubdomain(root)` inserted before the `return-object v1` of `G` (inflate) |
| ProfileFragment | `com/minehost/app/ui/profile/ProfileFragment.smali` | `gateProfile(root)` inserted before the `return-object v0` of `G` (inflate) |
| BackupsFragment | `com/minehost/app/ui/backups/BackupsFragment.smali` | whole screen: `grayOutLater(p1, 0)` inserted after `.locals 9` in `R` |
| Onboarding paywall (W1/A) | `W1/A.smali` | `disable` after the `setOnClickListener` of `logInLink` (`0x7f0a0450`) and of the subscription purchase `MaterialButton` (`LD1/j->x`, `LW1/v` index 6 / Play Billing) |

## Screen patches (inserted at the top of `onViewCreated` = `R`)

```smali
const v0, 0x<keepId>
invoke-static {p1, v0}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V
```

| Screen | File | Keep-enabled view (id) |
|---|---|---|
| LoginFragment | `com/minehost/app/ui/onboarding/LoginFragment.smali` | backButton (`0x7f0a00dc`) |
| SignUpFragment | `com/minehost/app/ui/onboarding/SignUpFragment.smali` | backButton (`0x7f0a00dc`) |
| LinkAccountFragment | `com/minehost/app/ui/onboarding/LinkAccountFragment.smali` | skipLinkText (`0x7f0a0802`) |
| SubscriptionFragment | `com/minehost/app/ui/profile/SubscriptionFragment.smali` | closeButton (`0x7f0a0175`) |
| ClaimAddressFragment | `com/minehost/app/ui/profile/ClaimAddressFragment.smali` | skipButton (`0x7f0a07ff`) |
| BackupsFragment | `com/minehost/app/ui/backups/BackupsFragment.smali` | none (`0x00000000`: whole screen) |

## Batch 1 onboarding welcome page (W1/A constructor)
Immediately after the stock `setOnClickListener` for:
- `signUpEmailButton` (`0x7f0a07f0`)
- `continueGoogleButton` (`0x7f0a01b6`)

inserts:

```smali
invoke-static {v2}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V
```

`skipForNowText` (`0x7f0a0801`) stays enabled so the user can continue into the
local, fully working parts of the app.

## Batch 3 helpers
- `grayOutLater0(View root)` — `grayOutLater(root, 0)`, for dialogs/sheets
  without a keep-enabled control.
- `gateServers(View root)` — posts `BackendGate$ServersGate`.
- `BackendGate$ServersGate.smali` — disables the backend banners on the
  Servers screen: `dashboardBanner` (0x7f0a01ea),
  `tunnelDisconnectBannerButton` (0x7f0a0960),
  `tunnelExpiredBannerButton` (0x7f0a0965), `updateBanner` (0x7f0a0996).
- `gateQuickSetup(View root)` — posts `BackendGate$QuickSetupGate`.
- `BackendGate$QuickSetupGate.smali` — disables the remote tunnel region
  cards in Quick Setup: `tunnelEuropeCard` (0x7f0a0961),
  `tunnelAmericaCard` (0x7f0a0959), `tunnelSingaporeCard` (0x7f0a097d),
  `tunnelBrazilCard` (0x7f0a095c). `tunnelLocalCard` (0x7f0a0977) stays
  enabled.

## Batch 3 screen patches
| Surface | File | Mechanism |
|---|---|---|
| Feedback bottom sheet | `X1/Q.smali` (`a(Lh/f;String;String;)V`) | after `setContentView`: `grayOutLater(root, 0x7f0a029e)` (keeps `feedbackCloseButton`) |
| Web dashboard sheet | `X1/m1.smali` (`a(…)`) | after `setContentView`: `grayOutLater(root, 0)` |
| Tunnel extend dialog | `com/minehost/app/MainActivity.smali` (`L()V`, layout `dialog_tunnel_extend`) | after `setContentView`: `grayOutLater(v0, 0x7f0a096f)` (keeps `tunnelExtendCancelButton`) |
| Tunnel region dialog | `com/minehost/app/MainActivity.smali` (`M(LY1/O4;)V`, layout `dialog_tunnel_region`) | after `setContentView`: `grayOutLater0(v1)` (dialog stays cancelable) |
| Tunnel reward dialog | `com/minehost/app/MainActivity.smali` (`Q(IJLandroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;)V`, layout `dialog_tunnel_reward`) | after `setContentView`: `grayOutLater(v0, 0x7f0a0803)` (keeps `skipTunnelButton`) |
| Servers screen banners | `com/minehost/app/ui/servers/ServersFragment.smali` (`R`) | `gateServers(p1)` after `.locals` |
| Quick Setup tunnel options | `com/minehost/app/ui/servers/QuickSetupFragment.smali` (`R`) | `gateQuickSetup(p1)` after `.locals` |
| Server card tunnel rows | `Y1/q4.smali` | `disable(view)` inserted immediately after the stock `setOnClickListener` for the 4 `ipPromoRow` (`LY1/m4;->U`) listeners, the `ipExpiryRow` (`LY1/m4;->X`, `LY1/Y3`, register `v4`) listener and the `ipIssueRow` (`LY1/m4;->Z`, `LY1/a4` index `0xa`, register `v3`) listener |

## Reproducibility / verification
- Patcher: `tools/apply-backend-gate.py` (idempotent).
- Stock snapshots of every touched Smali file:
  `reference/stock-2.4.2/smali/`.
- Static assertions in `tools/verify-patches.sh` (helper classes, methods used,
  each `R` method call + keep id, ProfileGate disabled/kept ids, the four
  onboarding `disable` calls, the two inflate-time gate calls).

## Batch 4 helpers
- `gateMenuItem(View row, LX1/M0 item)` — disables a Profile menu row when
  its action `item.e` (`Ll7/l;`) is:
  - `LX1/e0` with `a` in `{2, 7, 11}`: 2 = "Check for updates"
    (`pswitch_b`, self-update via `MainActivity.z()` + `X1/o0`),
    7 = "Link account" (`pswitch_6`, dashboard account linking),
    11 = "Send feedback" (`pswitch_2`, feedback sheet);
  - `LB1/A` with `a == 0xb`: "What's new" changelog sheet (`X1/s.a`
    rendered from the backend-synced `x1/i` model in `ProfileFragment.B0`).
  Local rows stay enabled: Privacy settings (UMP consent), Privacy Policy,
  Terms of Service, Legal & Licenses, FAQ & Help, Ask on Discord, Guided
  tour, Trusted computers (local `P1/o1` list), Log out (Firebase Auth),
  Delete account (external URL).
- `gateBenchmarkIntro(View root)` — disables `startBenchmarkButton`
  (0x7f0a0841) and `viewLastBenchmarkButton` (0x7f0a09c8). Benchmark
  submission posts to `https://api.anvil-mc.com/api/benchmarks/submit`
  (`BenchmarkService.j`), and the result screen depends on the submitted
  result.

## Batch 4 screen patches
| Surface | File | Mechanism |
|---|---|---|
| Profile menu rows (loop) | `com/minehost/app/ui/profile/ProfileFragment.smali` (`n0`) | after the row `setOnClickListener`: `gateMenuItem(v4, p3)` (row view `v4`, item `p3`) |
| Profile menu footer row | same (`n0`, footer `p4`) | after the footer `setOnClickListener`: `gateMenuItem(p3, p4)` (row view `p3`, item `p4`) |
| Startup-failure AI analyze button | `com/minehost/app/ui/servers/ServersFragment.smali` (`T0`, `LY1/k5` listener) | after the `setOnClickListener` that follows `LY1/k5.<init>`: `disable(v2)` (button 0x7f0a0847, backend `/api/ai/analyze-crash`) |
| Benchmark intro actions | `com/minehost/app/ui/servers/BenchmarkIntroFragment.smali` (`R`) | `gateBenchmarkIntro(p1)` after the last listener setup |

## Batch 5 patches

| Surface | File | Mechanism |
|---|---|---|
| Servers promo banner (Black Friday / subscription discount) | `com/minehost/reconstruction/BackendGate$ServersGate.smali` | `disableById` for `promoHomeBanner` (0x7f0a0681); click target opens the already-gated Subscription screen |
| Servers wrapped recap banner | same | `disableById` for `wrappedHomeBanner` (0x7f0a0aa6); defense in depth with the render/fetch patches below |
| Wrapped recap data fetch and reminders | `k2/f0.smali` (`b(Landroid/content/Context;Le7/c;)Ljava/lang/Object;`) | early return `Boolean.FALSE`; stops `/api/wrapped/` fetch from `k2/V`, `k2/Y`, `k2/c0` and `WrappedReminder$Worker` |
| Wrapped recap home banner render | `smali_classes2/C5/q.smali` (`u()V`) | early `return-void`; banner is never built or shown |
| Self-update dialog / manual check | `g2/m.smali` (`k()V`, `l(Lg8/b;Ljava/lang/String;Ll7/a;)V`) | early `return-void` |
| Self-update download URL | `g2/m.smali` (`d()V`) | early `return-void` (would open `https://download.anvil-mc.com/anvil-mc_<version>.apk`) |
| Periodic update check loop | `g2/m.smali` (`h(Le7/c;)V`) | early `return-void`; stops the delayed polling coroutine launched from the Servers screen (`Y1/Z5`) |
| Live dashboard socket | `com/minehost/app/DashboardSocketService.smali` (`onStartCommand(Landroid/content/Intent;II)I`) | immediate `stopSelf()` + `return 2` before FirebaseAuth/socket connection; service never connects to the dashboard backend |

## Batch 6 patches

| Surface | File | Mechanism |
|---|---|---|
| Logs screen "Web Console" button (opens `https://dashboard.anvil-mc.com`) | `com/minehost/app/ui/logs/LogsFragment.smali` (`G`) + `BackendGate.gateLogs` | `gateLogs(v0)` before the inflate method returns calls `disableById(root, 0x7f0a09fe)`, leaving the button visible but dimmed and unclickable; the local console/recycler, filter and command input stay enabled |

Runtime verification (CI emulator, run `52439496606` / `52443420766`):
with the server engine running, the Console screen showed real Paper
output ([Geyser-Spigot], [ViaVersion], [Anvil-MC] lines) and
`webConsoleButton` had `enabled=false` (dimmed in
`step14_logs.png`), while `commandInput`/`sendCommandButton` stayed
enabled and a `list` command round-tripped to real server stdout.

Notes:
- The Logs screen share button (`V1/z` index 8) uploads logs to the
  third-party `https://api.mclo.gs/1/log` service and is not an Anvil
  backend/auth feature, so it stays enabled.
- Feedback triggers (`x1/A`, `X1/O`) and `U1/A0` only fire after the
  already-gated feedback sheet `X1/Q` or Firebase token, so no additional
  patch is needed.
- Voice chat over local LAN works without a backend; tunnel voice requires
  a claimed address and the claim/tunnel UI is already gated (batches 1–3).
- `ArmMCMessagingService` only receives background FCM pushes (no UI); FCM
  registration/App Check depend on Google services that the re-signed build
  cannot satisfy, so it is left as stock background plumbing.

## Scope note
Batches 1–6 cover the auth, subscription and claim-address screens, the
onboarding sign-up / paywall entry points, Change Subdomain, the profile
identities, the Drive Backups screen, the feedback and web dashboard sheets,
the three tunnel dialogs, the Servers banners (including the promo and
wrapped recap banners), the Quick Setup tunnel region cards, the server-card
tunnel rows, the Profile menu rows, the AI crash-analysis button, the
Benchmark intro actions, the wrapped recap fetch/render/reminder paths, the
self-update check/dialog/download paths, the live dashboard socket
service and the Logs Web Console button. Remaining backend surfaces (voice/WebRTC tunnel paths, referrals,
Discord role sync, Drive backup workers, FCM) are either reachable only
through already-gated UI or background-only plumbing and are listed in
`CURRENT_STATE.md`.

## Side change: native archives relocated
`libpumpkin.so.xz` moved from `app/lib/<arch>/` to `native/<arch>/` and
`tools/prepare-build.sh` expands from there (`xz -dc`). This keeps transport
archives out of `app/` so they can never be packaged into the APK, and makes
local `tools/verify-patches.sh` behave the same as CI.
