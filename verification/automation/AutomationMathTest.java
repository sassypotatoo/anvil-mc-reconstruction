package com.minehost.app.recording;

import java.util.Calendar;
import java.util.TimeZone;

public final class AutomationMathTest {
    private static void check(boolean cond, String msg) {
        if (!cond) throw new AssertionError(msg);
    }

    public static void main(String[] args) {
        long now = 1_700_000_000_000L;
        // Interval task: next due is exactly interval after last run.
        long next = AutomationMath.nextDueAt(Integer.valueOf(10), null, now - 60_000L, now - 3_600_000L, now);
        check(next == now - 60_000L + 600_000L, "interval next due from last run");
        // Never run interval task: due after interval from server start.
        long base = now - 3_600_000L;
        check(AutomationMath.nextDueAt(Integer.valueOf(5), null, 0L, base, now) == base + 300_000L,
                "interval next due from server start when never run");
        // Daily task: today's target already passed and missed window -> tomorrow.
        Calendar cal = Calendar.getInstance(TimeZone.getDefault());
        cal.setTimeInMillis(now);
        int mins = cal.get(Calendar.HOUR_OF_DAY) * 60 + cal.get(Calendar.MINUTE);
        int earlier = Math.max(0, mins - 60);
        long dailyNext = AutomationMath.nextDueAt(null, Integer.valueOf(earlier), 0L, 0L, now);
        check(dailyNext > now, "missed daily target moves to next day");
        // Daily task inside the window is due now.
        long targetToday = now - 60_000L;
        Calendar t = Calendar.getInstance(TimeZone.getDefault());
        t.setTimeInMillis(targetToday);
        int targetMins = t.get(Calendar.HOUR_OF_DAY) * 60 + t.get(Calendar.MINUTE);
        long due = AutomationMath.nextDueAt(null, Integer.valueOf(targetMins), 0L, 0L, now);
        check(due <= now && due + AutomationMath.DAILY_WINDOW_MS >= now, "daily task due inside window");
        // Invalid schedule.
        check(AutomationMath.nextDueAt(null, null, 0L, 0L, now) == 0L, "invalid schedule returns 0");
        check("Every 2h".equals(AutomationMath.formatSchedule(Integer.valueOf(120), null)), "interval label");
        check("Daily at 07:05".equals(AutomationMath.formatSchedule(null, Integer.valueOf(425))), "daily label");
        check("due now".equals(AutomationMath.formatCountdown(now - 1000L, now)), "due label");
        check(AutomationMath.formatCountdown(now + 120_000L, now).startsWith("in 2m"), "countdown label");
        System.out.println("AUTOMATION_MATH_OK");
    }
}
