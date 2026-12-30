package com.minehost.app.recording;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/**
 * Read-only analytics queries over the shared recorder database
 * (players, player_names, player_sessions and player events).
 */
public final class AnalyticsQuery {

    public static final class Overview {
        public int players;
        public int sessions;
        public int onlineNow;
        public long totalPlaytimeMs;
        public long avgSessionMs;
        public int disconnects;
        public int peakConcurrent;
    }

    public static final class PlayerRow {
        public String key;
        public String uuid;
        public String name;
        public long firstSeen;
        public long lastSeen;
        public int sessions;
        public int onlineSessions;
        public long totalPlaytimeMs;
        public int lastServerId;
        public String lastEndReason;
        public String platform;
        public String xuid;

        public boolean isOnline() {
            return onlineSessions > 0;
        }
    }

    public static final class SessionRow {
        public long id;
        public int serverId;
        public String serverName;
        public long joinedAt;
        public long leftAt;
        public String endReason;
        public boolean estimated;
        public boolean open;
        public long durationMs;
    }

    public static final class PeriodStats {
        public long fromTs;
        public long toTs;
        public long sessions;
        public int players;
        public int onlineNow;
        public int disconnects;
        public int peakConcurrent;
        public long totalPlaytimeMs;
        public long avgSessionMs;
        public long uptimeMs;
        public int[] hourlySessions = new int[24];
        public long[] hourlyPlaytimeMs = new long[24];
        public PeriodStats prior;
    }

    public static final class TrendRow {
        public long bucketStart;
        public String label = "";
        public long sessions;
        public int players;
        public long playtimeMs;
    }

    public static final class ServerCompareRow {
        public int serverId;
        public String serverName = "";
        public long sessions;
        public int players;
        public long playtimeMs;
    }

    private AnalyticsQuery() {}

    private static String effectiveKeyExpr() {
        return "CASE WHEN ps.uuid IS NOT NULL AND ps.uuid<>'' THEN ps.uuid ELSE 'name:'||ps.name END";
    }

    private static void appendFilters(StringBuilder sql, List<String> args, int serverId,
                                      String search, String prefix) {
        if (serverId > 0) {
            sql.append(" AND ").append(prefix).append("server_id=?");
            args.add(String.valueOf(serverId));
        }
        if (search != null && search.trim().length() > 0) {
            String like = "%" + search.trim() + "%";
            sql.append(" AND (").append(prefix).append("name LIKE ? OR ")
                    .append(prefix).append("uuid LIKE ? OR ")
                    .append(prefix).append("platform LIKE ? OR ")
                    .append(prefix).append("xuid LIKE ?)");
            args.add(like);
            args.add(like);
            args.add(like);
            args.add(like);
        }
    }

    public static Overview overview(Context ctx, int serverId, String search) {
        Overview o = new Overview();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return o;
        long now = System.currentTimeMillis();
        StringBuilder sql = new StringBuilder(
                "SELECT COUNT(*), " +
                "SUM(CASE WHEN ps.left_at IS NULL THEN 1 ELSE 0 END), " +
                "SUM(CASE WHEN ps.left_at IS NULL THEN (? - ps.joined_at) " +
                "WHEN ps.left_at > ps.joined_at THEN ps.left_at - ps.joined_at ELSE 0 END), " +
                "SUM(CASE WHEN ps.end_reason IN ('lost_connection','server_unclean_shutdown') THEN 1 ELSE 0 END), " +
                "COUNT(DISTINCT " + effectiveKeyExpr() + ") " +
                "FROM player_sessions ps WHERE 1=1");
        List<String> args = new ArrayList<String>();
        args.add(String.valueOf(now));
        appendFilters(sql, args, serverId, search, "ps.");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    if (c.moveToFirst()) {
                        o.sessions = c.isNull(0) ? 0 : c.getInt(0);
                        o.onlineNow = c.isNull(1) ? 0 : c.getInt(1);
                        o.totalPlaytimeMs = c.isNull(2) ? 0 : c.getLong(2);
                        if (o.totalPlaytimeMs < 0) o.totalPlaytimeMs = 0;
                        o.disconnects = c.isNull(3) ? 0 : c.getInt(3);
                        o.players = c.isNull(4) ? 0 : c.getInt(4);
                        o.avgSessionMs = o.sessions > 0 ? o.totalPlaytimeMs / o.sessions : 0;
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        o.peakConcurrent = peakConcurrent(db, serverId, search, now);
        return o;
    }

    /** Maximum number of overlapping sessions, computed by sweeping real session intervals. */
    private static int peakConcurrent(SQLiteDatabase db, int serverId, String search, long now) {
        List<Long> starts = new ArrayList<Long>();
        List<Long> ends = new ArrayList<Long>();
        StringBuilder sql = new StringBuilder(
                "SELECT ps.joined_at, ps.left_at FROM player_sessions ps WHERE 1=1");
        List<String> args = new ArrayList<String>();
        appendFilters(sql, args, serverId, search, "ps.");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    while (c.moveToNext()) {
                        long start = c.getLong(0);
                        long end = c.isNull(1) ? now : c.getLong(1);
                        if (end <= start) continue;
                        starts.add(start);
                        ends.add(end);
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {
                return 0;
            }
        }
        Collections.sort(starts);
        Collections.sort(ends);
        int i = 0;
        int j = 0;
        int cur = 0;
        int max = 0;
        while (i < starts.size()) {
            if (j >= ends.size() || starts.get(i) < ends.get(j)) {
                cur++;
                if (cur > max) max = cur;
                i++;
            } else {
                cur--;
                j++;
            }
        }
        return max;
    }

    public static List<PlayerRow> players(Context ctx, int serverId, String search) {
        final List<PlayerRow> out = new ArrayList<PlayerRow>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        long now = System.currentTimeMillis();
        String keyExpr = effectiveKeyExpr();
        StringBuilder inner = new StringBuilder(
                "SELECT " + keyExpr + " AS key, ps.name AS session_name, p.name AS player_name, " +
                "ps.joined_at AS joined_at, ps.left_at AS left_at, ps.server_id AS server_id, " +
                "ps.platform AS session_platform, p.platform AS player_platform, " +
                "ps.xuid AS session_xuid, p.xuid AS player_xuid " +
                "FROM player_sessions ps LEFT JOIN players p ON p.uuid = " + keyExpr +
                " WHERE 1=1");
        List<String> args = new ArrayList<String>();
        appendFilters(inner, args, serverId, search, "ps.");
        String sql =
                "SELECT key, COALESCE(MAX(player_name), MAX(session_name)), " +
                "MIN(joined_at), " +
                "MAX(CASE WHEN left_at IS NULL THEN ? ELSE left_at END), " +
                "COUNT(*), " +
                "SUM(CASE WHEN left_at IS NULL THEN (? - joined_at) " +
                "WHEN left_at > joined_at THEN left_at - joined_at ELSE 0 END), " +
                "SUM(CASE WHEN left_at IS NULL THEN 1 ELSE 0 END), " +
                "MAX(server_id), " +
                "COALESCE(MAX(player_platform), MAX(session_platform)), " +
                "COALESCE(MAX(player_xuid), MAX(session_xuid)) " +
                "FROM (" + inner + ") GROUP BY key";
        List<String> allArgs = new ArrayList<String>();
        allArgs.add(String.valueOf(now));
        allArgs.add(String.valueOf(now));
        allArgs.addAll(args);
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql, allArgs.toArray(new String[0]));
                try {
                    while (c.moveToNext()) {
                        PlayerRow p = new PlayerRow();
                        p.key = c.isNull(0) ? null : c.getString(0);
                        p.uuid = p.key != null && !p.key.startsWith("name:") ? p.key : null;
                        String display = c.isNull(1) ? null : c.getString(1);
                        if (display == null && p.key != null) {
                            display = p.key.startsWith("name:") ? p.key.substring(5) : p.key;
                        }
                        p.name = display;
                        p.firstSeen = c.getLong(2);
                        p.lastSeen = c.getLong(3);
                        p.sessions = c.getInt(4);
                        p.totalPlaytimeMs = c.getLong(5);
                        if (p.totalPlaytimeMs < 0) p.totalPlaytimeMs = 0;
                        p.onlineSessions = c.getInt(6);
                        p.lastServerId = c.isNull(7) ? -1 : c.getInt(7);
                        p.platform = c.isNull(8) ? null : c.getString(8);
                        p.xuid = c.isNull(9) ? null : c.getString(9);
                        out.add(p);
                    }
                } finally {
                    c.close();
                }
                for (PlayerRow p : out) {
                    p.lastEndReason = lastEndReason(db, p.key, p.name, serverId);
                }
            } catch (Throwable ignored) {}
        }
        Collections.sort(out, new Comparator<PlayerRow>() {
            @Override
            public int compare(PlayerRow a, PlayerRow b) {
                boolean ao = a.isOnline();
                boolean bo = b.isOnline();
                if (ao != bo) return ao ? -1 : 1;
                if (a.lastSeen != b.lastSeen) return a.lastSeen > b.lastSeen ? -1 : 1;
                String an = a.name == null ? "" : a.name.toLowerCase();
                String bn = b.name == null ? "" : b.name.toLowerCase();
                return an.compareTo(bn);
            }
        });
        return out;
    }

    private static String lastEndReason(SQLiteDatabase db, String key, String name, int serverId) {
        StringBuilder sql = new StringBuilder(
                "SELECT end_reason FROM player_sessions WHERE (uuid=? OR " +
                "((uuid IS NULL OR uuid='' OR uuid LIKE 'name:%') AND name=?)) " +
                "AND left_at IS NOT NULL AND end_reason IS NOT NULL");
        List<String> args = new ArrayList<String>();
        args.add(key == null ? "" : key);
        args.add(name == null ? "" : name);
        if (serverId > 0) {
            sql.append(" AND server_id=?");
            args.add(String.valueOf(serverId));
        }
        sql.append(" ORDER BY id DESC LIMIT 1");
        try {
            Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
            try {
                if (c.moveToFirst()) return c.isNull(0) ? null : c.getString(0);
            } finally {
                c.close();
            }
        } catch (Throwable ignored) {}
        return null;
    }

    public static List<SessionRow> sessions(Context ctx, PlayerRow player, int serverId) {
        List<SessionRow> out = new ArrayList<SessionRow>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null || player == null) return out;
        long now = System.currentTimeMillis();
        StringBuilder sql = new StringBuilder(
                "SELECT id, server_id, joined_at, left_at, end_reason, estimated_end " +
                "FROM player_sessions WHERE (uuid=? OR " +
                "((uuid IS NULL OR uuid='' OR uuid LIKE 'name:%') AND name=?))");
        List<String> args = new ArrayList<String>();
        args.add(player.key == null ? "" : player.key);
        args.add(player.name == null ? "" : player.name);
        if (serverId > 0) {
            sql.append(" AND server_id=?");
            args.add(String.valueOf(serverId));
        }
        sql.append(" ORDER BY joined_at DESC, id DESC LIMIT 200");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    while (c.moveToNext()) {
                        SessionRow s = new SessionRow();
                        s.id = c.getLong(0);
                        s.serverId = c.isNull(1) ? -1 : c.getInt(1);
                        s.joinedAt = c.getLong(2);
                        s.open = c.isNull(3);
                        s.leftAt = s.open ? 0 : c.getLong(3);
                        s.endReason = c.isNull(4) ? null : c.getString(4);
                        s.estimated = !c.isNull(5) && c.getInt(5) != 0;
                        s.durationMs = s.open ? Math.max(0, now - s.joinedAt)
                                : Math.max(0, s.leftAt - s.joinedAt);
                        Recording.ServerMeta meta = Recording.lookupServer(ctx, s.serverId);
                        s.serverName = meta.displayName();
                        out.add(s);
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        return out;
    }

    // ---------------------------------------------------------------------
    // Period analytics, trends, comparisons and recorded uptime
    // ---------------------------------------------------------------------

    private static long earliestSession(Context ctx, int serverId, String search) {
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return 0;
        StringBuilder sql = new StringBuilder("SELECT MIN(ps.joined_at) FROM player_sessions ps WHERE 1=1");
        List<String> args = new ArrayList<String>();
        appendFilters(sql, args, serverId, search, "ps.");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    if (c.moveToFirst() && !c.isNull(0)) return c.getLong(0);
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        return 0;
    }

    private static int hourOf(long ts) {
        java.util.Calendar cal = java.util.Calendar.getInstance();
        cal.setTimeInMillis(ts);
        return cal.get(java.util.Calendar.HOUR_OF_DAY);
    }

    private static int sweepPeak(List<Long> starts, List<Long> ends) {
        Collections.sort(starts);
        Collections.sort(ends);
        int i = 0, j = 0, cur = 0, max = 0;
        while (i < starts.size()) {
            if (j >= ends.size() || starts.get(i) < ends.get(j)) {
                cur++;
                if (cur > max) max = cur;
                i++;
            } else {
                cur--;
                j++;
            }
        }
        return max;
    }

    public static PeriodStats periodStats(Context ctx, int serverId, String search, long fromTs, long toTs) {
        long now = System.currentTimeMillis();
        if (toTs <= 0 || toTs > now) toTs = now;
        if (fromTs <= 0) fromTs = earliestSession(ctx, serverId, search);
        if (fromTs <= 0) fromTs = toTs - 24L * 60L * 60L * 1000L;
        if (fromTs >= toTs) fromTs = toTs - 60L * 1000L;
        PeriodStats cur = computePeriod(ctx, serverId, search, fromTs, toTs, now);
        long len = Math.max(60L * 1000L, toTs - fromTs);
        cur.prior = computePeriod(ctx, serverId, search, fromTs - len, fromTs, now);
        return cur;
    }

    private static PeriodStats computePeriod(Context ctx, int serverId, String search,
                                             long fromTs, long toTs, long now) {
        PeriodStats o = new PeriodStats();
        o.fromTs = fromTs;
        o.toTs = toTs;
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return o;
        long effectiveNow = Math.min(now, toTs);
        List<Long> pStarts = new ArrayList<Long>();
        List<Long> pEnds = new ArrayList<Long>();
        java.util.HashSet<String> keys = new java.util.HashSet<String>();
        StringBuilder sql = new StringBuilder(
                "SELECT ps.joined_at, ps.left_at, ps.server_id, " + effectiveKeyExpr() + " AS key, ps.end_reason " +
                "FROM player_sessions ps WHERE ps.joined_at < ? " +
                "AND (ps.left_at IS NULL OR ps.left_at > ?)");
        List<String> args = new ArrayList<String>();
        args.add(String.valueOf(toTs));
        args.add(String.valueOf(fromTs));
        appendFilters(sql, args, serverId, search, "ps.");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    while (c.moveToNext()) {
                        long joined = c.getLong(0);
                        boolean open = c.isNull(1);
                        long left = open ? 0L : c.getLong(1);
                        String key = c.isNull(3) ? null : c.getString(3);
                        String reason = c.isNull(4) ? null : c.getString(4);
                        long end = open ? Math.max(joined, effectiveNow) : left;
                        long clipStart = Math.max(joined, fromTs);
                        long clipEnd = Math.min(end, toTs);
                        long dur = Math.max(0L, clipEnd - clipStart);
                        boolean joinedIn = joined >= fromTs && joined < toTs;
                        if (joinedIn) {
                            o.sessions++;
                            if (key != null) keys.add(key);
                            if ("lost_connection".equals(reason) || "server_unclean_shutdown".equals(reason)) {
                                o.disconnects++;
                            }
                            o.hourlySessions[hourOf(joined)]++;
                        }
                        if (dur > 0) {
                            o.totalPlaytimeMs += dur;
                            o.hourlyPlaytimeMs[hourOf(clipStart)] += dur;
                            pStarts.add(clipStart);
                            pEnds.add(clipEnd);
                        }
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        o.players = keys.size();
        o.peakConcurrent = sweepPeak(pStarts, pEnds);
        o.avgSessionMs = o.sessions > 0 ? o.totalPlaytimeMs / o.sessions : 0L;
        o.onlineNow = onlineNow(db, serverId, search, now);
        o.uptimeMs = uptimeMs(db, serverId, fromTs, toTs, now);
        return o;
    }

    private static int onlineNow(SQLiteDatabase db, int serverId, String search, long now) {
        StringBuilder sql = new StringBuilder(
                "SELECT COUNT(*) FROM player_sessions ps WHERE ps.left_at IS NULL AND ps.joined_at <= ?");
        List<String> args = new ArrayList<String>();
        args.add(String.valueOf(now));
        appendFilters(sql, args, serverId, search, "ps.");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    if (c.moveToFirst()) return c.getInt(0);
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        return 0;
    }

    /** Recorded server uptime from real lifecycle events, clipped to the period. Only for a specific server. */
    private static long uptimeMs(SQLiteDatabase db, int serverId, long fromTs, long toTs, long now) {
        if (serverId <= 0) return 0L;
        long total = 0L;
        boolean up = false;
        long upSince = 0L;
        List<long[]> events = new ArrayList<long[]>();
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(
                        "SELECT ts, type FROM events WHERE category='server' AND server_id=? " +
                                "AND type IN ('server_starting','server_ready','server_stopped','server_crashed'," +
                                "'server_force_stopped','server_process_terminated','server_unclean_shutdown') " +
                                "AND ts <= ? ORDER BY ts ASC, id ASC",
                        new String[]{String.valueOf(serverId), String.valueOf(toTs)});
                try {
                    while (c.moveToNext()) {
                        String type = c.getString(1);
                        boolean start = "server_starting".equals(type) || "server_ready".equals(type);
                        events.add(new long[]{c.getLong(0), start ? 1L : 0L});
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {
                return 0L;
            }
        }
        for (long[] ev : events) {
            long ts = ev[0];
            boolean start = ev[1] == 1L;
            if (start) {
                if (!up) {
                    up = true;
                    upSince = ts;
                }
            } else {
                if (up) {
                    total += overlap(upSince, ts, fromTs, toTs);
                    up = false;
                }
            }
        }
        if (up) {
            long end = Math.min(Math.min(now, toTs), Long.MAX_VALUE);
            total += overlap(upSince, end, fromTs, toTs);
        }
        return Math.max(0L, total);
    }

    private static long overlap(long start, long end, long fromTs, long toTs) {
        long s = Math.max(start, fromTs);
        long e = Math.min(end, toTs);
        return e > s ? e - s : 0L;
    }

    private static final class PeriodSession {
        long joined;
        long end;
        int serverId;
        String key;
        boolean joinedIn;
    }

    private static List<PeriodSession> loadPeriodSessions(SQLiteDatabase db, int serverId, String search,
                                                         long fromTs, long toTs, long now) {
        List<PeriodSession> out = new ArrayList<PeriodSession>();
        long effectiveNow = Math.min(now, toTs);
        StringBuilder sql = new StringBuilder(
                "SELECT ps.joined_at, ps.left_at, ps.server_id, " + effectiveKeyExpr() + " FROM player_sessions ps " +
                "WHERE ps.joined_at < ? AND (ps.left_at IS NULL OR ps.left_at > ?)");
        List<String> args = new ArrayList<String>();
        args.add(String.valueOf(toTs));
        args.add(String.valueOf(fromTs));
        appendFilters(sql, args, serverId, search, "ps.");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    while (c.moveToNext()) {
                        PeriodSession s = new PeriodSession();
                        s.joined = c.getLong(0);
                        boolean open = c.isNull(1);
                        s.end = open ? Math.max(s.joined, effectiveNow) : c.getLong(1);
                        s.serverId = c.isNull(2) ? -1 : c.getInt(2);
                        s.key = c.isNull(3) ? null : c.getString(3);
                        s.joinedIn = s.joined >= fromTs && s.joined < toTs;
                        out.add(s);
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        return out;
    }

    public static List<TrendRow> trend(Context ctx, int serverId, String search, long fromTs, long toTs) {
        List<TrendRow> out = new ArrayList<TrendRow>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        long now = System.currentTimeMillis();
        if (toTs <= 0 || toTs > now) toTs = now;
        if (fromTs <= 0) fromTs = earliestSession(ctx, serverId, search);
        if (fromTs <= 0) fromTs = toTs - 7L * 24L * 60L * 60L * 1000L;
        if (fromTs >= toTs) return out;
        List<PeriodSession> sessions = loadPeriodSessions(db, serverId, search, fromTs, toTs, now);
        java.util.Calendar cal = java.util.Calendar.getInstance();
        long spanDays = (toTs - fromTs) / (24L * 60L * 60L * 1000L);
        int unit = spanDays <= 31 ? java.util.Calendar.DAY_OF_YEAR
                : (spanDays <= 120 ? java.util.Calendar.WEEK_OF_YEAR : java.util.Calendar.MONTH);
        cal.setTimeInMillis(fromTs);
        if (unit == java.util.Calendar.WEEK_OF_YEAR) {
            cal.set(java.util.Calendar.DAY_OF_WEEK, cal.getFirstDayOfWeek());
        }
        if (unit == java.util.Calendar.MONTH) {
            cal.set(java.util.Calendar.DAY_OF_MONTH, 1);
        }
        cal.set(java.util.Calendar.HOUR_OF_DAY, 0);
        cal.set(java.util.Calendar.MINUTE, 0);
        cal.set(java.util.Calendar.SECOND, 0);
        cal.set(java.util.Calendar.MILLISECOND, 0);
        java.util.LinkedHashMap<Long, TrendRow> buckets = new java.util.LinkedHashMap<Long, TrendRow>();
        java.util.LinkedHashMap<Long, java.util.HashSet<String>> bucketKeys = new java.util.LinkedHashMap<Long, java.util.HashSet<String>>();
        SimpleDateFormat dayFmt = new SimpleDateFormat("MMM d", Locale.US);
        SimpleDateFormat monthFmt = new SimpleDateFormat("MMM yyyy", Locale.US);
        int guard = 0;
        while (cal.getTimeInMillis() < toTs && guard < 80) {
            long start = cal.getTimeInMillis();
            TrendRow row = new TrendRow();
            row.bucketStart = start;
            row.label = unit == java.util.Calendar.MONTH ? monthFmt.format(new Date(start)) : dayFmt.format(new Date(start));
            buckets.put(start, row);
            out.add(row);
            guard++;
            cal.add(unit, 1);
        }
        long[] starts = new long[out.size()];
        for (int i = 0; i < out.size(); i++) starts[i] = out.get(i).bucketStart;
        for (PeriodSession s : sessions) {
            long clipStart = Math.max(s.joined, fromTs);
            long clipEnd = Math.min(s.end, toTs);
            long dur = Math.max(0L, clipEnd - clipStart);
            int idx = bucketIndex(starts, clipStart);
            if (idx < 0) continue;
            TrendRow row = out.get(idx);
            if (s.joinedIn) {
                row.sessions++;
                if (s.key != null) {
                    java.util.HashSet<String> set = bucketKeys.get(row.bucketStart);
                    if (set == null) {
                        set = new java.util.HashSet<String>();
                        bucketKeys.put(row.bucketStart, set);
                    }
                    set.add(s.key);
                }
            }
            row.playtimeMs += dur;
        }
        for (TrendRow row : out) {
            java.util.HashSet<String> set = bucketKeys.get(row.bucketStart);
            row.players = set == null ? 0 : set.size();
        }
        return out;
    }

    private static int bucketIndex(long[] starts, long ts) {
        int lo = 0, hi = starts.length - 1, ans = -1;
        while (lo <= hi) {
            int mid = (lo + hi) >>> 1;
            if (starts[mid] <= ts) {
                ans = mid;
                lo = mid + 1;
            } else {
                hi = mid - 1;
            }
        }
        return ans;
    }

    public static List<ServerCompareRow> serverComparison(Context ctx, long fromTs, long toTs) {
        List<ServerCompareRow> out = new ArrayList<ServerCompareRow>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        long now = System.currentTimeMillis();
        if (toTs <= 0 || toTs > now) toTs = now;
        if (fromTs <= 0) fromTs = earliestSession(ctx, -1, null);
        if (fromTs <= 0) return out;
        List<PeriodSession> sessions = loadPeriodSessions(db, -1, null, fromTs, toTs, now);
        java.util.LinkedHashMap<Integer, ServerCompareRow> rows = new java.util.LinkedHashMap<Integer, ServerCompareRow>();
        java.util.LinkedHashMap<Integer, java.util.HashSet<String>> keys = new java.util.LinkedHashMap<Integer, java.util.HashSet<String>>();
        for (PeriodSession s : sessions) {
            int sid = s.serverId;
            if (sid <= 0) continue;
            ServerCompareRow row = rows.get(sid);
            if (row == null) {
                row = new ServerCompareRow();
                row.serverId = sid;
                row.serverName = Recording.lookupServer(ctx, sid).displayName();
                rows.put(sid, row);
            }
            if (s.joinedIn) {
                row.sessions++;
                if (s.key != null) {
                    java.util.HashSet<String> set = keys.get(sid);
                    if (set == null) {
                        set = new java.util.HashSet<String>();
                        keys.put(sid, set);
                    }
                    set.add(s.key);
                }
            }
            long clipStart = Math.max(s.joined, fromTs);
            long clipEnd = Math.min(s.end, toTs);
            if (clipEnd > clipStart) row.playtimeMs += clipEnd - clipStart;
        }
        for (ServerCompareRow row : rows.values()) {
            java.util.HashSet<String> set = keys.get(row.serverId);
            row.players = set == null ? 0 : set.size();
            out.add(row);
        }
        Collections.sort(out, new Comparator<ServerCompareRow>() {
            @Override
            public int compare(ServerCompareRow a, ServerCompareRow b) {
                if (a.playtimeMs != b.playtimeMs) return a.playtimeMs > b.playtimeMs ? -1 : 1;
                return a.serverId - b.serverId;
            }
        });
        return out;
    }
}
