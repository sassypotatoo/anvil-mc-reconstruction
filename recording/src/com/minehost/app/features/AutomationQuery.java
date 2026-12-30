package com.minehost.app.features;

import android.content.Context;
import android.content.SharedPreferences;

import com.minehost.app.recording.AutomationMath;
import com.minehost.app.recording.Event;
import com.minehost.app.recording.TimelineQuery;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/** Reads real configured scheduled tasks and recorded automation history. */
public final class AutomationQuery {
    public static final class TaskInfo {
        public int serverId;
        public String serverName;
        public String state;
        public String id;
        public String action;
        public String payload;
        public Integer everyMinutes;
        public Integer dailyAtMinutes;
        public boolean enabled;
        public boolean onlyWithPlayers;
        public boolean warn;
        public String warnMessage;
        public long lastRun;

        public String scheduleText() {
            return AutomationMath.formatSchedule(everyMinutes, dailyAtMinutes);
        }

        public String actionText() {
            String a = action == null ? "UNKNOWN" : action;
            if (payload != null && payload.length() > 0) return a + " - " + payload;
            return a;
        }
    }

    private AutomationQuery() {}

    public static List<TaskInfo> tasks(Context ctx) {
        List<TaskInfo> out = new ArrayList<TaskInfo>();
        try {
            if (ctx == null) return out;
            Context app = ctx.getApplicationContext() == null ? ctx : ctx.getApplicationContext();
            SharedPreferences prefs = app.getSharedPreferences("server_prefs", Context.MODE_PRIVATE);
            SharedPreferences state = app.getSharedPreferences("scheduled_tasks_state", Context.MODE_PRIVATE);
            Map<String, ?> runs = state.getAll();
            String raw = prefs.getString("servers", null);
            if (raw == null || raw.length() == 0) return out;
            JSONArray servers = new JSONArray(raw);
            for (int i = 0; i < servers.length(); i++) {
                JSONObject s = servers.optJSONObject(i);
                if (s == null) continue;
                int sid = s.optInt("id", -1);
                if (sid < 0) continue;
                String sname = s.optString("name", "");
                if (sname.length() == 0) sname = "Server " + sid;
                String stateValue = TimelineQuery.serverState(app, sid);
                String tasksRaw = s.optString("scheduledTasks", "");
                if (tasksRaw == null || tasksRaw.length() == 0) continue;
                JSONArray arr;
                try {
                    arr = new JSONArray(tasksRaw);
                } catch (Throwable ignored) {
                    continue;
                }
                for (int j = 0; j < arr.length(); j++) {
                    JSONObject t = arr.optJSONObject(j);
                    if (t == null) continue;
                    TaskInfo info = new TaskInfo();
                    info.serverId = sid;
                    info.serverName = sname;
                    info.state = stateValue;
                    info.id = t.optString("id", "");
                    info.action = t.optString("action", "");
                    String payload = t.optString("payload", "");
                    info.payload = payload.length() == 0 || "null".equals(payload) ? null : payload;
                    info.everyMinutes = optInt(t, "everyMinutes");
                    info.dailyAtMinutes = optInt(t, "dailyAtMinutes");
                    info.enabled = t.optBoolean("enabled", false);
                    info.onlyWithPlayers = t.optBoolean("onlyWithPlayers", false);
                    info.warn = t.optBoolean("warn", false);
                    String wm = t.optString("warnMessage", "");
                    info.warnMessage = "null".equals(wm) ? null : wm;
                    if (info.id != null && info.id.length() > 0) {
                        Object run = runs.get(sid + ":" + info.id);
                        if (run instanceof Number) info.lastRun = ((Number) run).longValue();
                    }
                    out.add(info);
                }
            }
        } catch (Throwable ignored) {}
        return out;
    }

    private static Integer optInt(JSONObject o, String key) {
        try {
            if (!o.has(key) || o.isNull(key)) return null;
            Object v = o.opt(key);
            if (v instanceof Number) return Integer.valueOf(((Number) v).intValue());
            String s = String.valueOf(v);
            if (s.length() == 0 || "null".equals(s)) return null;
            return Integer.valueOf(Integer.parseInt(s.trim()));
        } catch (Throwable ignored) {
            return null;
        }
    }

    public static List<Event> history(Context ctx, int limit) {
        List<Event> all = TimelineQuery.query(ctx, null, "task", null, 0L, 0L, null);
        if (limit > 0 && all.size() > limit) return new ArrayList<Event>(all.subList(0, limit));
        return all;
    }
}
