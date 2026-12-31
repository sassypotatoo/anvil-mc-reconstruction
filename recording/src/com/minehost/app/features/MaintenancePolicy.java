package com.minehost.app.features;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;

/**
 * Pure-Java policy for R7 event-triggered maintenance and Storage Guard.
 * Uses shared storage thresholds and the existing off-phone keep setting.
 * Never recommends deleting the newest, manual, pre-restore or in-progress backup.
 */
public final class MaintenancePolicy {
    public static final long LOW_STORAGE_BYTES = ServerDoctorPolicy.LOW_STORAGE_BYTES;
    public static final long VERY_LOW_STORAGE_BYTES = ServerDoctorPolicy.VERY_LOW_STORAGE_BYTES;
    public static final long MIN_GROWTH_HISTORY_MS = 30L * 60L * 1000L;
    public static final long FORECAST_HORIZON_MS = 24L * 60L * 60L * 1000L;
    public static final long RAPID_GROWTH_BYTES_PER_DAY = 500L * 1024L * 1024L;

    public static final int SEV_OK = 0;
    public static final int SEV_INFO = 1;
    public static final int SEV_WARN = 2;
    public static final int SEV_CRITICAL = 3;

    public static final String EVENT_PERIODIC = "periodic";
    public static final String EVENT_SCHEDULE = "schedule";
    public static final String EVENT_BACKUP = "backup_completed";
    public static final String EVENT_SERVER_STOP = "server_stopped";
    public static final String EVENT_SERVER_CRASH = "server_crashed";
    public static final String EVENT_SERVER_READY = "server_ready";
    public static final String EVENT_PLAYER_LEAVE = "player_leave";

    public static final class BackupEntry {
        public String name = "";
        public long size = 0L;
        public long modifiedAt = 0L;
        public int serverId = -1;
        public String trigger = "";
        public boolean hasSessionSidecar;
        public boolean isNewest;
    }

    public static final class DeviceSnapshot {
        public long freeStorageBytes = -1L;
        public long totalStorageBytes = -1L;
        public long previousFreeBytes = -1L;
        public long previousAt = 0L;
        public long now = 0L;
        public long lastMaintenanceAt = 0L;
        public int playersOnline = 0;
        public boolean requirePlayers = false;
    }

    public static final class Decision {
        public String event = "";
        public int severity = SEV_OK;
        public String summary = "";
        public List<String> reasons = new ArrayList<String>();
        public List<String> recommendations = new ArrayList<String>();
        public boolean shouldWarn;
        public boolean shouldNotify;
        public boolean shouldPrune;
        public boolean lowStorage;
        public boolean rapidGrowth;
        public boolean growthMeasured;
        public boolean deferredForPlayers;
        public long growthBytesPerDay = -1L;
        public long hoursUntilLow = -1L;
    }

    private MaintenancePolicy() {}

    public static boolean isManagedTrigger(String trigger) {
        if (trigger == null) return false;
        String t = trigger.trim().toUpperCase(Locale.US);
        return "STOP".equals(t) || "SLEEP".equals(t) || "SCHEDULE".equals(t);
    }

    /** True when a backup must never be touched by pruning. */
    public static boolean isProtected(BackupEntry e) {
        if (e == null) return true;
        if (e.serverId < 0) return true;
        if (e.hasSessionSidecar) return true;
        if (e.isNewest) return true;
        if (!isManagedTrigger(e.trigger)) return true;
        return false;
    }

    /**
     * Returns old managed backups beyond keepPerServer. Newest per server,
     * manual, PRE_RESTORE, unknown-trigger and in-progress (.session) backups
     * are always protected. Result is ordered deterministically, oldest first.
     */
    public static List<BackupEntry> selectPruneCandidates(List<BackupEntry> backups, int keepPerServer) {
        List<BackupEntry> out = new ArrayList<BackupEntry>();
        if (backups == null || backups.isEmpty()) return out;
        int keep = Math.max(1, keepPerServer);
        List<BackupEntry> copy = new ArrayList<BackupEntry>();
        for (BackupEntry e : backups) {
            if (e != null) copy.add(e);
        }
        Collections.sort(copy, new Comparator<BackupEntry>() {
            @Override public int compare(BackupEntry a, BackupEntry b) {
                if (a.serverId != b.serverId) return a.serverId < b.serverId ? -1 : 1;
                if (a.modifiedAt != b.modifiedAt) return a.modifiedAt > b.modifiedAt ? -1 : 1;
                return a.name.compareTo(b.name);
            }
        });
        // Mark the newest entry per server protected, even if input flags were not set.
        int lastServer = Integer.MIN_VALUE;
        for (int i = 0; i < copy.size(); i++) {
            BackupEntry e = copy.get(i);
            if (e.serverId != lastServer) {
                e.isNewest = true;
                lastServer = e.serverId;
            }
        }
        int indexInServer = -1;
        lastServer = Integer.MIN_VALUE;
        for (int i = 0; i < copy.size(); i++) {
            BackupEntry e = copy.get(i);
            if (e.serverId != lastServer) {
                lastServer = e.serverId;
                indexInServer = 0;
            } else {
                indexInServer++;
            }
            if (indexInServer < keep) continue;
            if (isProtected(e)) continue;
            out.add(e);
        }
        Collections.sort(out, new Comparator<BackupEntry>() {
            @Override public int compare(BackupEntry a, BackupEntry b) {
                if (a.modifiedAt != b.modifiedAt) return a.modifiedAt < b.modifiedAt ? -1 : 1;
                return a.name.compareTo(b.name);
            }
        });
        return out;
    }

    private static boolean isMaintenanceEvent(String event) {
        if (event == null) return false;
        return EVENT_PERIODIC.equals(event) || EVENT_SCHEDULE.equals(event)
                || EVENT_SERVER_STOP.equals(event) || EVENT_SERVER_READY.equals(event)
                || EVENT_PLAYER_LEAVE.equals(event) || EVENT_MAINTENANCE.equals(event);
    }

    public static Decision evaluate(String event, DeviceSnapshot s) {
        Decision d = new Decision();
        d.event = event == null ? "" : event;
        if (s == null) s = new DeviceSnapshot();
        long now = s.now > 0L ? s.now : System.currentTimeMillis();
        long free = s.freeStorageBytes;

        if (free >= 0L) {
            if (free < VERY_LOW_STORAGE_BYTES) {
                d.severity = SEV_CRITICAL;
                d.lowStorage = true;
                d.reasons.add("Free storage is critically low: " + ServerDoctorPolicy.formatBytes(free)
                        + " (below " + ServerDoctorPolicy.formatBytes(VERY_LOW_STORAGE_BYTES) + ").");
            } else if (free < LOW_STORAGE_BYTES) {
                d.severity = SEV_WARN;
                d.lowStorage = true;
                d.reasons.add("Free storage is low: " + ServerDoctorPolicy.formatBytes(free)
                        + " (below " + ServerDoctorPolicy.formatBytes(LOW_STORAGE_BYTES) + ").");
            }
        } else {
            d.reasons.add("Free storage could not be measured.");
        }

        if (free >= 0L && s.previousFreeBytes >= 0L && s.previousAt > 0L
                && now > s.previousAt && now - s.previousAt >= MIN_GROWTH_HISTORY_MS) {
            d.growthMeasured = true;
            long elapsed = now - s.previousAt;
            long shrink = s.previousFreeBytes - free;
            if (shrink <= 0L) {
                d.growthBytesPerDay = 0L;
            } else {
                d.growthBytesPerDay = shrink * 86400000L / elapsed;
                long projected = free - d.growthBytesPerDay * FORECAST_HORIZON_MS / 86400000L;
                if (d.growthBytesPerDay > 0L) {
                    d.hoursUntilLow = free / Math.max(1.0, d.growthBytesPerDay / 24.0) > 0
                            ? (long) (free / (d.growthBytesPerDay / 24.0)) : 0L;
                }
                if (d.growthBytesPerDay >= RAPID_GROWTH_BYTES_PER_DAY
                        || (projected >= 0L && projected < LOW_STORAGE_BYTES)) {
                    d.rapidGrowth = true;
                    if (d.severity < SEV_WARN) d.severity = SEV_WARN;
                    String rate = "Storage shrank by " + ServerDoctorPolicy.formatBytes(shrink)
                            + " in " + formatDuration(elapsed) + " (about "
                            + ServerDoctorPolicy.formatBytes(d.growthBytesPerDay) + " per day).";
                    if (d.hoursUntilLow >= 0L) {
                        rate += " At that measured rate, free space reaches " + ServerDoctorPolicy.formatBytes(LOW_STORAGE_BYTES)
                                + " in about " + formatDuration(d.hoursUntilLow * 3600000L) + ".";
                    }
                    d.reasons.add(rate);
                }
            }
        } else if (!d.lowStorage) {
            d.reasons.add("Storage growth forecast is not available yet (needs at least 30 minutes of measured history).");
        }

        if (isMaintenanceEvent(d.event) && s.requirePlayers && s.playersOnline <= 0) {
            d.deferredForPlayers = true;
            d.reasons.add("Only-with-players condition: maintenance deferred because no players are online.");
        }

        if (d.lowStorage || d.rapidGrowth) {
            d.shouldWarn = true;
            d.shouldNotify = true;
            if (!d.deferredForPlayers) {
                d.recommendations.add("Review old managed backups beyond the keep limit and prune with confirmation "
                        + "(newest, manual, pre-restore and in-progress backups are always protected).");
                d.shouldPrune = true;
            } else {
                d.recommendations.add("Pruning and maintenance are deferred until players are online; storage warning stays visible.");
            }
            d.recommendations.add("Free space by moving backups off the phone or removing unused worlds; "
                    + "World Diet is not included in this build.");
        }
        if (EVENT_SERVER_CRASH.equals(d.event)) {
            d.reasons.add("Server crash recorded; this is a safe moment to check storage and maintenance.");
        }
        if (EVENT_BACKUP.equals(d.event)) {
            d.reasons.add("Backup completed; storage was checked after the new backup.");
        }
        if (EVENT_PERIODIC.equals(d.event) || EVENT_SCHEDULE.equals(d.event)) {
            d.reasons.add("Scheduled/periodic storage check ran.");
        }

        if (d.severity == SEV_CRITICAL) d.summary = "Storage is critically low";
        else if (d.severity == SEV_WARN) d.summary = "Storage needs attention";
        else if (free < 0L) d.summary = "Storage could not be measured";
        else d.summary = "Storage is OK";

        if (d.reasons.isEmpty()) d.reasons.add("No storage condition triggered.");
        // Deduplicate recommendation text while keeping order.
        List<String> uniq = new ArrayList<String>();
        for (String rec : d.recommendations) {
            if (!uniq.contains(rec)) uniq.add(rec);
        }
        d.recommendations = uniq;
        return d;
    }

    public static long totalBytes(List<BackupEntry> entries) {
        long sum = 0L;
        if (entries == null) return 0L;
        for (BackupEntry e : entries) {
            if (e != null && e.size > 0L) sum += e.size;
        }
        return sum;
    }

    public static String formatDuration(long ms) {
        if (ms < 0) return "unknown";
        long sec = ms / 1000L;
        if (sec < 60) return sec + " s";
        long min = sec / 60L;
        if (min < 60) return min + " min";
        long hours = min / 60L;
        if (hours < 48) return hours + " h " + (min % 60L) + " min";
        return (hours / 24L) + " d " + (hours % 24L) + " h";
    }
}
