package com.minehost.app.features;

import android.app.Activity;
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
import android.widget.Toast;

import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/** Manages the Storage Access Framework destination for off-phone backup copies. */
public final class OffPhoneBackupActivity extends Activity {
    private static final int REQUEST_TREE = 1201;

    private final Handler handler = new Handler(Looper.getMainLooper());
    private TextView destinationText;
    private TextView statusText;
    private TextView lastText;
    private TextView localText;
    private TextView copiesText;
    private TextView keepText;
    private Button copyLatestButton;
    private Button copyAllButton;
    private Button retryButton;
    private Button keepButton;
    private boolean resumed;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            refresh();
            if (OffPhoneBackup.isBusy()) handler.postDelayed(this, 700);
        }
    };

    public static void open(android.content.Context ctx) {
        try {
            Intent i = new Intent(ctx, OffPhoneBackupActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Off-phone backup"); } catch (Throwable ignored) {}
        setContentView(buildContent());
        refresh();
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        refresh();
        handler.removeCallbacks(tick);
        handler.postDelayed(tick, 500);
    }

    @Override
    protected void onPause() {
        resumed = false;
        handler.removeCallbacks(tick);
        super.onPause();
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode != REQUEST_TREE) return;
        if (resultCode != RESULT_OK || data == null || data.getData() == null) {
            toast("No folder chosen");
            return;
        }
        String error = OffPhoneBackup.chooseDestination(this, data.getData());
        toast(error == null ? "Destination saved" : error);
        refresh();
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

        column.addView(FeatureTheme.text(this, "Off-phone backup copy", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "Keep a separate copy of completed server backups in a folder you choose "
                        + "(SD card, USB drive or another local folder). No account or cloud service is used.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 14));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Destination", null));
        LinearLayout destCard = FeatureTheme.cardBox(this);
        destinationText = FeatureTheme.text(this, "", 15f,
                FeatureTheme.primaryText(this), true);
        destCard.addView(destinationText);
        statusText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        statusText.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 8));
        destCard.addView(statusText);
        Button choose = FeatureTheme.button(this, "Choose folder", true);
        choose.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { chooseFolder(); }
        });
        destCard.addView(choose, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        keepButton = FeatureTheme.button(this, "", false);
        LinearLayout.LayoutParams keepLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        keepLp.topMargin = FeatureTheme.dp(this, 8);
        keepButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                int next = OffPhoneBackup.nextKeep(OffPhoneBackup.getKeep(OffPhoneBackupActivity.this));
                OffPhoneBackup.setKeep(OffPhoneBackupActivity.this, next);
                refresh();
            }
        });
        destCard.addView(keepButton, keepLp);
        keepText = FeatureTheme.text(this,
                "Older mirror copies are pruned only when they are listed in MineHost's manifest, "
                        + "and the newest copy is always kept.",
                12.5f, FeatureTheme.secondaryText(this), false);
        keepText.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        destCard.addView(keepText);
        column.addView(destCard);

        column.addView(FeatureTheme.sectionTitle(this, "On this phone", null));
        LinearLayout localCard = FeatureTheme.cardBox(this);
        localText = FeatureTheme.text(this, "", 13.5f,
                FeatureTheme.primaryText(this), false);
        localCard.addView(localText);
        copyLatestButton = FeatureTheme.button(this, "Copy latest backup now", true);
        LinearLayout.LayoutParams c1 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        c1.topMargin = FeatureTheme.dp(this, 10);
        copyLatestButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                toast(OffPhoneBackup.copyLatestNow(OffPhoneBackupActivity.this));
                refresh();
                handler.postDelayed(tick, 400);
            }
        });
        localCard.addView(copyLatestButton, c1);
        copyAllButton = FeatureTheme.button(this, "Copy all local backups", false);
        LinearLayout.LayoutParams c2 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        c2.topMargin = FeatureTheme.dp(this, 8);
        copyAllButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                toast(OffPhoneBackup.copyAllLocalNow(OffPhoneBackupActivity.this));
                refresh();
                handler.postDelayed(tick, 400);
            }
        });
        localCard.addView(copyAllButton, c2);
        retryButton = FeatureTheme.button(this, "Retry pending copies", false);
        LinearLayout.LayoutParams c3 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        c3.topMargin = FeatureTheme.dp(this, 8);
        retryButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                toast(OffPhoneBackup.retryPending(OffPhoneBackupActivity.this));
                refresh();
                handler.postDelayed(tick, 400);
            }
        });
        localCard.addView(retryButton, c3);
        lastText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        lastText.setPadding(0, FeatureTheme.dp(this, 10), 0, 0);
        localCard.addView(lastText);
        column.addView(localCard);

        column.addView(FeatureTheme.sectionTitle(this, "Verified copies in this folder", null));
        LinearLayout copiesCard = FeatureTheme.cardBox(this);
        copiesText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.primaryText(this), false);
        copiesCard.addView(copiesText);
        column.addView(copiesCard);

        LinearLayout noteCard = FeatureTheme.cardBox(this);
        TextView note = FeatureTheme.text(this,
                "Each copy is read back and its SHA-256 checksum is compared with the backup before it is "
                        + "reported as verified. A copy in phone storage still dies with the phone; choose an "
                        + "SD card or USB drive for protection against phone loss. This is not cloud durability.",
                12.5f, FeatureTheme.secondaryText(this), false);
        noteCard.addView(note);
        column.addView(noteCard);

        return root;
    }

    private void chooseFolder() {
        try {
            Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT_TREE);
            i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION
                    | Intent.FLAG_GRANT_WRITE_URI_PERMISSION
                    | Intent.FLAG_GRANT_PERSISTABLE_URI_PERMISSION);
            startActivityForResult(i, REQUEST_TREE);
        } catch (Throwable t) {
            toast("This device has no folder picker: " + t.getMessage());
        }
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
            OffPhoneBackup.Status st = OffPhoneBackup.getStatus(this);
            if (!st.destinationConfigured) {
                destinationText.setText("No folder chosen");
                statusText.setText("Pick a folder on an SD card, USB drive or in local storage.");
                statusText.setTextColor(FeatureTheme.warning(this));
            } else if (!st.available) {
                destinationText.setText("Destination unavailable");
                statusText.setText(st.destinationError + ". Tap Choose folder to pick it again.");
                statusText.setTextColor(FeatureTheme.danger(this));
            } else {
                destinationText.setText("Folder: " + st.destinationName);
                statusText.setText(st.busy ? "Copying and verifying…" : "Ready. Automatic copies run when a backup finishes.");
                statusText.setTextColor(st.busy ? FeatureTheme.accentText(this) : FeatureTheme.secondaryText(this));
            }
            keepButton.setText("Mirror copies to keep: " + st.keep + " (tap to change)");
            keepText.setText("Older mirror copies are pruned only when they are listed in MineHost's manifest, "
                    + "and the newest copy is always kept.");

            File[] local = OffPhoneBackup.localBackups(this);
            File[] pending = OffPhoneBackup.pendingFiles(this);
            StringBuilder lb = new StringBuilder();
            if (local.length == 0) {
                lb.append("No completed local backup zip is in app storage right now. "
                        + "Backups are created by the app's backup feature.");
            } else {
                lb.append(local.length).append(" completed local backup(s). Newest: ")
                        .append(local[0].getName()).append(" (")
                        .append(OffPhoneBackupPolicy.formatSize(local[0].length())).append(", ")
                        .append(formatTime(local[0].lastModified())).append(").");
            }
            if (pending.length > 0) {
                lb.append("\n").append(pending.length)
                        .append(" pending copy(ies) waiting to be written.");
            }
            localText.setText(lb.toString());
            retryButton.setVisibility(pending.length > 0 ? View.VISIBLE : View.GONE);
            boolean canCopy = st.available && !st.busy;
            copyLatestButton.setEnabled(canCopy);
            copyAllButton.setEnabled(canCopy);
            retryButton.setEnabled(st.available && !st.busy);

            StringBuilder last = new StringBuilder();
            if (st.lastStatus.length() > 0) {
                last.append(st.lastStatus.equals("success") ? "Last result: " : "Last problem: ")
                        .append(st.lastMessage);
                if (st.lastStatus.equals("success") && st.lastAt > 0) {
                    last.append(" • ").append(formatTime(st.lastAt));
                }
            } else {
                last.append("No copy has been made yet.");
            }
            lastText.setText(last.toString());
            lastText.setTextColor(st.lastStatus.equals("failed")
                    ? FeatureTheme.danger(this) : FeatureTheme.secondaryText(this));

            OffPhoneBackup.ManifestRead mr = OffPhoneBackup.readManifest(this);
            StringBuilder cb = new StringBuilder();
            if (!mr.destinationAvailable) {
                cb.append(mr.error.length() > 0 ? mr.error : "Destination unavailable");
            } else if (mr.error.length() > 0) {
                cb.append(mr.error);
            } else if (!mr.manifestPresent || mr.copies.isEmpty()) {
                cb.append("No copies written by MineHost in this folder yet.");
            } else {
                List<OffPhoneBackupPolicy.Entry> copies = mr.copies;
                for (int i = 0; i < copies.size(); i++) {
                    OffPhoneBackupPolicy.Entry e = copies.get(i);
                    if (i > 0) cb.append("\n\n");
                    cb.append(e.name).append("\n")
                            .append(OffPhoneBackupPolicy.formatSize(e.size)).append(" • ")
                            .append(formatTime(e.copiedAt)).append("\nSHA-256 ")
                            .append(OffPhoneBackupPolicy.shortHash(e.sha256)).append("…");
                }
            }
            copiesText.setText(cb.toString());
            copiesText.setTextColor(mr.error.length() > 0
                    ? FeatureTheme.danger(this) : FeatureTheme.primaryText(this));
        } catch (Throwable t) {
            try {
                statusText.setText("Could not refresh: " + t.getMessage());
            } catch (Throwable ignored) {}
        }
    }
}
