package com.minehost.app.features;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;

import com.minehost.app.recording.PinHasher;

/**
 * Optional security lock for destructive actions. The PIN is never stored: only a
 * salted PBKDF2 hash and iteration count are kept in app-private preferences.
 */
public final class SecurityLock {
    public static final String PREFS = "minehost_security_lock";
    public static final String KEY_ENABLED = "enabled";
    public static final String KEY_SALT = "salt";
    public static final String KEY_HASH = "hash";
    public static final String KEY_ITERATIONS = "iterations";
    public static final String KEY_FAILED = "failed";
    public static final String KEY_LOCKOUT_UNTIL = "lockout_until";

    public static final int MIN_PIN_LENGTH = 4;
    public static final int MAX_PIN_LENGTH = 8;
    public static final int MAX_FAILURES = 5;
    public static final long LOCKOUT_MS = 30000L;

    private SecurityLock() {}

    public static final class VerifyResult {
        public boolean ok;
        public boolean lockedOut;
        public long lockoutRemainingMs;
        public int remainingAttempts;
    }

    private static SharedPreferences prefs(Context ctx) {
        Context c = ctx.getApplicationContext();
        if (c == null) c = ctx;
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static boolean isValidPin(String pin) {
        if (pin == null) return false;
        int len = pin.length();
        if (len < MIN_PIN_LENGTH || len > MAX_PIN_LENGTH) return false;
        for (int i = 0; i < len; i++) {
            char ch = pin.charAt(i);
            if (ch < '0' || ch > '9') return false;
        }
        return true;
    }

    public static boolean isEnabled(Context ctx) {
        try {
            SharedPreferences p = prefs(ctx);
            return p.getBoolean(KEY_ENABLED, false)
                    && !empty(p.getString(KEY_SALT, ""))
                    && !empty(p.getString(KEY_HASH, ""));
        } catch (Throwable ignored) {
            return false;
        }
    }

    private static boolean empty(String s) {
        return s == null || s.length() == 0;
    }

    /** Enables the lock (or replaces the PIN) with a fresh salt and derived hash. */
    public static boolean enable(Context ctx, String pin) {
        if (!isValidPin(pin)) return false;
        try {
            byte[] salt = PinHasher.newSalt();
            byte[] hash = PinHasher.derive(pin, salt, PinHasher.DEFAULT_ITERATIONS);
            prefs(ctx).edit()
                    .putString(KEY_SALT, PinHasher.toHex(salt))
                    .putString(KEY_HASH, PinHasher.toHex(hash))
                    .putInt(KEY_ITERATIONS, PinHasher.DEFAULT_ITERATIONS)
                    .putBoolean(KEY_ENABLED, true)
                    .putInt(KEY_FAILED, 0)
                    .putLong(KEY_LOCKOUT_UNTIL, 0L)
                    .apply();
            return true;
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static void disable(Context ctx) {
        try {
            prefs(ctx).edit()
                    .putBoolean(KEY_ENABLED, false)
                    .remove(KEY_SALT)
                    .remove(KEY_HASH)
                    .remove(KEY_ITERATIONS)
                    .putInt(KEY_FAILED, 0)
                    .putLong(KEY_LOCKOUT_UNTIL, 0L)
                    .apply();
        } catch (Throwable ignored) {}
    }

    public static long lockoutRemainingMs(Context ctx) {
        try {
            long until = prefs(ctx).getLong(KEY_LOCKOUT_UNTIL, 0L);
            long left = until - System.currentTimeMillis();
            return left > 0 ? left : 0L;
        } catch (Throwable ignored) {
            return 0L;
        }
    }

    public static int failedAttempts(Context ctx) {
        try {
            return prefs(ctx).getInt(KEY_FAILED, 0);
        } catch (Throwable ignored) {
            return 0;
        }
    }

    public static VerifyResult verifyPin(Context ctx, String pin) {
        VerifyResult result = new VerifyResult();
        try {
            SharedPreferences p = prefs(ctx);
            long now = System.currentTimeMillis();
            long until = p.getLong(KEY_LOCKOUT_UNTIL, 0L);
            if (until > now) {
                result.lockedOut = true;
                result.lockoutRemainingMs = until - now;
                return result;
            }
            if (!isEnabled(ctx)) {
                result.ok = false;
                return result;
            }
            byte[] salt = PinHasher.fromHex(p.getString(KEY_SALT, ""));
            byte[] expected = PinHasher.fromHex(p.getString(KEY_HASH, ""));
            int iterations = p.getInt(KEY_ITERATIONS, PinHasher.DEFAULT_ITERATIONS);
            boolean match = isValidPin(pin) && PinHasher.verify(pin, salt, iterations, expected);
            if (match) {
                p.edit().putInt(KEY_FAILED, 0).putLong(KEY_LOCKOUT_UNTIL, 0L).apply();
                result.ok = true;
                result.remainingAttempts = MAX_FAILURES;
                return result;
            }
            int failed = p.getInt(KEY_FAILED, 0) + 1;
            if (failed >= MAX_FAILURES) {
                long lockoutUntil = now + LOCKOUT_MS;
                p.edit().putInt(KEY_FAILED, 0)
                        .putLong(KEY_LOCKOUT_UNTIL, lockoutUntil)
                        .apply();
                result.lockedOut = true;
                result.lockoutRemainingMs = LOCKOUT_MS;
                result.remainingAttempts = 0;
            } else {
                p.edit().putInt(KEY_FAILED, failed).apply();
                result.remainingAttempts = MAX_FAILURES - failed;
            }
            return result;
        } catch (Throwable ignored) {
            return result;
        }
    }

    public static boolean hasDeviceCredential(Context ctx) {
        try {
            KeyguardManager km = (KeyguardManager) ctx.getSystemService(Context.KEYGUARD_SERVICE);
            return km != null && km.isDeviceSecure();
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static Intent createDeviceCredentialIntent(Context ctx, String title, String subtitle) {
        try {
            KeyguardManager km = (KeyguardManager) ctx.getSystemService(Context.KEYGUARD_SERVICE);
            if (km == null || !km.isDeviceSecure()) return null;
            return km.createConfirmDeviceCredentialIntent(title, subtitle);
        } catch (Throwable ignored) {
            return null;
        }
    }
}
