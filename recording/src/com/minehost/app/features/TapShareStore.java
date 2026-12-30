package com.minehost.app.features;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;

import org.json.JSONArray;
import org.json.JSONObject;

import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/** Local-only Tap and Share profile, friend and pending-request storage. */
public final class TapShareStore {
    private static final String PREFS = "minehost_tap_share";
    private static final String KEY_ID = "profile_id";
    private static final String KEY_NAME = "profile_name";
    private static final String KEY_FRIENDS = "friends";
    private static final String KEY_INCOMING = "incoming_requests";
    private static final String KEY_OUTGOING = "outgoing_requests";
    private static final String KEY_PENDING_ACCEPT = "pending_accepts";

    private TapShareStore() {}

    public static final class Person {
        public String id = "";
        public String name = "";
        public String device = "";
        public long at;

        public String displayName() {
            if (name != null && name.length() > 0) return name;
            return "MineHost user";
        }
    }

    private static SharedPreferences prefs(Context ctx) {
        Context c = ctx.getApplicationContext();
        if (c == null) c = ctx;
        return c.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static Person ownProfile(Context ctx) {
        SharedPreferences sp = prefs(ctx);
        Person p = new Person();
        String id = sp.getString(KEY_ID, "");
        if (id == null || id.length() == 0) {
            id = UUID.randomUUID().toString();
            sp.edit().putString(KEY_ID, id).apply();
        }
        p.id = id;
        p.name = sp.getString(KEY_NAME, "");
        if (p.name == null || p.name.trim().length() == 0) p.name = "MineHost user";
        String device = (Build.MANUFACTURER == null ? "" : Build.MANUFACTURER)
                + " " + (Build.MODEL == null ? "" : Build.MODEL);
        p.device = device.trim();
        return p;
    }

    public static void setOwnName(Context ctx, String name) {
        String clean = name == null ? "" : name.trim();
        if (clean.length() > 48) clean = clean.substring(0, 48);
        if (clean.length() == 0) clean = "MineHost user";
        prefs(ctx).edit().putString(KEY_NAME, clean).apply();
    }

    private static List<Person> readList(Context ctx, String key) {
        List<Person> out = new ArrayList<Person>();
        try {
            String raw = prefs(ctx).getString(key, "[]");
            JSONArray arr = new JSONArray(raw == null || raw.length() == 0 ? "[]" : raw);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.optJSONObject(i);
                if (o == null) continue;
                Person p = fromJson(o);
                if (p.id.length() == 0) continue;
                out.add(p);
            }
        } catch (Throwable ignored) {}
        return out;
    }

    private static void writeList(Context ctx, String key, List<Person> people) {
        JSONArray arr = new JSONArray();
        for (Person p : people) {
            try {
                JSONObject o = new JSONObject();
                o.put("id", p.id);
                o.put("name", p.name);
                o.put("device", p.device);
                o.put("at", p.at);
                arr.put(o);
            } catch (Throwable ignored) {}
        }
        prefs(ctx).edit().putString(key, arr.toString()).apply();
    }

    private static Person fromJson(JSONObject o) {
        Person p = new Person();
        p.id = o.optString("id", "");
        p.name = o.optString("name", "");
        p.device = o.optString("device", "");
        p.at = o.optLong("at", 0L);
        return p;
    }

    public static List<Person> friends(Context ctx) { return readList(ctx, KEY_FRIENDS); }
    public static List<Person> incoming(Context ctx) { return readList(ctx, KEY_INCOMING); }
    public static List<Person> outgoing(Context ctx) { return readList(ctx, KEY_OUTGOING); }
    public static List<Person> pendingAccepts(Context ctx) { return readList(ctx, KEY_PENDING_ACCEPT); }

    public static boolean isFriend(Context ctx, String id) {
        if (id == null) return false;
        for (Person p : friends(ctx)) if (id.equals(p.id)) return true;
        return false;
    }

    public static boolean addIncoming(Context ctx, Person request) {
        if (request == null || request.id == null || request.id.length() == 0) return false;
        if (isFriend(ctx, request.id)) return false;
        List<Person> list = incoming(ctx);
        list = upsert(list, request);
        writeList(ctx, KEY_INCOMING, list);
        return true;
    }

    public static boolean addOutgoing(Context ctx, Person request) {
        if (request == null || request.id == null || request.id.length() == 0) return false;
        if (isFriend(ctx, request.id)) return false;
        List<Person> existing = outgoing(ctx);
        for (Person p : existing) if (p.id.equals(request.id)) return false;
        request.at = System.currentTimeMillis();
        existing.add(request);
        writeList(ctx, KEY_OUTGOING, existing);
        return true;
    }

    private static List<Person> upsert(List<Person> list, Person p) {
        if (p.at <= 0) p.at = System.currentTimeMillis();
        List<Person> out = new ArrayList<Person>();
        out.add(p);
        for (Person existing : list) {
            if (!existing.id.equals(p.id)) out.add(existing);
        }
        return out;
    }

    public static Person acceptIncoming(Context ctx, String id) {
        if (id == null) return null;
        List<Person> in = incoming(ctx);
        Person found = null;
        List<Person> rest = new ArrayList<Person>();
        for (Person p : in) {
            if (p.id.equals(id) && found == null) found = p;
            else rest.add(p);
        }
        if (found == null) return null;
        writeList(ctx, KEY_INCOMING, rest);
        addFriend(ctx, found);
        List<Person> pending = pendingAccepts(ctx);
        pending = upsert(pending, found);
        writeList(ctx, KEY_PENDING_ACCEPT, pending);
        return found;
    }

    public static void declineIncoming(Context ctx, String id) {
        List<Person> rest = new ArrayList<Person>();
        for (Person p : incoming(ctx)) if (!p.id.equals(id)) rest.add(p);
        writeList(ctx, KEY_INCOMING, rest);
    }

    public static boolean receiveAccept(Context ctx, Person friend) {
        if (friend == null || friend.id == null || friend.id.length() == 0) return false;
        addFriend(ctx, friend);
        List<Person> out = new ArrayList<Person>();
        for (Person p : outgoing(ctx)) if (!p.id.equals(friend.id)) out.add(p);
        writeList(ctx, KEY_OUTGOING, out);
        List<Person> pending = new ArrayList<Person>();
        for (Person p : pendingAccepts(ctx)) if (!p.id.equals(friend.id)) pending.add(p);
        writeList(ctx, KEY_PENDING_ACCEPT, pending);
        return true;
    }

    public static void receiveDecline(Context ctx, String id) {
        List<Person> out = new ArrayList<Person>();
        for (Person p : outgoing(ctx)) if (!p.id.equals(id)) out.add(p);
        writeList(ctx, KEY_OUTGOING, out);
    }

    private static void addFriend(Context ctx, Person p) {
        List<Person> list = friends(ctx);
        list = upsert(list, p);
        writeList(ctx, KEY_FRIENDS, list);
    }

    public static void removeFriend(Context ctx, String id) {
        List<Person> list = new ArrayList<Person>();
        for (Person p : friends(ctx)) if (!p.id.equals(id)) list.add(p);
        writeList(ctx, KEY_FRIENDS, list);
    }

    public static void removePendingAccept(Context ctx, String id) {
        List<Person> list = new ArrayList<Person>();
        for (Person p : pendingAccepts(ctx)) if (!p.id.equals(id)) list.add(p);
        writeList(ctx, KEY_PENDING_ACCEPT, list);
    }
}
