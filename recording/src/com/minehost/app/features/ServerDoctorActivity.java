package com.minehost.app.features;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.util.Linkify;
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

/**
 * R5 Server Doctor: scans local server logs, the newest crash report, the
 * latest recorded crash event and current device state to show a plain-language
 * likely cause with evidence lines and next steps. Fully offline; nothing is
 * uploaded.
 */
public final class ServerDoctorActivity extends Activity {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean resumed;
    private boolean scanning;
    private long seenSeq;

    private Spinner serverSpinner;
    private ArrayAdapter<ServerDoctor.ServerOption> serverAdapter;
    private List<ServerDoctor.ServerOption> servers = new ArrayList<ServerDoctor.ServerOption>();
    private int selectedServerId = -1;
    private boolean suppressSelection;

    private TextView statusText;
    private TextView summaryText;
    private LinearLayout deviceCard;
    private LinearLayout resultsContainer;
    private Button scanButton;
    private Button rawLogButton;
    private Button rawCrashButton;
    private ServerDoctor.Result shownResult;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            if (seenSeq != ServerDoctor.completedSeq()) {
                seenSeq = ServerDoctor.completedSeq();
                scanning = false;
                render();
            }
            handler.postDelayed(this, 350L);
        }
    };

    public static void open(Context ctx) {
        try {
            Intent i = new Intent(ctx, ServerDoctorActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Server Doctor"); } catch (Throwable ignored) {}
        setContentView(buildContent());
        loadServers(true);
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        seenSeq = ServerDoctor.completedSeq();
        if (!ServerDoctor.isBusy()) scanning = false;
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

        column.addView(FeatureTheme.text(this, "Server Doctor", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "Find out why a server crashed or would not start. Server Doctor reads the local "
                        + "server log, the newest crash report and the latest recorded crash event, "
                        + "cross-checks phone storage, RAM, heat and battery, and shows a likely cause "
                        + "with evidence lines and next steps. It runs fully offline on this phone and "
                        + "never uploads your logs.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 12));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Server", null));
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
                startScan(sid);
            }
            @Override public void onNothingSelected(AdapterView<?> parent) {}
        });
        serverCard.addView(serverSpinner);
        LinearLayout buttonRow = new LinearLayout(this);
        buttonRow.setOrientation(LinearLayout.HORIZONTAL);
        buttonRow.setPadding(0, FeatureTheme.dp(this, 8), 0, 0);
        scanButton = FeatureTheme.button(this, "Scan server", true);
        scanButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                if (selectedServerId >= 0) startScan(selectedServerId);
            }
        });
        buttonRow.addView(scanButton);
        rawLogButton = FeatureTheme.button(this, "Raw log", false);
        rawLogButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                showRaw("Raw server log", shownResult == null ? "" : shownResult.logText,
                        shownResult == null ? "" : shownResult.logSource);
            }
        });
        LinearLayout.LayoutParams rawLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        rawLp.setMargins(FeatureTheme.dp(this, 8), 0, 0, 0);
        buttonRow.addView(rawLogButton, rawLp);
        rawCrashButton = FeatureTheme.button(this, "Crash report", false);
        rawCrashButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                showRaw("Crash report", shownResult == null ? "" : shownResult.crashText,
                        shownResult == null ? "" : shownResult.crashSource);
            }
        });
        LinearLayout.LayoutParams crashLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        crashLp.setMargins(FeatureTheme.dp(this, 8), 0, 0, 0);
        buttonRow.addView(rawCrashButton, crashLp);
        serverCard.addView(buttonRow);
        column.addView(serverCard);

        column.addView(FeatureTheme.sectionTitle(this, "Status", null));
        LinearLayout statusCard = FeatureTheme.cardBox(this);
        statusText = FeatureTheme.text(this, "Choose a server and tap Scan server.", 14f,
                FeatureTheme.primaryText(this), false);
        statusCard.addView(statusText);
        summaryText = FeatureTheme.text(this, "", 15f,
                FeatureTheme.accentText(this), true);
        summaryText.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        statusCard.addView(summaryText);
        column.addView(statusCard);

        column.addView(FeatureTheme.sectionTitle(this, "Device state", null));
        deviceCard = FeatureTheme.cardBox(this);
        column.addView(deviceCard);

        column.addView(FeatureTheme.sectionTitle(this, "Findings", null));
        resultsContainer = new LinearLayout(this);
        resultsContainer.setOrientation(LinearLayout.VERTICAL);
        column.addView(resultsContainer);

        TextView note = FeatureTheme.text(this,
                "Server Doctor is a local rule-based helper, not a guaranteed diagnosis. "
                        + "It labels results as \"likely cause\" and falls back to the raw log when "
                        + "no pattern matches. Large logs are read from the end (last 512 KB of the log, "
                        + "last 256 KB of the crash report) with original line numbers preserved.",
                12f, FeatureTheme.secondaryText(this), false);
        note.setPadding(0, FeatureTheme.dp(this, 14), 0, 0);
        column.addView(note);
        return root;
    }

    private void loadServers(boolean initial) {
        List<ServerDoctor.ServerOption> list = ServerDoctor.listServers(this);
        String currentKey = serverKey(servers);
        String newKey = serverKey(list);
        if (!initial && currentKey.equals(newKey)) {
            return;
        }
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
            statusText.setText("No servers found yet. Create or import a server, start it once, then scan again.");
        } else if (ServerDoctor.isBusy()) {
            scanning = true;
            statusText.setText("Scanning...");
        } else {
            ServerDoctor.Result last = ServerDoctor.lastResult();
            if (last != null && last.serverId == selectedServerId) {
                scanning = false;
                shownResult = last;
            } else {
                startScan(selectedServerId);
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

    private void startScan(int serverId) {
        if (serverId < 0) return;
        if (ServerDoctor.isBusy()) {
            statusText.setText("A scan is already running...");
            return;
        }
        seenSeq = ServerDoctor.completedSeq();
        scanning = true;
        if (ServerDoctor.startScan(this, serverId)) {
            statusText.setText("Scanning local logs and device state...");
            summaryText.setText("");
            resultsContainer.removeAllViews();
            deviceCard.removeAllViews();
            deviceCard.addView(FeatureTheme.text(this, "Reading current device state...", 13f,
                    FeatureTheme.secondaryText(this), false));
        } else {
            scanning = false;
            statusText.setText("Could not start a scan right now. Try again.");
        }
        updateButtons();
    }

    private void render() {
        ServerDoctor.Result r = ServerDoctor.lastResult();
        if (scanning || ServerDoctor.isBusy()) {
            if (!ServerDoctor.isBusy() && seenSeq == ServerDoctor.completedSeq()) {
                // keep waiting briefly; tick will pick up completion
            } else if (ServerDoctor.isBusy()) {
                statusText.setText("Scanning local logs and device state...");
            }
            updateButtons();
            return;
        }
        if (r == null || (selectedServerId >= 0 && r.serverId != selectedServerId)) {
            if (servers.isEmpty()) {
                statusText.setText("No servers found yet. Create or import a server, start it once, then scan again.");
            } else {
                statusText.setText("Tap Scan server to analyze local logs.");
            }
            updateButtons();
            return;
        }
        shownResult = r;
        String err = ServerDoctor.lastError();
        if (err != null && err.length() > 0) statusText.setText(err);
        else statusText.setText("Last scanned " + r.scannedAt + " (local only, nothing uploaded)");
        ServerDoctorPolicy.Analysis a = r.analysis;
        if (a == null) {
            summaryText.setText("Analysis failed");
        } else if (!a.ok) {
            summaryText.setText(a.summary + ": " + a.error);
        } else {
            summaryText.setText(a.summary);
        }
        renderDeviceState(r);
        renderFindings(r);
        updateButtons();
    }

    private void renderDeviceState(ServerDoctor.Result r) {
        deviceCard.removeAllViews();
        ServerDoctorPolicy.DeviceState d = r.device;
        if (d == null) {
            deviceCard.addView(FeatureTheme.text(this, "Device state unavailable.", 13f,
                    FeatureTheme.secondaryText(this), false));
            return;
        }
        deviceCard.addView(FeatureTheme.statusRow(this, "Server state",
                d.serverState.length() > 0 ? d.serverState : "unknown",
                FeatureTheme.primaryText(this)));
        deviceCard.addView(FeatureTheme.statusRow(this, "Free phone storage",
                ServerDoctorPolicy.formatBytes(d.freeStorageBytes)
                        + (d.totalStorageBytes > 0 ? " of " + ServerDoctorPolicy.formatBytes(d.totalStorageBytes) : ""),
                d.freeStorageBytes >= 0 && d.freeStorageBytes < ServerDoctorPolicy.LOW_STORAGE_BYTES
                        ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        String ram = ServerDoctorPolicy.formatBytes(d.availRamBytes)
                + (d.totalRamBytes > 0 ? " of " + ServerDoctorPolicy.formatBytes(d.totalRamBytes) : "");
        if (d.lowMemory) ram += " (low memory)";
        deviceCard.addView(FeatureTheme.statusRow(this, "Available RAM", ram,
                d.lowMemory ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        String thermal = d.thermalStatus >= 0
                ? d.thermalName()
                : "unavailable on this Android version";
        deviceCard.addView(FeatureTheme.statusRow(this, "Thermal status", thermal,
                d.thermalStatus >= ServerDoctorPolicy.THERMAL_SEVERE
                        ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        String batt = d.batteryTempC > -100f
                ? String.format(java.util.Locale.US, "%.1f C", d.batteryTempC)
                + (d.charging ? " (charging)" : "")
                : "unavailable";
        deviceCard.addView(FeatureTheme.statusRow(this, "Battery", batt,
                d.batteryTempC >= 43f ? FeatureTheme.warning(this) : FeatureTheme.primaryText(this)));
        deviceCard.addView(FeatureTheme.statusRow(this, "Configured port",
                d.configuredPort > 0 ? String.valueOf(d.configuredPort) : "not found",
                FeatureTheme.primaryText(this)));
        if (d.lastTerminationDetail != null && d.lastTerminationDetail.trim().length() > 0) {
            TextView exit = FeatureTheme.text(this,
                    "Last recorded server exit: " + d.lastTerminationDetail.trim(), 12.5f,
                    FeatureTheme.secondaryText(this), false);
            exit.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
            deviceCard.addView(exit);
        }
        TextView files = FeatureTheme.text(this,
                "Log: " + (r.logSource) + (r.logText.length() > 0 ? "" : " (not found)")
                        + " | Crash: " + (r.crashSource.length() > 0 ? r.crashSource : "none found"),
                12f, FeatureTheme.secondaryText(this), false);
        files.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        deviceCard.addView(files);
    }

    private void renderFindings(ServerDoctor.Result r) {
        resultsContainer.removeAllViews();
        ServerDoctorPolicy.Analysis a = r.analysis;
        if (a == null) return;
        if (!a.ok) {
            LinearLayout card = FeatureTheme.cardBox(this);
            card.addView(FeatureTheme.text(this, "Analysis failed", 15f,
                    FeatureTheme.danger(this), true));
            card.addView(FeatureTheme.text(this, a.error, 13f,
                    FeatureTheme.secondaryText(this), false));
            resultsContainer.addView(card);
            return;
        }
        if (a.notes != null && !a.notes.isEmpty()) {
            LinearLayout notesCard = FeatureTheme.cardBox(this);
            for (String note : a.notes) {
                TextView t = FeatureTheme.text(this, "- " + note, 12f,
                        FeatureTheme.secondaryText(this), false);
                notesCard.addView(t);
            }
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.bottomMargin = FeatureTheme.dp(this, 8);
            resultsContainer.addView(notesCard, lp);
        }
        for (int i = 0; i < a.findings.size(); i++) {
            ServerDoctorPolicy.Finding f = a.findings.get(i);
            LinearLayout card = FeatureTheme.cardBox(this);
            String badge = i == 0 ? "Most likely cause" : "Other possible cause";
            if (ServerDoctorPolicy.RULE_NO_PROBLEM.equals(f.id)
                    || ServerDoctorPolicy.RULE_NO_LOGS.equals(f.id)
                    || ServerDoctorPolicy.RULE_UNKNOWN.equals(f.id)) {
                badge = i == 0 ? "Result" : "Other result";
            }
            card.addView(FeatureTheme.text(this, badge.toUpperCase(java.util.Locale.US), 11f,
                    i == 0 ? FeatureTheme.accentText(this) : FeatureTheme.secondaryText(this), true));
            TextView title = FeatureTheme.text(this, f.title, 16f,
                    FeatureTheme.primaryText(this), true);
            title.setPadding(0, FeatureTheme.dp(this, 2), 0, FeatureTheme.dp(this, 4));
            card.addView(title);
            if (f.id.equals(ServerDoctorPolicy.RULE_UNKNOWN)) {
                card.addView(FeatureTheme.text(this, "Unknown - here's the raw log", 13f,
                        FeatureTheme.warning(this), true));
            }
            TextView exp = FeatureTheme.text(this, f.explanation, 13.5f,
                    FeatureTheme.primaryText(this), false);
            card.addView(exp);

            if (!f.suggestions.isEmpty()) {
                TextView sh = FeatureTheme.text(this, "What to do", 13f,
                        FeatureTheme.accentText(this), true);
                sh.setPadding(0, FeatureTheme.dp(this, 10), 0, FeatureTheme.dp(this, 2));
                card.addView(sh);
                for (int s = 0; s < f.suggestions.size(); s++) {
                    TextView line = FeatureTheme.text(this,
                            (s + 1) + ". " + f.suggestions.get(s), 13f,
                            FeatureTheme.primaryText(this), false);
                    line.setPadding(0, FeatureTheme.dp(this, 2), 0, 0);
                    card.addView(line);
                }
            }
            if (!f.evidence.isEmpty()) {
                TextView eh = FeatureTheme.text(this, "Evidence lines", 13f,
                        FeatureTheme.accentText(this), true);
                eh.setPadding(0, FeatureTheme.dp(this, 10), 0, FeatureTheme.dp(this, 2));
                card.addView(eh);
                for (ServerDoctorPolicy.EvidenceLine ev : f.evidence) {
                    String where = ev.source.length() > 0 && ev.line > 0
                            ? ev.source + ":" + ev.line
                            : (ev.source.length() > 0 ? ev.source : "log");
                    TextView evView = FeatureTheme.text(this,
                            where + "\n" + ev.text, 12f,
                            FeatureTheme.secondaryText(this), false);
                    evView.setTypeface(Typeface.MONOSPACE);
                    evView.setPadding(FeatureTheme.dp(this, 8), FeatureTheme.dp(this, 6),
                            FeatureTheme.dp(this, 8), FeatureTheme.dp(this, 6));
                    evView.setBackground(FeatureTheme.rounded(FeatureTheme.cardElevated(this),
                            FeatureTheme.dp(this, 8), FeatureTheme.border(this), FeatureTheme.dp(this, 1)));
                    LinearLayout.LayoutParams evLp = new LinearLayout.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                    evLp.topMargin = FeatureTheme.dp(this, 4);
                    card.addView(evView, evLp);
                }
            }
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.bottomMargin = FeatureTheme.dp(this, 10);
            resultsContainer.addView(card, lp);
        }
    }

    private void updateButtons() {
        boolean hasResult = shownResult != null && shownResult.analysis != null;
        boolean busyNow = scanning || ServerDoctor.isBusy();
        if (scanButton != null) {
            scanButton.setEnabled(selectedServerId >= 0 && !busyNow);
            scanButton.setAlpha(selectedServerId >= 0 && !busyNow ? 1f : 0.5f);
        }
        boolean hasLog = hasResult && shownResult.logText != null && shownResult.logText.length() > 0;
        boolean hasCrash = hasResult && shownResult.crashText != null && shownResult.crashText.length() > 0;
        if (rawLogButton != null) {
            rawLogButton.setEnabled(hasLog);
            rawLogButton.setAlpha(hasLog ? 1f : 0.5f);
        }
        if (rawCrashButton != null) {
            rawCrashButton.setEnabled(hasCrash);
            rawCrashButton.setAlpha(hasCrash ? 1f : 0.5f);
        }
    }

    private void showRaw(String title, String text, String source) {
        try {
            ScrollView scroll = new ScrollView(this);
            TextView tv = new TextView(this);
            tv.setText(text == null || text.length() == 0 ? "(no file content)" : text);
            tv.setTextSize(11.5f);
            tv.setTextColor(FeatureTheme.primaryText(this));
            tv.setTypeface(Typeface.MONOSPACE);
            tv.setPadding(FeatureTheme.dp(this, 14), FeatureTheme.dp(this, 10),
                    FeatureTheme.dp(this, 14), FeatureTheme.dp(this, 10));
            if (text != null && text.length() > 0) {
                try { Linkify.addLinks(tv, Linkify.WEB_URLS); } catch (Throwable ignored) {}
            }
            scroll.addView(tv);
            String heading = source != null && source.length() > 0 ? title + " - " + source : title;
            new AlertDialog.Builder(this)
                    .setTitle(heading)
                    .setView(scroll)
                    .setPositiveButton("Close", null)
                    .show();
        } catch (Throwable ignored) {}
    }
}
