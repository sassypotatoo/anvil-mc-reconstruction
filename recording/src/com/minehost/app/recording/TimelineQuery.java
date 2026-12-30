package com.minehost.app.recording;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

import java.util.ArrayList;
import java.util.List;

public final class TimelineQuery {

    public static final class Evidence {
        public long id;
        public String kind;
        public String label;
        public String content;
        public String path;
        public long ts;
    }

    public static final class ServerOption {
        public int id;
        public String name;

        public ServerOption(int id, String name) {
            this.id = id;
            this.name = name;
        }

        @Override
        public String toString() {
            return name;
        }
    }

    public static final class CategoryOption {
        public String value;
        public String label;

        public CategoryOption(String value, String label) {
            this.value = value;
            this.label = label;
        }

        @Override
        public String toString() {
            return label;
        }
    }

    private TimelineQuery() {}

    public static List<ServerOption> servers(Context ctx) {
        List<ServerOption> out = new ArrayList<ServerOption>();
        out.add(new ServerOption(-1, "All servers"));
        List<Integer> ids = new ArrayList<Integer>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(
                        "SELECT DISTINCT server_id FROM events WHERE server_id IS NOT NULL AND server_id > 0 " +
                                "UNION SELECT server_id FROM server_state WHERE server_id > 0 ORDER BY server_id ASC", null);
                try {
                    while (c.moveToNext()) ids.add(c.getInt(0));
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        for (Integer id : ids) {
            Recording.ServerMeta m = Recording.lookupServer(ctx, id);
            out.add(new ServerOption(id, m.displayName()));
        }
        return out;
    }

    public static List<CategoryOption> categories() {
        List<CategoryOption> out = new ArrayList<CategoryOption>();
        out.add(new CategoryOption(null, "All categories"));
        out.add(new CategoryOption("server", "Server lifecycle"));
        out.add(new CategoryOption("config", "Configuration"));
        out.add(new CategoryOption("task", "Scheduled tasks"));
        out.add(new CategoryOption("backup", "Backup / restore"));
        out.add(new CategoryOption("world", "World"));
        out.add(new CategoryOption("addon", "Add-ons"));
        out.add(new CategoryOption("player", "Players"));
        return out;
    }

    public static List<Event> query(Context ctx, Integer serverId, String category, String severity,
                                    long fromTs, long toTs, String search) {
        List<Event> out = new ArrayList<Event>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        StringBuilder sql = new StringBuilder("SELECT id, ts, server_id, server_name, category, type, severity, title, detail, source, extra FROM events WHERE 1=1");
        List<String> args = new ArrayList<String>();
        if (serverId != null && serverId.intValue() >= 0) {
            sql.append(" AND server_id=?");
            args.add(String.valueOf(serverId.intValue()));
        }
        if (category != null && category.length() > 0) {
            sql.append(" AND category=?");
            args.add(category);
        }
        if (severity != null && severity.length() > 0) {
            sql.append(" AND severity=?");
            args.add(severity);
        }
        if (fromTs > 0) {
            sql.append(" AND ts>=?");
            args.add(String.valueOf(fromTs));
        }
        if (toTs > 0) {
            sql.append(" AND ts<=?");
            args.add(String.valueOf(toTs));
        }
        if (search != null && search.trim().length() > 0) {
            String like = "%" + search.trim() + "%";
            sql.append(" AND (title LIKE ? OR detail LIKE ? OR type LIKE ? OR server_name LIKE ?)");
            args.add(like);
            args.add(like);
            args.add(like);
            args.add(like);
        }
        sql.append(" ORDER BY ts DESC, id DESC LIMIT 500");
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(sql.toString(), args.toArray(new String[0]));
                try {
                    while (c.moveToNext()) {
                        Event e = new Event();
                        e.id = c.getLong(0);
                        e.ts = c.getLong(1);
                        e.serverId = c.isNull(2) ? -1 : c.getInt(2);
                        e.serverName = c.isNull(3) ? null : c.getString(3);
                        e.category = c.getString(4);
                        e.type = c.getString(5);
                        e.severity = c.getString(6);
                        e.title = c.getString(7);
                        e.detail = c.isNull(8) ? null : c.getString(8);
                        e.source = c.isNull(9) ? null : c.getString(9);
                        e.extra = c.isNull(10) ? null : c.getString(10);
                        out.add(e);
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        return out;
    }

    public static String serverState(Context ctx, int serverId) {
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return null;
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery("SELECT state FROM server_state WHERE server_id=?",
                        new String[]{String.valueOf(serverId)});
                try {
                    if (c.moveToFirst()) return c.getString(0);
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        return null;
    }

    public static List<Evidence> evidence(Context ctx, long eventId) {
        List<Evidence> out = new ArrayList<Evidence>();
        SQLiteDatabase db = Recording.getDatabase(ctx);
        if (db == null) return out;
        synchronized (Recording.dbLock()) {
            try {
                Cursor c = db.rawQuery(
                        "SELECT id, kind, label, content, path, ts FROM evidence WHERE event_id=? ORDER BY id ASC",
                        new String[]{String.valueOf(eventId)});
                try {
                    while (c.moveToNext()) {
                        Evidence e = new Evidence();
                        e.id = c.getLong(0);
                        e.kind = c.getString(1);
                        e.label = c.isNull(2) ? null : c.getString(2);
                        e.content = c.isNull(3) ? null : c.getString(3);
                        e.path = c.isNull(4) ? null : c.getString(4);
                        e.ts = c.getLong(5);
                        out.add(e);
                    }
                } finally {
                    c.close();
                }
            } catch (Throwable ignored) {}
        }
        return out;
    }
}
