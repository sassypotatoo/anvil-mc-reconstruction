# Anvil MC 2.4.2 — Reverse-Engineering Notes

Reference APK: `anvil-mc_2.4.2.apk`
sha256 `1922152458ae3df3ee9bf32764b3bc5a79444f7f779283db805fd66e23944a3d`,
215 MB. Decoded with apktool 3.0.3 (Smali 3.0.9-dev) into `app/`.

> Evidence basis: direct inspection of the 2.4.2 Smali (classes.dex +
> classes2.dex), resources and manifest. Earlier 2.3.6 notes were used only
> as a lead; class names were re-obfuscated between versions and were
> re-verified here.

## 1. App identity and packaging

| Item | Value |
|---|---|
| Package | `com.armmc.mobile` |
| Version | 2.4.2 (versionCode 142) |
| minSdk / targetSdk | 26 / 36 |
| Application class | `com.armmc.app.ArmMCApplication` |
| Main activity | `com.armmc.app.MainActivity` |
| Manifest flags | `allowBackup="true"`, `extractNativeLibs="true"` |
| Smali files | 17,778 (2.3.6 had 17,361) |
| Processes/services | `:pumpkin_server`, `:jar_server`, `:arm_mrp`, `:cds_dump` |

Native libs (arm64-v8a + x86_64): `libarmor`, `libcrashguard`,
`libc++_shared`, four `libdatachannel-java-*` variants (new hash
`a4d2f2f59d09`), `libdatastore_shared_counter`, `libfrp`, `libjnidispatch`
(arm64 only), `libjrelauncher`, `liblkjingle_peerconnection_so`,
`libpumpkin` (105 MB arm64 / 61 MB x86_64), `libstatx_shim`.

Assets (2.4.2 vs 2.3.6): new `geyser-waypoints.jar` and
`waypoint-icons.mcpack`; JREs now `assets/java/jre{17,21,25}/universal.tar.xz`
+ `bin-arm64.tar.xz` / `bin-x86_64.tar.xz`; `arm-mrp.jar.enc`,
`datapack/`, `nethernet/`, `licenses/`, `NOTICE.txt`, `dexopt/`.

## 2. Premium entitlement system

### 2.1 Central gate — `LB1/C`

`app/smali/B1/C.smali` (236 lines stock):

- static field `a:LX6/k` — lazy FirebaseFirestore provider;
- static field `b:Landroid/content/Context` — application context;
- `a(Z)V` — writes `subscription_cache` → `cached_is_supporter`;
- `d()Z` — reads `subscription_cache` → `cached_is_supporter` (default
  `false`). This is the app-wide isSupporter query;
- `b(Ll7/l;)V` — reads Firestore `users/{uid}`, computes
  `isSupporter && (expiry == 0 || expiry > now)`, calls `a(bool)` and the
  callback with the Boolean (or `false` when signed out / on failure);
- `c(Ls5/o;)V` — same Firestore read triggered on auth-state change,
  refreshes cache.

### 2.2 Callers of `B1/C.d()Z`

| File | Line (stock) | Context |
|---|---|---|
| `com/armmc/app/MainActivity.smali` | 2981 | `subdomain_claim_cache` / claim-IP nav gating |
| `com/armmc/app/MainActivity.smali` | 3594 | trial/check flow |
| `com/armmc/app/MainActivity.smali` | 4973 | banner ads `Lv1/c;->f(ZZ)` |
| `com/armmc/app/MainActivity.smali` | 5991 | trial reminder |
| `u1/g.smali` | 420 | AdRewardManager gate |
| `u1/v1.smali` | 818 | — |
| `Y1/L6.smali` | 131 | tunnel config |
| `Y1/O4.smali` | 469 | claim-IP UI |
| `Y1/A2.smali` | 93, 796 | tunnel / server start |
| `x1/E.smali` | 103 | — |
| `R1/j.smali` | 42 | tunnel access config |
| `R1/i.smali` | 351 | — |
| `com/armmc/app/ui/profile/ProfileFragment.smali` | 2008 | → `x0(Z)` sets `q0` |
| `TrialReminder$Receiver` | — | trial reminder |

### 2.3 Callers of `B1/C.b(Ll7/l;)V`

`CreateServerFragment` (10509), `ServersFragment` (10037),
`QuickSetupFragment` (12359), `LinkAccountFragment` (104),
`ArmMCMessagingService` (882), `Y1/K` (1668), `Y1/v5` (933),
`Y1/R5` (1229), `Y1/f5` (135) — callbacks invoke e.g. `LY1/Y4`,
`LY1/B0` with the Boolean entitlement result.

### 2.4 Secondary subscription manager — `LB1/x`

`B1/x` (UserSubscriptionManager / billing manager):

- `b(Ll7/l;)V` — returns `Boolean.FALSE` when signed out; uses static
  cache (`t`/`u`) or launches coroutine `LB1/p` to read Firestore
  `users/{uid}`; used only by `ProfileFragment` (2022) and `X1/X0` (85);
- `c(Activity, String)` — Play Billing purchase (`stripe-yearly` etc.),
  called from `B1/c` (741), `X1/X0` (162), `B5/a` (2779);
- `e()` — refresh/restore purchases, called from `W1/m`;
- `B1/o` — coroutine calling `https://api.anvil-mc.com/api/subscription/status`.

### 2.5 Premium themes

`Lu1/t` (enum-like, jadx-confirmed from the APK):

| Constant | id | name | premium `c` | dark `d` |
|---|---|---|---|---|
| `u` | light | Light | false | false |
| `v` | dark | Dark | false | true |
| `w` | autumn | Autumn | false | true |
| `x` | dracula | Dracula | **true** | true |
| `y` | monokai | Monokai | **true** | true |
| `z` | tokyo_night | Tokyo Night | **true** | true |
| `A` | rose_pine | Rose Pine | **true** | true |

Fields: `a` id, `b` name, `c` premium, `d` isDark, `e`/`f`/`t` colors.

Gate: `ProfileFragment.w0(ProfileFragment, Lu4/d, Lu1/t)`:
`if (theme.c && !this.q0) { dialog.dismiss(); paywall("theme"); return; }`
else writes `prefs_theme` (`theme_id`, `user_has_set_theme`,
`is_dark_mode`) and recreates the activity. `q0` is set by `x0(Z)`
(originally from `B1/C.d()`, refreshed from `B1/x.b` callback).

### 2.6 Paywall / upsell mapping

`LX1/Z` maps feature keys to upsell content:
`claim_ip`, `tunnel_expired`, `ai_limit`, `voice_chat`, `theme`,
`web_dashboard`, `onboarding`; entry `c(String)`; destinations in
`SubscriptionFragment` (nav ids 0x7f0a006d, 0x7f0a0067, 0x7f0a004b,
0x7f0a0238 …). `X1/h1` holds `web_dash_premium`.

### 2.7 Premium feature list (strings.xml + consumers)

- custom subdomain / claim custom IP (`.anvil-mc.app`, regions eu/us/sg/br):
  `claim_address_*` strings; `Y1/O4`, `Y1/V4`, `Y1/Z4`, `ProfileFragment.g0`,
  `MainActivity` `subdomain_claim_cache`;
- unlimited 24/7 tunnel + priority queue (free: ad-gated 2h, extendable to 5h):
  `faq_a_3`, `conn_help_c_no_tunnel_issue`, `R1/j`, `R1/i`, `Y1/L6`,
  `Y1/A2`, `S1/c` (`tunnel_expired`);
- no ads: `MainActivity` banner state, `u1/g` AdRewardManager;
- premium themes (4): `u1/t`, `ProfileFragment.w0`;
- higher daily AI crash analysis limit: `Y1/Z4` (`ai_limit`),
  `api.anvil-mc.com/api/ai/analyze-crash`;
- voice chat via tunnel: `W1/m`, `G3/i`, `I5/a` (`voice_chat`);
- web remote dashboard: `X1/h1` (`web_dash_premium`),
  `dashboard.anvil-mc.com`;
- Discord Premium role: `/api/discord/{link,status,sync}`, referral flows;
- legacy Java versions (JRE 17/21), DDoS protection.

2.4.2 moved purchase handling to Google Play Billing (paywall strings
reference Google Play; restore/manage via `B1/x`); Stripe checkout/portal
endpoints still exist for web.

## 3. Backend and external endpoints (grep of Smali)

`api.anvil-mc.com`: `/api/tunnel/request`, `/api/tunnel/extend`,
`/api/tunnel/terminate`, `/api/supporter/subdomain`,
`/api/supporter/subdomain/claim`, `/api/supporter/subdomain/check/`,
`/api/subscription/status`, `/api/stripe/prices`,
`/api/stripe/create-portal-session`, `/api/stripe/create-checkout-session`,
`/api/referral/redeem`, `/api/referral/me`, `/api/referral/code`,
`/api/referral/check/`, `/api/feedback`, `/api/feedback/prompt-event`,
`/api/discord/link`, `/api/discord/status`, `/api/discord/sync`,
`/api/dashboard/status`, `/api/benchmarks/submit`,
`/api/benchmarks/results`, `/api/ai/analyze-crash`, `/api/wrapped/`,
`/device` (socket.io remote dashboard).

Other hosts: `dashboard.anvil-mc.com`, `download.anvil-mc.com/anvil-mc_`
(self-update), relay `{eu,sg,br,us-central,us}.anvil-mc.com`, Google Drive
v3 (`www.googleapis.com/drive/v3`, `/upload/drive/v3`), Firebase Auth /
Firestore / AppCheck / FCM / Crashlytics, `https://api.mclo.gs/1/log`
(mclogs), `download.geysermc.org`, `https://discord.gg/3gQW23CXkM`.

## 4. Anti-tamper / asset sealing

- `com/armmc/app/security/Armor.smali`: loads `libarmor`, native
  `nativeUnseal(Context,[B)[B`, Java `unseal` / `unsealAsset`
  (`"Failed to load libarmor"`, `"Unseal failed"`).
- Only two call sites: `com/bumptech/glide/c.smali:1433` (asset loading) and
  `QuickSetupFragment.smali:20702` (`arm-mrp.jar.enc`). Failure only
  affects those sealed assets.
- No app-wide signature check found in Smali (searched
  `getPackageInfo`/`GET_SIGNATURES`/`checkSignatures`/`signingInfo`
  outside libraries); however libarmor is package-bound and Play
  Integrity/App Check may reject a re-signed app on backend calls.
- **Runtime result (verified in CI emulator, runs `52429688998` /
  `52437430509`)**: unsealing under the reconstruction certificate works
  for the Quick Setup flow. Logcat shows `VMLauncher: libjrelauncher.so
  loaded`, then `JreLauncher` invoked with
  `-jar /data/data/com.armmc.mobile/files/jars/arm-mrp.jar` (unsealed
  bootstrap), followed by `com.armmc.mobile:jar_server`
  (`JarServerService`) running `files/java/jre25/bin/java ... -jar
  files/server_1/paper-26.4.1-93.jar nogui`. No `Unseal failed` /
  `Failed to load libarmor` log lines were observed. (The Glide asset
  unseal call site was not separately isolated.)

## 5. Patch set decisions

See `docs/patches/premium-unlock.md`. Rationale for patching `B1/C` rather
than each consumer: it is the single source of truth for isSupporter and
covers all `d()` consumers and `b()` callbacks; `B1/x.b` is patched too
so the Profile/subscription-manager callback path (themes gate `q0`) reports
premium consistently.
