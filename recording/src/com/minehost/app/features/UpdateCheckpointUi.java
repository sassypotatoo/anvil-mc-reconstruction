package com.minehost.app.features;

import android.content.Context;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.util.List;
import java.util.WeakHashMap;

/** Profile row that opens the safe update checkpoints screen. */
public final class UpdateCheckpointUi {
    private static final WeakHashMap<View, UpdateCheckpointUi> ATTACHED =
            new WeakHashMap<View, UpdateCheckpointUi>();
    private final View anchorRoot;
    private final Context context;

    private UpdateCheckpointUi(View root) {
        this.anchorRoot = root;
        this.context = root.getContext();
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            UpdateCheckpointUi ui = new UpdateCheckpointUi(root);
            ui.addProfileRow();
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
        labels.addView(FeatureTheme.text(context, "Safe update checkpoints", 15f,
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
                UpdateCheckpointActivity.open(context);
            }
        });
        host.addView(row);
    }

    private static String summaryText(Context ctx) {
        try {
            List<Integer> ids = UpdateCheckpoint.serverIdsWithData(ctx);
            if (ids.isEmpty()) {
                return "Checkpoint before updates; roll back automatically on failure";
            }
            int active = 0, passed = 0, rolledBack = 0, rollbackFailed = 0, cancelled = 0;
            for (Integer boxed : ids) {
                int sid = boxed == null ? -1 : boxed.intValue();
                if (sid < 0) continue;
                UpdateCheckpointPolicy.Attempt a = UpdateCheckpoint.lastAttempt(ctx, sid);
                if (a == null) continue;
                if (UpdateCheckpointPolicy.isActive(a.state)) active++;
                else if (a.state == UpdateCheckpointPolicy.STATE_PASSED) passed++;
                else if (a.state == UpdateCheckpointPolicy.STATE_ROLLED_BACK) rolledBack++;
                else if (a.state == UpdateCheckpointPolicy.STATE_ROLLBACK_FAILED) rollbackFailed++;
                else if (a.state == UpdateCheckpointPolicy.STATE_CANCELLED) cancelled++;
            }
            if (rollbackFailed > 0) {
                return "FAILED: " + rollbackFailed + " update rollback(s) failed. Tap for details.";
            }
            if (active > 0) {
                return "Attention: post-update health check running on " + active + " server(s).";
            }
            if (rolledBack > 0) {
                return "Last update was rolled back automatically on " + rolledBack + " server(s).";
            }
            if (passed > 0) {
                return "Last update passed the startup health check on " + passed + " server(s).";
            }
            if (cancelled > 0) {
                return "Health check cancelled on " + cancelled + " server(s); no rollback.";
            }
            return "Checkpoint before updates; roll back automatically on failure";
        } catch (Throwable t) {
            return "Checkpoint before updates; roll back automatically on failure";
        }
    }
}
