package com.minehost.app.features;

import android.content.Context;
import android.content.SharedPreferences;

import com.minehost.app.recording.TapShareProtocol;
import com.minehost.app.recording.TapShareSnapshot;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;

/** Imports a verified world snapshot into a brand new server folder and server entry. */
public final class TapShareImport {
    private static final String SERVER_PREFS = "server_prefs";

    private TapShareImport() {}

    /** Returns the new server id, or -1 on any failure. Never overwrites an existing server. */
    public static int importSnapshot(Context ctx, File zip, TapShareProtocol.Manifest manifest) {
        if (ctx == null || zip == null || manifest == null) return -1;
        try {
            if (!TapShareSnapshot.verify(zip, manifest)) return -1;
            Context app = ctx.getApplicationContext();
            if (app == null) app = ctx;
            SharedPreferences sp = app.getSharedPreferences(SERVER_PREFS, Context.MODE_PRIVATE);
            JSONArray servers;
            String raw = sp.getString("servers", null);
            try {
                servers = raw == null || raw.length() == 0 ? new JSONArray() : new JSONArray(raw);
            } catch (Throwable t) {
                servers = new JSONArray();
            }
            int newId = 1;
            JSONObject template = null;
            for (int i = 0; i < servers.length(); i++) {
                JSONObject o = servers.optJSONObject(i);
                if (o == null) continue;
                int existingId = o.optInt("id", 0);
                if (existingId + 1 > newId) newId = existingId + 1;
                if (template == null) {
                    try { template = new JSONObject(o.toString()); } catch (Throwable ignored) {}
                }
            }
            File filesDir = app.getFilesDir();
            if (filesDir == null) return -1;
            File target;
            while (true) {
                target = new File(filesDir, "server_" + newId);
                if (!target.exists()) break;
                newId++;
                if (newId < 0) return -1;
            }
            if (!TapShareSnapshot.extractSnapshot(zip, target, manifest)) {
                deleteRecursive(target);
                return -1;
            }
            JSONObject entry;
            if (template != null) {
                entry = template;
            } else {
                entry = new JSONObject();
                entry.put("software", "paper");
                entry.put("version", "1.21.1");
                entry.put("memory", 1024);
                entry.put("port", "25565");
                entry.put("viewDistance", 10);
                entry.put("simulationDistance", 10);
                entry.put("maxPlayers", 20);
                entry.put("seed", "");
                entry.put("motd", "Imported world snapshot");
                entry.put("difficulty", "normal");
                entry.put("gamemode", "survival");
                entry.put("gamemodeType", "survival");
                entry.put("onlineMode", false);
                entry.put("hardcore", false);
            }
            String source = manifest.sourceName == null ? "" : manifest.sourceName.trim();
            String name = (source.length() > 0 ? source : "World") + " (imported)";
            entry.put("id", newId);
            entry.put("name", name);
            try {
                entry.put("isOnline", false);
                entry.put("isPaused", true);
            } catch (Throwable ignored) {}
            servers.put(entry);
            sp.edit().putString("servers", servers.toString()).apply();
            return newId;
        } catch (Throwable ignored) {
            return -1;
        }
    }

    private static void deleteRecursive(File f) {
        if (f == null || !f.exists()) return;
        File[] kids = f.listFiles();
        if (kids != null) for (File k : kids) deleteRecursive(k);
        f.delete();
    }
}
