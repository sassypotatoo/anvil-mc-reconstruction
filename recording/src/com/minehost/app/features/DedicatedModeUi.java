package com.minehost.app.features;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;

/** Dedicated mode card in Profile plus themed setup/status overlay. */
public final class DedicatedModeUi {
    private static final WeakHashMap<View, DedicatedModeUi> ATTACHED = new WeakHashMap<View, DedicatedModeUi>();
    private static DedicatedModeUi active;

    private final View anchorRoot;
    private final Context context;
    private final List<DedicatedMode.ServerInfo> servers = new ArrayList<DedicatedMode.ServerInfo>();

    private FrameLayout overlay;
    private Spinner serverSpinner;
    private Switch enabledSwitch;
    private Switch crashSwitch;
    private TextView batteryValue;
    private TextView notificationValue;
    private TextView bootValue;
    private TextView crashValue;
    private TextView lastValue;
    private TextView serverValue;
    private TextView profileSubtitle;
    private boolean updating;

    private DedicatedModeUi(View root) {
        this.anchorRoot = root;
        this.context = root.getContext();
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            DedicatedModeUi ui = new DedicatedModeUi(root);
            ui.addProfileRow();
            synchronized (ATTACHED) {
                ATTACHED.put(root, ui);
            }
            active = ui;
            ui.updateProfileRow();
        } catch (Throwable ignored) {}
    }

    private View.OnClickListener openListener = new View.OnClickListener() {
        @Override public void onClick(View v) { open(); }
    };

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
        TextView title = FeatureTheme.text(context, "Old-phone dedicated mode", 15f,
                FeatureTheme.primaryText(context), true);
        profileSubtitle = FeatureTheme.text(context, "Keep a server running on a spare phone", 13f,
                FeatureTheme.secondaryText(context), false);
        labels.addView(title);
        labels.addView(profileSubtitle);
        row.addView(labels, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        TextView chevron = FeatureTheme.text(context, "\u203A", 22f,
                FeatureTheme.secondaryText(context), false);
        row.addView(chevron);
        row.setOnClickListener(openListener);
        host.addView(row);
    }

    private void updateProfileRow() {
        if (profileSubtitle == null) return;
        if (!DedicatedMode.isEnabled(context)) {
            profileSubtitle.setText("Off - set up server boot start");
            return;
        }
        DedicatedMode.ServerInfo s = DedicatedMode.findServer(context,
                DedicatedMode.getSelectedServerId(context));
        if (s == null) profileSubtitle.setText("On - choose a server");
        else profileSubtitle.setText("On - " + s.displayName());
    }

    private void ensureOverlay() {
        if (overlay != null) return;
        View rootView = anchorRoot.getRootView();
        if (!(rootView instanceof ViewGroup)) return;
        final ViewGroup host = (ViewGroup) rootView;

        overlay = new FrameLayout(context);
        overlay.setBackgroundColor(FeatureTheme.background(context));
        overlay.setClickable(true);
        overlay.setFocusable(true);
        overlay.setVisibility(View.GONE);
        overlay.setTag("minehost_dedicated_overlay");

        ScrollView scroll = new ScrollView(context);
        scroll.setFillViewport(true);
        overlay.addView(scroll, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout column = new LinearLayout(context);
        column.setOrientation(LinearLayout.VERTICAL);
        column.setPadding(FeatureTheme.dp(context, 16), FeatureTheme.dp(context, 18),
                FeatureTheme.dp(context, 16), FeatureTheme.dp(context, 32));
        scroll.addView(column, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        LinearLayout top = new LinearLayout(context);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        TextView title = FeatureTheme.text(context, "Dedicated mode", 21f,
                FeatureTheme.primaryText(context), true);
        top.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button close = FeatureTheme.button(context, "Close", false);
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { overlay.setVisibility(View.GONE); }
        });
        top.addView(close);
        column.addView(top);

        TextView intro = FeatureTheme.text(context,
                "Use an old phone as an always-on server. Below are the real Android checks. "
                        + "If Android blocks a background start, the failure is shown here.",
                13f, FeatureTheme.secondaryText(context), false);
        intro.setPadding(0, FeatureTheme.dp(context, 6), 0, FeatureTheme.dp(context, 6));
        column.addView(intro);

        // Main settings card
        LinearLayout mainCard = FeatureTheme.cardBox(context);
        column.addView(mainCard);

        LinearLayout enableRow = new LinearLayout(context);
        enableRow.setOrientation(LinearLayout.HORIZONTAL);
        enableRow.setGravity(Gravity.CENTER_VERTICAL);
        enableRow.setPadding(0, FeatureTheme.dp(context, 4), 0, FeatureTheme.dp(context, 4));
        LinearLayout enableLabels = new LinearLayout(context);
        enableLabels.setOrientation(LinearLayout.VERTICAL);
        enableLabels.addView(FeatureTheme.text(context, "Enable dedicated mode", 15f,
                FeatureTheme.primaryText(context), true));
        enableLabels.addView(FeatureTheme.text(context,
                "Starts the selected server after reboot and app updates",
                12.5f, FeatureTheme.secondaryText(context), false));
        enableRow.addView(enableLabels, new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        enabledSwitch = new Switch(context);
        enabledSwitch.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(android.widget.CompoundButton buttonView, boolean isChecked) {
                if (updating) return;
                DedicatedMode.setEnabled(context, isChecked);
                refresh();
            }
        });
        enableRow.addView(enabledSwitch);
        mainCard.addView(enableRow);

        mainCard.addView(FeatureTheme.statusRow(context, "Dedicated server", "", FeatureTheme.primaryText(context)));
        serverSpinner = new Spinner(context);
        LinearLayout.LayoutParams spLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        spLp.topMargin = FeatureTheme.dp(context, 2);
        mainCard.addView(serverSpinner, spLp);
        serverSpinner.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
            @Override public void onItemSelected(AdapterView<?> parent, View view, int pos, long id) {
                if (updating || pos < 0 || pos >= servers.size()) return;
                int sid = servers.get(pos).id;
                // Programmatic setSelection can fire this after refresh() clears
                // updating; without this check refresh() loops forever.
                if (sid == DedicatedMode.getSelectedServerId(context)) return;
                DedicatedMode.setSelectedServerId(context, sid);
                refresh();
            }
            @Override public void onNothingSelected(AdapterView<?> parent) {}
        });

        // Requirements card
        column.addView(FeatureTheme.sectionTitle(context, "Device checks",
                "These are read live from Android and this app"));

        LinearLayout checks = FeatureTheme.cardBox(context);
        column.addView(checks);
        batteryValue = addCheckRow(checks, "Battery optimization exemption", "Check");
        Button batteryBtn = FeatureTheme.button(context, "Open battery settings", false);
        batteryBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                Intent i = DedicatedMode.batterySettingsIntent(context);
                if (i != null) {
                    try { context.startActivity(i); } catch (Throwable ignored) {}
                }
            }
        });
        checks.addView(batteryBtn);
        notificationValue = addCheckRow(checks, "Notifications", "Check");
        Button notifyBtn = FeatureTheme.button(context, "Open notification settings", false);
        notifyBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                Intent i = DedicatedMode.notificationSettingsIntent(context);
                if (i != null) {
                    try { context.startActivity(i); } catch (Throwable ignored) {}
                }
            }
        });
        checks.addView(notifyBtn);
        bootValue = addCheckRow(checks, "Boot auto-start receiver", "Check");
        checks.addView(FeatureTheme.text(context,
                "Auto-start runs only when dedicated mode is enabled and a server is selected.",
                12.5f, FeatureTheme.secondaryText(context), false));

        // Crash restart card
        column.addView(FeatureTheme.sectionTitle(context, "Server behaviour",
                "Reuses the app's existing crash-restart flag"));
        LinearLayout serverCard = FeatureTheme.cardBox(context);
        column.addView(serverCard);
        serverValue = FeatureTheme.text(context, "No server selected", 14f,
                FeatureTheme.primaryText(context), true);
        serverCard.addView(serverValue);
        LinearLayout crashRow = new LinearLayout(context);
        crashRow.setOrientation(LinearLayout.HORIZONTAL);
        crashRow.setGravity(Gravity.CENTER_VERTICAL);
        crashRow.setPadding(0, FeatureTheme.dp(context, 8), 0, FeatureTheme.dp(context, 4));
        crashRow.addView(FeatureTheme.text(context, "Restart after crash", 14f,
                FeatureTheme.primaryText(context), false), new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        crashSwitch = new Switch(context);
        crashSwitch.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(android.widget.CompoundButton buttonView, boolean isChecked) {
                if (updating) return;
                int id = DedicatedMode.getSelectedServerId(context);
                boolean ok = DedicatedMode.setCrashRestart(context, id, isChecked);
                if (!ok) Toast.makeText(context, "Could not update crash restart", Toast.LENGTH_SHORT).show();
                refresh();
            }
        });
        crashRow.addView(crashSwitch);
        serverCard.addView(crashRow);
        crashValue = FeatureTheme.text(context, "", 12.5f,
                FeatureTheme.secondaryText(context), false);
        serverCard.addView(crashValue);

        // Launch card
        column.addView(FeatureTheme.sectionTitle(context, "Start and status",
                "Manual start uses the normal in-app server service"));
        LinearLayout launchCard = FeatureTheme.cardBox(context);
        column.addView(launchCard);
        lastValue = FeatureTheme.text(context, "No launch attempted yet", 13f,
                FeatureTheme.secondaryText(context), false);
        launchCard.addView(lastValue);
        Button startBtn = FeatureTheme.button(context, "Start selected server now", true);
        LinearLayout.LayoutParams startLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        startLp.topMargin = FeatureTheme.dp(context, 10);
        startBtn.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                DedicatedMode.LaunchResult r = DedicatedMode.startSelectedServer(context, "manual");
                Toast.makeText(context, r.message, Toast.LENGTH_LONG).show();
                refresh();
            }
        });
        launchCard.addView(startBtn, startLp);

        column.addView(FeatureTheme.sectionTitle(context, "Optional scheduled shutdown/restart",
                "Configure these in the server's existing Automation tab. Idle sleep is also there."));

        overlay.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {}
        });
        try {
            overlay.setOnApplyWindowInsetsListener(null);
        } catch (Throwable ignored) {}
        host.addView(overlay, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
    }

    private TextView addCheckRow(LinearLayout parent, String label, String initial) {
        TextView value = FeatureTheme.text(context, initial, 13f,
                FeatureTheme.secondaryText(context), true);
        LinearLayout row = new LinearLayout(context);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, FeatureTheme.dp(context, 7), 0, FeatureTheme.dp(context, 4));
        row.addView(FeatureTheme.text(context, label, 14f,
                FeatureTheme.primaryText(context), false), new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(value);
        parent.addView(row);
        return value;
    }

    private void open() {
        ensureOverlay();
        if (overlay == null) return;
        overlay.setVisibility(View.VISIBLE);
        refresh();
    }

    private void refresh() {
        updating = true;
        try {
            servers.clear();
            servers.addAll(DedicatedMode.listServers(context));
            boolean enabled = DedicatedMode.isEnabled(context);
            enabledSwitch.setChecked(enabled);

            List<String> names = new ArrayList<String>();
            for (DedicatedMode.ServerInfo s : servers) names.add(s.displayName());
            if (names.isEmpty()) names.add("No servers available");
            ArrayAdapter<String> adapter = new ArrayAdapter<String>(context,
                    android.R.layout.simple_spinner_item, names);
            adapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
            serverSpinner.setAdapter(adapter);
            int selectedId = DedicatedMode.getSelectedServerId(context);
            int selectedPos = -1;
            for (int i = 0; i < servers.size(); i++) {
                if (servers.get(i).id == selectedId) { selectedPos = i; break; }
            }
            if (selectedPos < 0 && !servers.isEmpty() && selectedId < 0) {
                selectedPos = 0;
                DedicatedMode.setSelectedServerId(context, servers.get(0).id);
                selectedId = servers.get(0).id;
            }
            if (selectedPos >= 0) serverSpinner.setSelection(selectedPos);

            boolean battery = DedicatedMode.isBatteryOptimizationIgnored(context);
            batteryValue.setText(battery ? "Exempt" : "Restricted");
            batteryValue.setTextColor(battery ? FeatureTheme.accentText(context) : FeatureTheme.warning(context));

            boolean notify = DedicatedMode.hasNotificationPermission(context);
            notificationValue.setText(notify ? "Allowed" : "Blocked");
            notificationValue.setTextColor(notify ? FeatureTheme.accentText(context) : FeatureTheme.warning(context));

            DedicatedMode.ServerInfo sel = DedicatedMode.findServer(context, selectedId);
            if (sel == null) {
                bootValue.setText("No server selected");
                bootValue.setTextColor(FeatureTheme.warning(context));
                serverValue.setText("No server selected");
                crashSwitch.setEnabled(false);
                crashSwitch.setChecked(false);
                crashValue.setText("Choose a server first.");
            } else {
                boolean bootReady = enabled;
                bootValue.setText(bootReady ? "Enabled" : "Off");
                bootValue.setTextColor(bootReady ? FeatureTheme.accentText(context)
                        : FeatureTheme.secondaryText(context));
                serverValue.setText("Selected: " + sel.displayName());
                crashSwitch.setEnabled(true);
                crashSwitch.setChecked(sel.crashRestart);
                crashValue.setText(sel.crashRestart
                        ? "The existing server watchdog will restart this server after a crash."
                        : "Crash restart is off for this server. You can enable it here.");
            }

            long attempt = DedicatedMode.getLastAttempt(context);
            if (attempt <= 0) {
                lastValue.setText("No launch attempted yet");
                lastValue.setTextColor(FeatureTheme.secondaryText(context));
            } else {
                boolean ok = DedicatedMode.getLastOk(context);
                String when = new SimpleDateFormat("MMM d, HH:mm:ss", Locale.getDefault()).format(new Date(attempt));
                String trigger = DedicatedMode.getLastTrigger(context);
                String msg = DedicatedMode.getLastMessage(context);
                lastValue.setText((ok ? "Last start: " : "Last failure: ")
                        + (TextUtils.isEmpty(msg) ? "(no detail)" : msg)
                        + "\n" + when + (TextUtils.isEmpty(trigger) ? "" : " - " + trigger));
                lastValue.setTextColor(ok ? FeatureTheme.accentText(context) : FeatureTheme.danger(context));
            }
            updateProfileRow();
        } catch (Throwable ignored) {
        } finally {
            updating = false;
        }
    }
}
