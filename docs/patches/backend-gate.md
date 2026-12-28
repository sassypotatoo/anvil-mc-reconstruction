# Patch: backend / Google-auth UI gate (Phase 2)

## Goal
Backend- and Google-auth-dependent screens must stay visible in their original
navigation position but be unusable when the remote service is unavailable.
Nothing is faked and no feature is removed.

## Helper classes (new, `app/smali/com/armmc/reconstruction/`)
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

## Screen patches (inserted at the top of `onViewCreated` = `R`)

```smali
const v0, 0x<keepId>
invoke-static {p1, v0}, Lcom/armmc/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V
```

| Screen | File | Keep-enabled view (id) |
|---|---|---|
| LoginFragment | `com/armmc/app/ui/onboarding/LoginFragment.smali` | backButton (`0x7f0a00dc`) |
| SignUpFragment | `com/armmc/app/ui/onboarding/SignUpFragment.smali` | backButton (`0x7f0a00dc`) |
| LinkAccountFragment | `com/armmc/app/ui/onboarding/LinkAccountFragment.smali` | skipLinkText (`0x7f0a0802`) |
| SubscriptionFragment | `com/armmc/app/ui/profile/SubscriptionFragment.smali` | closeButton (`0x7f0a0175`) |
| ClaimAddressFragment | `com/armmc/app/ui/profile/ClaimAddressFragment.smali` | skipButton (`0x7f0a07ff`) |

## Onboarding welcome page (W1/A constructor)
Immediately after the stock `setOnClickListener` for:
- `signUpEmailButton` (`0x7f0a07f0`)
- `continueGoogleButton` (`0x7f0a01b6`)

inserts:

```smali
invoke-static {v2}, Lcom/armmc/reconstruction/BackendGate;->disable(Landroid/view/View;)V
```

`skipForNowText` (`0x7f0a0801`) stays enabled so the user can continue into the
local, fully working parts of the app.

## Reproducibility / verification
- Patcher: `tools/apply-backend-gate.py` (idempotent).
- Stock snapshots of every touched Smali file:
  `reference/stock-2.4.2/smali/`.
- Static assertions in `tools/verify-patches.sh` (helper classes, methods used,
  each `R` method call + keep id, two onboarding `disable` calls).

## Scope note
This first batch covers the auth, subscription and claim-address screens and
the onboarding sign-up entry points. Other backend-dependent features (tunnel
toggle, AI crash analysis, dashboard, voice, referrals, Discord, Drive backup,
benchmark submission, feedback, self-update, FCM, profile menu rows) are
patched in later batches and listed in `CURRENT_STATE.md`.

## Side change: native archives relocated
`libpumpkin.so.xz` moved from `app/lib/<arch>/` to `native/<arch>/` and
`tools/prepare-build.sh` expands from there (`xz -dc`). This keeps transport
archives out of `app/` so they can never be packaged into the APK, and makes
local `tools/verify-patches.sh` behave the same as CI.
