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
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.TextView;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/**
 * R6 Lag Report: builds a local, plain-language report from real TPS, live stats,
 * device telemetry and timeline events. Findings are labelled as observations
 * and correlations, never as proven causes; missing data stays "not measured".
 */
public final class LagReportActivity extends Activity {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean resumed;
    private boolean building;
    private long seenSeq;

    private Spinner serverSpinner;
    private ArrayAdapter<ServerDoctor.ServerOption> serverAdapter;
    private List<ServerDoctor.ServerOption> servers = new ArrayList<ServerDoctor.ServerOption>();
    private int selectedServerId = -1;
    private boolean suppressSelection;

    private TextView statusText;
    private TextView summaryText;
    private LinearLayout metricsCard;
    private LinearLayout findingsContainer;
    private LinearLayout notesCard;
    private Button buildButton;
    private Button exportButton;
    private LagReportPolicy.Report shownReport;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            if (seenSeq != LagReport.completedSeq()) {
                seenSeq = LagReport.completedSeq();
                building = false;
                render();
            }
            handler.postDelayed(this, 350L);
        }
    };

    public static void open(Context ctx) {
        try {
            Intent i = new Intent(ctx, LagReportActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Lag Report"); } catch (Throwable ignored) {}
        setContentView(buildContent());
        loadServers(true);
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        seenSeq = LagReport.completedSeq();
        if (!LagReport.isBusy()) building = false;
        loadServers(false);
        render();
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

        column.addView(FeatureTheme.text(this, "Lag Report", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "See why a server may be lagging using real local measurements: persisted TPS readings, "
                        + "the live CPU/RAM/player stats bin, phone temperature/memory/storage telemetry and "
                        + "timeline events from the last 2 hours. Findings are observations and correlations, "
                        + "not proven causes. Everything stays on this phone and nothing is uploaded.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 12));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Server and window", null));
        LinearLayout serverCard = FeatureTheme.cardBox(this);
        serverSpinner = new Spinner(this);
        serverAdapter = new ArrayAdapter<ServerDoctor.ServerOption>(this,
                android.R.layout.simple_spinner_item, new ArrayList<ServerDoctor.ServerOption>());
        serverAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        serverSpinner.setAdapter(serverAdapter);
        serverSpinner.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
            @Override public void onItemSelected(AdapterView<?> parent, View view, int pos, long id) {
                if (suppressSelection) return;
                if (pos < 0 || pos >= servers.size()) return;
                int sid = servers.get(pos).id;
                if (sid == selectedServerId) return;
                selectedServerId = sid;
                startBuild(sid);
            }
            @Override public void onNothingSelected(AdapterView<?> parent) {}
        });
        serverCard.addView(serverSpinner);
        serverCard.addView(FeatureTheme.text(this, "Report window: last 2 hours", 12.5f,
                FeatureTheme.secondaryText(this), false));
        LinearLayout buttonRow = new LinearLayout(this);
        buttonRow.setOrientation(LinearLayout.HORIZONTAL);
        buttonRow.setPadding(0, FeatureTheme.dp(this, 8), 0, 0);
        buildButton = FeatureTheme.button(this, "Build report", true);
        buildButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                if (selectedServerId >= 0) startBuild(selectedServerId);
            }
        });
        buttonRow.addView(buildButton);
        exportButton = FeatureTheme.button(this, "Export / share", false);
        exportButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                shareReport();
            }
        });
        LinearLayout.LayoutParams expLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        expLp.setMargins(FeatureTheme.dp(this, 8), 0, 0, 0);
        buttonRow.addView(exportButton, expLp);
        serverCard.addView(buttonRow);
        column.addView(serverCard);

        column.addView(FeatureTheme.sectionTitle(this, "Summary", null));
        LinearLayout statusCard = FeatureTheme.cardBox(this);
        statusText = FeatureTheme.text(this, "Choose a server and tap Build report.", 14f,
                FeatureTheme.primaryText(this), false);
        statusCard.addView(statusText);
        summaryText = FeatureTheme.text(this, "", 15f,
                FeatureTheme.accentText(this), true);
        summaryText.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        statusCard.addView(summaryText);
        column.addView(statusCard);

        column.addView(FeatureTheme.sectionTitle(this, "Measured metrics", null));
        metricsCard = FeatureTheme.cardBox(this);
        column.addView(metricsCard);

        column.addView(FeatureTheme.sectionTitle(this, "Observations (not proven causes)", null));
        findingsContainer = new LinearLayout(this);
        findingsContainer.setOrientation(LinearLayout.VERTICAL);
        column.addView(findingsContainer);

        column.addView(FeatureTheme.sectionTitle(this, "Data notes", null));
        notesCard = FeatureTheme.cardBox(this);
        column.addView(notesCard);

        TextView note = FeatureTheme.text(this,
                "Lag Report reads local MineHost data only. TPS is recorded from real server console output; "
                        + "MSPT, entities and chunk counts are not stored separately in this build and are shown "
                        + "as not measured. Missing sources are never filled with estimates.",
                12f, FeatureTheme.secondaryText(this), false);
        note.setPadding(0, FeatureTheme.dp(this, 14), 0, 0);
        column.addView(note);
        return root;
    }

    private void loadServers(boolean initial) {
        List<ServerDoctor.ServerOption> list = LagReport.listServers(this);
        String currentKey = serverKey(servers);
        String newKey = serverKey(list);
        if (!initial && currentKey.equals(newKey)) return;
        servers = list;
        suppressSelection = true;
        serverAdapter.clear();
        for (ServerDoctor.ServerOption o : list) serverAdapter.add(o);
        serverAdapter.notifyDataSetChanged();
        int index = -1;
        for (int i = 0; i < servers.size(); i++) {
            if (servers.get(i).id == selectedServerId) { index = i; break; }
        }
        if (index < 0 && !servers.isEmpty()) {
            index = 0;
            selectedServerId = servers.get(0).id;
        }
        if (index >= 0) serverSpinner.setSelection(index, false);
        suppressSelection = false;
        if (servers.isEmpty()) {
            selectedServerId = -1;
            statusText.setText("No servers found yet. Create or import a server, start it, then build a report.");
        } else if (LagReport.isBusy()) {
            building = true;
            statusText.setText("Building report from local measurements...");
        } else {
            LagReportPolicy.Report last = LagReport.lastResult();
            if (last != null && last.serverId == selectedServerId) {
                building = false;
                shownReport = last;
            } else {
                startBuild(selectedServerId);
            }
        }
    }

    private static String serverKey(List<ServerDoctor.ServerOption> list) {
        if (list == null) return "";
        StringBuilder sb = new StringBuilder();
        for (ServerDoctor.ServerOption o : list) {
            sb.append(o.id).append(':').append(o.name).append('|');
        }
        return sb.toString();
    }

    private void startBuild(int serverId) {
        if (serverId < 0) return;
        if (LagReport.isBusy()) {
            statusText.setText("A report is already being built...");
            return;
        }
        seenSeq = LagReport.completedSeq();
        building = true;
        if (LagReport.startBuild(this, serverId)) {
            statusText.setText("Building report from local measurements...");
            summaryText.setText("");
            metricsCard.removeAllViews();
            findingsContainer.removeAllViews();
            notesCard.removeAllViews();
        } else {
            building = false;
            statusText.setText("Could not build a report right now. Try again.");
        }
        updateButtons();
    }

    private void render() {
        LagReportPolicy.Report r = LagReport.lastResult();
        if (building || LagReport.isBusy()) {
            updateButtons();
            return;
        }
        if (r == null || (selectedServerId >= 0 && r.serverId != selectedServerId)) {
            if (servers.isEmpty()) {
                statusText.setText("No servers found yet. Create or import a server, start it, then build a report.");
            } else {
                statusText.setText("Tap Build report to analyze the last 2 hours.");
            }
            updateButtons();
            return;
        }
        shownReport = r;
        String err = LagReport.lastError();
        if (err != null && err.length() > 0) statusText.setText(err);
        else statusText.setText("Window: " + LagReportPolicy.formatTime(r.fromTs) + " to "
                + LagReportPolicy.formatTime(r.toTs) + " (local only, nothing uploaded)");
        summaryText.setText(r.summary == null ? "" : r.summary);
        renderMetrics(r);
        renderFindings(r);
        renderNotes(r);
        updateButtons();
    }

    private void renderMetrics(LagReportPolicy.Report r) {
        metricsCard.removeAllViews();
        metricsCard.addView(FeatureTheme.statusRow(this, "TPS",
                r.hasPerf ? "avg " + LagReportPolicy.formatNumber(r.tpsAvg, 1)
                        + ", min " + LagReportPolicy.formatNumber(r.tpsMin, 1)
                        + ", latest " + LagReportPolicy.formatNumber(r.tpsLatest, 1)
                        + " (" + r.perfSamples + " samples)" : "not measured",
                r.hasPerf && r.tpsMin < LagReportPolicy.TPS_LOW
                        ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "MSPT",
                "not measured (not stored separately)", FeatureTheme.secondaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "CPU load",
                r.hasStats && isFinite(r.cpuAvg)
                        ? "avg " + LagReportPolicy.formatNumber(r.cpuAvg, 1)
                        + "%, peak " + LagReportPolicy.formatNumber(r.cpuMax, 1) + "%"
                        : "not measured",
                r.hasStats && isFinite(r.cpuMax) && r.cpuMax >= 90.0
                        ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "Server memory",
                r.hasStats && isFinite(r.ramAvgMb)
                        ? "avg " + LagReportPolicy.formatNumber(r.ramAvgMb, 0)
                        + " MB, peak " + LagReportPolicy.formatNumber(r.ramMaxMb, 0) + " MB"
                        : "not measured",
                FeatureTheme.primaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "Players online (peak)",
                r.hasStats && isFinite(r.playersMax)
                        ? LagReportPolicy.formatNumber(r.playersMax, 0) : "not measured",
                FeatureTheme.primaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "Entities / chunks",
                "not measured in this build", FeatureTheme.secondaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "Battery temp (peak)",
                r.hasDevice && !Float.isNaN(r.batteryTempMax)
                        ? LagReportPolicy.formatTemp(r.batteryTempMax) : "not measured",
                r.hasDevice && !Float.isNaN(r.batteryTempMax) && r.batteryTempMax >= LagReportPolicy.BATTERY_HOT_C
                        ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        String thermal;
        if (!r.hasDevice) thermal = "not measured";
        else if (r.thermalWorst >= 0) thermal = ServerDoctorPolicy.thermalName(r.thermalWorst);
        else if (Build.VERSION.SDK_INT < 29) thermal = "not measured (requires Android 10/API 29)";
        else thermal = "not measured (unsupported by this device)";
        metricsCard.addView(FeatureTheme.statusRow(this, "Thermal status (worst)", thermal,
                r.hasDevice && r.thermalWorst >= LagReportPolicy.THERMAL_SEVERE
                        ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "Available phone RAM (lowest)",
                r.hasDevice && r.minAvailRamBytes >= 0L
                        ? ServerDoctorPolicy.formatBytes(r.minAvailRamBytes) : "not measured",
                FeatureTheme.primaryText(this)));
        metricsCard.addView(FeatureTheme.statusRow(this, "Free phone storage (lowest)",
                r.hasDevice && r.minFreeStorageBytes >= 0L
                        ? ServerDoctorPolicy.formatBytes(r.minFreeStorageBytes) : "not measured",
                r.hasDevice && r.minFreeStorageBytes >= 0L
                        && r.minFreeStorageBytes < LagReportPolicy.LOW_STORAGE_BYTES
                        ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        TextView counts = FeatureTheme.text(this,
                "Samples used: " + r.perfSamples + " TPS, " + r.statsSamples + " stats, "
                        + r.deviceSamples + " device, " + r.events.size() + " timeline events.",
                12f, FeatureTheme.secondaryText(this), false);
        counts.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        metricsCard.addView(counts);
    }

    private void renderFindings(LagReportPolicy.Report r) {
        findingsContainer.removeAllViews();
        if (r.findings == null || r.findings.isEmpty()) {
            findingsContainer.addView(FeatureTheme.text(this, "No observations.", 13f,
                    FeatureTheme.secondaryText(this), false));
            return;
        }
        for (LagReportPolicy.Finding f : r.findings) {
            LinearLayout card = FeatureTheme.cardBox(this);
            String badge;
            int badgeColor;
            if (LagReportPolicy.KIND_UNMEASURED.equals(f.kind)) {
                badge = "NOT MEASURED";
                badgeColor = FeatureTheme.secondaryText(this);
            } else if (LagReportPolicy.KIND_OK.equals(f.kind)) {
                badge = "MEASURED RESULT";
                badgeColor = FeatureTheme.accentText(this);
            } else {
                badge = "OBSERVATION - CORRELATION, NOT PROVEN CAUSE";
                badgeColor = FeatureTheme.warning(this);
            }
            card.addView(FeatureTheme.text(this, badge, 10.5f, badgeColor, true));
            TextView title = FeatureTheme.text(this, f.title, 15.5f,
                    FeatureTheme.primaryText(this), true);
            title.setPadding(0, FeatureTheme.dp(this, 2), 0, FeatureTheme.dp(this, 4));
            card.addView(title);
            card.addView(FeatureTheme.text(this, f.observation, 13.5f,
                    FeatureTheme.primaryText(this), false));
            if (f.evidence != null && f.evidence.length() > 0) {
                TextView ev = FeatureTheme.text(this, "Evidence: " + f.evidence, 12f,
                        FeatureTheme.secondaryText(this), false);
                ev.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
                card.addView(ev);
            }
            if (f.suggestion != null && f.suggestion.length() > 0) {
                TextView sug = FeatureTheme.text(this, "Suggested next step: " + f.suggestion, 12.5f,
                        FeatureTheme.accentText(this), false);
                sug.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
                card.addView(sug);
            }
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.bottomMargin = FeatureTheme.dp(this, 8);
            findingsContainer.addView(card, lp);
        }
    }

    private void renderNotes(LagReportPolicy.Report r) {
        notesCard.removeAllViews();
        if (r.notes == null || r.notes.isEmpty()) {
            notesCard.addView(FeatureTheme.text(this, "No data notes.", 12.5f,
                    FeatureTheme.secondaryText(this), false));
            return;
        }
        for (String n : r.notes) {
            notesCard.addView(FeatureTheme.text(this, "- " + n, 12.5f,
                    FeatureTheme.secondaryText(this), false));
        }
    }

    private void updateButtons() {
        boolean busyNow = building || LagReport.isBusy();
        boolean hasServer = selectedServerId >= 0;
        if (buildButton != null) {
            buildButton.setEnabled(hasServer && !busyNow);
            buildButton.setAlpha(hasServer && !busyNow ? 1f : 0.5f);
        }
        boolean hasReport = shownReport != null && shownReport.ok;
        if (exportButton != null) {
            exportButton.setEnabled(hasReport);
            exportButton.setAlpha(hasReport ? 1f : 0.5f);
        }
    }

    private void shareReport() {
        try {
            if (shownReport == null) return;
            Intent send = new Intent(Intent.ACTION_SEND);
            send.setType("text/plain");
            send.putExtra(Intent.EXTRA_SUBJECT, "MineHost Lag Report - " + shownReport.serverName);
            send.putExtra(Intent.EXTRA_TEXT, LagReportPolicy.exportText(shownReport));
            startActivity(Intent.createChooser(send, "Share Lag Report"));
        } catch (Throwable ignored) {}
    }

    private static boolean isFinite(double v) {
        return !Double.isNaN(v) && !Double.isInfinite(v);
    }
}
