package com.minehost.app.features;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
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

import java.util.List;

/**
 * R8 Phone Host Health: local-only summary of sampled device health while
 * hosting, with a 7/30/90-day selector, real-data chart, facts and advice.
 * Thermal APIs are gated by Android version and unsupported readings are shown
 * as not measured.
 */
public final class PhoneHostHealthActivity extends Activity {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean resumed;
    private boolean loading;
    private long seenSeq;
    private int selectedDays = 7;

    private Button range7;
    private Button range30;
    private Button range90;
    private Button refreshButton;
    private TextView statusText;
    private TextView summaryText;
    private PhoneHostHealthChart chart;
    private TextView chartNote;
    private LinearLayout factsContainer;
    private LinearLayout adviceContainer;
    private TextView emptyText;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            if (seenSeq != PhoneHostHealth.completedSeq()) {
                seenSeq = PhoneHostHealth.completedSeq();
                loading = false;
                render();
            }
            handler.postDelayed(this, 350L);
        }
    };

    public static void open(Context ctx) {
        try {
            Intent i = new Intent(ctx, PhoneHostHealthActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Phone Host Health"); } catch (Throwable ignored) {}
        setContentView(buildContent());
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        seenSeq = PhoneHostHealth.completedSeq();
        if (!PhoneHostHealth.isBusy()) loading = false;
        startLoad();
        handler.removeCallbacks(tick);
        handler.postDelayed(tick, 200L);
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

        column.addView(FeatureTheme.text(this, "Phone Host Health", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "How this phone handled hosting over time. MineHost samples battery temperature, charge, "
                        + "thermal status, memory and storage once a minute while a server is active and "
                        + "keeps the samples on this phone for up to 90 days. Hosting time below is sampled "
                        + "time from those readings, not exact wall-clock time. Nothing is uploaded.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 12));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Time range", null));
        LinearLayout rangeCard = FeatureTheme.cardBox(this);
        LinearLayout rangeRow = new LinearLayout(this);
        rangeRow.setOrientation(LinearLayout.HORIZONTAL);
        range7 = FeatureTheme.button(this, "7 days", true);
        range30 = FeatureTheme.button(this, "30 days", false);
        range90 = FeatureTheme.button(this, "90 days", false);
        range7.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { chooseRange(7); }
        });
        range30.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { chooseRange(30); }
        });
        range90.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { chooseRange(90); }
        });
        rangeRow.addView(range7);
        LinearLayout.LayoutParams lp30 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp30.setMargins(FeatureTheme.dp(this, 8), 0, 0, 0);
        rangeRow.addView(range30, lp30);
        LinearLayout.LayoutParams lp90 = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp90.setMargins(FeatureTheme.dp(this, 8), 0, 0, 0);
        rangeRow.addView(range90, lp90);
        rangeCard.addView(rangeRow);
        refreshButton = FeatureTheme.button(this, "Refresh", false);
        refreshButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { startLoad(); }
        });
        LinearLayout.LayoutParams rlp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rlp.setMargins(0, FeatureTheme.dp(this, 8), 0, 0);
        rangeCard.addView(refreshButton, rlp);
        column.addView(rangeCard);

        column.addView(FeatureTheme.sectionTitle(this, "Summary", null));
        LinearLayout summaryCard = FeatureTheme.cardBox(this);
        statusText = FeatureTheme.text(this, "Loading local samples...", 12.5f,
                FeatureTheme.secondaryText(this), false);
        summaryCard.addView(statusText);
        summaryText = FeatureTheme.text(this, "", 15f,
                FeatureTheme.accentText(this), true);
        summaryText.setPadding(0, FeatureTheme.dp(this, 4), 0, 0);
        summaryCard.addView(summaryText);
        column.addView(summaryCard);

        column.addView(FeatureTheme.sectionTitle(this, "History chart", null));
        LinearLayout chartCard = FeatureTheme.cardBox(this);
        chart = new PhoneHostHealthChart(this);
        chartCard.addView(chart, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, FeatureTheme.dp(this, 170)));
        chartNote = FeatureTheme.text(this,
                "Bars: sampled hosting time per day. Amber line: daily peak battery temperature (when measured).",
                12f, FeatureTheme.secondaryText(this), false);
        chartNote.setPadding(0, FeatureTheme.dp(this, 4), 0, 0);
        chartCard.addView(chartNote);
        column.addView(chartCard);

        column.addView(FeatureTheme.sectionTitle(this, "Measured facts", null));
        LinearLayout factsCard = FeatureTheme.cardBox(this);
        emptyText = FeatureTheme.text(this, "No samples loaded yet.", 13f,
                FeatureTheme.secondaryText(this), false);
        factsCard.addView(emptyText);
        factsContainer = new LinearLayout(this);
        factsContainer.setOrientation(LinearLayout.VERTICAL);
        factsCard.addView(factsContainer);
        column.addView(factsCard);

        column.addView(FeatureTheme.sectionTitle(this, "Advice from these measurements", null));
        LinearLayout adviceCard = FeatureTheme.cardBox(this);
        adviceContainer = new LinearLayout(this);
        adviceContainer.setOrientation(LinearLayout.VERTICAL);
        adviceCard.addView(adviceContainer);
        column.addView(adviceCard);

        column.addView(FeatureTheme.sectionTitle(this, "Measurement limits", null));
        LinearLayout limitsCard = FeatureTheme.cardBox(this);
        StringBuilder limits = new StringBuilder();
        limits.append("- Local only: samples live in this app's database, kept up to 90 days and pruned older. "
                + "Nothing is uploaded.\n");
        limits.append("- Sampling: about once per minute while a server session is active. Hosting time is "
                + "summed from gaps up to 3 minutes between samples, so it is sampled hosting time, not wall clock.\n");
        limits.append("- Timeline markers (crash, restart, process exit) use the latest 500 timeline events "
                + "in the selected window.\n");
        limits.append("- Thermal status requires Android 10 (API 29) or newer and device support. "
                + "Thermal headroom requires Android 11 (API 30) or newer. This phone reports API "
                + Build.VERSION.SDK_INT + "; unsupported readings are shown as not measured, never estimated.\n");
        limits.append("- Temperature readings do not prove battery damage. Advice is based only on the measured samples.");
        limitsCard.addView(FeatureTheme.text(this, limits.toString(), 12f,
                FeatureTheme.secondaryText(this), false));
        column.addView(limitsCard);
        return root;
    }

    private void chooseRange(int days) {
        if (days == selectedDays && !loading) return;
        selectedDays = days;
        startLoad();
    }

    private void startLoad() {
        if (loading || PhoneHostHealth.isBusy()) {
            loading = true;
            updateRangeButtons();
            return;
        }
        seenSeq = PhoneHostHealth.completedSeq();
        loading = true;
        statusText.setText("Loading local samples...");
        if (!PhoneHostHealth.startLoad(this, selectedDays)) {
            loading = false;
            statusText.setText("Could not load phone health history right now.");
        }
        updateRangeButtons();
    }

    private void render() {
        updateRangeButtons();
        if (loading || PhoneHostHealth.isBusy()) return;
        PhoneHostHealthPolicy.Summary s = PhoneHostHealth.lastResult();
        String err = PhoneHostHealth.lastError();
        if (s == null || (err != null && err.length() > 0)) {
            statusText.setText(err == null || err.length() == 0
                    ? "No phone health summary yet." : err);
            summaryText.setText("");
            emptyText.setVisibility(View.VISIBLE);
            emptyText.setText("No samples loaded yet.");
            factsContainer.removeAllViews();
            adviceContainer.removeAllViews();
            chart.setData(null, Float.NaN);
            chart.setContentDescription("No daily history chart data.");
            return;
        }
        statusText.setText("Window: last " + s.days + " day(s) | " + s.sampleCount
                + " sample(s) | sampled hosting " + PhoneHostHealthPolicy.formatHours(s.hostingMs));
        summaryText.setText(s.summary == null ? "" : s.summary);

        chart.setData(s.daily, s.maxBatteryTempC);
        chart.setContentDescription(PhoneHostHealthChart.describe(s.daily, s.maxBatteryTempC));

        factsContainer.removeAllViews();
        List<String> facts = s.facts;
        if (facts == null || facts.isEmpty()) {
            emptyText.setVisibility(View.VISIBLE);
            emptyText.setText("No measured facts for this window.");
        } else {
            emptyText.setVisibility(View.GONE);
            for (String f : facts) {
                TextView tv = FeatureTheme.text(this, "- " + f, 13f,
                        FeatureTheme.primaryText(this), false);
                tv.setPadding(0, FeatureTheme.dp(this, 3), 0, FeatureTheme.dp(this, 3));
                factsContainer.addView(tv);
            }
        }

        adviceContainer.removeAllViews();
        if (s.advice == null || s.advice.isEmpty()) {
            adviceContainer.addView(FeatureTheme.text(this, "No advice for this window.", 13f,
                    FeatureTheme.secondaryText(this), false));
        } else {
            for (String a : s.advice) {
                TextView tv = FeatureTheme.text(this, "- " + a, 13f,
                        FeatureTheme.primaryText(this), false);
                tv.setPadding(0, FeatureTheme.dp(this, 3), 0, FeatureTheme.dp(this, 3));
                adviceContainer.addView(tv);
            }
        }
    }

    private void updateRangeButtons() {
        boolean busy = loading || PhoneHostHealth.isBusy();
        styleRange(range7, selectedDays == 7, busy);
        styleRange(range30, selectedDays == 30, busy);
        styleRange(range90, selectedDays == 90, busy);
        if (refreshButton != null) {
            refreshButton.setEnabled(!busy);
            refreshButton.setAlpha(busy ? 0.5f : 1f);
        }
    }

    private void styleRange(Button b, boolean selected, boolean busy) {
        if (b == null) return;
        b.setEnabled(!busy || selected);
        b.setSelected(selected);
        b.setAlpha(selected ? 1f : 0.55f);
        b.setContentDescription((selected ? "Selected range: " : "Range: ")
                + b.getText() + (selected ? "" : ". Tap to load this range."));
    }
}
