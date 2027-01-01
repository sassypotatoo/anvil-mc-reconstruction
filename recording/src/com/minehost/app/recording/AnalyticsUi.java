package com.minehost.app.recording;

import android.app.AlertDialog;
import com.minehost.app.features.FeatureTheme;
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
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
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

    private static final String[] PERIODS = {"Today", "7 days", "30 days", "90 days", "All time"};
    private int selectedPeriod = 1;

    private int BG() { return FeatureTheme.background(context); }
    private int PANEL() { return FeatureTheme.card(context); }
    private int TEXT() { return FeatureTheme.primaryText(context); }
    private int MUTED() { return FeatureTheme.secondaryText(context); }
    private int ACCENT() { return FeatureTheme.accentText(context); }
    private int ONLINE() { return FeatureTheme.accentText(context); }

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
    private Spinner periodSpinner;
    private EditText searchEdit;
    private LinearLayout insightsBox;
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
        toggle.setTextColor(TEXT());
        toggle.setBackgroundColor(PANEL());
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
                        ViewGroup.LayoutParams.WRAP_CONTENT, dp(20)));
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
        overlay.setBackgroundColor(BG());
        overlay.setVisibility(View.GONE);
        overlay.setClickable(true);
        overlay.setFocusable(true);

        LinearLayout column = new LinearLayout(context);
        column.setOrientation(LinearLayout.VERTICAL);
        column.setBackgroundColor(BG());
        column.setPadding(dp(8), dp(10), dp(8), dp(8));
        overlay.addView(column, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout top = new LinearLayout(context);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        TextView title = new TextView(context);
        title.setText("Player Analytics");
        title.setTextColor(TEXT());
        title.setTextSize(17f);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        top.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button refresh = new Button(context);
        refresh.setText("Refresh");
        refresh.setAllCaps(false);
        refresh.setTextSize(12f);
        refresh.setTextColor(TEXT());
        refresh.setBackgroundColor(PANEL());
        refresh.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        top.addView(refresh);
        Button close = new Button(context);
        close.setText("Close");
        close.setAllCaps(false);
        close.setTextSize(12f);
        close.setTextColor(TEXT());
        close.setBackgroundColor(PANEL());
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { showPanel(false); }
        });
        top.addView(close);
        column.addView(top);

        LinearLayout filters = new LinearLayout(context);
        filters.setOrientation(LinearLayout.HORIZONTAL);
        filters.setPadding(0, dp(6), 0, 0);
        serverSpinner = new Spinner(context);
        serverSpinner.setBackgroundColor(PANEL());
        filters.addView(serverSpinner, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        periodSpinner = new Spinner(context);
        periodSpinner.setBackgroundColor(PANEL());
        ArrayAdapter<String> periods = new ArrayAdapter<String>(context,
                android.R.layout.simple_spinner_item, PERIODS);
        periods.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        periodSpinner.setAdapter(periods);
        periodSpinner.setSelection(selectedPeriod);
        periodSpinner.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
            @Override public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                if (position != selectedPeriod) {
                    selectedPeriod = position;
                    refresh();
                }
            }
            @Override public void onNothingSelected(AdapterView<?> parent) {}
        });
        filters.addView(periodSpinner, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 0.8f));
        searchEdit = new EditText(context);
        searchEdit.setHint("Search player name or UUID...");
        searchEdit.setTextColor(TEXT());
        searchEdit.setHintTextColor(MUTED());
        searchEdit.setTextSize(12f);
        searchEdit.setSingleLine(true);
        searchEdit.setBackgroundColor(PANEL());
        searchEdit.setPadding(dp(8), dp(6), dp(8), dp(6));
        filters.addView(searchEdit, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button apply = new Button(context);
        apply.setText("Apply");
        apply.setAllCaps(false);
        apply.setTextSize(12f);
        apply.setTextColor(TEXT());
        apply.setBackgroundColor(PANEL());
        apply.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        filters.addView(apply);
        column.addView(filters);

        summaryView = new TextView(context);
        summaryView.setTextColor(TEXT());
        summaryView.setTextSize(12f);
        summaryView.setPadding(dp(4), dp(8), dp(4), dp(2));
        summaryView.setText("No analytics data loaded yet.");
        column.addView(summaryView);

        ScrollView insightsScroll = new ScrollView(context);
        insightsBox = new LinearLayout(context);
        insightsBox.setOrientation(LinearLayout.VERTICAL);
        insightsBox.setBackgroundColor(PANEL());
        insightsBox.setPadding(dp(8), dp(6), dp(8), dp(6));
        insightsScroll.addView(insightsBox, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        column.addView(insightsScroll, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1.1f));

        listView = new ListView(context);
        listView.setBackgroundColor(PANEL());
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
        statusView.setTextColor(MUTED());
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

    private static long periodFrom(int period, long now) {
        if (period == 4) return 0L;
        Calendar cal = Calendar.getInstance();
        cal.setTimeInMillis(now);
        cal.set(Calendar.HOUR_OF_DAY, 0);
        cal.set(Calendar.MINUTE, 0);
        cal.set(Calendar.SECOND, 0);
        cal.set(Calendar.MILLISECOND, 0);
        if (period == 0) return cal.getTimeInMillis();
        int days = period == 1 ? 7 : (period == 2 ? 30 : 90);
        cal.add(Calendar.DAY_OF_YEAR, -(days - 1));
        return cal.getTimeInMillis();
    }

    private static String formatDelta(long current, long previous) {
        if (previous <= 0) return current > 0 ? "new" : "0%";
        long pct = Math.round((current - previous) * 100.0 / previous);
        if (pct == 0) return "0%";
        return (pct > 0 ? "+" : "") + pct + "%";
    }

    private void refresh() {
        if (destroyed || listView == null) return;
        final int sid = spinnerServerId();
        final String search = searchEdit == null ? null : searchEdit.getText().toString();
        final int period = selectedPeriod;
        statusView.setText("Loading...");
        executor.execute(new Runnable() {
            @Override public void run() {
                final long now = System.currentTimeMillis();
                final long from = periodFrom(period, now);
                final AnalyticsQuery.PeriodStats ps =
                        AnalyticsQuery.periodStats(context, sid, search, from, now);
                final List<AnalyticsQuery.TrendRow> trend =
                        AnalyticsQuery.trend(context, sid, search, ps.fromTs, ps.toTs);
                final List<AnalyticsQuery.ServerCompareRow> compare =
                        AnalyticsQuery.serverComparison(context, ps.fromTs, ps.toTs);
                final List<AnalyticsQuery.PlayerRow> result =
                        AnalyticsQuery.players(context, sid, search);
                main.post(new Runnable() {
                    @Override public void run() {
                        if (destroyed) return;
                        players.clear();
                        players.addAll(result);
                        adapter.notifyDataSetChanged();
                        renderSummary(ps, sid);
                        renderInsights(ps, trend, compare, sid);
                        statusView.setText(players.size() + " player" + (players.size() == 1 ? "" : "s")
                                + " in the player list");
                    }
                });
            }
        });
    }

    private void renderSummary(AnalyticsQuery.PeriodStats ps, int sid) {
        StringBuilder sb = new StringBuilder();
        if (ps.sessions == 0) {
            sb.append("No sessions recorded in this period yet.");
            sb.append(" • Online now: ").append(ps.onlineNow);
            sb.append(" • Peak concurrent: ").append(ps.peakConcurrent);
        } else {
            AnalyticsQuery.PeriodStats prior = ps.prior;
            long priorSessions = prior == null ? 0 : prior.sessions;
            long priorPlay = prior == null ? 0 : prior.totalPlaytimeMs;
            long priorPlayers = prior == null ? 0 : prior.players;
            sb.append("Sessions: ").append(ps.sessions)
                    .append(" (").append(formatDelta(ps.sessions, (int) priorSessions)).append(" vs previous period)");
            sb.append(" • Players: ").append(ps.players)
                    .append(" (").append(formatDelta(ps.players, (int) priorPlayers)).append(")");
            sb.append("\nTotal playtime: ").append(formatDuration(ps.totalPlaytimeMs))
                    .append(" (").append(formatDelta(ps.totalPlaytimeMs, priorPlay)).append(")")
                    .append(" • Avg session: ").append(formatDuration(ps.avgSessionMs));
            sb.append("\nOnline now: ").append(ps.onlineNow)
                    .append(" • Peak concurrent: ").append(ps.peakConcurrent)
                    .append(" • Disconnects: ").append(ps.disconnects);
        }
        if (sid > 0) {
            sb.append("\nRecorded server uptime: ");
            if (ps.uptimeMs > 0) {
                sb.append(formatDuration(ps.uptimeMs)).append(" (from recorded lifecycle events)");
            } else {
                sb.append("no lifecycle events recorded in this period");
            }
        } else {
            sb.append("\nSelect a single server to see recorded uptime.");
        }
        summaryView.setText(sb.toString());
    }

    private void renderInsights(AnalyticsQuery.PeriodStats ps, List<AnalyticsQuery.TrendRow> trend,
                                List<AnalyticsQuery.ServerCompareRow> compare, int sid) {
        if (insightsBox == null) return;
        insightsBox.removeAllViews();

        // Peak hours
        addInsightTitle("Peak hours (sessions started)");
        int maxHourly = 0;
        for (int h = 0; h < 24; h++) if (ps.hourlySessions[h] > maxHourly) maxHourly = ps.hourlySessions[h];
        if (maxHourly == 0) {
            addInsightEmpty("No sessions recorded in this period yet.");
        } else {
            for (int h = 0; h < 24; h++) {
                int count = ps.hourlySessions[h];
                if (count <= 0) continue;
                LinearLayout row = new LinearLayout(context);
                row.setOrientation(LinearLayout.HORIZONTAL);
                row.setGravity(Gravity.CENTER_VERTICAL);
                row.setPadding(0, dp(2), 0, dp(2));
                TextView hour = new TextView(context);
                hour.setText(String.format(Locale.US, "%02d:00", h));
                hour.setTextSize(11f);
                hour.setTextColor(MUTED());
                row.addView(hour, new LinearLayout.LayoutParams(dp(42), ViewGroup.LayoutParams.WRAP_CONTENT));
                View bar = new View(context);
                bar.setBackgroundColor(ACCENT());
                int width = Math.max(dp(2), (int) (dp(140) * (count / (float) maxHourly)));
                LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(width, dp(8));
                barLp.rightMargin = dp(6);
                row.addView(bar, barLp);
                TextView val = new TextView(context);
                val.setText(count + " session" + (count == 1 ? "" : "s")
                        + " • " + formatDuration(ps.hourlyPlaytimeMs[h]));
                val.setTextSize(11f);
                val.setTextColor(TEXT());
                row.addView(val, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
                insightsBox.addView(row);
            }
        }

        // Trend
        addInsightTitle("Session trend");
        boolean anyTrend = false;
        for (AnalyticsQuery.TrendRow row : trend) {
            if (row.sessions > 0 || row.playtimeMs > 0) { anyTrend = true; break; }
        }
        if (!anyTrend) {
            addInsightEmpty("Not enough recorded data for a trend in this period yet.");
        } else {
            int shown = 0;
            for (AnalyticsQuery.TrendRow row : trend) {
                if (shown >= 40) break;
                shown++;
                LinearLayout line = new LinearLayout(context);
                line.setOrientation(LinearLayout.HORIZONTAL);
                line.setPadding(0, dp(2), 0, dp(2));
                TextView label = new TextView(context);
                label.setText(row.label);
                label.setTextSize(11.5f);
                label.setTextColor(TEXT());
                line.addView(label, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
                TextView value = new TextView(context);
                value.setText(row.sessions + " session" + (row.sessions == 1 ? "" : "s")
                        + " • " + row.players + " player" + (row.players == 1 ? "" : "s")
                        + " • " + formatDuration(row.playtimeMs));
                value.setTextSize(11f);
                value.setTextColor(MUTED());
                value.setGravity(Gravity.END);
                line.addView(value);
                insightsBox.addView(line);
            }
            if (trend.size() > 40) {
                addInsightEmpty("Showing the newest 40 of " + trend.size() + " periods.");
            }
        }

        // Server comparison
        addInsightTitle("Server comparison (this period)");
        if (compare.isEmpty()) {
            addInsightEmpty("No server activity recorded in this period yet.");
        } else {
            for (AnalyticsQuery.ServerCompareRow row : compare) {
                LinearLayout line = new LinearLayout(context);
                line.setOrientation(LinearLayout.HORIZONTAL);
                line.setPadding(0, dp(2), 0, dp(2));
                TextView label = new TextView(context);
                label.setText(row.serverName);
                label.setTextSize(11.5f);
                label.setTextColor(TEXT());
                line.addView(label, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
                TextView value = new TextView(context);
                value.setText(row.sessions + " session" + (row.sessions == 1 ? "" : "s")
                        + " • " + row.players + " player" + (row.players == 1 ? "" : "s")
                        + " • " + formatDuration(row.playtimeMs));
                value.setTextSize(11f);
                value.setTextColor(MUTED());
                value.setGravity(Gravity.END);
                line.addView(value);
                insightsBox.addView(line);
            }
        }
    }

    private void addInsightTitle(String title) {
        TextView tv = new TextView(context);
        tv.setText(title);
        tv.setTextSize(12.5f);
        tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setTextColor(ACCENT());
        tv.setPadding(0, dp(8), 0, dp(2));
        insightsBox.addView(tv);
    }

    private void addInsightEmpty(String message) {
        TextView tv = new TextView(context);
        tv.setText(message);
        tv.setTextSize(11.5f);
        tv.setTextColor(MUTED());
        tv.setPadding(0, dp(2), 0, dp(4));
        insightsBox.addView(tv);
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
        tv.setTextColor(TEXT());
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
                row.setBackgroundColor(PANEL());
                TextView title = new TextView(context);
                title.setTextColor(TEXT());
                title.setTextSize(13f);
                title.setTypeface(Typeface.DEFAULT_BOLD);
                TextView sub = new TextView(context);
                sub.setTextColor(MUTED());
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
            if (p.isOnline()) h.title.setTextColor(ONLINE());
            else h.title.setTextColor(TEXT());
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
