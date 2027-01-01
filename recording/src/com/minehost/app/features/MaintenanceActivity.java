package com.minehost.app.features;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/**
 * R7 Maintenance & storage: shows real free space, measured growth forecast
 * and the local backup list. Pruning old managed backups is opt-in (off by
 * default) or user-confirmed and always protects the newest, manual,
 * pre-restore, in-progress and unknown-trigger backups.
 */
public final class MaintenanceActivity extends Activity {
    private static final ExecutorService LOADER =
            Executors.newSingleThreadExecutor(new ThreadFactory() {
                @Override public Thread newThread(Runnable r) {
                    Thread t = new Thread(r, "MaintenanceUiLoader");
                    t.setDaemon(true);
                    return t;
                }
            });

    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean resumed;
    private boolean loading;
    private long seenSeq;
    private long lastRefreshAt;
    private StorageGuard.Status shown;

    private TextView storageText;
    private TextView statusText;
    private TextView growthText;
    private TextView actionText;
    private Switch autoPruneSwitch;
    private boolean suppressSwitch;
    private TextView candidatesSummary;
    private LinearLayout candidatesContainer;
    private TextView backupsSummary;
    private Button pruneButton;
    private Button refreshButton;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            long now = System.currentTimeMillis();
            boolean complete = seenSeq != StorageGuard.completedSeq();
            if (complete) {
                seenSeq = StorageGuard.completedSeq();
                loading = false;
                refresh();
            } else if (now - lastRefreshAt > 10000L && !loading) {
                refresh();
            }
            updateButtons();
            handler.postDelayed(this, 700L);
        }
    };

    public static void open(Context ctx) {
        try {
            Intent i = new Intent(ctx, MaintenanceActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Maintenance & storage"); } catch (Throwable ignored) {}
        setContentView(buildContent());
        seenSeq = StorageGuard.completedSeq();
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        seenSeq = StorageGuard.completedSeq();
        refresh();
        handler.removeCallbacks(tick);
        handler.postDelayed(tick, 500L);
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

        column.addView(FeatureTheme.text(this, "Maintenance & storage", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "Storage Guard watches real free space on this phone during hosting and after backups, "
                        + "writes a timeline warning when it runs low and can prune only old managed backups "
                        + "beyond the keep limit. It never deletes the newest backup, manual or pre-restore "
                        + "backups, unfinished uploads or world files.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 12));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Storage now", null));
        LinearLayout statusCard = FeatureTheme.cardBox(this);
        storageText = FeatureTheme.text(this, "Reading storage...", 15f,
                FeatureTheme.primaryText(this), true);
        statusCard.addView(storageText);
        statusText = FeatureTheme.text(this, "", 13.5f,
                FeatureTheme.secondaryText(this), false);
        statusText.setPadding(0, FeatureTheme.dp(this, 4), 0, 0);
        statusCard.addView(statusText);
        growthText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        growthText.setPadding(0, FeatureTheme.dp(this, 4), 0, 0);
        statusCard.addView(growthText);
        actionText = FeatureTheme.text(this, "", 12f,
                FeatureTheme.accentText(this), false);
        actionText.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        statusCard.addView(actionText);
        LinearLayout statusButtons = new LinearLayout(this);
        statusButtons.setOrientation(LinearLayout.HORIZONTAL);
        statusButtons.setPadding(0, FeatureTheme.dp(this, 10), 0, 0);
        refreshButton = FeatureTheme.button(this, "Refresh", true);
        refreshButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                startCheckNow();
            }
        });
        statusButtons.addView(refreshButton);
        statusCard.addView(statusButtons);
        column.addView(statusCard);

        column.addView(FeatureTheme.sectionTitle(this, "Automatic maintenance", null));
        LinearLayout autoCard = FeatureTheme.cardBox(this);
        LinearLayout switchRow = new LinearLayout(this);
        switchRow.setOrientation(LinearLayout.HORIZONTAL);
        switchRow.setGravity(android.view.Gravity.CENTER_VERTICAL);
        TextView switchLabel = FeatureTheme.text(this,
                "Auto-prune old managed backups when storage is low (off by default)",
                13.5f, FeatureTheme.primaryText(this), false);
        switchRow.addView(switchLabel, new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        autoPruneSwitch = new Switch(this);
        autoPruneSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (suppressSwitch) return;
                StorageGuard.setAutoPrune(MaintenanceActivity.this, isChecked);
                if (shown != null) shown.autoPrune = isChecked;
                render();
            }
        });
        switchRow.addView(autoPruneSwitch);
        autoCard.addView(switchRow);
        TextView autoNote = FeatureTheme.text(this,
                "Checks run every few minutes while a server is active and on server start/ready/stop, "
                        + "crash, backup completion and player leave. Auto-prune stays off unless you turn it on; "
                        + "manual pruning always asks first.",
                12f, FeatureTheme.secondaryText(this), false);
        autoNote.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        autoCard.addView(autoNote);
        column.addView(autoCard);

        column.addView(FeatureTheme.sectionTitle(this, "Old managed backups eligible to prune", null));
        LinearLayout pruneCard = FeatureTheme.cardBox(this);
        candidatesSummary = FeatureTheme.text(this, "", 13.5f,
                FeatureTheme.primaryText(this), false);
        pruneCard.addView(candidatesSummary);
        candidatesContainer = new LinearLayout(this);
        candidatesContainer.setOrientation(LinearLayout.VERTICAL);
        candidatesContainer.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        pruneCard.addView(candidatesContainer);
        LinearLayout pruneRow = new LinearLayout(this);
        pruneRow.setOrientation(LinearLayout.HORIZONTAL);
        pruneRow.setPadding(0, FeatureTheme.dp(this, 10), 0, 0);
        pruneButton = FeatureTheme.button(this, "Prune eligible backups...", true);
        pruneButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                confirmPrune();
            }
        });
        pruneRow.addView(pruneButton);
        pruneCard.addView(pruneRow);
        TextView pruneNote = FeatureTheme.text(this,
                "Only old backups with trigger STOP, SLEEP or SCHEDULE beyond the keep limit are eligible. "
                        + "MANUAL, PRE_RESTORE, unknown-trigger and .session backups are always kept, and the "
                        + "newest backup is never removed.",
                12f, FeatureTheme.secondaryText(this), false);
        pruneNote.setPadding(0, FeatureTheme.dp(this, 8), 0, 0);
        pruneCard.addView(pruneNote);
        column.addView(pruneCard);

        column.addView(FeatureTheme.sectionTitle(this, "All local backups", null));
        LinearLayout backupsCard = FeatureTheme.cardBox(this);
        backupsSummary = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        backupsCard.addView(backupsSummary);
        column.addView(backupsCard);

        column.addView(FeatureTheme.sectionTitle(this, "What this build does and does not do", null));
        LinearLayout limitsCard = FeatureTheme.cardBox(this);
        limitsCard.addView(FeatureTheme.text(this,
                "- Real: StatFs free-space checks, measured growth forecast after 30+ minutes of history, "
                        + "timeline storage events, optional notification, safe opt-in/confirmed prune of old "
                        + "managed backups.\n"
                        + "- Not in this build: pausing world pre-generation or packet capture during maintenance, "
                        + "and World Diet (automatic world trimming). Nothing is simulated for those.\n"
                        + "- Pruning only removes backup zip files and their sidecars in this app's local backup "
                        + "staging folder. It cannot be undone.",
                12.5f, FeatureTheme.secondaryText(this), false));
        column.addView(limitsCard);
        return root;
    }

    private void startCheckNow() {
        if (loading) return;
        loading = true;
        updateButtons();
        StorageGuard.onEvent(this, MaintenancePolicy.EVENT_PERIODIC, -1);
        refresh();
    }

    private void refresh() {
        final Context app = getApplicationContext();
        loading = true;
        LOADER.execute(new Runnable() {
            @Override public void run() {
                final StorageGuard.Status s = StorageGuard.readStatus(app, -1);
                handler.post(new Runnable() {
                    @Override public void run() {
                        if (isFinishing() || isDestroyed()) return;
                        loading = false;
                        lastRefreshAt = System.currentTimeMillis();
                        shown = s;
                        render();
                    }
                });
            }
        });
    }

    private void render() {
        if (shown == null) return;
        StorageGuard.Status s = shown;
        if (s.freeStorageBytes >= 0L) {
            storageText.setText(ServerDoctorPolicy.formatBytes(s.freeStorageBytes) + " free"
                    + (s.totalStorageBytes > 0L ? " of " + ServerDoctorPolicy.formatBytes(s.totalStorageBytes) : ""));
        } else {
            storageText.setText("Free storage could not be measured");
        }
        MaintenancePolicy.Decision d = s.decision;
        if (d != null) {
            String summary = d.summary == null ? "" : d.summary;
            StringBuilder sb = new StringBuilder(summary);
            for (String reason : d.reasons) {
                sb.append("\n- ").append(reason);
            }
            statusText.setText(sb.toString());
            int color = d.severity >= MaintenancePolicy.SEV_CRITICAL ? FeatureTheme.danger(this)
                    : (d.severity == MaintenancePolicy.SEV_WARN ? FeatureTheme.warning(this)
                    : FeatureTheme.secondaryText(this));
            statusText.setTextColor(color);
            if (d.growthMeasured) {
                if (d.growthBytesPerDay <= 0L) {
                    growthText.setText("Growth forecast: no storage shrink measured since the last baseline.");
                } else {
                    String g = "Measured growth: " + ServerDoctorPolicy.formatBytes(d.growthBytesPerDay) + " per day";
                    if (d.hoursUntilLow >= 0L) {
                        g += " - reaches low-storage threshold in about "
                                + MaintenancePolicy.formatDuration(d.hoursUntilLow * 3600000L);
                    }
                    growthText.setText(g + " (forecast from measured history, not a guarantee).");
                }
            } else {
                growthText.setText("Growth forecast: not enough measured history yet (needs about 30 minutes).");
            }
        }
        String last = StorageGuard.lastAction(this);
        actionText.setText(last == null || last.length() == 0 ? "No storage check recorded yet."
                : "Last storage check result: " + last);
        suppressSwitch = true;
        autoPruneSwitch.setChecked(s.autoPrune);
        suppressSwitch = false;

        renderCandidates(s);
        renderBackups(s);
        updateButtons();
    }

    private void renderCandidates(StorageGuard.Status s) {
        candidatesContainer.removeAllViews();
        if (s.candidates == null || s.candidates.isEmpty()) {
            candidatesSummary.setText("No old managed backups are eligible to prune. Keep limit: "
                    + s.keep + " per server.");
            return;
        }
        long total = MaintenancePolicy.totalBytes(s.candidates);
        candidatesSummary.setText(s.candidates.size() + " eligible backup(s), "
                + ServerDoctorPolicy.formatBytes(total) + " would be freed. Keep limit: "
                + s.keep + " per server.");
        SimpleDateFormat fmt = new SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.US);
        for (MaintenancePolicy.BackupEntry e : s.candidates) {
            String line = e.name + "\n" + ServerDoctorPolicy.formatBytes(e.size)
                    + " | trigger " + (e.trigger.length() == 0 ? "unknown" : e.trigger)
                    + " | server " + e.serverId + " | " + fmt.format(new Date(e.modifiedAt));
            TextView tv = FeatureTheme.text(this, line, 12.5f,
                    FeatureTheme.primaryText(this), false);
            tv.setPadding(0, FeatureTheme.dp(this, 3), 0, FeatureTheme.dp(this, 3));
            candidatesContainer.addView(tv);
        }
    }

    private void renderBackups(StorageGuard.Status s) {
        int total = s.backups == null ? 0 : s.backups.size();
        long bytes = MaintenancePolicy.totalBytes(s.backups);
        backupsSummary.setText(total + " backup(s) in local staging, "
                + ServerDoctorPolicy.formatBytes(bytes) + ". The newest backup and any manual, pre-restore, "
                + "unknown-trigger or in-progress backup stay protected.");
    }

    private void confirmPrune() {
        final StorageGuard.Status s = shown;
        if (s == null || s.candidates == null || s.candidates.isEmpty()) return;
        if (StorageGuard.isBusy() || OffPhoneBackup.isBusy() || BackupHealth.isBusy()) {
            actionText.setText("A backup copy, verification or prune is running. Try again when it finishes.");
            return;
        }
        long bytes = MaintenancePolicy.totalBytes(s.candidates);
        StringBuilder names = new StringBuilder();
        for (MaintenancePolicy.BackupEntry e : s.candidates) {
            if (names.length() > 0) names.append("\n");
            names.append("- ").append(e.name).append(" (")
                    .append(ServerDoctorPolicy.formatBytes(e.size)).append(")");
        }
        new AlertDialog.Builder(this)
                .setTitle("Prune " + s.candidates.size() + " old backup(s)?")
                .setMessage("This permanently deletes these local backup files and frees about "
                        + ServerDoctorPolicy.formatBytes(bytes) + ":\n\n" + names
                        + "\n\nNewest, manual, pre-restore, unknown-trigger, in-progress and world files "
                        + "are not touched. This cannot be undone.")
                .setNegativeButton("Cancel", null)
                .setPositiveButton("Prune", new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface dialog, int which) {
                        if (StorageGuard.startPruneAsync(MaintenanceActivity.this, -1)) {
                            seenSeq = StorageGuard.completedSeq();
                            actionText.setText("Pruning eligible old backups...");
                            updateButtons();
                        } else {
                            actionText.setText("Could not start prune right now. Try again.");
                        }
                    }
                })
                .show();
    }

    private void updateButtons() {
        boolean busy = loading || StorageGuard.isBusy();
        boolean hasCandidates = shown != null && shown.candidates != null && !shown.candidates.isEmpty();
        if (pruneButton != null) {
            boolean on = hasCandidates && !busy && !OffPhoneBackup.isBusy() && !BackupHealth.isBusy();
            pruneButton.setEnabled(on);
            pruneButton.setAlpha(on ? 1f : 0.5f);
        }
        if (refreshButton != null) {
            refreshButton.setEnabled(!loading);
            refreshButton.setAlpha(loading ? 0.5f : 1f);
        }
    }
}
