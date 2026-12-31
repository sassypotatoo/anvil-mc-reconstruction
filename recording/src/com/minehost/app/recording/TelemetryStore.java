package com.minehost.app.recording;

import android.app.ActivityManager;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.StatFs;
import android.os.SystemClock;
import android.util.Log;

import org.json.JSONObject;

import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/**
 * Single local telemetry store shared by Lag Report (R6), Storage Guard (R7)
 * and Phone Host Health (R8). Rows live in the recorder database and never
 * leave the phone. All values are measured; unsupported readings are stored
 * as NULL and read back as -1 / NaN, never fabricated.
 */
public final class TelemetryStore {
    private static final String TAG = "MineHostTelemetry";
    private static final String TABLE = "telemetry_samples";
    public static final String SOURCE_PERF = "perf";
    public static final String SOURCE_DEVICE = "device";
    public static final int RETENTION_DAYS = 90;
    public static final long DEVICE_INTERVAL_MS = 60000L;
    public static final long TPS_MIN_INTERVAL_MS = 5000L;

    private static final Object SAMPLE_LOCK = new Object();
    private static long lastDeviceSampleAt;
    private static long lastTpsWriteAt;
    private static int lastTpsServerId = -1;
    private static long lastPruneDay = -1L;

    public static final class DeviceSample {
        public long ts;
        public int serverId = -1;
        public float batteryTempC = Float.NaN;
        public int batteryPct = -1;
        public boolean charging = false;
        public int thermalStatus = -1;
        public float thermalHeadroom = Float.NaN;
        public long availRamBytes = -1L;
        public long totalRamBytes = -1L;
        public boolean lowMemory = false;
        public long freeStorageBytes = -1L;
        public long totalStorageBytes = -1L;
        public long hostingUptimeMs = -1L;
        public long deviceUptimeMs = -1L;
    }

    public static final class PerfSample {
        public long ts;
        public float tps = Float.NaN;
    }

    private TelemetryStore() {}

    public static void noteServerSessionStart() {
        synchronized (SAMPLE_LOCK) {
            lastDeviceSampleAt = 0L;
            lastTpsWriteAt = 0L;
            lastTpsServerId = -1;
        }
    }

    /** Persists a real TPS reading parsed from server console output (R6). */
    public static void recordTpsSample(Context ctx, int serverId, double tps, long ts) {
        if (ctx == null) ctx = Recording.sharedContext();
        if (ctx == null || serverId < 0) return;
        if (Double.isNaN(tps) || Double.isInfinite(tps) || tps < 0.0 || tps > 1000.0) return;
        if (ts <= 0L) ts = System.currentTimeMillis();
        synchronized (SAMPLE_LOCK) {
            if (lastTpsServerId == serverId && ts - lastTpsWriteAt < TPS_MIN_INTERVAL_MS) return;
            SQLiteDatabase db = Recording.getDatabase(ctx);
            if (db == null) return;
            synchronized (Recording.dbLock()) {
                try {
                    ContentValues cv = new ContentValues();
                    cv.put("ts", ts);
                    cv.put("server_id", serverId);
                    cv.put("source", SOURCE_PERF);
                    cv.put("tps", (float) tps);
                    db.insertOrThrow(TABLE, null, cv);
                    lastTpsServerId = serverId;
                    lastTpsWriteAt = ts;
                    pruneLocked(db, ts);
                } catch (Throwable t) {
                    Log.w(TAG, "recordTpsSample failed", t);
                }
            }
        }
    }

    /** Samples real device state at most once per minute while a server is active. */
    public static void maybeSampleDevice(Context ctx, int serverId, long sessionStartAt) {
        if (ctx == null || serverId < 0) return;
        long now = System.currentTimeMillis();
        synchronized (SAMPLE_LOCK) {
            if (lastDeviceSampleAt > 0L && now - lastDeviceSampleAt < DEVICE_INTERVAL_MS) return;
            lastDeviceSampleAt = now;
        }
        sampleDeviceNow(ctx, serverId, sessionStartAt);
    }

    /** Samples and persists real device state immediately. */
    public static DeviceSample sampleDeviceNow(Context ctx, int serverId, long sessionStartAt) {
        DeviceSample s = readDeviceState(ctx, serverId, sessionStartAt);
        insertDeviceSample(ctx, s);
        recordProcessExits(ctx, serverId);
        return s;
    }

    public static DeviceSample readDeviceState(Context ctx, int serverId, long sessionStartAt) {
        DeviceSample s = new DeviceSample();
        s.ts = System.currentTimeMillis();
        s.serverId = serverId;
        s.deviceUptimeMs = SystemClock.elapsedRealtime();
        s.hostingUptimeMs = sessionStartAt > 0L ? Math.max(0L, s.ts - sessionStartAt) : -1L;
        if (ctx == null) return s;
        try {
            File files = ctx.getFilesDir();
            if (files != null) {
                StatFs sf = new StatFs(files.getAbsolutePath());
                s.freeStorageBytes = sf.getAvailableBytes();
                s.totalStorageBytes = sf.getTotalBytes();
            }
        } catch (Throwable ignored) {}
        try {
            ActivityManager am = (ActivityManager) ctx.getSystemService(Context.ACTIVITY_SERVICE);
            if (am != null) {
                ActivityManager.MemoryInfo mi = new ActivityManager.MemoryInfo();
                am.getMemoryInfo(mi);
                s.availRamBytes = mi.availMem;
                s.totalRamBytes = mi.totalMem;
                s.lowMemory = mi.lowMemory;
            }
        } catch (Throwable ignored) {}
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                PowerManager pm = (PowerManager) ctx.getSystemService(Context.POWER_SERVICE);
                if (pm != null) {
                    Object v = PowerManager.class.getMethod("getCurrentThermalStatus").invoke(pm);
                    if (v instanceof Integer) s.thermalStatus = ((Integer) v).intValue();
                }
            }
        } catch (Throwable ignored) {}
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                PowerManager pm = (PowerManager) ctx.getSystemService(Context.POWER_SERVICE);
                if (pm != null) {
                    Method m = PowerManager.class.getMethod("getThermalHeadroom", int.class);
                    Object v = m.invoke(pm, Integer.valueOf(0));
                    if (v instanceof Float) {
                        float f = ((Float) v).floatValue();
                        if (!Float.isNaN(f) && !Float.isInfinite(f) && f >= 0f) s.thermalHeadroom = f;
                    }
                }
            }
        } catch (Throwable ignored) {}
        try {
            Intent batt = ctx.registerReceiver(null, new IntentFilter(Intent.ACTION_BATTERY_CHANGED));
            if (batt != null) {
                int temp = batt.getIntExtra(BatteryManager.EXTRA_TEMPERATURE, Integer.MIN_VALUE);
                if (temp != Integer.MIN_VALUE) s.batteryTempC = temp / 10f;
                int level = batt.getIntExtra(BatteryManager.EXTRA_LEVEL, Integer.MIN_VALUE);
                int scale = batt.getIntExtra(BatteryManager.EXTRA_SCALE, Integer.MIN_VALUE);
                if (level != Integer.MIN_VALUE && scale > 0) {
                    s.batteryPct = Math.max(0, Math.min(100, Math.round(level * 100f / scale)));
                }
                int status = batt.getIntExtra(BatteryManager.EXTRA_STATUS, -1);
                int plugged = batt.getIntExtra(BatteryManager.EXTRA_PLUGGED, 0);
                s.charging = plugged != 0
                        || status == BatteryManager.BATTERY_STATUS_CHARGING
                        || status == BatteryManager.BATTERY_STATUS_FULL;
            }
        } catch (Throwable ignored) {}
        return s;
    }

    private static void insertDeviceSample(Context ctx, DeviceSample s) {
        if (ctx == null || s == null) return;
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return;
        synchronized (Recording.dbLock()) {
            try {
                ContentValues cv = new ContentValues();
                cv.put("ts", s.ts);
                if (s.serverId >= 0) cv.put("server_id", s.serverId);
                else cv.putNull("server_id");
                cv.put("source", SOURCE_DEVICE);
                if (!Float.isNaN(s.batteryTempC)) cv.put("battery_temp_c", s.batteryTempC);
                else cv.putNull("battery_temp_c");
                if (s.batteryPct >= 0) cv.put("battery_pct", s.batteryPct);
                else cv.putNull("battery_pct");
                cv.put("charging", s.charging ? 1 : 0);
                if (s.thermalStatus >= 0) cv.put("thermal_status", s.thermalStatus);
                else cv.putNull("thermal_status");
                if (!Float.isNaN(s.thermalHeadroom)) cv.put("thermal_headroom", s.thermalHeadroom);
                else cv.putNull("thermal_headroom");
                if (s.availRamBytes >= 0L) cv.put("avail_ram_bytes", s.availRamBytes);
                else cv.putNull("avail_ram_bytes");
                if (s.totalRamBytes >= 0L) cv.put("total_ram_bytes", s.totalRamBytes);
                else cv.putNull("total_ram_bytes");
                cv.put("low_memory", s.lowMemory ? 1 : 0);
                if (s.freeStorageBytes >= 0L) cv.put("free_storage_bytes", s.freeStorageBytes);
                else cv.putNull("free_storage_bytes");
                if (s.totalStorageBytes >= 0L) cv.put("total_storage_bytes", s.totalStorageBytes);
                else cv.putNull("total_storage_bytes");
                if (s.hostingUptimeMs >= 0L) cv.put("hosting_uptime_ms", s.hostingUptimeMs);
                else cv.putNull("hosting_uptime_ms");
                if (s.deviceUptimeMs >= 0L) cv.put("device_uptime_ms", s.deviceUptimeMs);
                else cv.putNull("device_uptime_ms");
                db.insertOrThrow(TABLE, null, cv);
                pruneLocked(db, s.ts);
            } catch (Throwable t) {
                Log.w(TAG, "insertDeviceSample failed", t);
            }
        }
    }

    private static void pruneLocked(SQLiteDatabase db, long now) {
        try {
            long day = now / 86400000L;
            if (day == lastPruneDay) return;
            lastPruneDay = day;
            long cutoff = now - (long) RETENTION_DAYS * 86400000L;
            db.delete(TABLE, "ts < ?", new String[]{String.valueOf(cutoff)});
        } catch (Throwable ignored) {}
    }

    public static List<PerfSample> perfSamples(Context ctx, int serverId, long fromTs, long toTs) {
        List<PerfSample> out = new ArrayList<PerfSample>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        StringBuilder sql = new StringBuilder(
                "SELECT ts, tps FROM " + TABLE + " WHERE source=? AND ts>=? AND ts<=?");
        List<String> args = new ArrayList<String>();
        args.add(SOURCE_PERF);
        args.add(String.valueOf(fromTs));
        args.add(String.valueOf(toTs));
        if (serverId >= 0) {
            sql.append(" AND server_id=?");
            args.add(String.valueOf(serverId));
        }
        sql.append(" ORDER BY ts ASC LIMIT 50000");
        synchronized (Recording.dbLock()) {
            Cursor c = null;
            try {
                c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                while (c.moveToNext()) {
                    PerfSample p = new PerfSample();
                    p.ts = c.getLong(0);
                    p.tps = c.isNull(1) ? Float.NaN : c.getFloat(1);
                    out.add(p);
                }
            } catch (Throwable ignored) {
            } finally {
                if (c != null) c.close();
            }
        }
        return out;
    }

    public static List<DeviceSample> deviceSamples(Context ctx, int serverId, long fromTs, long toTs) {
        List<DeviceSample> out = new ArrayList<DeviceSample>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        StringBuilder sql = new StringBuilder(
                "SELECT ts, server_id, battery_temp_c, battery_pct, charging, thermal_status, " +
                "thermal_headroom, avail_ram_bytes, total_ram_bytes, low_memory, " +
                "free_storage_bytes, total_storage_bytes, hosting_uptime_ms, device_uptime_ms " +
                "FROM " + TABLE + " WHERE source=? AND ts>=? AND ts<=?");
        List<String> args = new ArrayList<String>();
        args.add(SOURCE_DEVICE);
        args.add(String.valueOf(fromTs));
        args.add(String.valueOf(toTs));
        if (serverId >= 0) {
            sql.append(" AND server_id=?");
            args.add(String.valueOf(serverId));
        }
        sql.append(" ORDER BY ts ASC LIMIT 100000");
        synchronized (Recording.dbLock()) {
            Cursor c = null;
            try {
                c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                while (c.moveToNext()) {
                    DeviceSample s = new DeviceSample();
                    s.ts = c.getLong(0);
                    s.serverId = c.isNull(1) ? -1 : c.getInt(1);
                    s.batteryTempC = c.isNull(2) ? Float.NaN : c.getFloat(2);
                    s.batteryPct = c.isNull(3) ? -1 : c.getInt(3);
                    s.charging = !c.isNull(4) && c.getInt(4) != 0;
                    s.thermalStatus = c.isNull(5) ? -1 : c.getInt(5);
                    s.thermalHeadroom = c.isNull(6) ? Float.NaN : c.getFloat(6);
                    s.availRamBytes = c.isNull(7) ? -1L : c.getLong(7);
                    s.totalRamBytes = c.isNull(8) ? -1L : c.getLong(8);
                    s.lowMemory = !c.isNull(9) && c.getInt(9) != 0;
                    s.freeStorageBytes = c.isNull(10) ? -1L : c.getLong(10);
                    s.totalStorageBytes = c.isNull(11) ? -1L : c.getLong(11);
                    s.hostingUptimeMs = c.isNull(12) ? -1L : c.getLong(12);
                    s.deviceUptimeMs = c.isNull(13) ? -1L : c.getLong(13);
                    out.add(s);
                }
            } catch (Throwable ignored) {
            } finally {
                if (c != null) c.close();
            }
        }
        return out;
    }

    private static void recordProcessExits(Context ctx, int serverId) {
        if (ctx == null || serverId < 0 || Build.VERSION.SDK_INT < 30) return;
        try {
            ActivityManager am = (ActivityManager) ctx.getSystemService(Context.ACTIVITY_SERVICE);
            if (am == null) return;
            Method m = ActivityManager.class.getMethod(
                    "getHistoricalProcessExitReasons", String.class, int.class, int.class);
            Object raw = m.invoke(am, ctx.getPackageName(), Integer.valueOf(0), Integer.valueOf(10));
            if (!(raw instanceof List)) return;
            String serverName = null;
            try {
                Recording.ServerMeta meta = Recording.lookupServer(ctx, serverId);
                serverName = meta == null ? null : meta.displayName();
            } catch (Throwable ignored) {}
            for (Object item : (List<?>) raw) {
                if (item == null) continue;
                long ts = longMethod(item, "getTimestamp", 0L);
                int reason = intMethod(item, "getReason", 0);
                int pid = intMethod(item, "getPid", 0);
                String processName = stringMethod(item, "getProcessName");
                String description = stringMethod(item, "getDescription");
                if (ts <= 0L) continue;
                String dedupe = "exit:" + ctx.getPackageName() + ":" + ts + ":" + pid + ":" + reason;
                String detail = "Process: " + (processName == null ? "unknown" : processName)
                        + "\nExit reason: " + exitReasonName(reason)
                        + (description == null || description.length() == 0 ? "" : "\n" + description)
                        + "\nExit time: " + ts;
                String extra = null;
                try {
                    JSONObject o = new JSONObject();
                    o.put("process", processName == null ? "" : processName);
                    o.put("pid", pid);
                    o.put("reason", reason);
                    o.put("timestamp", ts);
                    extra = o.toString();
                } catch (Throwable ignored) {}
                Recording.recordEvent(serverId, serverName, "device", "process_exit", "warning",
                        "Hosting process ended", detail, "telemetry", extra, dedupe);
            }
        } catch (Throwable ignored) {}
    }

    public static String exitReasonName(int reason) {
        switch (reason) {
            case 1: return "self exit";
            case 2: return "killed by signal";
            case 3: return "low memory kill";
            case 4: return "crash";
            case 5: return "ANR";
            case 6: return "initialization failure";
            case 7: return "permission change";
            case 8: return "excessive resource usage";
            case 9: return "user requested";
            case 10: return "user stopped";
            case 11: return "dependency died";
            case 12: return "other";
            case 13: return "frozen";
            case 14: return "package state change";
            case 15: return "package updated";
            default: return "reason " + reason;
        }
    }

    private static long longMethod(Object target, String name, long def) {
        try {
            Method m = target.getClass().getMethod(name);
            Object v = m.invoke(target);
            return v instanceof Number ? ((Number) v).longValue() : def;
        } catch (Throwable ignored) {
            return def;
        }
    }

    private static int intMethod(Object target, String name, int def) {
        try {
            Method m = target.getClass().getMethod(name);
            Object v = m.invoke(target);
            return v instanceof Number ? ((Number) v).intValue() : def;
        } catch (Throwable ignored) {
            return def;
        }
    }

    private static String stringMethod(Object target, String name) {
        try {
            Method m = target.getClass().getMethod(name);
            Object v = m.invoke(target);
            return v == null ? null : String.valueOf(v);
        } catch (Throwable ignored) {
            return null;
        }
    }
}
