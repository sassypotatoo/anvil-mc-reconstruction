package com.minehost.app.features;

import android.content.Context;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;

/** Adds a Join requests entry beside Timeline/Analytics on the Logs header. */
public final class JoinRequestUi {
    private JoinRequestUi() {}

    public static void attach(View root) {
        try {
            if (root == null) return;
            Context context = root.getContext();
            int headerId = context.getResources().getIdentifier(
                    "consoleHeader", "id", context.getPackageName());
            View header = headerId != 0 ? root.findViewById(headerId) : null;
            if (!(header instanceof ViewGroup)) return;
            ViewGroup headerGroup = (ViewGroup) header;
            LinearLayout box = null;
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
            if (box.findViewWithTag("join_requests_toggle") != null) return;
            Button toggle = new Button(context);
            toggle.setText("Join requests");
            toggle.setAllCaps(false);
            toggle.setTextSize(10.5f);
            toggle.setTextColor(FeatureTheme.primaryText(context));
            toggle.setBackgroundColor(FeatureTheme.card(context));
            int pad = FeatureTheme.dp(context, 6);
            toggle.setPadding(pad, 0, pad, 0);
            toggle.setMinWidth(0);
            toggle.setMinimumWidth(0);
            toggle.setMinHeight(0);
            toggle.setMinimumHeight(0);
            toggle.setTag("join_requests_toggle");
            toggle.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    JoinRequestInboxActivity.open(v.getContext());
                }
            });
            box.addView(toggle, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, FeatureTheme.dp(context, 20)));
        } catch (Throwable ignored) {}
    }
}
