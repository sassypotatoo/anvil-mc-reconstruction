package com.minehost.app.features;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;

/**
 * Persistent local inbox of Minecraft whitelist join requests raised by the
 * existing H1/f -> X4/c.N notification path. Status becomes "approved" only
 * when JarServerService confirms the real whitelist-allow handler ran.
 */
public final class JoinRequestStore {
    private static final String TAG = "MineHostJoinRequests";
    private static final String PREFS = "minehost_join_requests";
    private static final String KEY_ITEMS = "items";
    private static final int MAX_ITEMS = 150;
    private static final Object LOCK = new Object();

    public static final String STATUS_PENDING = "pending";
    public static final String STATUS_APPROVED = "approved";
    public static final String STATUS_DENIED = "denied";
    public static final String STATUS_DISMISSED = "dismissed";

    private static final String SERVER_PREFS = "server_prefs";

    private JoinRequestStore() {}

    public static final class Request {
        public String id = "";
        public int serverId = -1;
        public String serverLabel = "";
        public String player = "";
        public String uuid = "";
        public boolean offline;
        public String displayName = "";
        public long createdAt;
        public long updatedAt;
        public String status = STATUS_PENDING;

        public String name() {
            if (displayName != null && displayName.length() > 0) return displayName;
            if (player != null && player.length() > 0) return player;
            return "Unknown player";
        }

        public String serverName() {
            if (serverLabel != null && serverLabel.length() > 0) return serverLabel;
            return "Server";
        }

        public boolean isPending() {
            return STATUS_PENDING.equals(status);
        }

        JSONObject toJson() {
            JSONObject o = new JSONObject();
            try {
                o.put("id", id);
                o.put("server_id", serverId);
                o.put("server_label", serverLabel == null ? "" : serverLabel);
                o.put("player", player == null ? "" : player);
                o.put("uuid", uuid == null ? "" : uuid);
                o.put("offline", offline);
                o.put("display_name", displayName == null ? "" : displayName);
                o.put("created_at", createdAt);
                o.put("updated_at", updatedAt);
                o.put("status", status == null ? STATUS_PENDING : status);
            } catch (Throwable ignored) {}
            return o;
        }

        static Request fromJson(JSONObject o) {
            if (o == null) return null;
            Request r = new Request();
            r.id = o.optString("id", "");
            if (r.id.length() == 0) return null;
            r.serverId = o.optInt("server_id", -1);
            r.serverLabel = o.optString("server_label", "");
            r.player = o.optString("player", "");
            r.uuid = o.optString("uuid", "");
            r.offline = o.optBoolean("offline", false);
            r.displayName = o.optString("display_name", "");
            r.createdAt = o.optLong("created_at", 0L);
            r.updatedAt = o.optLong("updated_at", r.createdAt);
            r.status = o.optString("status", STATUS_PENDING);
            if (r.status.length() == 0) r.status = STATUS_PENDING;
            return r;
        }
    }

    private static Context app(Context ctx) {
        if (ctx == null) return null;
        Context c = ctx.getApplicationContext();
        return c == null ? ctx : c;
    }

    private static SharedPreferences prefs(Context ctx) {
        Context c = app(ctx);
        return c == null ? null : c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    private static List<Request> readLocked(SharedPreferences sp) {
        List<Request> out = new ArrayList<Request>();
        if (sp == null) return out;
        try {
            String raw = sp.getString(KEY_ITEMS, null);
            if (raw == null || raw.length() == 0) return out;
            JSONArray arr = new JSONArray(raw);
            for (int i = 0; i < arr.length(); i++) {
                Request r = Request.fromJson(arr.optJSONObject(i));
                if (r != null) out.add(r);
            }
        } catch (Throwable t) {
            Log.w(TAG, "could not read stored join requests", t);
        }
        return out;
    }

    private static void writeLocked(SharedPreferences sp, List<Request> requests) {
        if (sp == null) return;
        try {
            JSONArray arr = new JSONArray();
            for (Request r : requests) {
                if (r != null) arr.put(r.toJson());
            }
            sp.edit().putString(KEY_ITEMS, arr.toString()).apply();
        } catch (Throwable t) {
            Log.w(TAG, "could not save join requests", t);
        }
    }

    private static void trimLocked(List<Request> requests) {
        if (requests.size() <= MAX_ITEMS) return;
        // Keep every pending request, drop the oldest resolved entries first.
        Collections.sort(requests, new Comparator<Request>() {
            @Override public int compare(Request a, Request b) {
                boolean ap = a.isPending();
                boolean bp = b.isPending();
                if (ap != bp) return ap ? -1 : 1;
                return Long.compare(b.createdAt, a.createdAt);
            }
        });
        while (requests.size() > MAX_ITEMS) {
            int removeAt = -1;
            for (int i = requests.size() - 1; i >= 0; i--) {
                if (!requests.get(i).isPending()) { removeAt = i; break; }
            }
            if (removeAt < 0) break;
            requests.remove(removeAt);
        }
    }

    private static int resolveServerId(Context ctx, String serverLabel) {
        if (serverLabel == null || serverLabel.trim().length() == 0) return -1;
        Context c = app(ctx);
        if (c == null) return -1;
        try {
            String raw = c.getSharedPreferences(SERVER_PREFS, Context.MODE_PRIVATE)
                    .getString("servers", null);
            if (raw == null) return -1;
            JSONArray arr = new JSONArray(raw);
            String wanted = serverLabel.trim().toLowerCase(Locale.ROOT);
            int found = -1;
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                String name = o.optString("name", "").trim().toLowerCase(Locale.ROOT);
                if (name.equals(wanted)) {
                    int id = o.optInt("id", -1);
                    if (id >= 0) {
                        if (found >= 0 && found != id) return -1; // ambiguous names
                        found = id;
                    }
                }
            }
            return found;
        } catch (Throwable ignored) {
            return -1;
        }
    }

    public static int parseServerIdFromPath(String path) {
        if (path == null) return -1;
        int idx = path.lastIndexOf("/server_");
        if (idx < 0) return -1;
        try {
            return Integer.parseInt(path.substring(idx + "/server_".length()));
        } catch (Throwable ignored) {
            return -1;
        }
    }

    /**
     * Called from X4/c.N before any notification work, so requests are stored
     * even when notifications are disabled.
     */
    public static void record(Context ctx, String serverLabel, String player,
            boolean offline, String displayName, String uuid) {
        try {
            Context c = app(ctx);
            if (c == null) return;
            String playerName = player == null ? "" : player.trim();
            String display = displayName == null ? "" : displayName.trim();
            if (playerName.length() == 0) playerName = display;
            if (playerName.length() == 0) return;
            String server = serverLabel == null ? "" : serverLabel.trim();
            String safeUuid = uuid == null ? "" : uuid.trim();
            int serverId = resolveServerId(c, server);
            long now = System.currentTimeMillis();
            synchronized (LOCK) {
                SharedPreferences sp = prefs(c);
                List<Request> items = readLocked(sp);
                Request existing = null;
                for (Request r : items) {
                    if (!r.isPending()) continue;
                    if (!r.player.equalsIgnoreCase(playerName)) continue;
                    boolean sameServer = serverId >= 0
                            ? r.serverId == serverId
                            : (r.serverId < 0 && r.serverLabel.equalsIgnoreCase(server));
                    if (sameServer) { existing = r; break; }
                }
                if (existing != null) {
                    existing.offline = offline;
                    existing.displayName = display;
                    if (safeUuid.length() > 0) existing.uuid = safeUuid;
                    existing.serverLabel = server;
                    if (serverId >= 0) existing.serverId = serverId;
                    existing.updatedAt = now;
                } else {
                    Request r = new Request();
                    r.id = UUID.randomUUID().toString();
                    r.serverId = serverId;
                    r.serverLabel = server;
                    r.player = playerName;
                    r.uuid = safeUuid;
                    r.offline = offline;
                    r.displayName = display;
                    r.createdAt = now;
                    r.updatedAt = now;
                    r.status = STATUS_PENDING;
                    items.add(r);
                }
                trimLocked(items);
                writeLocked(sp, items);
            }
        } catch (Throwable t) {
            Log.w(TAG, "could not record join request", t);
        }
    }

    public static List<Request> list(Context ctx) {
        List<Request> out;
        synchronized (LOCK) {
            out = readLocked(prefs(ctx));
        }
        Collections.sort(out, new Comparator<Request>() {
            @Override public int compare(Request a, Request b) {
                boolean ap = a.isPending();
                boolean bp = b.isPending();
                if (ap != bp) return ap ? -1 : 1;
                return Long.compare(b.createdAt, a.createdAt);
            }
        });
        return out;
    }

    public static int pendingCount(Context ctx) {
        int count = 0;
        for (Request r : list(ctx)) if (r.isPending()) count++;
        return count;
    }

    public static Request find(Context ctx, String id) {
        if (id == null) return null;
        for (Request r : list(ctx)) {
            if (id.equals(r.id)) return r;
        }
        return null;
    }

    public static boolean markDenied(Context ctx, String id) {
        return setStatus(ctx, id, STATUS_DENIED);
    }

    public static boolean markDismissed(Context ctx, String id) {
        return setStatus(ctx, id, STATUS_DISMISSED);
    }

    private static boolean setStatus(Context ctx, String id, String status) {
        if (id == null) return false;
        synchronized (LOCK) {
            SharedPreferences sp = prefs(ctx);
            List<Request> items = readLocked(sp);
            for (Request r : items) {
                if (id.equals(r.id)) {
                    r.status = status;
                    r.updatedAt = System.currentTimeMillis();
                    writeLocked(sp, items);
                    return true;
                }
            }
        }
        return false;
    }

    /**
     * Called by JarServerService only after the real whitelist allow handler
     * accepted the player. Matches by server id parsed from its serverPath and
     * player name (case-insensitive).
     */
    public static boolean markApprovedForPath(Context ctx, String serverPath, String player) {
        if (player == null || player.trim().length() == 0) return false;
        int serverId = parseServerIdFromPath(serverPath);
        String wanted = player.trim();
        synchronized (LOCK) {
            SharedPreferences sp = prefs(ctx);
            List<Request> items = readLocked(sp);
            Request match = null;
            for (Request r : items) {
                if (!r.isPending()) continue;
                if (!r.player.equalsIgnoreCase(wanted)) continue;
                if (serverId >= 0 && r.serverId >= 0 && r.serverId != serverId) continue;
                if (match == null || r.createdAt > match.createdAt) match = r;
            }
            if (match == null) return false;
            match.status = STATUS_APPROVED;
            match.updatedAt = System.currentTimeMillis();
            writeLocked(sp, items);
            return true;
        }
    }

    public static int clearResolved(Context ctx) {
        synchronized (LOCK) {
            SharedPreferences sp = prefs(ctx);
            List<Request> items = readLocked(sp);
            int before = items.size();
            List<Request> keep = new ArrayList<Request>();
            for (Request r : items) if (r.isPending()) keep.add(r);
            writeLocked(sp, keep);
            return before - keep.size();
        }
    }

    public static int notificationId(String player) {
        String lower = player == null ? "" : player.toLowerCase(Locale.ROOT);
        return (lower.hashCode() & 0x3ff) + 0x2ee0;
    }

    /** Same allow action/extras as the notification's Allow button. */
    public static String sendAllowCommand(Context ctx, Request r) {
        if (ctx == null || r == null) return "Nothing to allow.";
        try {
            Class<?> serviceClass = Class.forName("com.minehost.app.JarServerService");
            Intent i = new Intent(ctx, serviceClass);
            i.setAction("com.minehost.app.JAR_ACTION_WHITELIST_ALLOW");
            i.putExtra("player", r.player);
            if (r.uuid != null && r.uuid.length() > 0) i.putExtra("player_uuid", r.uuid);
            ctx.startService(i);
            return "";
        } catch (Throwable t) {
            Log.w(TAG, "allow command failed", t);
            return "Could not send allow command: " + t.getClass().getSimpleName()
                    + (t.getMessage() == null ? "" : " (" + t.getMessage() + ")");
        }
    }
}
