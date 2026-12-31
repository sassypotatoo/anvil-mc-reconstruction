package com.minehost.app.features;

import android.content.Context;
import android.content.res.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

import java.util.WeakHashMap;

/** Profile row that opens the off-phone backup copy screen. */
public final class OffPhoneBackupUi {
    private static final WeakHashMap<View, OffPhoneBackupUi> ATTACHED =
            new WeakHashMap<View, OffPhoneBackupUi>();
    private final View anchorRoot;
    private final Context context;

    private OffPhoneBackupUi(View root) {
        this.anchorRoot = root;
        this.context = root.getContext();
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            OffPhoneBackupUi ui = new OffPhoneBackupUi(root);
            ui.addProfileRow();
            // Process any copy left pending by a previous process exit.
            Context ctx = root.getContext();
            if (OffPhoneBackup.getTreeUri(ctx) != null && OffPhoneBackup.pendingFiles(ctx).length > 0) {
                OffPhoneBackup.retryPending(ctx);
            }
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
        labels.addView(FeatureTheme.text(context, "Off-phone backup copy", 15f,
                FeatureTheme.primaryText(context), true));
        labels.addView(FeatureTheme.text(context,
                "Mirror completed backups to an SD card, USB drive or folder you choose", 13f,
                FeatureTheme.secondaryText(context), false));
        row.addView(labels, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(FeatureTheme.text(context, "\u203A", 22f,
                FeatureTheme.secondaryText(context), false));
        row.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                OffPhoneBackupActivity.open(context);
            }
        });
        host.addView(row);
    }
}
