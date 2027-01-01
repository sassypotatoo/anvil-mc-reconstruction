# Patch Set 1 — Premium Entitlement Unlock

Stock snapshots: `reference/stock-2.4.2/smali/B1/C.smali`,
`reference/stock-2.4.2/smali/B1/x.smali` and
`reference/stock-2.4.2/smali/X1/y0.smali`.
Static assertions: `tools/verify-patches.sh`.
Applied in: Phase 1 (see `CURRENT_STATE.md`).
Status: ✅ implemented (Phase 1; verified in every green CI run, including `53069087239` and `53078405650`).

## 1. `app/smali/B1/C.smali`

### `d()Z` — isSupporter

Before (stock): reads SharedPreferences `subscription_cache` /
`cached_is_supporter` (default `false`).

After:

```smali
.method public static d()Z
    .locals 1

    # anvil-mc-reconstruction: premium entitlement unlocked unconditionally
    const/4 v0, 0x1

    return v0
.end method
```

### `b(Ll7/l;)V` — entitlement callback

Before (stock): if signed in, queries Firestore `users/{uid}`, computes
supporter state from `isSupporter` + expiry, writes cache via `a(bool)`
and invokes the callback; on failure/signed-out invokes callback with
`false`/null.

After:

```smali
.method public static b(Ll7/l;)V
    .locals 2

    # anvil-mc-reconstruction: report premium entitlement without backend/Firestore
    const/4 v0, 0x1

    invoke-static {v0}, LB1/C;->a(Z)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
```

`c(Ls5/o;)V` (auth-change Firestore refresh) is left stock; its cache write
no longer influences `d()`.

## 2. `app/smali/B1/x.smali`

### `b(Ll7/l;)V` — subscription-manager callback

Before (stock): returns `FALSE` if signed out; otherwise uses static cache
or launches `B1/p` coroutine against Firestore.

After:

```smali
.method public final b(Ll7/l;)V
    .locals 1

    # anvil-mc-reconstruction: report premium entitlement without backend/Firestore
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
```

Effect: `ProfileFragment`'s `x0(Z)` receives `true`, setting `q0 = true`,
so the premium theme gate `w0` (`if (theme.c && !q0) paywall("theme")`)
passes. `X1/X0` and other callers also see premium.

## 3. `app/smali/X1/y0.smali` — premium state reset guard

`ProfileFragment` observes the subscription manager flows through
`X1/K0`/`X1/z0`/`X1/A0` and feeds their emissions into `X1/y0.c`
case 0 (index 0, `:pswitch_1`). On stock firmware those billing-state
flows emit `false` when no Google Play purchase exists, calling
`ProfileFragment.x0(false)` and resetting `q0` after the entitlement
callback had already set it `true`. The theme dialog then showed the
premium lock icons and tapping a premium theme opened the paywall.

Before (stock): case 0 unboxed the emitted `Boolean` and called
`x0(value)` (when value was true or `w0` was set).

After:

```smali
:pswitch_1
    # anvil-mc-reconstruction: premium unlocked; billing/entitlement flows
    # must not reset the profile's premium state (q0) back to false.
    const/4 p1, 0x1

    iget-object p2, p0, LX1/y0;->b:Lcom/minehost/app/ui/profile/ProfileFragment;

    invoke-virtual {p2, p1}, Lcom/minehost/app/ui/profile/ProfileFragment;->x0(Z)V

    sget-object p1, LX6/r;->a:LX6/r;

    return-object p1
```

Effect: every emission from the subscription flows keeps `q0 = true`,
so the theme selector hides premium locks and premium themes apply
directly through `ProfileFragment.w0` without opening the paywall.

## 4. Not modified (stock behaviour kept)

- `B1/x.c(Activity, String)` (Play Billing purchase flow), `B1/x.e()`
  (restore/refresh), `B1/o` (`/api/subscription/status`) — Google
  Play/backend-dependent; subject to Phase 2 gray-out.
- `B1/C.c(Ls5/o;)V` — harmless with `d()` patched.
- Theme definitions (`u1/t`), paywall UI (`X1/Z`,
  `SubscriptionFragment`), ads config, engines: untouched in this phase.

## 5. Verification

`bash tools/verify-patches.sh` asserts:
- `B1/C.d()` contains no `subscription_cache`/`getBoolean` and returns
  `const/4 v0, 0x1`;
- `B1/C.b(Ll7/l;)V` contains no `FirebaseAuth`/`FirebaseFirestore` and
  invokes `LB1/C;->a(Z)V` + `Boolean.TRUE`;
- `B1/x.b(Ll7/l;)V` contains no `FirebaseAuth`/`LB1/p;` and passes
  `Boolean.TRUE`.
CI runs this script before `apktool b`; a failure fails the build.
