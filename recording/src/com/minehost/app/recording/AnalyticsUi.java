package com.minehost.app.recording;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.TextView;

import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Programmatic Player Analytics panel attached to the Logs screen.
 * Reads only real recorder data (player_sessions/players/player_names).
 */
public final class AnalyticsUi {

    private static final String ACTION_CHANGED = Recording.ACTION_CHANGED;
    private static final WeakHashMap<View, AnalyticsUi> ATTACHED = new WeakHashMap<View, AnalyticsUi>();
    private static AnalyticsUi active;
    private static volatile int selectedServerId = -1;

    private static final int BG = Color.parseColor("#12161c");
    private static final int PANEL = Color.parseColor("#1b212a");
    private static final int TEXT = Color.parseColor("#e6edf3");
    private static final int MUTED = Color.parseColor("#9aa7b5");
    private static final int ACCENT = Color.parseColor("#4da3ff");
    private static final int ONLINE = Color.parseColor("#6fd39a");

    private final Context context;
    private final View root;
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService executor = Executors.newSingleThreadExecutor();
    private final List<AnalyticsQuery.PlayerRow> players = new ArrayList<AnalyticsQuery.PlayerRow>();
    private final List<TimelineQuery.ServerOption> serverOptions = new ArrayList<TimelineQuery.ServerOption>();

    private FrameLayout overlay;
    private ListView listView;
    private TextView summaryView;
    private TextView statusView;
    private Spinner serverSpinner;
    private EditText searchEdit;
    private PlayerAdapter adapter;
    private boolean receiverRegistered;
    private boolean viewShown;
    private boolean destroyed;

    private final BroadcastReceiver receiver = new BroadcastReceiver() {
        @Override
        public void onReceive(Context c, Intent intent) {
            if (viewShown) refresh();
        }
    };

    private AnalyticsUi(View root) {
        this.root = root;
        this.context = root.getContext();
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            AnalyticsUi ui = new AnalyticsUi(root);
            ui.build();
            synchronized (ATTACHED) {
                ATTACHED.put(root, ui);
            }
            active = ui;
        } catch (Throwable ignored) {}
    }

    public static void setSelectedServer(Object item) {
        try {
            if (item == null) {
                selectedServerId = -1;
                return;
            }
            Object server = field(item, "a");
            if (server == null) return;
            Object id = call(server, "getId");
            if (id instanceof Number) selectedServerId = ((Number) id).intValue();
            final AnalyticsUi ui = active;
            if (ui != null) {
                ui.main.post(new Runnable() {
                    @Override
                    public void run() {
                        ui.selectConfiguredServer();
                    }
                });
            }
        } catch (Throwable ignored) {}
    }

    private static Object field(Object obj, String name) {
        try {
            Class<?> c = obj.getClass();
            while (c != null && c != Object.class) {
                try {
                    Field f = c.getDeclaredField(name);
                    f.setAccessible(true);
                    return f.get(obj);
                } catch (NoSuchFieldException e) {
                    c = c.getSuperclass();
                }
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static Object call(Object obj, String method) {
        try {
            return obj.getClass().getMethod(method).invoke(obj);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private int dp(int v) {
        float d = context.getResources().getDisplayMetrics().density;
        return (int) (v * d + 0.5f);
    }

    private void build() {
        int headerId = context.getResources().getIdentifier("consoleHeader", "id", context.getPackageName());
        View header = headerId != 0 ? root.findViewById(headerId) : null;
        Button toggle = new Button(context);
        toggle.setText("Analytics");
        toggle.setAllCaps(false);
        toggle.setTextSize(10.5f);
        toggle.setTextColor(TEXT);
        toggle.setBackgroundColor(PANEL);
        toggle.setPadding(dp(6), 0, dp(6), 0);
        toggle.setMinWidth(0);
        toggle.setMinimumWidth(0);
        toggle.setMinHeight(0);
        toggle.setMinimumHeight(0);
        toggle.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { showPanel(true); }
        });
        if (header instanceof ViewGroup) {
            try {
                View existing = ((ViewGroup) header).findViewWithTag("recording_panel_toggles");
                LinearLayout box;
                if (existing instanceof LinearLayout) {
                    box = (LinearLayout) existing;
                } else {
                    box = new LinearLayout(context);
                    box.setOrientation(LinearLayout.VERTICAL);
                    box.setTag("recording_panel_toggles");
                    ((ViewGroup) header).addView(box, new ViewGroup.LayoutParams(
                            ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));
                }
                box.addView(toggle, new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, dp(32)));
            } catch (Throwable ignored) {}
        } else if (root instanceof ViewGroup) {
            FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT,
                    Gravity.TOP | Gravity.END);
            ((ViewGroup) root).addView(toggle, lp);
        }

        View hostView = root.getRootView();
        ViewGroup host = hostView instanceof ViewGroup ? (ViewGroup) hostView : null;
        if (host == null && root instanceof ViewGroup) host = (ViewGroup) root;
        if (host == null) return;

        overlay = new FrameLayout(context);
        overlay.setBackgroundColor(BG);
        overlay.setVisibility(View.GONE);
        overlay.setClickable(true);
        overlay.setFocusable(true);

        LinearLayout column = new LinearLayout(context);
        column.setOrientation(LinearLayout.VERTICAL);
        column.setBackgroundColor(BG);
        column.setPadding(dp(8), dp(10), dp(8), dp(8));
        overlay.addView(column, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout top = new LinearLayout(context);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        TextView title = new TextView(context);
        title.setText("Player Analytics");
        title.setTextColor(TEXT);
        title.setTextSize(17f);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        top.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button refresh = new Button(context);
        refresh.setText("Refresh");
        refresh.setAllCaps(false);
        refresh.setTextSize(12f);
        refresh.setTextColor(TEXT);
        refresh.setBackgroundColor(PANEL);
        refresh.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        top.addView(refresh);
        Button close = new Button(context);
        close.setText("Close");
        close.setAllCaps(false);
        close.setTextSize(12f);
        close.setTextColor(TEXT);
        close.setBackgroundColor(PANEL);
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { showPanel(false); }
        });
        top.addView(close);
        column.addView(top);

        LinearLayout filters = new LinearLayout(context);
        filters.setOrientation(LinearLayout.HORIZONTAL);
        filters.setPadding(0, dp(6), 0, 0);
        serverSpinner = new Spinner(context);
        serverSpinner.setBackgroundColor(PANEL);
        filters.addView(serverSpinner, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        searchEdit = new EditText(context);
        searchEdit.setHint("Search player name or UUID...");
        searchEdit.setTextColor(TEXT);
        searchEdit.setHintTextColor(MUTED);
        searchEdit.setTextSize(12f);
        searchEdit.setSingleLine(true);
        searchEdit.setBackgroundColor(Color.parseColor("#232b36"));
        searchEdit.setPadding(dp(8), dp(6), dp(8), dp(6));
        filters.addView(searchEdit, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button apply = new Button(context);
        apply.setText("Apply");
        apply.setAllCaps(false);
        apply.setTextSize(12f);
        apply.setTextColor(TEXT);
        apply.setBackgroundColor(PANEL);
        apply.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        filters.addView(apply);
        column.addView(filters);

        summaryView = new TextView(context);
        summaryView.setTextColor(TEXT);
        summaryView.setTextSize(12f);
        summaryView.setPadding(dp(4), dp(8), dp(4), dp(2));
        summaryView.setText("Players: 0 • Sessions: 0 • Online now: 0 • Peak concurrent: 0");
        column.addView(summaryView);

        listView = new ListView(context);
        listView.setBackgroundColor(PANEL);
        listView.setDividerHeight(1);
        adapter = new PlayerAdapter();
        listView.setAdapter(adapter);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() {
            @Override
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                if (position >= 0 && position < players.size()) showDetail(players.get(position));
            }
        });
        column.addView(listView, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        statusView = new TextView(context);
        statusView.setTextColor(MUTED);
        statusView.setTextSize(11f);
        statusView.setPadding(dp(4), dp(4), dp(4), 0);
        column.addView(statusView);

        if (host instanceof FrameLayout) {
            host.addView(overlay, new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        } else {
            host.addView(overlay, new ViewGroup.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        }
        overlay.setElevation(dp(20));

        root.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
            @Override public void onViewAttachedToWindow(View v) {}
            @Override public void onViewDetachedFromWindow(View v) { destroy(); }
        });

        serverOptions.clear();
        serverOptions.add(new TimelineQuery.ServerOption(-1, "All servers"));
        ArrayAdapter<TimelineQuery.ServerOption> servers = new ArrayAdapter<TimelineQuery.ServerOption>(
                context, android.R.layout.simple_spinner_item, serverOptions);
        servers.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        serverSpinner.setAdapter(servers);
    }

    private void registerReceiver() {
        if (receiverRegistered) return;
        try {
            IntentFilter filter = new IntentFilter(ACTION_CHANGED);
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(receiver, filter, Context.RECEIVER_NOT_EXPORTED);
            } else {
                context.registerReceiver(receiver, filter);
            }
            receiverRegistered = true;
        } catch (Throwable ignored) {}
    }

    private void unregisterReceiver() {
        if (!receiverRegistered) return;
        try {
            context.unregisterReceiver(receiver);
        } catch (Throwable ignored) {}
        receiverRegistered = false;
    }

    private void showPanel(boolean show) {
        if (overlay == null) return;
        viewShown = show;
        overlay.setVisibility(show ? View.VISIBLE : View.GONE);
        if (show) {
            try { overlay.bringToFront(); } catch (Throwable ignored) {}
            registerReceiver();
            loadServersThenRefresh();
        } else {
            unregisterReceiver();
        }
    }

    private void loadServersThenRefresh() {
        executor.execute(new Runnable() {
            @Override public void run() {
                final List<TimelineQuery.ServerOption> loaded = TimelineQuery.servers(context);
                main.post(new Runnable() {
                    @Override public void run() {
                        if (destroyed) return;
                        serverOptions.clear();
                        serverOptions.addAll(loaded);
                        if (serverSpinner != null && serverSpinner.getAdapter() instanceof ArrayAdapter) {
                            ((ArrayAdapter<?>) serverSpinner.getAdapter()).notifyDataSetChanged();
                        }
                        selectConfiguredServer();
                        refresh();
                    }
                });
            }
        });
    }

    private void selectConfiguredServer() {
        if (serverSpinner == null || selectedServerId <= 0) return;
        for (int i = 0; i < serverOptions.size(); i++) {
            if (serverOptions.get(i).id == selectedServerId) {
                if (serverSpinner.getSelectedItemPosition() != i) {
                    serverSpinner.setSelection(i);
                }
                break;
            }
        }
    }

    private int spinnerServerId() {
        if (serverSpinner == null) return -1;
        Object item = serverSpinner.getSelectedItem();
        if (item instanceof TimelineQuery.ServerOption) return ((TimelineQuery.ServerOption) item).id;
        return -1;
    }

    private void refresh() {
        if (destroyed || listView == null) return;
        final int sid = spinnerServerId();
        final String search = searchEdit == null ? null : searchEdit.getText().toString();
        statusView.setText("Loading...");
        executor.execute(new Runnable() {
            @Override public void run() {
                final AnalyticsQuery.Overview ov = AnalyticsQuery.overview(context, sid, search);
                final List<AnalyticsQuery.PlayerRow> result = AnalyticsQuery.players(context, sid, search);
                main.post(new Runnable() {
                    @Override public void run() {
                        if (destroyed) return;
                        players.clear();
                        players.addAll(result);
                        adapter.notifyDataSetChanged();
                        summaryView.setText("Players: " + ov.players + " • Sessions: " + ov.sessions
                                + " • Online now: " + ov.onlineNow
                                + " • Peak concurrent: " + ov.peakConcurrent
                                + "\nTotal playtime: " + formatDuration(ov.totalPlaytimeMs)
                                + " • Avg session: " + formatDuration(ov.avgSessionMs)
                                + " • Disconnects: " + ov.disconnects);
                        statusView.setText(players.size() + " player" + (players.size() == 1 ? "" : "s"));
                    }
                });
            }
        });
    }

    private void showDetail(final AnalyticsQuery.PlayerRow p) {
        final int sid = spinnerServerId();
        final List<AnalyticsQuery.SessionRow> sessions = AnalyticsQuery.sessions(context, p, sid);
        SimpleDateFormat full = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        StringBuilder sb = new StringBuilder();
        sb.append("Player: ").append(p.name == null ? "-" : p.name).append("\n");
        sb.append("UUID: ").append(p.uuid == null ? "unresolved" : p.uuid).append("\n");
        sb.append("Platform: ").append(TextUtils.isEmpty(p.platform) ? "unknown" : p.platform).append("\n");
        sb.append("XUID: ").append(TextUtils.isEmpty(p.xuid) ? "-" : p.xuid).append("\n");
        sb.append("Status: ").append(p.isOnline() ? "online" : "offline").append("\n");
        sb.append("First seen: ").append(full.format(new Date(p.firstSeen))).append("\n");
        sb.append("Last seen: ").append(full.format(new Date(p.lastSeen))).append("\n");
        sb.append("Sessions: ").append(p.sessions).append("\n");
        sb.append("Total playtime: ").append(formatDuration(p.totalPlaytimeMs)).append("\n");
        sb.append("Last end reason: ")
                .append(TextUtils.isEmpty(p.lastEndReason) ? "-" : p.lastEndReason).append("\n");
        sb.append("\nSession history (").append(sessions.size()).append("):\n");
        int limit = Math.min(sessions.size(), 50);
        for (int i = 0; i < limit; i++) {
            AnalyticsQuery.SessionRow s = sessions.get(i);
            sb.append("- ").append(s.serverName)
                    .append(" | joined ").append(full.format(new Date(s.joinedAt)))
                    .append(" | left ").append(s.open ? "(open)" : full.format(new Date(s.leftAt)))
                    .append(" | duration ").append(formatDuration(s.durationMs))
                    .append(" | end: ").append(s.endReason == null ? "-" : s.endReason);
            if (s.estimated) sb.append(" (estimated)");
            sb.append("\n");
        }
        if (sessions.size() > limit) {
            sb.append("... ").append(sessions.size() - limit).append(" older session(s)\n");
        }
        TextView tv = new TextView(context);
        tv.setText(sb.toString());
        tv.setTextColor(TEXT);
        tv.setTextSize(12f);
        tv.setPadding(dp(16), dp(12), dp(16), dp(12));
        ScrollView scroll = new ScrollView(context);
        scroll.addView(tv);
        new AlertDialog.Builder(context)
                .setTitle("Player details")
                .setView(scroll)
                .setPositiveButton("Close", null)
                .show();
    }

    static String formatDuration(long ms) {
        if (ms <= 0) return "0s";
        long totalSec = ms / 1000L;
        long h = totalSec / 3600L;
        long m = (totalSec % 3600L) / 60L;
        long s = totalSec % 60L;
        if (h > 0) return h + "h " + m + "m " + s + "s";
        if (m > 0) return m + "m " + s + "s";
        return s + "s";
    }

    private void destroy() {
        destroyed = true;
        viewShown = false;
        unregisterReceiver();
        if (active == this) active = null;
        try {
            if (overlay != null && overlay.getParent() instanceof ViewGroup) {
                ((ViewGroup) overlay.getParent()).removeView(overlay);
            }
        } catch (Throwable ignored) {}
        synchronized (ATTACHED) {
            ATTACHED.remove(root);
        }
        try { executor.shutdownNow(); } catch (Throwable ignored) {}
    }

    private final class PlayerAdapter extends BaseAdapter {
        private final SimpleDateFormat fmt = new SimpleDateFormat("MMM d HH:mm:ss", Locale.US);

        @Override public int getCount() { return players.size(); }
        @Override public Object getItem(int position) { return players.get(position); }
        @Override public long getItemId(int position) { return position; }
        @Override public boolean hasStableIds() { return false; }

        @Override
        public View getView(int position, View convertView, ViewGroup parent) {
            RowHolder h;
            if (convertView == null) {
                LinearLayout row = new LinearLayout(context);
                row.setOrientation(LinearLayout.VERTICAL);
                row.setPadding(dp(10), dp(8), dp(10), dp(8));
                row.setBackgroundColor(PANEL);
                TextView title = new TextView(context);
                title.setTextColor(TEXT);
                title.setTextSize(13f);
                title.setTypeface(Typeface.DEFAULT_BOLD);
                TextView sub = new TextView(context);
                sub.setTextColor(MUTED);
                sub.setTextSize(11f);
                row.addView(title);
                row.addView(sub);
                convertView = row;
                h = new RowHolder();
                h.title = title;
                h.sub = sub;
                convertView.setTag(h);
            } else {
                h = (RowHolder) convertView.getTag();
            }
            AnalyticsQuery.PlayerRow p = players.get(position);
            if (p.isOnline()) h.title.setTextColor(ONLINE);
            else h.title.setTextColor(TEXT);
            h.title.setText((p.name == null ? "(unknown)" : p.name) + (p.isOnline() ? "  (online)" : ""));
            h.sub.setText((p.uuid == null ? "UUID pending" : p.uuid)
                    + " • " + (TextUtils.isEmpty(p.platform) ? "unknown" : p.platform)
                    + (TextUtils.isEmpty(p.xuid) ? "" : " xuid " + p.xuid)
                    + " • sessions " + p.sessions
                    + " • playtime " + formatDuration(p.totalPlaytimeMs)
                    + " • last seen " + fmt.format(new Date(p.lastSeen)));
            return convertView;
        }
    }

    private static final class RowHolder {
        TextView title;
        TextView sub;
    }
}
