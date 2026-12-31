package com.minehost.app.features;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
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

import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/** Lists local backups with structural verification status and restore drill results. */
public final class BackupHealthActivity extends Activity {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private TextView summaryText;
    private TextView progressText;
    private LinearLayout listContainer;
    private Button verifyAllButton;
    private boolean resumed;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            refresh();
            if (BackupHealth.isBusy()) handler.postDelayed(this, 800);
        }
    };

    public static void open(Context ctx) {
        try {
            Intent i = new Intent(ctx, BackupHealthActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Backup health"); } catch (Throwable ignored) {}
        setContentView(buildContent());
        refresh();
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        refresh();
        handler.removeCallbacks(tick);
        handler.postDelayed(tick, 600);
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

        column.addView(FeatureTheme.text(this, "Backup health & restore drill", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "Check that each on-phone backup is structurally complete and prove a backup can be "
                        + "restored by running MineHost's real restore extractor into temporary storage.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 14));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Status", null));
        LinearLayout statusCard = FeatureTheme.cardBox(this);
        summaryText = FeatureTheme.text(this, "", 14f,
                FeatureTheme.primaryText(this), false);
        statusCard.addView(summaryText);
        progressText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        progressText.setPadding(0, FeatureTheme.dp(this, 6), 0, FeatureTheme.dp(this, 8));
        statusCard.addView(progressText);
        verifyAllButton = FeatureTheme.button(this, "Verify all backups", true);
        verifyAllButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                int n = BackupHealth.verifyAll(BackupHealthActivity.this);
                toast(n > 0 ? "Queued " + n + " backup(s) for verification" : "No backup to verify");
                refresh();
                handler.removeCallbacks(tick);
                handler.postDelayed(tick, 400);
            }
        });
        statusCard.addView(verifyAllButton, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        column.addView(statusCard);

        column.addView(FeatureTheme.sectionTitle(this, "On-phone backups", null));
        listContainer = new LinearLayout(this);
        listContainer.setOrientation(LinearLayout.VERTICAL);
        column.addView(listContainer);

        LinearLayout noteCard = FeatureTheme.cardBox(this);
        TextView note = FeatureTheme.text(this,
                "Structural verification reads every ZIP entry, checks CRC/size, reads the backup "
                        + "manifest and validates level.dat, region headers and player data. The restore drill "
                        + "extracts the whole backup with the real restore path into cache storage, validates "
                        + "the extracted world, then deletes the temporary copy. It needs free storage but "
                        + "does not start the Minecraft engine; executable files are skipped by the real restore "
                        + "path as usual. Verification never deletes or prunes a backup.",
                12.5f, FeatureTheme.secondaryText(this), false);
        noteCard.addView(note);
        LinearLayout.LayoutParams noteLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        noteLp.topMargin = FeatureTheme.dp(this, 12);
        column.addView(noteCard, noteLp);

        return root;
    }

    private void toast(String msg) {
        try { Toast.makeText(this, msg, Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
    }

    private static String formatTime(long ms) {
        if (ms <= 0) return "";
        try {
            return new SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.US).format(new Date(ms));
        } catch (Throwable t) { return ""; }
    }

    private void refresh() {
        try {
            File[] backups = OffPhoneBackup.localBackups(this);
            boolean busy = BackupHealth.isBusy();
            int failed = 0, warned = 0, verified = 0, unverified = 0, drills = 0;
            for (File f : backups) {
                BackupHealthPolicy.Result r = BackupHealth.getResult(this, f.getName());
                if (r == null) { unverified++; continue; }
                if (!r.ok) failed++;
                else if (r.warning) warned++;
                else verified++;
                if (r.drillStatus == BackupHealthPolicy.DRILL_PASSED) drills++;
            }
            StringBuilder sb = new StringBuilder();
            if (backups.length == 0) {
                sb.append("No completed local backup zip is in app storage right now.");
            } else {
                sb.append(backups.length).append(" local backup(s): ")
                        .append(verified).append(" healthy, ")
                        .append(warned).append(" warning(s), ")
                        .append(failed).append(" failed, ")
                        .append(unverified).append(" not checked.");
                if (drills > 0) sb.append(" ").append(drills).append(" restore drill(s) passed.");
                if (failed > 0) sb.append("\nA failed backup may not restore — check the reason below.");
            }
            summaryText.setText(sb.toString());
            summaryText.setTextColor(failed > 0 ? FeatureTheme.danger(this)
                    : (warned > 0 || unverified > 0 ? FeatureTheme.warning(this)
                    : FeatureTheme.primaryText(this)));
            if (busy) {
                String stage = BackupHealth.progressText();
                progressText.setText(stage.length() > 0 ? stage + "…" : "Verifying backups…");
                progressText.setTextColor(FeatureTheme.accentText(this));
            } else {
                progressText.setText("Verification runs automatically when a backup is created.");
                progressText.setTextColor(FeatureTheme.secondaryText(this));
            }
            verifyAllButton.setEnabled(backups.length > 0 && !busy);

            listContainer.removeAllViews();
            if (backups.length == 0) {
                LinearLayout empty = FeatureTheme.cardBox(this);
                empty.addView(FeatureTheme.text(this,
                        "Create a backup from a server first; it will appear here with its health status.",
                        13.5f, FeatureTheme.secondaryText(this), false));
                listContainer.addView(empty);
            } else {
                for (final File f : backups) {
                    listContainer.addView(buildBackupCard(f, busy));
                }
            }
        } catch (Throwable t) {
            try {
                summaryText.setText("Could not refresh: " + t.getMessage());
            } catch (Throwable ignored) {}
        }
    }

    private View buildBackupCard(final File f, final boolean busy) {
        LinearLayout card = FeatureTheme.cardBox(this);
        LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cardLp.bottomMargin = FeatureTheme.dp(this, 10);
        card.setLayoutParams(cardLp);

        card.addView(FeatureTheme.text(this, f.getName(), 14f,
                FeatureTheme.primaryText(this), true));
        TextView meta = FeatureTheme.text(this,
                OffPhoneBackupPolicy.formatSize(f.length()) + " • " + formatTime(f.lastModified()),
                12.5f, FeatureTheme.secondaryText(this), false);
        meta.setPadding(0, FeatureTheme.dp(this, 2), 0, FeatureTheme.dp(this, 6));
        card.addView(meta);

        BackupHealthPolicy.Result r = BackupHealth.getResult(this, f.getName());
        if (r == null) {
            TextView st = FeatureTheme.text(this, "Not verified yet", 13.5f,
                    FeatureTheme.warning(this), true);
            card.addView(st);
        } else {
            int stColor = !r.ok ? FeatureTheme.danger(this)
                    : (r.warning ? FeatureTheme.warning(this) : FeatureTheme.accentText(this));
            String label = !r.ok ? "FAILED: " + r.error
                    : (r.warning ? r.summary : "Healthy: " + r.summary.substring(
                            r.summary.startsWith("Healthy: ") ? "Healthy: ".length() : 0));
            card.addView(FeatureTheme.text(this, label, 13.5f, stColor, true));
            StringBuilder detail = new StringBuilder();
            if (r.manifestSummary.length() > 0) detail.append(r.manifestSummary).append("\n");
            detail.append(r.entries).append(" ZIP entries, ")
                    .append(OffPhoneBackupPolicy.formatSize(r.uncompressed)).append(" uncompressed");
            if (r.worldName.length() > 0) {
                detail.append("\nWorld '").append(r.worldName).append("': level.dat ")
                        .append(r.levelDatOk ? "ok" : "failed").append(", ")
                        .append(r.regionChecked).append("/").append(r.regionFiles).append(" region file(s) checked, ")
                        .append(r.playerFiles).append(" player file(s)");
            }
            if (r.checkedAt > 0) detail.append("\nChecked ").append(formatTime(r.checkedAt));
            TextView dt = FeatureTheme.text(this, detail.toString(), 12.5f,
                    FeatureTheme.secondaryText(this), false);
            dt.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 4));
            card.addView(dt);

            String drill;
            int drillColor;
            if (r.drillStatus == BackupHealthPolicy.DRILL_PASSED) {
                drill = "Restore drill passed";
                drillColor = FeatureTheme.accentText(this);
            } else if (r.drillStatus == BackupHealthPolicy.DRILL_FAILED) {
                drill = "Restore drill failed";
                drillColor = FeatureTheme.danger(this);
            } else {
                drill = "Restore drill: not run";
                drillColor = FeatureTheme.secondaryText(this);
            }
            if (r.drillAt > 0) drill += " • " + formatTime(r.drillAt);
            if (r.drillMessage.length() > 0) drill += "\n" + r.drillMessage;
            if (r.drillScratchCleaned.length() > 0) {
                drill += "\nScratch copy removed: " + r.drillScratchCleaned;
            }
            TextView drillTv = FeatureTheme.text(this, drill, 12.5f, drillColor, false);
            drillTv.setPadding(0, FeatureTheme.dp(this, 2), 0, FeatureTheme.dp(this, 8));
            card.addView(drillTv);
        }

        LinearLayout buttons = new LinearLayout(this);
        buttons.setOrientation(LinearLayout.HORIZONTAL);
        buttons.setGravity(Gravity.CENTER_VERTICAL);
        Button verify = FeatureTheme.button(this, "Verify", false);
        verify.setEnabled(!busy);
        verify.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                toast(BackupHealth.verifyNow(BackupHealthActivity.this, f));
                refresh();
                handler.removeCallbacks(tick);
                handler.postDelayed(tick, 400);
            }
        });
        buttons.addView(verify, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button drillBtn = FeatureTheme.button(this, "Restore drill", true);
        drillBtn.setEnabled(!busy);
        LinearLayout.LayoutParams dlp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        dlp.leftMargin = FeatureTheme.dp(this, 8);
        drillBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                toast(BackupHealth.runRestoreDrill(BackupHealthActivity.this, f));
                refresh();
                handler.removeCallbacks(tick);
                handler.postDelayed(tick, 400);
            }
        });
        buttons.addView(drillBtn, dlp);
        card.addView(buttons, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        return card;
    }
}
