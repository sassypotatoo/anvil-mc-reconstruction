package com.minehost.app.features;

import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.PowerManager;
import android.provider.Settings;
import android.util.Log;

import org.json.JSONArray;
import org.json.JSONObject;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/**
 * Old-phone dedicated mode: persistent configuration, real environment checks and
 * boot start through the app's existing server launch intent/service path.
 */
public final class DedicatedMode {
    private static final String TAG = "MineHostDedicated";
    public static final String PREFS = "minehost_dedicated_mode";
    public static final String KEY_ENABLED = "enabled";
    public static final String KEY_SERVER_ID = "server_id";
    public static final String KEY_LAST_ATTEMPT = "last_attempt_ms";
    public static final String KEY_LAST_OK = "last_ok";
    public static final String KEY_LAST_MESSAGE = "last_message";
    public static final String KEY_LAST_TRIGGER = "last_trigger";

    private static final String SERVER_PREFS = "server_prefs";

    private DedicatedMode() {}

    public static final class ServerInfo {
        public int id;
        public String name;
        public boolean crashRestart;

        public String displayName() {
            if (name != null && name.length() > 0) return name;
            return "Server " + id;
        }
    }

    public static final class LaunchResult {
        public boolean ok;
        public String message;

        LaunchResult(boolean ok, String message) {
            this.ok = ok;
            this.message = message;
        }
    }

    private static SharedPreferences prefs(Context ctx) {
        Context c = ctx.getApplicationContext();
        if (c == null) c = ctx;
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static JSONArray readServerArray(Context ctx) {
        try {
            Context c = ctx.getApplicationContext();
            if (c == null) c = ctx;
            String raw = c.getSharedPreferences(SERVER_PREFS, Context.MODE_PRIVATE)
                    .getString("servers", null);
            if (raw == null) return null;
            return new JSONArray(raw);
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static List<ServerInfo> listServers(Context ctx) {
        List<ServerInfo> out = new ArrayList<ServerInfo>();
        try {
            JSONArray arr = readServerArray(ctx);
            if (arr == null) return out;
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                ServerInfo info = new ServerInfo();
                info.id = o.optInt("id", -1);
                if (info.id < 0) continue;
                info.name = o.optString("name", "");
                info.crashRestart = o.optBoolean("crashRestart", false);
                out.add(info);
            }
        } catch (Throwable ignored) {}
        return out;
    }

    public static ServerInfo findServer(Context ctx, int serverId) {
        if (serverId < 0) return null;
        for (ServerInfo info : listServers(ctx)) {
            if (info.id == serverId) return info;
        }
        return null;
    }

    public static boolean isEnabled(Context ctx) {
        return prefs(ctx).getBoolean(KEY_ENABLED, false);
    }

    public static void setEnabled(Context ctx, boolean enabled) {
        prefs(ctx).edit().putBoolean(KEY_ENABLED, enabled).apply();
    }

    public static int getSelectedServerId(Context ctx) {
        return prefs(ctx).getInt(KEY_SERVER_ID, -1);
    }

    public static void setSelectedServerId(Context ctx, int serverId) {
        prefs(ctx).edit().putInt(KEY_SERVER_ID, serverId).apply();
    }

    public static boolean setCrashRestart(Context ctx, int serverId, boolean enabled) {
        try {
            Context c = ctx.getApplicationContext();
            if (c == null) c = ctx;
            SharedPreferences sp = c.getSharedPreferences(SERVER_PREFS, Context.MODE_PRIVATE);
            String raw = sp.getString("servers", null);
            if (raw == null) return false;
            JSONArray arr = new JSONArray(raw);
            boolean found = false;
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o != null && o.optInt("id", -1) == serverId) {
                    o.put("crashRestart", enabled);
                    found = true;
                    break;
                }
            }
            if (!found) return false;
            sp.edit().putString("servers", arr.toString()).apply();
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "could not update crashRestart", t);
            return false;
        }
    }

    public static boolean isBatteryOptimizationIgnored(Context ctx) {
        try {
            PowerManager pm = (PowerManager) ctx.getSystemService(Context.POWER_SERVICE);
            return pm != null && pm.isIgnoringBatteryOptimizations(ctx.getPackageName());
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static boolean hasNotificationPermission(Context ctx) {
        try {
            if (Build.VERSION.SDK_INT >= 33) {
                if (ctx.checkSelfPermission("android.permission.POST_NOTIFICATIONS")
                        != PackageManager.PERMISSION_GRANTED) {
                    return false;
                }
            }
            NotificationManager nm = (NotificationManager) ctx.getSystemService(Context.NOTIFICATION_SERVICE);
            return nm == null || nm.areNotificationsEnabled();
        } catch (Throwable ignored) {
            return false;
        }
    }

    public static Intent batterySettingsIntent(Context ctx) {
        try {
            Intent i = new Intent(Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS);
            i.setData(Uri.parse("package:" + ctx.getPackageName()));
            if (i.resolveActivity(ctx.getPackageManager()) != null) return i;
        } catch (Throwable ignored) {}
        try {
            return new Intent(Settings.ACTION_IGNORE_BATTERY_OPTIMIZATION_SETTINGS);
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static Intent notificationSettingsIntent(Context ctx) {
        try {
            Intent i = new Intent(Settings.ACTION_APP_NOTIFICATION_SETTINGS);
            i.putExtra(Settings.EXTRA_APP_PACKAGE, ctx.getPackageName());
            return i;
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static Object call(Object target, String name, Class<?>[] types, Object... args) {
        try {
            Class<?> c = target.getClass();
            Method m = c.getMethod(name, types);
            m.setAccessible(true);
            return m.invoke(target, args);
        } catch (Throwable t) {
            Log.w(TAG, "reflection call failed: " + name, t);
            return null;
        }
    }

    private static void recordResult(Context ctx, boolean ok, String message, String trigger) {
        prefs(ctx).edit()
                .putLong(KEY_LAST_ATTEMPT, System.currentTimeMillis())
                .putBoolean(KEY_LAST_OK, ok)
                .putString(KEY_LAST_MESSAGE, message == null ? "" : message)
                .putString(KEY_LAST_TRIGGER, trigger == null ? "" : trigger)
                .apply();
    }

    public static long getLastAttempt(Context ctx) { return prefs(ctx).getLong(KEY_LAST_ATTEMPT, 0L); }
    public static boolean getLastOk(Context ctx) { return prefs(ctx).getBoolean(KEY_LAST_OK, false); }
    public static String getLastMessage(Context ctx) { return prefs(ctx).getString(KEY_LAST_MESSAGE, ""); }
    public static String getLastTrigger(Context ctx) { return prefs(ctx).getString(KEY_LAST_TRIGGER, ""); }

    /**
     * Starts the selected server using the same Y1.l.s launch intent and JarServerService /
     * PumpkinService path used by the normal UI. Any Android background-start rejection is
     * returned as a real failure and persisted for the UI.
     */
    public static LaunchResult startSelectedServer(Context ctx, String trigger) {
        Context app = ctx.getApplicationContext();
        if (app == null) app = ctx;
        int serverId = getSelectedServerId(ctx);
        if (serverId < 0) {
            LaunchResult r = new LaunchResult(false, "No dedicated server selected.");
            recordResult(ctx, false, r.message, trigger);
            return r;
        }
        try {
            Class<?> repoClass = Class.forName("Y1.C4");
            Object repo = repoClass.getConstructor(Context.class).newInstance(app);
            Method q = repoClass.getMethod("q", int.class);
            Object serverData = q.invoke(repo, serverId);
            if (serverData == null) {
                LaunchResult r = new LaunchResult(false, "Selected server no longer exists.");
                recordResult(ctx, false, r.message, trigger);
                return r;
            }
            Class<?> lClass = Class.forName("Y1.l");
            Method s = lClass.getMethod("s", Context.class, serverData.getClass(), String.class);
            Intent launch = (Intent) s.invoke(null, app, serverData, null);
            if (launch == null) {
                LaunchResult r = new LaunchResult(false,
                        "Server JAR/files are missing, so the server could not be started.");
                recordResult(ctx, false, r.message, trigger);
                return r;
            }
            long now = System.currentTimeMillis();
            try {
                repoClass.getMethod("z", int.class).invoke(repo, serverId);
                repoClass.getMethod("J", int.class, boolean.class).invoke(repo, serverId, true);
                repoClass.getMethod("I", int.class, long.class).invoke(repo, serverId, now);
                Class<?> tunnelStatus = Class.forName("com.minehost.app.ui.servers.TunnelStatus");
                Object waiting = tunnelStatus.getField("WAITING_FOR_STARTUP").get(null);
                Method m = repoClass.getDeclaredMethod("M", repoClass, int.class, tunnelStatus);
                m.setAccessible(true);
                m.invoke(null, repo, serverId, waiting);
            } catch (Throwable t) {
                Log.w(TAG, "could not mark server as starting", t);
            }
            try {
                Class<?> launchState = Class.forName("Lu1.A1");
                java.lang.reflect.Field u = launchState.getField("u");
                u.set(null, Integer.valueOf(serverId));
            } catch (Throwable ignored) {}
            try {
                app.startForegroundService(launch);
            } catch (Throwable t) {
                try {
                    repoClass.getMethod("J", int.class, boolean.class).invoke(repo, serverId, false);
                } catch (Throwable ignored) {}
                String msg = "Android blocked the server start: " + t.getClass().getSimpleName()
                        + (t.getMessage() == null ? "" : " (" + t.getMessage() + ")");
                LaunchResult r = new LaunchResult(false, msg);
                recordResult(ctx, false, msg, trigger);
                return r;
            }
            String msg = "Start requested for server " + serverId + ".";
            LaunchResult r = new LaunchResult(true, msg);
            recordResult(ctx, true, msg, trigger);
            return r;
        } catch (Throwable t) {
            String msg = "Server start failed: " + t.getClass().getSimpleName()
                    + (t.getMessage() == null ? "" : " (" + t.getMessage() + ")");
            LaunchResult r = new LaunchResult(false, msg);
            recordResult(ctx, false, msg, trigger);
            Log.w(TAG, msg, t);
            return r;
        }
    }
}
