package com.minehost.app.features;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import com.minehost.app.recording.AutomationMath;
import com.minehost.app.recording.Event;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/** Read-only Automation panel: real configured tasks, last/next run and recorded task history. */
public final class AutomationUi {
    private static final String ACTION_CHANGED = "com.minehost.app.RECORDING_CHANGED";
    private static final WeakHashMap<View, AutomationUi> ATTACHED = new WeakHashMap<View, AutomationUi>();

    private final View root;
    private final Context context;
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService executor = Executors.newSingleThreadExecutor();
    private FrameLayout overlay;
    private LinearLayout contentBox;
    private TextView statusView;
    private boolean destroyed;
    private boolean receiverRegistered;

    private final BroadcastReceiver receiver = new BroadcastReceiver() {
        @Override public void onReceive(Context c, Intent i) {
            if (overlay != null && overlay.getVisibility() == View.VISIBLE) refresh();
        }
    };

    private AutomationUi(View root) {
        this.root = root;
        this.context = root.getContext();
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            AutomationUi ui = new AutomationUi(root);
            ui.build();
            synchronized (ATTACHED) {
                ATTACHED.put(root, ui);
            }
        } catch (Throwable ignored) {}
    }

    private int dp(int v) { return FeatureTheme.dp(context, v); }

    private void build() {
        int headerId = context.getResources().getIdentifier("consoleHeader", "id", context.getPackageName());
        View header = headerId != 0 ? root.findViewById(headerId) : null;
        if (header instanceof ViewGroup) {
            ViewGroup headerGroup = (ViewGroup) header;
            LinearLayout box;
            View existing = headerGroup.findViewWithTag("recording_panel_toggles");
            if (existing instanceof LinearLayout) {
                box = (LinearLayout) existing;
            } else {
                box = new LinearLayout(context);
                box.setOrientation(LinearLayout.VERTICAL);
                box.setTag("recording_panel_toggles");
                headerGroup.addView(box, new ViewGroup.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));
            }
            if (box.findViewWithTag("automation_toggle") != null) return;
            Button toggle = new Button(context);
            toggle.setText("Automation");
            toggle.setAllCaps(false);
            toggle.setTextSize(10.5f);
            toggle.setTextColor(FeatureTheme.primaryText(context));
            toggle.setBackgroundColor(FeatureTheme.card(context));
            int pad = dp(6);
            toggle.setPadding(pad, 0, pad, 0);
            toggle.setMinWidth(0);
            toggle.setMinimumWidth(0);
            toggle.setMinHeight(0);
            toggle.setMinimumHeight(0);
            toggle.setTag("automation_toggle");
            toggle.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { showPanel(true); }
            });
            box.addView(toggle, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, dp(20)));
        }

        View hostView = root.getRootView();
        ViewGroup host = hostView instanceof ViewGroup ? (ViewGroup) hostView : null;
        if (host == null && root instanceof ViewGroup) host = (ViewGroup) root;
        if (host == null) return;

        overlay = new FrameLayout(context);
        overlay.setBackgroundColor(FeatureTheme.background(context));
        overlay.setVisibility(View.GONE);
        overlay.setClickable(true);
        overlay.setFocusable(true);

        LinearLayout column = new LinearLayout(context);
        column.setOrientation(LinearLayout.VERTICAL);
        column.setBackgroundColor(FeatureTheme.background(context));
        column.setPadding(dp(14), dp(16), dp(14), dp(12));
        overlay.addView(column, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout top = new LinearLayout(context);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        TextView title = FeatureTheme.text(context, "Automation", 20f,
                FeatureTheme.primaryText(context), true);
        top.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button refresh = FeatureTheme.button(context, "Refresh", false);
        refresh.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        top.addView(refresh);
        LinearLayout.LayoutParams closeLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        closeLp.leftMargin = dp(8);
        Button close = FeatureTheme.button(context, "Close", false);
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { showPanel(false); }
        });
        top.addView(close, closeLp);
        column.addView(top);

        TextView note = FeatureTheme.text(context,
                "Scheduled tasks use the existing MineHost scheduler. A task runs only while the "
                        + "background service is active and the server is online, not paused and not sleeping. "
                        + "Last and next run times are read from the scheduler state and task history.",
                12.5f, FeatureTheme.secondaryText(context), false);
        note.setPadding(0, dp(6), 0, dp(6));
        column.addView(note);

        ScrollView scroll = new ScrollView(context);
        scroll.setFillViewport(true);
        column.addView(scroll, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        contentBox = new LinearLayout(context);
        contentBox.setOrientation(LinearLayout.VERTICAL);
        scroll.addView(contentBox, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        statusView = FeatureTheme.text(context, "", 12f,
                FeatureTheme.secondaryText(context), false);
        statusView.setPadding(0, dp(6), 0, 0);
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
        try { context.unregisterReceiver(receiver); } catch (Throwable ignored) {}
        receiverRegistered = false;
    }

    private void showPanel(boolean show) {
        if (overlay == null) return;
        overlay.setVisibility(show ? View.VISIBLE : View.GONE);
        if (show) {
            try { overlay.bringToFront(); } catch (Throwable ignored) {}
            registerReceiver();
            refresh();
        } else {
            unregisterReceiver();
        }
    }

    private void refresh() {
        if (destroyed || contentBox == null) return;
        statusView.setText("Loading...");
        executor.execute(new Runnable() {
            @Override public void run() {
                final List<AutomationQuery.TaskInfo> tasks = AutomationQuery.tasks(context);
                final List<Event> history = AutomationQuery.history(context, 50);
                final long now = System.currentTimeMillis();
                main.post(new Runnable() {
                    @Override public void run() {
                        if (destroyed) return;
                        render(tasks, history, now);
                    }
                });
            }
        });
    }

    private void render(List<AutomationQuery.TaskInfo> tasks, List<Event> history, long now) {
        contentBox.removeAllViews();
        int enabled = 0;
        Map<Integer, List<AutomationQuery.TaskInfo>> byServer = new LinkedHashMap<Integer, List<AutomationQuery.TaskInfo>>();
        for (AutomationQuery.TaskInfo t : tasks) {
            if (t.enabled) enabled++;
            List<AutomationQuery.TaskInfo> list = byServer.get(t.serverId);
            if (list == null) {
                list = new ArrayList<AutomationQuery.TaskInfo>();
                byServer.put(t.serverId, list);
            }
            list.add(t);
        }

        contentBox.addView(FeatureTheme.sectionTitle(context,
                "Configured tasks",
                tasks.isEmpty() ? "No server has any scheduled tasks configured yet."
                        : tasks.size() + " task" + (tasks.size() == 1 ? "" : "s") + " across "
                        + byServer.size() + " server" + (byServer.size() == 1 ? "" : "s") + " - "
                        + enabled + " enabled"));

        SimpleDateFormat fmt = new SimpleDateFormat("MMM d, HH:mm", Locale.getDefault());
        for (Map.Entry<Integer, List<AutomationQuery.TaskInfo>> e : byServer.entrySet()) {
            List<AutomationQuery.TaskInfo> list = e.getValue();
            AutomationQuery.TaskInfo first = list.get(0);
            String state = TextUtils.isEmpty(first.state) ? "not running / idle" : first.state;
            LinearLayout card = FeatureTheme.cardBox(context);
            LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            cardLp.bottomMargin = dp(10);
            card.setLayoutParams(cardLp);

            card.addView(FeatureTheme.text(context, first.serverName, 15.5f,
                    FeatureTheme.primaryText(context), true));
            card.addView(FeatureTheme.text(context, "Server state: " + state, 12.5f,
                    "running".equalsIgnoreCase(state) ? FeatureTheme.accentText(context)
                            : FeatureTheme.secondaryText(context), false));
            card.addView(FeatureTheme.text(context, "Tasks can only run while this server is online.", 11.5f,
                    FeatureTheme.secondaryText(context), false));

            for (AutomationQuery.TaskInfo t : list) {
                LinearLayout row = new LinearLayout(context);
                row.setOrientation(LinearLayout.VERTICAL);
                row.setPadding(0, dp(10), 0, dp(2));
                String name = TextUtils.isEmpty(t.id) ? "(no id)" : t.id;
                LinearLayout head = new LinearLayout(context);
                head.setOrientation(LinearLayout.HORIZONTAL);
                head.setGravity(Gravity.CENTER_VERTICAL);
                TextView title = FeatureTheme.text(context, name, 14f,
                        FeatureTheme.primaryText(context), true);
                head.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
                TextView badge = FeatureTheme.text(context, t.enabled ? "Enabled" : "Disabled", 12f,
                        t.enabled ? FeatureTheme.accentText(context) : FeatureTheme.secondaryText(context), true);
                badge.setGravity(Gravity.END);
                head.addView(badge);
                row.addView(head);

                row.addView(FeatureTheme.text(context, "Action: " + t.actionText(), 12.5f,
                        FeatureTheme.secondaryText(context), false));
                String schedule = t.scheduleText();
                if (t.onlyWithPlayers) schedule += " - only when players are online";
                row.addView(FeatureTheme.text(context, "Schedule: " + schedule, 12.5f,
                        FeatureTheme.secondaryText(context), false));
                if (t.warn) {
                    String wm = TextUtils.isEmpty(t.warnMessage) ? "(no warning message)" : t.warnMessage;
                    row.addView(FeatureTheme.text(context, "Warns with: " + wm, 12f,
                            FeatureTheme.warning(context), false));
                }

                String lastText = t.lastRun > 0 ? fmt.format(new Date(t.lastRun)) : "Never recorded";
                long next = AutomationMath.nextDueAt(t.everyMinutes, t.dailyAtMinutes,
                        t.lastRun, 0L, now);
                String nextText;
                if (t.lastRun <= 0 && AutomationMath.isIntervalTask(t.everyMinutes)) {
                    nextText = "after the server stays online for the full interval";
                } else {
                    nextText = next > 0 ? AutomationMath.formatCountdown(next, now) : "unknown";
                }
                row.addView(FeatureTheme.text(context,
                        "Last run: " + lastText + "  -  Next due: " + nextText,
                        12f, FeatureTheme.secondaryText(context), false));
                card.addView(row);
            }
            contentBox.addView(card);
        }

        contentBox.addView(FeatureTheme.sectionTitle(context,
                "Recent automation history",
                history.isEmpty() ? "No scheduler activity has been recorded yet."
                        : history.size() + " recorded task event" + (history.size() == 1 ? "" : "s") + " (newest first)"));

        if (!history.isEmpty()) {
            LinearLayout histCard = FeatureTheme.cardBox(context);
            LinearLayout.LayoutParams hlp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            hlp.bottomMargin = dp(10);
            histCard.setLayoutParams(hlp);
            SimpleDateFormat hfmt = new SimpleDateFormat("MMM d, HH:mm:ss", Locale.getDefault());
            for (Event ev : history) {
                LinearLayout row = new LinearLayout(context);
                row.setOrientation(LinearLayout.VERTICAL);
                row.setPadding(0, dp(7), 0, dp(7));
                String who = ev.serverName != null && ev.serverName.length() > 0
                        ? " - " + ev.serverName : "";
                int color = "error".equals(ev.severity) ? FeatureTheme.danger(context)
                        : "warning".equals(ev.severity) ? FeatureTheme.warning(context)
                        : FeatureTheme.primaryText(context);
                row.addView(FeatureTheme.text(context,
                        hfmt.format(new Date(ev.ts)) + who + "  -  "
                                + (ev.title == null ? ev.type : ev.title),
                        12.5f, color, true));
                if (ev.detail != null && ev.detail.trim().length() > 0) {
                    String detail = ev.detail.trim();
                    if (detail.length() > 240) detail = detail.substring(0, 240) + "...";
                    row.addView(FeatureTheme.text(context, detail.replace("\n", " - "), 11.5f,
                            FeatureTheme.secondaryText(context), false));
                }
                histCard.addView(row);
            }
            contentBox.addView(histCard);
        }

        statusView.setText("Updated " + new SimpleDateFormat("HH:mm:ss", Locale.getDefault()).format(new Date(now))
                + "  -  " + tasks.size() + " task(s), " + history.size() + " history event(s)");
    }

    private void destroy() {
        destroyed = true;
        unregisterReceiver();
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
}
