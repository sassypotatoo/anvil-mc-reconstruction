package com.minehost.app.features;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import com.minehost.app.recording.Recording;

import java.io.File;
import java.util.List;

/**
 * Shows safe update checkpoint attempts (health check progress, pass,
 * automatic rollback, failed attempts) and the checkpoints kept per server.
 */
public final class UpdateCheckpointActivity extends Activity {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private TextView summaryText;
    private LinearLayout listContainer;
    private boolean resumed;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            refresh();
            handler.postDelayed(this, 2000L);
        }
    };

    public static void open(Context ctx) {
        try {
            Intent i = new Intent(ctx, UpdateCheckpointActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Update checkpoints"); } catch (Throwable ignored) {}
        setContentView(buildContent());
        refresh();
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        refresh();
        handler.removeCallbacks(tick);
        handler.postDelayed(tick, 1000L);
    }

    @Override
    protected void onPause() {
        resumed = false;
        handler.removeCallbacks(tick);
        super.onPause();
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
        column.setPadding(FeatureTheme.dp(this, 18), FeatureTheme.dp(this, 22),
                FeatureTheme.dp(this, 18), FeatureTheme.dp(this, 32));
        scroll.addView(column, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        column.addView(FeatureTheme.text(this, "Safe update checkpoints", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "Before a queued server software, plugin, mod or modpack update is applied at server "
                        + "start, MineHost saves the world, configs, add-ons and server software. If the "
                        + "updated server crashes or fails to stay healthy, the checkpoint is restored "
                        + "automatically and the failed attempt is logged.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 14));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Status", null));
        LinearLayout statusCard = FeatureTheme.cardBox(this);
        summaryText = FeatureTheme.text(this, "", 14f,
                FeatureTheme.primaryText(this), false);
        statusCard.addView(summaryText);
        Button refreshButton = FeatureTheme.button(this, "Refresh", false);
        refreshButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                refresh();
            }
        });
        LinearLayout.LayoutParams btnLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        btnLp.topMargin = FeatureTheme.dp(this, 10);
        statusCard.addView(refreshButton, btnLp);
        column.addView(statusCard);

        column.addView(FeatureTheme.sectionTitle(this, "Servers", null));
        listContainer = new LinearLayout(this);
        listContainer.setOrientation(LinearLayout.VERTICAL);
        column.addView(listContainer);

        LinearLayout noteCard = FeatureTheme.cardBox(this);
        TextView note = FeatureTheme.text(this,
                "Health check: the server must reach readiness and stay running for the "
                        + (UpdateCheckpointPolicy.DEFAULT_SOAK_MS / 1000L) + " second stability window. "
                        + "Crashes, failed starts and unhealthy restarts after a queued update trigger an "
                        + "automatic rollback; stopping or pausing the server yourself does not. "
                        + "Rollback uses the real restore extractor plus restoration of executable files "
                        + "(server jar, plugins, mods, modpack and scripts) that the restore path skips. "
                        + "Failed-run logs and a failed-attempt log are kept with the checkpoint. "
                        + "In this version, checkpoints cover Java server software/jar updates and queued "
                        + "add-on or modpack updates applied at server start. App self-updates, Bedrock "
                        + "servers and the standalone modpack installer flow are not covered yet, and "
                        + "checkpoints are not pruned automatically.",
                12.5f, FeatureTheme.secondaryText(this), false);
        noteCard.addView(note);
        LinearLayout.LayoutParams noteLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        noteLp.topMargin = FeatureTheme.dp(this, 12);
        column.addView(noteCard, noteLp);
        return root;
    }

    private static int stateColor(Context ctx, int state) {
        if (state == UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED) return FeatureTheme.danger(ctx);
        if (state == UpdateCheckpointPolicy.STATE_ROLLED_BACK) return FeatureTheme.warning(ctx);
        if (state == UpdateCheckpointPolicy.STATE_CANCELLED) return FeatureTheme.secondaryText(ctx);
        if (state == UpdateCheckpointPolicy.STATE_PASSED) return FeatureTheme.accentText(ctx);
        return FeatureTheme.warning(ctx);
    }

    private void refresh() {
        try {
            List<Integer> ids = UpdateCheckpoint.serverIdsWithData(this);
            int active = 0, passed = 0, rolledBack = 0, rollbackFailed = 0, cancelled = 0;
            int totalCheckpoints = 0;
            for (Integer boxed : ids) {
                int sid = boxed == null ? -1 : boxed.intValue();
                if (sid < 0) continue;
                UpdateCheckpointPolicy.Attempt a = UpdateCheckpoint.lastAttempt(this, sid);
                if (a != null) {
                    if (UpdateCheckpointPolicy.isActive(a.state)) active++;
                    else if (a.state == UpdateCheckpointPolicy.STATE_PASSED) passed++;
                    else if (a.state == UpdateCheckpointPolicy.STATE_ROLLED_BACK) rolledBack++;
                    else if (a.state == UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED) rollbackFailed++;
                    else if (a.state == UpdateCheckpointPolicy.STATE_CANCELLED) cancelled++;
                }
                totalCheckpoints += UpdateCheckpoint.checkpoints(this, sid).size();
            }
            StringBuilder sb = new StringBuilder();
            if (ids.isEmpty()) {
                sb.append("No updates have been checkpointed yet. The next queued server software or "
                        + "add-on update will create a checkpoint automatically when the server starts.");
            } else {
                sb.append(ids.size()).append(" server(s) with checkpoint history: ")
                        .append(totalCheckpoints).append(" checkpoint(s) stored. ");
                sb.append("Active health check: ").append(active)
                        .append(", passed: ").append(passed)
                        .append(", rolled back: ").append(rolledBack)
                        .append(", rollback failed: ").append(rollbackFailed)
                        .append(", cancelled: ").append(cancelled).append(".");
                if (rollbackFailed > 0) {
                    sb.append("\nAt least one rollback failed — the server folder may need manual attention; "
                            + "the checkpoint archive is still kept.");
                } else if (rolledBack > 0) {
                    sb.append("\nA failed update was rolled back to the previous known-good checkpoint.");
                }
            }
            summaryText.setText(sb.toString());
            summaryText.setTextColor(rollbackFailed > 0 ? FeatureTheme.danger(this)
                    : (rolledBack > 0 || active > 0 ? FeatureTheme.warning(this)
                    : FeatureTheme.primaryText(this)));

            listContainer.removeAllViews();
            if (ids.isEmpty()) {
                LinearLayout empty = FeatureTheme.cardBox(this);
                empty.addView(FeatureTheme.text(this,
                        "Queue a server software or add-on update and start the server; progress and "
                                + "checkpoints will appear here.",
                        13.5f, FeatureTheme.secondaryText(this), false));
                listContainer.addView(empty);
            } else {
                for (Integer boxed : ids) {
                    int sid = boxed == null ? -1 : boxed.intValue();
                    if (sid < 0) continue;
                    listContainer.addView(buildServerCard(sid));
                }
            }
        } catch (Throwable t) {
            try {
                summaryText.setText("Could not refresh: " + t.getMessage());
            } catch (Throwable ignored) {}
        }
    }

    private View buildServerCard(int sid) {
        Recording.ServerMeta meta = Recording.lookupServer(this, sid);
        UpdateCheckpointPolicy.Attempt a = UpdateCheckpoint.lastAttempt(this, sid);
        List<File> checkpoints = UpdateCheckpoint.checkpoints(this, sid);

        LinearLayout card = FeatureTheme.cardBox(this);
        LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cardLp.bottomMargin = FeatureTheme.dp(this, 10);
        card.setLayoutParams(cardLp);

        String name = meta != null && meta.displayName().length() > 0 ? meta.displayName() : "Server " + sid;
        card.addView(FeatureTheme.text(this, name + " (#" + sid + ")", 15f,
                FeatureTheme.primaryText(this), true));

        if (a != null) {
            TextView state = FeatureTheme.text(this, UpdateCheckpointPolicy.stateLabel(a.state), 13.5f,
                    stateColor(this, a.state), true);
            state.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 2));
            card.addView(state);

            StringBuilder d = new StringBuilder();
            if (a.kind.length() > 0) d.append("Update: ").append(a.kind);
            if (a.detail.length() > 0) d.append("\nQueued: ").append(a.detail);
            if (a.createdAt > 0) d.append("\nCheckpoint created: ").append(UpdateCheckpoint.formatTimestamp(a.createdAt));
            if (a.launchAt > 0) d.append("\nLaunch detected: ").append(UpdateCheckpoint.formatTimestamp(a.launchAt));
            if (a.readyAt > 0) d.append("\nReady: ").append(UpdateCheckpoint.formatTimestamp(a.readyAt));
            if (a.finishedAt > 0) d.append("\nFinished: ").append(UpdateCheckpoint.formatTimestamp(a.finishedAt));
            if (a.failureReason.length() > 0) d.append("\nFailure: ").append(a.failureReason);
            if (a.rollbackMessage.length() > 0) d.append("\nResult: ").append(a.rollbackMessage);
            if (a.archivePath.length() > 0) d.append("\nArchive: ").append(a.archivePath);
            if (a.failedLogDir.length() > 0) d.append("\nFailed-run logs: ").append(a.failedLogDir);
            TextView dt = FeatureTheme.text(this, d.toString(), 12.5f,
                    FeatureTheme.secondaryText(this), false);
            dt.setPadding(0, FeatureTheme.dp(this, 2), 0, FeatureTheme.dp(this, 6));
            card.addView(dt);
        } else {
            TextView none = FeatureTheme.text(this, "No checkpoint attempt recorded for this server yet.",
                    13f, FeatureTheme.secondaryText(this), false);
            none.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 6));
            card.addView(none);
        }

        if (!checkpoints.isEmpty()) {
            long size = UpdateCheckpoint.checkpointsSize(this, sid);
            card.addView(FeatureTheme.text(this,
                    checkpoints.size() + " checkpoint(s) kept, " + OffPhoneBackupPolicy.formatSize(size),
                    13f, FeatureTheme.primaryText(this), true));
            StringBuilder cp = new StringBuilder();
            for (int i = 0; i < checkpoints.size(); i++) {
                File f = checkpoints.get(i);
                if (i > 0) cp.append("\n");
                cp.append(f.getName()).append(" • ")
                        .append(OffPhoneBackupPolicy.formatSize(f.length())).append(" • ")
                        .append(UpdateCheckpoint.formatTimestamp(f.lastModified()));
            }
            TextView cpt = FeatureTheme.text(this, cp.toString(), 12f,
                    FeatureTheme.secondaryText(this), false);
            cpt.setPadding(0, FeatureTheme.dp(this, 2), 0, FeatureTheme.dp(this, 6));
            card.addView(cpt);
        }

        String failedLog = UpdateCheckpoint.failedLog(this, sid);
        if (failedLog.length() > 0) {
            card.addView(FeatureTheme.text(this, "Failed attempt log", 13f,
                    FeatureTheme.primaryText(this), true));
            String shown = failedLog.length() > 4000
                    ? failedLog.substring(failedLog.length() - 4000) : failedLog;
            TextView log = FeatureTheme.text(this, shown, 11.5f,
                    FeatureTheme.secondaryText(this), false);
            log.setTypeface(android.graphics.Typeface.MONOSPACE);
            log.setPadding(0, FeatureTheme.dp(this, 2), 0, 0);
            card.addView(log);
        }
        return card;
    }
}
