package com.minehost.app.recording;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

import java.util.ArrayList;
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
}
