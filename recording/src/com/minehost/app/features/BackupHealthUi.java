package com.minehost.app.features;

import android.content.Context;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.io.File;
import java.util.WeakHashMap;

/** Profile row that opens the backup health and restore drill screen. */
public final class BackupHealthUi {
    private static final WeakHashMap<View, BackupHealthUi> ATTACHED =
            new WeakHashMap<View, BackupHealthUi>();
    private final View anchorRoot;
    private final Context context;

    private BackupHealthUi(View root) {
        this.anchorRoot = root;
        this.context = root.getContext();
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            BackupHealthUi ui = new BackupHealthUi(root);
            ui.addProfileRow();
            Context ctx = root.getContext();
            BackupHealth.retryPending(ctx);
            BackupHealth.verifyMissing(ctx);
            synchronized (ATTACHED) {
                ATTACHED.put(root, ui);
            }
        } catch (Throwable ignored) {}
    }

    private void addProfileRow() {
        int cardId = context.getResources().getIdentifier("settingsCard", "id", context.getPackageName());
        View card = cardId != 0 ? anchorRoot.findViewById(cardId) : null;
        if (!(card instanceof ViewGroup)) return;
        ViewGroup cardGroup = (ViewGroup) card;
        ViewGroup host = cardGroup;
        if (cardGroup.getChildCount() == 1 && cardGroup.getChildAt(0) instanceof LinearLayout) {
            host = (ViewGroup) cardGroup.getChildAt(0);
        }
        LinearLayout row = new LinearLayout(context);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(FeatureTheme.dp(context, 16), FeatureTheme.dp(context, 12),
                FeatureTheme.dp(context, 12), FeatureTheme.dp(context, 12));
        row.setMinimumHeight(FeatureTheme.dp(context, 62));
        row.setClickable(true);
        row.setFocusable(true);
        try {
            TypedValue tv = new TypedValue();
            if (context.getTheme().resolveAttribute(android.R.attr.selectableItemBackground, tv, true)
                    && tv.resourceId != 0) {
                row.setBackgroundResource(tv.resourceId);
            }
        } catch (Throwable ignored) {}
        LinearLayout labels = new LinearLayout(context);
        labels.setOrientation(LinearLayout.VERTICAL);
        labels.addView(FeatureTheme.text(context, "Backup health & restore drill", 15f,
                FeatureTheme.primaryText(context), true));
        String subtitle = summaryText(context);
        int color = FeatureTheme.secondaryText(context);
        if (subtitle.startsWith("FAILED")) color = FeatureTheme.danger(context);
        else if (subtitle.startsWith("Attention")) color = FeatureTheme.warning(context);
        TextView sub = FeatureTheme.text(context, subtitle, 13f, color, false);
        labels.addView(sub);
        row.addView(labels, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(FeatureTheme.text(context, "\u203A", 22f,
                FeatureTheme.secondaryText(context), false));
        row.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                BackupHealthActivity.open(context);
            }
        });
        host.addView(row);
    }

    private static String summaryText(Context ctx) {
        try {
            File[] backups = OffPhoneBackup.localBackups(ctx);
            if (backups.length == 0) {
                return "Verify backups and prove they can be restored";
            }
            int failed = 0, warned = 0, unverified = 0, drillPassed = 0;
            for (File f : backups) {
                BackupHealthPolicy.Result r = BackupHealth.getResult(ctx, f.getName());
                if (r == null) {
                    unverified++;
                    continue;
                }
                if (!r.ok) failed++;
                else if (r.warning) warned++;
                if (r.drillStatus == BackupHealthPolicy.DRILL_PASSED) drillPassed++;
            }
            if (failed > 0) {
                return "FAILED: " + failed + " of " + backups.length + " backup(s) failed verification. Tap for details.";
            }
            if (warned > 0 || unverified > 0) {
                StringBuilder sb = new StringBuilder("Attention: ");
                if (warned > 0) sb.append(warned).append(" warning(s)");
                if (unverified > 0) {
                    if (warned > 0) sb.append(", ");
                    sb.append(unverified).append(" not checked yet");
                }
                sb.append(".");
                return sb.toString();
            }
            if (drillPassed > 0) {
                return "Healthy: " + backups.length + " backup(s); " + drillPassed + " restore drill(s) passed";
            }
            return "Healthy: " + backups.length + " backup(s) verified; run a restore drill";
        } catch (Throwable t) {
            return "Verify backups and prove they can be restored";
        }
    }
}
