package com.minehost.app.features;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;

/**
 * Pure-Java summarizer for R8 Phone Host Health. Uses only real sampled
 * telemetry; missing fields stay unmeasured and advice is kept separate from
 * measured facts. It never diagnoses battery degradation from temperature.
 */
public final class PhoneHostHealthPolicy {
    public static final long MAX_SAMPLE_GAP_MS = 180000L;
    public static final float HOT_BATTERY_C = 43f;
    public static final int BATTERY_LOW_PCT = 20;
    public static final int THERMAL_SEVERE = ServerDoctorPolicy.THERMAL_SEVERE;
    public static final long LOW_STORAGE_BYTES = ServerDoctorPolicy.LOW_STORAGE_BYTES;
    public static final long LOW_RAM_BYTES = ServerDoctorPolicy.LOW_RAM_BYTES;
    public static final long DEEP_DISCHARGE_MS = 10L * 60L * 1000L;

    public static final class Sample {
        public long ts;
        public float batteryTempC = Float.NaN;
        public int batteryPct = -1;
        public boolean charging;
        public int thermalStatus = -1;
        public float thermalHeadroom = Float.NaN;
        public long availRamBytes = -1L;
        public long totalRamBytes = -1L;
        public boolean lowMemory;
        public long freeStorageBytes = -1L;
        public long totalStorageBytes = -1L;
    }

    public static final class Marker {
        public long ts;
        public String type = "";
        public String title = "";
    }

    public static final class DayBucket {
        public String day = "";
        public long hostedMs;
        public long chargingMs;
        public int sampleCount;
        public float maxBatteryTempC = Float.NaN;
        public int maxThermalStatus = -1;
    }

    public static final class Summary {
        public int days;
        public long fromTs;
        public long toTs;
        public long now;
        public int sampleCount;
        public long hostingMs;
        public long chargingMs;
        public long lowBatteryMs;
        public long severeThermalMs;
        public float avgBatteryTempC = Float.NaN;
        public float maxBatteryTempC = Float.NaN;
        public int maxThermalStatus = -1;
        public float maxThermalHeadroom = Float.NaN;
        public boolean anyThermalStatus;
        public boolean anyThermalHeadroom;
        public boolean anyBatteryTemp;
        public boolean lowMemorySeen;
        public int lowMemorySamples;
        public long minAvailRamBytes = -1L;
        public long minFreeStorageBytes = -1L;
        public int crashCount;
        public int restartCount;
        public int processExitCount;
        public List<DayBucket> daily = new ArrayList<DayBucket>();
        public List<String> facts = new ArrayList<String>();
        public List<String> advice = new ArrayList<String>();
        public String summary = "";
    }

    private PhoneHostHealthPolicy() {}

    private static boolean finite(float v) {
        return !Float.isNaN(v) && !Float.isInfinite(v);
    }

    private static String dayKey(long ts) {
        try {
            return new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date(ts));
        } catch (Throwable t) {
            return "unknown";
        }
    }

    public static Summary analyze(List<Sample> input, List<Marker> markers, int days, long now) {
        if (days < 1) days = 1;
        if (days > 90) days = 90;
        if (now <= 0L) now = System.currentTimeMillis();
        Summary s = new Summary();
        s.days = days;
        s.now = now;
        s.toTs = now;
        s.fromTs = now - (long) days * 86400000L;

        List<Sample> samples = new ArrayList<Sample>();
        if (input != null) {
            for (Sample p : input) {
                if (p != null && p.ts >= s.fromTs && p.ts <= s.toTs) samples.add(p);
            }
        }
        Collections.sort(samples, new Comparator<Sample>() {
            @Override public int compare(Sample a, Sample b) {
                return a.ts == b.ts ? 0 : (a.ts < b.ts ? -1 : 1);
            }
        });

        Map<String, DayBucket> byDay = new TreeMap<String, DayBucket>();
        Calendar cal = Calendar.getInstance();
        cal.setTimeInMillis(now);
        cal.set(Calendar.HOUR_OF_DAY, 0);
        cal.set(Calendar.MINUTE, 0);
        cal.set(Calendar.SECOND, 0);
        cal.set(Calendar.MILLISECOND, 0);
        for (int i = days - 1; i >= 0; i--) {
            Calendar c = (Calendar) cal.clone();
            c.add(Calendar.DAY_OF_YEAR, -i);
            String key = dayKey(c.getTimeInMillis());
            DayBucket b = new DayBucket();
            b.day = key;
            byDay.put(key, b);
        }

        float tempSum = 0f;
        int tempN = 0;
        long hostingMs = 0L;
        long chargingMs = 0L;
        long lowBatteryMs = 0L;
        long severeThermalMs = 0L;
        float maxTemp = Float.NaN;
        int maxThermal = -1;
        float maxHeadroom = Float.NaN;
        long minAvail = -1L;
        long minFree = -1L;

        for (int i = 0; i < samples.size(); i++) {
            Sample p = samples.get(i);
            DayBucket bucket = byDay.get(dayKey(p.ts));
            if (bucket == null) {
                bucket = new DayBucket();
                bucket.day = dayKey(p.ts);
                byDay.put(bucket.day, bucket);
            }
            bucket.sampleCount++;
            if (finite(p.batteryTempC)) {
                tempSum += p.batteryTempC;
                tempN++;
                if (!finite(maxTemp) || p.batteryTempC > maxTemp) maxTemp = p.batteryTempC;
                if (!finite(bucket.maxBatteryTempC) || p.batteryTempC > bucket.maxBatteryTempC) {
                    bucket.maxBatteryTempC = p.batteryTempC;
                }
            }
            if (p.thermalStatus >= 0) {
                s.anyThermalStatus = true;
                if (p.thermalStatus > maxThermal) maxThermal = p.thermalStatus;
                if (p.thermalStatus > bucket.maxThermalStatus) bucket.maxThermalStatus = p.thermalStatus;
            }
            if (finite(p.thermalHeadroom)) {
                s.anyThermalHeadroom = true;
                if (!finite(maxHeadroom) || p.thermalHeadroom > maxHeadroom) maxHeadroom = p.thermalHeadroom;
            }
            if (p.availRamBytes >= 0L && (minAvail < 0L || p.availRamBytes < minAvail)) minAvail = p.availRamBytes;
            if (p.freeStorageBytes >= 0L && (minFree < 0L || p.freeStorageBytes < minFree)) minFree = p.freeStorageBytes;
            if (p.lowMemory) {
                s.lowMemorySeen = true;
                s.lowMemorySamples++;
            }
            if (i > 0) {
                Sample prev = samples.get(i - 1);
                long gap = p.ts - prev.ts;
                if (gap > 0L && gap <= MAX_SAMPLE_GAP_MS) {
                    hostingMs += gap;
                    bucket.hostedMs += gap;
                    if (prev.charging) {
                        chargingMs += gap;
                        bucket.chargingMs += gap;
                    }
                    if (prev.thermalStatus >= THERMAL_SEVERE) severeThermalMs += gap;
                    if (prev.batteryPct >= 0 && prev.batteryPct < BATTERY_LOW_PCT) lowBatteryMs += gap;
                }
            }
        }
        s.sampleCount = samples.size();
        s.hostingMs = hostingMs;
        s.chargingMs = chargingMs;
        s.lowBatteryMs = lowBatteryMs;
        s.severeThermalMs = severeThermalMs;
        if (tempN > 0) {
            s.anyBatteryTemp = true;
            s.avgBatteryTempC = tempSum / tempN;
            s.maxBatteryTempC = maxTemp;
        }
        s.maxThermalStatus = maxThermal;
        s.maxThermalHeadroom = maxHeadroom;
        s.minAvailRamBytes = minAvail;
        s.minFreeStorageBytes = minFree;

        s.daily = new ArrayList<DayBucket>(byDay.values());
        Collections.sort(s.daily, new Comparator<DayBucket>() {
            @Override public int compare(DayBucket a, DayBucket b) {
                return a.day.compareTo(b.day);
            }
        });

        if (markers != null) {
            for (Marker m : markers) {
                if (m == null || m.ts < s.fromTs || m.ts > s.toTs) continue;
                String t = m.type == null ? "" : m.type.toLowerCase(Locale.US);
                if (t.indexOf("process_exit") >= 0) s.processExitCount++;
                else if (t.indexOf("crash") >= 0) s.crashCount++;
                else if (t.indexOf("restart") >= 0) s.restartCount++;
            }
        }

        if (s.sampleCount == 0) {
            s.summary = "No phone health samples were recorded in the last " + days + " day(s).";
            s.facts.add("Phone health sampling runs while a server is active (about once per minute).");
        } else if (s.sampleCount == 1) {
            s.summary = "Only one phone health sample was recorded in the last " + days + " day(s); "
                    + "hosting time cannot be estimated from a single sample.";
            s.facts.add("Sampled 1 reading at " + formatTime(samples.get(0).ts) + ".");
        } else {
            s.summary = "Sampled hosting for about " + formatHours(hostingMs) + " across "
                    + s.sampleCount + " reading(s) in the last " + days + " day(s).";
        }

        s.facts.add("Sampled hosting time is estimated from intervals between 1-minute readings; gaps over 3 minutes are not counted.");
        if (s.anyBatteryTemp) {
            s.facts.add("Battery temperature averaged " + formatTemp(s.avgBatteryTempC)
                    + " with a peak of " + formatTemp(s.maxBatteryTempC) + ".");
        } else if (s.sampleCount > 0) {
            s.facts.add("Battery temperature was not measured in these samples.");
        }
        if (s.anyThermalStatus) {
            s.facts.add("Highest thermal status was " + ServerDoctorPolicy.thermalName(s.maxThermalStatus)
                    + "; time at SEVERE or above: " + formatHours(severeThermalMs) + ".");
        } else if (s.sampleCount > 0) {
            s.facts.add("Thermal status was not measured (unsupported on this device/Android version or no reading).");
        }
        if (s.anyThermalHeadroom) {
            s.facts.add("Highest thermal headroom reading was "
                    + String.format(Locale.US, "%.2f", s.maxThermalHeadroom) + ".");
        } else if (s.sampleCount > 0) {
            s.facts.add("Thermal headroom was not measured (requires Android 11/API 30 or newer and device support).");
        }
        if (s.sampleCount > 1) {
            s.facts.add("Phone was charging during about " + formatHours(chargingMs) + " of sampled hosting time.");
            s.facts.add("Battery was below " + BATTERY_LOW_PCT + "% during about " + formatHours(lowBatteryMs)
                    + " of sampled hosting time.");
        }
        if (minAvail >= 0L) {
            s.facts.add("Lowest available phone RAM was " + ServerDoctorPolicy.formatBytes(minAvail)
                    + "; low-memory samples: " + s.lowMemorySamples + ".");
        }
        if (minFree >= 0L) {
            s.facts.add("Lowest free phone storage was " + ServerDoctorPolicy.formatBytes(minFree) + ".");
        }
        s.facts.add("Timeline events in this window: " + s.crashCount + " crash, "
                + s.restartCount + " restart, " + s.processExitCount + " process-exit.");

        if (s.anyBatteryTemp && s.maxBatteryTempC >= HOT_BATTERY_C) {
            s.advice.add("Battery temperature reached " + formatTemp(s.maxBatteryTempC)
                    + ". Improve airflow/cooling and avoid charging while the phone is hot. "
                    + "Temperature alone does not prove battery damage.");
        }
        if (s.anyThermalStatus && s.severeThermalMs > 0L) {
            s.advice.add("Thermal status was SEVERE or higher for about " + formatHours(s.severeThermalMs)
                    + ". Give the phone a break or reduce server load during those hours.");
        }
        if (hostingMs > 0L && chargingMs * 2L >= hostingMs) {
            s.advice.add("The phone was charging during about " + formatPercent(chargingMs, hostingMs)
                    + " of sampled hosting time. Charging while warm adds heat; consider charging limits or safer timing.");
        }
        if (lowBatteryMs >= DEEP_DISCHARGE_MS) {
            s.advice.add("Battery was below " + BATTERY_LOW_PCT + "% for about " + formatHours(lowBatteryMs)
                    + " of sampled hosting time. Avoiding long periods at very low charge can reduce stress.");
        }
        if (s.lowMemorySamples > 0 || (minAvail >= 0L && minAvail < LOW_RAM_BYTES)) {
            s.advice.add("Phone memory was low during hosting. Close other apps or lower the server memory setting.");
        }
        if (minFree >= 0L && minFree < LOW_STORAGE_BYTES) {
            s.advice.add("Free storage dropped to " + ServerDoctorPolicy.formatBytes(minFree)
                    + ". Check Storage Guard and free space before the next backup.");
        }
        if (s.crashCount > 0 || s.restartCount > 0 || s.processExitCount > 0) {
            s.advice.add("Crashes, restarts or process exits were recorded. Check the Timeline and Server Doctor for details.");
        }
        if (s.advice.isEmpty()) {
            s.advice.add("No heat, charging, battery or memory warnings came from the measured samples. "
                    + "Keep cooling and charging habits in mind for long sessions.");
        }
        return s;
    }

    public static String formatHours(long ms) {
        if (ms < 0L) return "unknown";
        if (ms < 60000L) return (ms / 1000L) + " s";
        long min = ms / 60000L;
        if (min < 60L) return min + " min";
        return String.format(Locale.US, "%.1f h", ms / 3600000.0);
    }

    public static String formatTemp(float c) {
        if (!finite(c)) return "not measured";
        return String.format(Locale.US, "%.1f C", c);
    }

    public static String formatPercent(long part, long total) {
        if (total <= 0L) return "unknown";
        return String.format(Locale.US, "%.0f%%", part * 100.0 / total);
    }

    private static String formatTime(long ts) {
        if (ts <= 0L) return "unknown time";
        try {
            return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date(ts));
        } catch (Throwable t) {
            return String.valueOf(ts);
        }
    }
}
