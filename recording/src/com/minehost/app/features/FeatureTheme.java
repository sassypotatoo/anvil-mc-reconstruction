package com.minehost.app.features;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

/** Shared small helpers so new feature UI uses existing MineHost theme colors and spacing. */
public final class FeatureTheme {
    private FeatureTheme() {}

    public static int attr(Context ctx, String name, int fallback) {
        try {
            int id = ctx.getResources().getIdentifier(name, "attr", ctx.getPackageName());
            if (id != 0) {
                TypedValue tv = new TypedValue();
                if (ctx.getTheme().resolveAttribute(id, tv, true)) {
                    if (tv.type >= TypedValue.TYPE_FIRST_COLOR_INT && tv.type <= TypedValue.TYPE_LAST_COLOR_INT) {
                        return tv.data;
                    }
                    if (tv.resourceId != 0) return ctx.getResources().getColor(tv.resourceId);
                }
            }
        } catch (Throwable ignored) {}
        return fallback;
    }

    public static int background(Context c) { return attr(c, "colorBackground", Color.parseColor("#12161c")); }
    public static int card(Context c) { return attr(c, "colorCard", Color.parseColor("#1b212a")); }
    public static int cardElevated(Context c) { return attr(c, "colorCardElevated", card(c)); }
    public static int border(Context c) { return attr(c, "colorBorder", Color.parseColor("#2a333f")); }
    public static int primaryText(Context c) { return attr(c, "colorPrimaryText", Color.parseColor("#e6edf3")); }
    public static int secondaryText(Context c) { return attr(c, "colorSecondaryText", Color.parseColor("#9aa7b5")); }
    public static int accentText(Context c) { return attr(c, "colorAccentText", Color.parseColor("#4da3ff")); }
    public static int warning(Context c) { return attr(c, "colorWarning", Color.parseColor("#f59e0b")); }
    public static int contrast(Context c) { return attr(c, "colorContrast", Color.parseColor("#ffffff")); }
    public static int danger(Context c) { return attr(c, "colorDanger", Color.parseColor("#e5484d")); }

    public static int dp(Context ctx, int v) {
        float d = ctx.getResources().getDisplayMetrics().density;
        return (int) (v * d + 0.5f);
    }

    public static GradientDrawable rounded(int fill, int radiusPx, int strokeColor, int strokePx) {
        GradientDrawable g = new GradientDrawable();
        g.setShape(GradientDrawable.RECTANGLE);
        g.setColor(fill);
        g.setCornerRadius(radiusPx);
        if (strokePx > 0) g.setStroke(strokePx, strokeColor);
        return g;
    }

    public static TextView text(Context ctx, String value, float sp, int color, boolean bold) {
        TextView tv = new TextView(ctx);
        tv.setText(value);
        tv.setTextSize(sp);
        tv.setTextColor(color);
        if (bold) tv.setTypeface(Typeface.DEFAULT_BOLD);
        tv.setLineSpacing(dp(ctx, 2), 1f);
        return tv;
    }

    public static Button button(Context ctx, String label, boolean primary) {
        Button b = new Button(ctx);
        b.setText(label);
        b.setAllCaps(false);
        b.setTextSize(13f);
        b.setMinHeight(dp(ctx, 44));
        b.setMinimumHeight(dp(ctx, 44));
        b.setPadding(dp(ctx, 14), dp(ctx, 8), dp(ctx, 14), dp(ctx, 8));
        if (primary) {
            b.setTextColor(Color.WHITE);
            b.setBackground(rounded(accentText(ctx), dp(ctx, 22), 0, 0));
        } else {
            b.setTextColor(primaryText(ctx));
            b.setBackground(rounded(cardElevated(ctx), dp(ctx, 22), border(ctx), dp(ctx, 1)));
        }
        return b;
    }

    public static LinearLayout cardBox(Context ctx) {
        LinearLayout box = new LinearLayout(ctx);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setPadding(dp(ctx, 16), dp(ctx, 14), dp(ctx, 16), dp(ctx, 14));
        box.setBackground(rounded(card(ctx), dp(ctx, 16), border(ctx), dp(ctx, 1)));
        return box;
    }

    public static LinearLayout sectionTitle(Context ctx, String title, String subtitle) {
        LinearLayout box = new LinearLayout(ctx);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setPadding(0, dp(ctx, 14), 0, dp(ctx, 6));
        TextView t = text(ctx, title, 16f, primaryText(ctx), true);
        box.addView(t);
        if (subtitle != null && subtitle.length() > 0) {
            TextView s = text(ctx, subtitle, 12.5f, secondaryText(ctx), false);
            s.setPadding(0, dp(ctx, 2), 0, 0);
            box.addView(s);
        }
        return box;
    }

    public static LinearLayout statusRow(Context ctx, String label, String value, int valueColor) {
        LinearLayout row = new LinearLayout(ctx);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, dp(ctx, 7), 0, dp(ctx, 7));
        TextView l = text(ctx, label, 14f, primaryText(ctx), false);
        row.addView(l, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        TextView v = text(ctx, value, 13f, valueColor, true);
        v.setGravity(Gravity.END);
        row.addView(v);
        return row;
    }
}
