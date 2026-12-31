package com.minehost.app.features;

import android.content.Context;

import com.minehost.app.recording.Event;
import com.minehost.app.recording.TelemetryStore;
import com.minehost.app.recording.TimelineQuery;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/**
 * R8 Phone Host Health Android data layer. Reads local device telemetry samples
 * (recorded about once per minute while a server is active, kept 90 days) and
 * timeline markers, then asks the pure policy for a summary. Nothing is uploaded.
 */
public final class PhoneHostHealth {
    public static final int[] RANGES = new int[]{7, 30, 90};

    private static final ExecutorService EXECUTOR =
            Executors.newSingleThreadExecutor(new ThreadFactory() {
                @Override public Thread newThread(Runnable r) {
                    Thread t = new Thread(r, "PhoneHostHealthWorker");
                    t.setDaemon(true);
                    return t;
                }
            });

    private static volatile boolean busy;
    private static volatile long completedSeq;
    private static volatile int lastDays;
    private static volatile String lastError = "";
    private static volatile PhoneHostHealthPolicy.Summary lastResult;

    private PhoneHostHealth() {}

    public static boolean isBusy() {
        return busy;
    }

    public static long completedSeq() {
        return completedSeq;
    }

    public static int lastDays() {
        return lastDays;
    }

    public static String lastError() {
        return lastError;
    }

    public static PhoneHostHealthPolicy.Summary lastResult() {
        return lastResult;
    }

    public static boolean startLoad(Context ctx, final int days) {
        if (ctx == null || busy) return false;
        busy = true;
        final Context app = ctx.getApplicationContext();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    PhoneHostHealthPolicy.Summary s = loadSync(app, days);
                    lastDays = days;
                    lastResult = s;
                    lastError = "";
                } catch (Throwable t) {
                    lastError = "Could not load phone health history: " + message(t);
                    PhoneHostHealthPolicy.Summary s = new PhoneHostHealthPolicy.Summary();
                    s.days = days;
                    s.summary = "Phone health history could not be loaded.";
                    s.facts.add(lastError);
                    lastDays = days;
                    lastResult = s;
                } finally {
                    busy = false;
                    completedSeq++;
                }
            }
        });
        return true;
    }

    public static PhoneHostHealthPolicy.Summary loadSync(Context ctx, int days) {
        Context app = ctx.getApplicationContext();
        long now = System.currentTimeMillis();
        long from = now - (long) days * 86400000L;
        List<PhoneHostHealthPolicy.Sample> samples = new ArrayList<PhoneHostHealthPolicy.Sample>();
        List<TelemetryStore.DeviceSample> rows = TelemetryStore.deviceSamples(app, -1, from, now);
        for (TelemetryStore.DeviceSample d : rows) {
            if (d == null) continue;
            PhoneHostHealthPolicy.Sample s = new PhoneHostHealthPolicy.Sample();
            s.ts = d.ts;
            s.batteryTempC = d.batteryTempC;
            s.batteryPct = d.batteryPct;
            s.charging = d.charging;
            s.thermalStatus = d.thermalStatus;
            s.thermalHeadroom = d.thermalHeadroom;
            s.availRamBytes = d.availRamBytes;
            s.totalRamBytes = d.totalRamBytes;
            s.lowMemory = d.lowMemory;
            s.freeStorageBytes = d.freeStorageBytes;
            s.totalStorageBytes = d.totalStorageBytes;
            samples.add(s);
        }
        List<PhoneHostHealthPolicy.Marker> markers = new ArrayList<PhoneHostHealthPolicy.Marker>();
        List<Event> events = TimelineQuery.query(app, null, null, null, from, now, null);
        for (Event e : events) {
            if (e == null) continue;
            PhoneHostHealthPolicy.Marker m = new PhoneHostHealthPolicy.Marker();
            m.ts = e.ts;
            m.type = e.type == null ? "" : e.type;
            m.title = e.title == null ? "" : e.title;
            markers.add(m);
        }
        return PhoneHostHealthPolicy.analyze(samples, markers, days, now);
    }

    private static String message(Throwable t) {
        if (t == null) return "unknown error";
        String m = t.getMessage();
        return m == null || m.length() == 0 ? t.getClass().getSimpleName()
                : t.getClass().getSimpleName() + ": " + m;
    }
}
