package com.minehost.app.recording;

import java.util.Calendar;
import java.util.TimeZone;

/** Pure schedule math mirroring the app's existing task scheduler window rules. */
public final class AutomationMath {
    /** Daily tasks fire if a tick lands within this window after the daily target. */
    public static final long DAILY_WINDOW_MS = 5L * 60L * 1000L;

    private AutomationMath() {}

    public static boolean isIntervalTask(Integer everyMinutes) {
        return everyMinutes != null && everyMinutes.intValue() > 0;
    }

    public static boolean isDailyTask(Integer dailyAtMinutes) {
        return dailyAtMinutes != null && dailyAtMinutes.intValue() >= 0 && dailyAtMinutes.intValue() < 1440;
    }

    /**
     * Computes the next due time in milliseconds for a task.
     * Interval tasks become due every N minutes counted from the later of the last run and the
     * server start. Daily tasks become due at the configured local time (and stay due for the
     * 5 minute scheduler window). Returns 0 when the schedule is invalid.
     */
    public static long nextDueAt(Integer everyMinutes, Integer dailyAtMinutes,
                                 long lastRun, long serverStartedAt, long now) {
        if (isIntervalTask(everyMinutes)) {
            long base = Math.max(lastRun, serverStartedAt);
            if (base <= 0) return now;
            if (lastRun < base) {
                // The scheduler marks the task when the server has been up longer than the interval.
                return base + everyMinutes.intValue() * 60000L;
            }
            return Math.max(base, lastRun) + everyMinutes.intValue() * 60000L;
        }
        if (isDailyTask(dailyAtMinutes)) {
            int mins = dailyAtMinutes.intValue();
            Calendar cal = Calendar.getInstance(TimeZone.getDefault());
            cal.setTimeInMillis(now);
            cal.set(Calendar.HOUR_OF_DAY, mins / 60);
            cal.set(Calendar.MINUTE, mins % 60);
            cal.set(Calendar.SECOND, 0);
            cal.set(Calendar.MILLISECOND, 0);
            long today = cal.getTimeInMillis();
            if (lastRun < today && now >= today && now < today + DAILY_WINDOW_MS) {
                return today;
            }
            if (now < today && lastRun < today) return today;
            cal.add(Calendar.DAY_OF_YEAR, 1);
            return cal.getTimeInMillis();
        }
        return 0;
    }

    public static String formatSchedule(Integer everyMinutes, Integer dailyAtMinutes) {
        if (isIntervalTask(everyMinutes)) {
            int m = everyMinutes.intValue();
            if (m % 60 == 0) return "Every " + (m / 60) + "h";
            return "Every " + m + " min";
        }
        if (isDailyTask(dailyAtMinutes)) {
            int mins = dailyAtMinutes.intValue();
            return String.format(java.util.Locale.US, "Daily at %02d:%02d", mins / 60, mins % 60);
        }
        return "No schedule";
    }

    public static String formatCountdown(long targetMs, long now) {
        if (targetMs <= 0) return "unknown";
        long diff = targetMs - now;
        if (diff <= 0) return "due now";
        long totalSec = diff / 1000L;
        long d = totalSec / 86400L;
        long h = (totalSec % 86400L) / 3600L;
        long m = (totalSec % 3600L) / 60L;
        if (d > 0) return "in " + d + "d " + h + "h";
        if (h > 0) return "in " + h + "h " + m + "m";
        if (m > 0) return "in " + m + "m";
        return "in " + totalSec + "s";
    }
}
