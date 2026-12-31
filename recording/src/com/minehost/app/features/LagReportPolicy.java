package com.minehost.app.features;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;

/**
 * Pure-Java analysis rules for R6 Lag Report. Reads only real measured samples
 * (TPS, live stats bin, device telemetry and timeline events). Missing data is
 * reported as not measured and correlations are labelled as observations.
 */
public final class LagReportPolicy {
    public static final long WINDOW_MS = 2L * 60L * 60L * 1000L;
    public static final double TPS_LOW = 18.0;
    public static final double TPS_CRITICAL = 15.0;
    public static final float BATTERY_HOT_C = 43f;
    public static final long LOW_RAM_BYTES = ServerDoctorPolicy.LOW_RAM_BYTES;
    public static final long LOW_STORAGE_BYTES = ServerDoctorPolicy.LOW_STORAGE_BYTES;
    public static final int THERMAL_SEVERE = ServerDoctorPolicy.THERMAL_SEVERE;
    public static final long CORRELATION_WINDOW_MS = 5L * 60L * 1000L;
    public static final long EVENT_WINDOW_MS = 10L * 60L * 1000L;

    public static final String KIND_SERVER = "server";
    public static final String KIND_PHONE = "phone";
    public static final String KIND_MEMORY = "memory";
    public static final String KIND_STORAGE = "storage";
    public static final String KIND_BACKGROUND = "background";
    public static final String KIND_OK = "ok";
    public static final String KIND_UNMEASURED = "unmeasured";

    public static final class PerfPoint {
        public long ts;
        public float tps = Float.NaN;
    }

    public static final class StatsPoint {
        public long ts;
        public float cpuPct = Float.NaN;
        public float ramMb = Float.NaN;
        public float players = Float.NaN;
    }

    public static final class DevicePoint {
        public long ts;
        public float batteryTempC = Float.NaN;
        public int thermalStatus = -1;
        public float thermalHeadroom = Float.NaN;
        public long availRamBytes = -1L;
        public long totalRamBytes = -1L;
        public boolean lowMemory;
        public long freeStorageBytes = -1L;
    }

    public static final class EventPoint {
        public long ts;
        public String type = "";
        public String title = "";
    }

    public static final class Input {
        public int serverId = -1;
        public String serverName = "";
        public String serverState = "";
        public long fromTs;
        public long toTs;
        public List<PerfPoint> perf = new ArrayList<PerfPoint>();
        public List<StatsPoint> stats = new ArrayList<StatsPoint>();
        public List<DevicePoint> device = new ArrayList<DevicePoint>();
        public List<EventPoint> events = new ArrayList<EventPoint>();
    }

    public static final class Finding {
        public String kind = "";
        public String title = "";
        public String observation = "";
        public String evidence = "";
        public String suggestion = "";
    }

    public static final class Report {
        public boolean ok = true;
        public String error = "";
        public int serverId = -1;
        public String serverName = "";
        public String serverState = "";
        public long fromTs;
        public long toTs;
        public boolean hasPerf;
        public boolean hasStats;
        public boolean hasDevice;
        public int perfSamples;
        public int statsSamples;
        public int deviceSamples;
        public double tpsAvg = Double.NaN;
        public double tpsMin = Double.NaN;
        public double tpsLatest = Double.NaN;
        public int tpsLowCount;
        public long tpsLowMs;
        public double cpuAvg = Double.NaN;
        public double cpuMax = Double.NaN;
        public double ramAvgMb = Double.NaN;
        public double ramMaxMb = Double.NaN;
        public double ramGrowthMb = Double.NaN;
        public double playersMax = Double.NaN;
        public float batteryTempMax = Float.NaN;
        public int thermalWorst = -1;
        public float thermalHeadroomMax = Float.NaN;
        public long minAvailRamBytes = -1L;
        public boolean lowMemorySeen;
        public long minFreeStorageBytes = -1L;
        public int hotSamples;
        public int lowTpsHotOverlap;
        public int lowTpsEventOverlap;
        public List<EventPoint> events = new ArrayList<EventPoint>();
        public List<Finding> findings = new ArrayList<Finding>();
        public List<String> notes = new ArrayList<String>();
        public String summary = "";
        public boolean msptMeasured = false;
        public boolean entitiesChunksMeasured = false;
    }

    private LagReportPolicy() {}

    private static boolean finite(float v) {
        return !Float.isNaN(v) && !Float.isInfinite(v);
    }

    private static boolean finite(double v) {
        return !Double.isNaN(v) && !Double.isInfinite(v);
    }

    private static String eventKey(EventPoint e) {
        if (e == null || e.type == null) return "";
        return e.type.toLowerCase(Locale.US);
    }

    public static boolean isRelevantEvent(EventPoint e) {
        String t = eventKey(e);
        if (t.length() == 0) return false;
        return t.indexOf("backup") >= 0 || t.indexOf("restart") >= 0
                || t.indexOf("crash") >= 0 || t.indexOf("addon") >= 0
                || t.indexOf("update") >= 0 || t.indexOf("pregen") >= 0
                || t.indexOf("server_stop") >= 0 || t.indexOf("server_paused") >= 0
                || t.indexOf("force_stop") >= 0 || t.indexOf("process_exit") >= 0
                || t.indexOf("server_ready") >= 0 || t.indexOf("server_starting") >= 0;
    }

    private static boolean nearAnyDevice(List<DevicePoint> device, long ts, long windowMs) {
        for (int i = 0; i < device.size(); i++) {
            DevicePoint d = device.get(i);
            if (d == null) continue;
            if (Math.abs(d.ts - ts) <= windowMs) {
                boolean hot = (finite(d.batteryTempC) && d.batteryTempC >= BATTERY_HOT_C)
                        || d.thermalStatus >= THERMAL_SEVERE;
                if (hot) return true;
            }
        }
        return false;
    }

    private static boolean nearAnyEvent(List<EventPoint> events, long ts, long windowMs) {
        for (int i = 0; i < events.size(); i++) {
            EventPoint e = events.get(i);
            if (e == null) continue;
            if (Math.abs(e.ts - ts) <= windowMs) return true;
        }
        return false;
    }

    public static Report analyze(Input in) {
        Report r = new Report();
        if (in == null) in = new Input();
        long now = System.currentTimeMillis();
        long toTs = in.toTs > 0 ? in.toTs : now;
        long fromTs = in.fromTs > 0 ? in.fromTs : toTs - WINDOW_MS;
        if (fromTs >= toTs) fromTs = toTs - WINDOW_MS;
        r.serverId = in.serverId;
        r.serverName = in.serverName == null ? "" : in.serverName;
        r.serverState = in.serverState == null ? "" : in.serverState;
        r.fromTs = fromTs;
        r.toTs = toTs;

        List<PerfPoint> perf = new ArrayList<PerfPoint>();
        if (in.perf != null) {
            for (PerfPoint p : in.perf) {
                if (p != null && p.ts >= fromTs && p.ts <= toTs && finite(p.tps)) perf.add(p);
            }
        }
        Collections.sort(perf, new Comparator<PerfPoint>() {
            @Override public int compare(PerfPoint a, PerfPoint b) {
                return a.ts == b.ts ? 0 : (a.ts < b.ts ? -1 : 1);
            }
        });

        List<StatsPoint> stats = new ArrayList<StatsPoint>();
        if (in.stats != null) {
            for (StatsPoint p : in.stats) {
                if (p != null && p.ts >= fromTs && p.ts <= toTs) stats.add(p);
            }
        }
        Collections.sort(stats, new Comparator<StatsPoint>() {
            @Override public int compare(StatsPoint a, StatsPoint b) {
                return a.ts == b.ts ? 0 : (a.ts < b.ts ? -1 : 1);
            }
        });

        List<DevicePoint> device = new ArrayList<DevicePoint>();
        if (in.device != null) {
            for (DevicePoint p : in.device) {
                if (p != null && p.ts >= fromTs && p.ts <= toTs) device.add(p);
            }
        }
        Collections.sort(device, new Comparator<DevicePoint>() {
            @Override public int compare(DevicePoint a, DevicePoint b) {
                return a.ts == b.ts ? 0 : (a.ts < b.ts ? -1 : 1);
            }
        });

        List<EventPoint> events = new ArrayList<EventPoint>();
        if (in.events != null) {
            for (EventPoint p : in.events) {
                if (p != null && p.ts >= fromTs && p.ts <= toTs && isRelevantEvent(p)) events.add(p);
            }
        }
        Collections.sort(events, new Comparator<EventPoint>() {
            @Override public int compare(EventPoint a, EventPoint b) {
                return a.ts == b.ts ? 0 : (a.ts < b.ts ? -1 : 1);
            }
        });
        r.events = events;

        r.perfSamples = perf.size();
        r.hasPerf = !perf.isEmpty();
        if (r.hasPerf) {
            double sum = 0.0;
            double min = Double.MAX_VALUE;
            long lowMs = 0L;
            PerfPoint prev = null;
            for (PerfPoint p : perf) {
                double tps = p.tps;
                sum += tps;
                if (tps < min) min = tps;
                if (tps < TPS_LOW) {
                    r.tpsLowCount++;
                    if (prev != null) {
                        long gap = p.ts - prev.ts;
                        if (gap > 0 && gap <= 120000L && prev.tps < TPS_LOW) lowMs += gap;
                    }
                    if (nearAnyDevice(device, p.ts, CORRELATION_WINDOW_MS)) r.lowTpsHotOverlap++;
                    if (nearAnyEvent(events, p.ts, EVENT_WINDOW_MS)) r.lowTpsEventOverlap++;
                }
                prev = p;
            }
            r.tpsAvg = sum / perf.size();
            r.tpsMin = min;
            r.tpsLatest = perf.get(perf.size() - 1).tps;
            r.tpsLowMs = lowMs;
        }

        r.statsSamples = stats.size();
        r.hasStats = !stats.isEmpty();
        if (r.hasStats) {
            double cpuSum = 0.0, cpuMax = Double.NaN;
            double ramSum = 0.0, ramMax = Double.NaN;
            int cpuN = 0, ramN = 0;
            double playersMax = Double.NaN;
            float firstRam = Float.NaN;
            float lastRam = Float.NaN;
            for (StatsPoint p : stats) {
                if (finite(p.cpuPct)) {
                    cpuSum += p.cpuPct;
                    cpuN++;
                    if (!finite(cpuMax) || p.cpuPct > cpuMax) cpuMax = p.cpuPct;
                }
                if (finite(p.ramMb)) {
                    ramSum += p.ramMb;
                    ramN++;
                    if (!finite(ramMax) || p.ramMb > ramMax) ramMax = p.ramMb;
                    if (!finite(firstRam)) firstRam = p.ramMb;
                    lastRam = p.ramMb;
                }
                if (finite(p.players)) {
                    if (!finite(playersMax) || p.players > playersMax) playersMax = p.players;
                }
            }
            if (cpuN > 0) {
                r.cpuAvg = cpuSum / cpuN;
                r.cpuMax = cpuMax;
            }
            if (ramN > 0) {
                r.ramAvgMb = ramSum / ramN;
                r.ramMaxMb = ramMax;
                if (ramN >= 2) r.ramGrowthMb = lastRam - firstRam;
            }
            r.playersMax = playersMax;
        }

        r.deviceSamples = device.size();
        r.hasDevice = !device.isEmpty();
        if (r.hasDevice) {
            float tempSum = 0f;
            int tempN = 0;
            float tempMax = Float.NaN;
            float headroomMax = Float.NaN;
            int thermalWorst = -1;
            long minAvail = -1L;
            long minFree = -1L;
            for (DevicePoint p : device) {
                if (finite(p.batteryTempC)) {
                    tempSum += p.batteryTempC;
                    tempN++;
                    if (!finite(tempMax) || p.batteryTempC > tempMax) tempMax = p.batteryTempC;
                }
                if (finite(p.thermalHeadroom)) {
                    if (!finite(headroomMax) || p.thermalHeadroom > headroomMax) headroomMax = p.thermalHeadroom;
                }
                if (p.thermalStatus >= 0 && p.thermalStatus > thermalWorst) thermalWorst = p.thermalStatus;
                if (p.availRamBytes >= 0L && (minAvail < 0L || p.availRamBytes < minAvail)) minAvail = p.availRamBytes;
                if (p.freeStorageBytes >= 0L && (minFree < 0L || p.freeStorageBytes < minFree)) minFree = p.freeStorageBytes;
                if (p.lowMemory) r.lowMemorySeen = true;
                boolean hot = (finite(p.batteryTempC) && p.batteryTempC >= BATTERY_HOT_C)
                        || p.thermalStatus >= THERMAL_SEVERE;
                if (hot) r.hotSamples++;
            }
            if (tempN > 0) r.batteryTempMax = tempMax;
            if (finite(headroomMax)) r.thermalHeadroomMax = headroomMax;
            r.thermalWorst = thermalWorst;
            r.minAvailRamBytes = minAvail;
            r.minFreeStorageBytes = minFree;
        }

        // Findings: every statement is an observation from the measured data above.
        if (!r.hasPerf) {
            Finding f = new Finding();
            f.kind = KIND_UNMEASURED;
            f.title = "TPS was not measured in this window";
            f.observation = "MineHost did not record any TPS readings for this server in the last 2 hours, "
                    + "so tick rate is not reported rather than guessed.";
            f.suggestion = "Keep the server running while it prints TPS output, then build the report again.";
            r.findings.add(f);
        } else if (r.tpsMin < TPS_LOW || r.tpsLowCount > 0) {
            Finding f = new Finding();
            f.kind = KIND_SERVER;
            f.title = r.tpsMin < TPS_CRITICAL ? "Server tick rate dropped sharply" : "Server tick rate dipped below 18 TPS";
            StringBuilder obs = new StringBuilder();
            obs.append("Measured TPS: average ").append(formatNumber(r.tpsAvg, 1))
                    .append(", minimum ").append(formatNumber(r.tpsMin, 1))
                    .append(" across ").append(r.perfSamples).append(" sample(s).");
            if (r.tpsLowMs > 0) {
                obs.append(" Low TPS (").append(formatNumber(TPS_LOW, 0)).append(" or below) lasted about ")
                        .append(formatDuration(r.tpsLowMs)).append(".") ;
            } else {
                obs.append(" ").append(r.tpsLowCount).append(" sampled reading(s) were below 18 TPS.");
            }
            if (r.lowTpsHotOverlap > 0) {
                obs.append(" ").append(r.lowTpsHotOverlap).append(" of ").append(r.tpsLowCount)
                        .append(" low-TPS samples happened within 5 minutes of hot phone readings ")
                        .append("(battery >= 43 C or severe thermal status). That is a correlation, not proof of cause.");
            }
            if (r.lowTpsEventOverlap > 0) {
                obs.append(" ").append(r.lowTpsEventOverlap).append(" low-TPS sample(s) were within 10 minutes ")
                        .append("of a recorded timeline event (correlation, not proof of cause).");
            }
            f.observation = obs.toString();
            f.evidence = "Perf samples: " + r.perfSamples + ", low-TPS samples: " + r.tpsLowCount
                    + ", latest TPS: " + formatNumber(r.tpsLatest, 1);
            f.suggestion = "Open Server Doctor or the timeline for the same time, and reduce load or background "
                    + "work while players are online.";
            r.findings.add(f);
        } else {
            Finding f = new Finding();
            f.kind = KIND_OK;
            f.title = "Server tick rate stayed healthy in measured samples";
            f.observation = "Measured TPS stayed at or above 18: average "
                    + formatNumber(r.tpsAvg, 1) + ", minimum " + formatNumber(r.tpsMin, 1)
                    + " across " + r.perfSamples + " sample(s).";
            f.evidence = "Latest TPS: " + formatNumber(r.tpsLatest, 1);
            f.suggestion = "No action needed from TPS in this window.";
            r.findings.add(f);
        }

        if (r.hasStats) {
            if (finite(r.cpuMax) && (r.cpuMax >= 90.0 || r.cpuAvg >= 80.0)) {
                Finding f = new Finding();
                f.kind = KIND_SERVER;
                f.title = "High server CPU load measured";
                f.observation = "Live stats show CPU load averaging " + formatNumber(r.cpuAvg, 1)
                        + "% with a peak of " + formatNumber(r.cpuMax, 1) + "% across "
                        + r.statsSamples + " sample(s).";
                f.evidence = "Source: files/live stats bin (10-second samples).";
                f.suggestion = "Check add-ons, view distance, pregen or backups running at the same time.";
                r.findings.add(f);
            }
            if (finite(r.ramGrowthMb) && r.ramGrowthMb >= 64.0
                    && finite(r.ramAvgMb) && r.ramAvgMb > 0
                    && r.ramGrowthMb / r.ramAvgMb >= 0.25) {
                Finding f = new Finding();
                f.kind = KIND_MEMORY;
                f.title = "Server memory use climbed during the window";
                f.observation = "Server process memory rose from about "
                        + formatNumber(r.ramAvgMb + r.ramGrowthMb * 0.5, 0) + " MB to about "
                        + formatNumber(r.ramMaxMb, 0) + " MB (change "
                        + formatNumber(r.ramGrowthMb, 0) + " MB) over the measured samples.";
                f.evidence = "RAM average " + formatNumber(r.ramAvgMb, 0) + " MB, peak "
                        + formatNumber(r.ramMaxMb, 0) + " MB (live stats bin).";
                f.suggestion = "Watch for a memory leak in add-ons and consider a scheduled restart between play sessions.";
                r.findings.add(f);
            }
        }

        if (r.hasDevice) {
            if (finite(r.batteryTempMax) && r.batteryTempMax >= BATTERY_HOT_C
                    || r.thermalWorst >= THERMAL_SEVERE) {
                Finding f = new Finding();
                f.kind = KIND_PHONE;
                f.title = "Phone ran hot during the window";
                StringBuilder obs = new StringBuilder();
                if (finite(r.batteryTempMax)) {
                    obs.append("Highest measured battery temperature was ")
                            .append(formatTemp(r.batteryTempMax)).append(".");
                }
                if (r.thermalWorst >= 0) {
                    obs.append(" Worst thermal status was ")
                            .append(ServerDoctorPolicy.thermalName(r.thermalWorst)).append(".");
                }
                obs.append(" ").append(r.hotSamples).append(" of ").append(r.deviceSamples)
                        .append(" device samples were hot.");
                if (r.lowTpsHotOverlap > 0) {
                    obs.append(" Low TPS and hot phone readings overlapped in time (correlation, not proof of cause).");
                }
                f.observation = obs.toString();
                f.evidence = "Device telemetry sampled while hosting (about once per minute).";
                f.suggestion = "Improve cooling, avoid charging while hot, and check Phone Host Health for longer trends.";
                r.findings.add(f);
            }
            if (r.lowMemorySeen || (r.minAvailRamBytes >= 0L && r.minAvailRamBytes < LOW_RAM_BYTES)) {
                Finding f = new Finding();
                f.kind = KIND_MEMORY;
                f.title = "Phone memory pressure measured";
                f.observation = "Lowest available phone RAM was "
                        + ServerDoctorPolicy.formatBytes(r.minAvailRamBytes)
                        + (r.lowMemorySeen ? "; Android also reported low memory." : ".");
                f.evidence = "Device telemetry samples: " + r.deviceSamples;
                f.suggestion = "Close other apps, lower server memory settings, or host fewer servers at once.";
                r.findings.add(f);
            }
            if (r.minFreeStorageBytes >= 0L && r.minFreeStorageBytes < LOW_STORAGE_BYTES) {
                Finding f = new Finding();
                f.kind = KIND_STORAGE;
                f.title = "Phone storage was low during the window";
                f.observation = "Lowest free storage measured was "
                        + ServerDoctorPolicy.formatBytes(r.minFreeStorageBytes) + ".";
                f.evidence = "Device telemetry samples: " + r.deviceSamples;
                f.suggestion = "Use Storage Guard to review managed backups and free space before the next backup.";
                r.findings.add(f);
            }
            if (r.findings.size() == 0 || (r.findings.size() == 1 && KIND_OK.equals(r.findings.get(0).kind))) {
                Finding f = new Finding();
                f.kind = KIND_OK;
                f.title = "Phone readings were within normal thresholds";
                f.observation = "Measured device readings did not cross heat, memory or storage warning thresholds"
                        + (finite(r.batteryTempMax) ? "; highest battery temperature " + formatTemp(r.batteryTempMax) : "")
                        + ".";
                f.evidence = "Device telemetry samples: " + r.deviceSamples;
                f.suggestion = "No action needed from phone readings in this window.";
                r.findings.add(f);
            }
        }

        if (!events.isEmpty()) {
            Finding f = new Finding();
            f.kind = KIND_BACKGROUND;
            f.title = events.size() + " background event(s) happened in this window";
            StringBuilder obs = new StringBuilder("Timeline events recorded while the window was open: ");
            int shown = Math.min(events.size(), 5);
            for (int i = 0; i < shown; i++) {
                if (i > 0) obs.append("; ");
                EventPoint e = events.get(i);
                String title = e.title == null || e.title.length() == 0 ? e.type : e.title;
                obs.append(title);
            }
            if (events.size() > shown) obs.append("; +").append(events.size() - shown).append(" more");
            obs.append(".");
            if (r.lowTpsEventOverlap > 0 && r.hasPerf) {
                obs.append(" ").append(r.lowTpsEventOverlap).append(" low-TPS sample(s) were within 10 minutes ")
                        .append("of a recorded event (correlation, not proof of cause).");
            }
            f.observation = obs.toString();
            f.evidence = "Source: MineHost recording timeline events.";
            f.suggestion = "Check the Timeline for details and avoid overlapping backups or pregen with busy play hours.";
            r.findings.add(f);
        }

        boolean problem = false;
        for (Finding f : r.findings) {
            if (!KIND_OK.equals(f.kind) && !KIND_UNMEASURED.equals(f.kind)) problem = true;
        }
        if (problem) {
            for (Finding f : r.findings) {
                if (!KIND_OK.equals(f.kind) && !KIND_UNMEASURED.equals(f.kind)) {
                    r.summary = f.title + (r.findings.size() > 1 ? " (see observations below)" : "");
                    break;
                }
            }
        } else if (r.hasPerf || r.hasStats || r.hasDevice) {
            r.summary = "Measured data did not show a clear performance problem in this window.";
        } else {
            r.summary = "Not enough data measured yet.";
        }

        if (!r.hasStats) {
            r.notes.add("Live stats (CPU, memory, players) were not measured in this window.");
        }
        if (!r.hasDevice) {
            r.notes.add("Phone telemetry (heat, RAM, storage) was not measured in this window.");
        }
        if (!r.hasPerf) {
            r.notes.add("TPS samples were not measured in this window.");
        }
        r.notes.add("MSPT is not stored separately by MineHost; this report uses measured TPS samples instead.");
        r.notes.add("Entity and chunk counts are not available in this build and are shown as not measured.");
        r.notes.add("Findings are observations from local measurements and correlations, not proven causes.");
        return r;
    }

    public static String exportText(Report r) {
        if (r == null) return "";
        StringBuilder sb = new StringBuilder();
        sb.append("MineHost Lag Report\n");
        sb.append("Server: ").append(r.serverName.length() > 0 ? r.serverName : ("#" + r.serverId)).append("\n");
        sb.append("Window: ").append(formatTime(r.fromTs)).append(" to ").append(formatTime(r.toTs)).append("\n");
        sb.append("Local data only; nothing was uploaded.\n\n");
        sb.append("Summary: ").append(r.summary).append("\n\n");
        sb.append("Measured metrics\n");
        sb.append("- TPS: ").append(r.hasPerf
                ? "avg " + formatNumber(r.tpsAvg, 1) + ", min " + formatNumber(r.tpsMin, 1)
                + ", latest " + formatNumber(r.tpsLatest, 1) + ", low samples " + r.tpsLowCount
                + " (" + r.perfSamples + " samples)"
                : "not measured").append("\n");
        sb.append("- MSPT: not measured (not stored separately by MineHost)\n");
        sb.append("- CPU load: ").append(r.hasStats && finite(r.cpuAvg)
                ? "avg " + formatNumber(r.cpuAvg, 1) + "%, peak " + formatNumber(r.cpuMax, 1) + "%"
                : "not measured").append("\n");
        sb.append("- Server memory: ").append(r.hasStats && finite(r.ramAvgMb)
                ? "avg " + formatNumber(r.ramAvgMb, 0) + " MB, peak " + formatNumber(r.ramMaxMb, 0) + " MB"
                : "not measured").append("\n");
        sb.append("- Players online (peak): ").append(r.hasStats && finite(r.playersMax)
                ? formatNumber(r.playersMax, 0) : "not measured").append("\n");
        sb.append("- Entities/chunks: not measured in this build\n");
        sb.append("- Battery temperature (peak): ").append(r.hasDevice && finite(r.batteryTempMax)
                ? formatTemp(r.batteryTempMax) : "not measured").append("\n");
        sb.append("- Thermal status (worst): ").append(r.hasDevice && r.thermalWorst >= 0
                ? ServerDoctorPolicy.thermalName(r.thermalWorst) : "not measured or unsupported on this Android version").append("\n");
        sb.append("- Available phone RAM (lowest): ").append(r.hasDevice && r.minAvailRamBytes >= 0
                ? ServerDoctorPolicy.formatBytes(r.minAvailRamBytes) : "not measured").append("\n");
        sb.append("- Free phone storage (lowest): ").append(r.hasDevice && r.minFreeStorageBytes >= 0
                ? ServerDoctorPolicy.formatBytes(r.minFreeStorageBytes) : "not measured").append("\n\n");
        sb.append("Observations (correlation, not proven cause)\n");
        if (r.findings.isEmpty()) sb.append("- none\n");
        for (Finding f : r.findings) {
            sb.append("- [").append(f.kind).append("] ").append(f.title).append("\n  ").append(f.observation).append("\n");
            if (f.evidence != null && f.evidence.length() > 0) {
                sb.append("  Evidence: ").append(f.evidence).append("\n");
            }
            if (f.suggestion != null && f.suggestion.length() > 0) {
                sb.append("  Suggestion: ").append(f.suggestion).append("\n");
            }
        }
        sb.append("\nNotes\n");
        for (String n : r.notes) sb.append("- ").append(n).append("\n");
        return sb.toString();
    }

    public static String formatNumber(double v, int decimals) {
        if (!finite(v)) return "not measured";
        return String.format(Locale.US, "%." + decimals + "f", v);
    }

    public static String formatTemp(float c) {
        if (!finite(c)) return "not measured";
        return String.format(Locale.US, "%.1f C", c);
    }

    public static String formatDuration(long ms) {
        if (ms < 0) return "unknown";
        long sec = ms / 1000L;
        if (sec < 60) return sec + " s";
        long min = sec / 60;
        if (min < 60) return min + " min";
        return (min / 60) + " h " + (min % 60) + " min";
    }

    public static String formatTime(long ts) {
        if (ts <= 0) return "unknown time";
        try {
            java.text.SimpleDateFormat f = new java.text.SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
            return f.format(new java.util.Date(ts));
        } catch (Throwable t) {
            return String.valueOf(ts);
        }
    }
}
