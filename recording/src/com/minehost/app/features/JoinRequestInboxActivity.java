package com.minehost.app.features;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/** Themed local inbox for whitelist join requests, reachable from notifications and Logs. */
public final class JoinRequestInboxActivity extends Activity {
    private static final int POLL_MS = 1500;

    private final Handler main = new Handler(Looper.getMainLooper());
    private LinearLayout listBox;
    private TextView summaryView;
    private TextView emptyView;
    private Button clearResolvedButton;
    private boolean resumed;

    private final Runnable pollTask = new Runnable() {
        @Override public void run() {
            if (!resumed) return;
            refresh();
            if (JoinRequestStore.pendingCount(JoinRequestInboxActivity.this) > 0) {
                main.postDelayed(this, POLL_MS);
            }
        }
    };

    public static void open(Context ctx) {
        if (ctx == null) return;
        try {
            Intent i = new Intent(ctx, JoinRequestInboxActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try {
            setTitle("Join requests");
        } catch (Throwable ignored) {}
        setContentView(buildContent());
        refresh();
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        refresh();
        main.removeCallbacks(pollTask);
        if (JoinRequestStore.pendingCount(this) > 0) main.postDelayed(pollTask, POLL_MS);
    }

    @Override
    protected void onPause() {
        resumed = false;
        main.removeCallbacks(pollTask);
        super.onPause();
    }

    @Override
    protected void onDestroy() {
        main.removeCallbacks(pollTask);
        super.onDestroy();
    }

    private View buildContent() {
        FrameLayout root = new FrameLayout(this);
        root.setBackgroundColor(FeatureTheme.background(this));

        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        root.addView(scroll, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout column = new LinearLayout(this);
        column.setOrientation(LinearLayout.VERTICAL);
        column.setPadding(FeatureTheme.dp(this, 16), FeatureTheme.dp(this, 18),
                FeatureTheme.dp(this, 16), FeatureTheme.dp(this, 32));
        scroll.addView(column, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        LinearLayout top = new LinearLayout(this);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        TextView title = FeatureTheme.text(this, "Join requests", 21f,
                FeatureTheme.primaryText(this), true);
        top.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button refreshBtn = FeatureTheme.button(this, "Refresh", false);
        refreshBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        top.addView(refreshBtn);
        LinearLayout.LayoutParams closeLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        closeLp.leftMargin = FeatureTheme.dp(this, 8);
        Button closeBtn = FeatureTheme.button(this, "Close", false);
        closeBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { finish(); }
        });
        top.addView(closeBtn, closeLp);
        column.addView(top);

        TextView intro = FeatureTheme.text(this,
                "Requests are saved here when the whitelist turns a player away. "
                        + "Allow uses the same whitelist path as the notification button; "
                        + "status changes to Approved only when the server confirms it.",
                13f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 6), 0, FeatureTheme.dp(this, 6));
        column.addView(intro);

        summaryView = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), true);
        summaryView.setPadding(0, FeatureTheme.dp(this, 2), 0, FeatureTheme.dp(this, 4));
        column.addView(summaryView);

        clearResolvedButton = FeatureTheme.button(this, "Clear resolved", false);
        clearResolvedButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                int removed = JoinRequestStore.clearResolved(JoinRequestInboxActivity.this);
                Toast.makeText(JoinRequestInboxActivity.this,
                        "Cleared " + removed + " resolved request" + (removed == 1 ? "" : "s"),
                        Toast.LENGTH_SHORT).show();
                refresh();
            }
        });
        LinearLayout.LayoutParams clearLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        clearLp.bottomMargin = FeatureTheme.dp(this, 10);
        column.addView(clearResolvedButton, clearLp);

        listBox = new LinearLayout(this);
        listBox.setOrientation(LinearLayout.VERTICAL);
        column.addView(listBox);

        emptyView = FeatureTheme.text(this,
                "No join requests yet. When the whitelist turns a player away and join "
                        + "requests are enabled for the server, they will appear here.",
                13.5f, FeatureTheme.secondaryText(this), false);
        emptyView.setPadding(0, FeatureTheme.dp(this, 18), 0, 0);
        column.addView(emptyView);

        return root;
    }

    private void refresh() {
        try {
            List<JoinRequestStore.Request> items = JoinRequestStore.list(this);
            int pending = 0;
            int resolved = 0;
            for (JoinRequestStore.Request r : items) {
                if (r.isPending()) pending++; else resolved++;
            }
            summaryView.setText(pending + " pending" + (resolved > 0
                    ? " - " + resolved + " resolved" : ""));
            summaryView.setTextColor(pending > 0 ? FeatureTheme.accentText(this)
                    : FeatureTheme.secondaryText(this));
            clearResolvedButton.setVisibility(resolved > 0 ? View.VISIBLE : View.GONE);

            listBox.removeAllViews();
            emptyView.setVisibility(items.isEmpty() ? View.VISIBLE : View.GONE);
            for (JoinRequestStore.Request r : items) {
                listBox.addView(buildCard(r));
            }
        } catch (Throwable ignored) {}
    }

    private View buildCard(final JoinRequestStore.Request r) {
        LinearLayout card = FeatureTheme.cardBox(this);
        LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cardLp.bottomMargin = FeatureTheme.dp(this, 10);
        card.setLayoutParams(cardLp);

        LinearLayout head = new LinearLayout(this);
        head.setOrientation(LinearLayout.HORIZONTAL);
        head.setGravity(Gravity.CENTER_VERTICAL);
        TextView name = FeatureTheme.text(this, r.name(), 15.5f,
                FeatureTheme.primaryText(this), true);
        head.addView(name, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        TextView status = FeatureTheme.text(this, statusLabel(r.status), 12.5f,
                statusColor(r.status), true);
        status.setGravity(Gravity.END);
        head.addView(status);
        card.addView(head);

        String serverLine = "Server: " + r.serverName();
        if (r.offline) serverLine += " - offline mode (name not verified)";
        card.addView(FeatureTheme.text(this, serverLine, 13f,
                r.offline ? FeatureTheme.warning(this) : FeatureTheme.secondaryText(this), false));

        if (!r.name().equalsIgnoreCase(r.player)) {
            card.addView(FeatureTheme.text(this, "Minecraft name: " + r.player, 12.5f,
                    FeatureTheme.secondaryText(this), false));
        }
        if (r.uuid != null && r.uuid.length() > 0) {
            card.addView(FeatureTheme.text(this, "UUID: " + r.uuid, 12f,
                    FeatureTheme.secondaryText(this), false));
        } else {
            card.addView(FeatureTheme.text(this, "No UUID provided by the server log.", 12f,
                    FeatureTheme.secondaryText(this), false));
        }
        String when = formatTime(r.createdAt);
        String updated = r.updatedAt > r.createdAt ? "  -  updated " + formatTime(r.updatedAt) : "";
        card.addView(FeatureTheme.text(this, when + updated, 12f,
                FeatureTheme.secondaryText(this), false));

        LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rowLp.topMargin = FeatureTheme.dp(this, 10);

        if (r.isPending()) {
            LinearLayout actions = new LinearLayout(this);
            actions.setOrientation(LinearLayout.HORIZONTAL);

            Button allow = FeatureTheme.button(this, "Allow", true);
            allow.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { allowRequest(r); }
            });
            actions.addView(allow, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            Button deny = FeatureTheme.button(this, "Deny", false);
            LinearLayout.LayoutParams denyLp = new LinearLayout.LayoutParams(
                    0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
            denyLp.leftMargin = FeatureTheme.dp(this, 8);
            deny.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { denyRequest(r); }
            });
            actions.addView(deny, denyLp);

            Button dismiss = FeatureTheme.button(this, "Dismiss", false);
            LinearLayout.LayoutParams dismissLp = new LinearLayout.LayoutParams(
                    0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
            dismissLp.leftMargin = FeatureTheme.dp(this, 8);
            dismiss.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { dismissRequest(r); }
            });
            actions.addView(dismiss, dismissLp);
            card.addView(actions, rowLp);

            TextView note = FeatureTheme.text(this,
                    "Deny and Dismiss only change this inbox; the server whitelist is unchanged. "
                            + "Allow needs the server to be running to apply.",
                    11.5f, FeatureTheme.secondaryText(this), false);
            note.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
            card.addView(note);
        }
        return card;
    }

    private void allowRequest(JoinRequestStore.Request r) {
        String err = JoinRequestStore.sendAllowCommand(this, r);
        if (err.length() > 0) {
            Toast.makeText(this, err, Toast.LENGTH_LONG).show();
            return;
        }
        cancelNotification(r.player);
        Toast.makeText(this,
                "Allow sent. Status updates to Approved when the running server confirms.",
                Toast.LENGTH_LONG).show();
        main.postDelayed(new Runnable() {
            @Override public void run() { if (!isFinishing()) refresh(); }
        }, 1500);
        main.postDelayed(new Runnable() {
            @Override public void run() { if (!isFinishing()) refresh(); }
        }, 3500);
    }

    private void denyRequest(JoinRequestStore.Request r) {
        JoinRequestStore.markDenied(this, r.id);
        cancelNotification(r.player);
        Toast.makeText(this, "Marked denied in this inbox. Whitelist unchanged.",
                Toast.LENGTH_SHORT).show();
        refresh();
    }

    private void dismissRequest(JoinRequestStore.Request r) {
        JoinRequestStore.markDismissed(this, r.id);
        cancelNotification(r.player);
        Toast.makeText(this, "Dismissed. Whitelist unchanged.", Toast.LENGTH_SHORT).show();
        refresh();
    }

    private void cancelNotification(String player) {
        try {
            NotificationManager nm = (NotificationManager) getSystemService(Context.NOTIFICATION_SERVICE);
            if (nm != null) nm.cancel(JoinRequestStore.notificationId(player));
        } catch (Throwable ignored) {}
    }

    private String statusLabel(String status) {
        if (JoinRequestStore.STATUS_APPROVED.equals(status)) return "Approved";
        if (JoinRequestStore.STATUS_DENIED.equals(status)) return "Denied";
        if (JoinRequestStore.STATUS_DISMISSED.equals(status)) return "Dismissed";
        return "Pending";
    }

    private int statusColor(String status) {
        if (JoinRequestStore.STATUS_APPROVED.equals(status)) return FeatureTheme.accentText(this);
        if (JoinRequestStore.STATUS_DENIED.equals(status)) return FeatureTheme.danger(this);
        if (JoinRequestStore.STATUS_DISMISSED.equals(status)) return FeatureTheme.secondaryText(this);
        return FeatureTheme.warning(this);
    }

    private String formatTime(long ms) {
        if (ms <= 0) return "Unknown time";
        try {
            return new SimpleDateFormat("MMM d, HH:mm", Locale.getDefault()).format(new Date(ms));
        } catch (Throwable ignored) {
            return String.valueOf(ms);
        }
    }
}
