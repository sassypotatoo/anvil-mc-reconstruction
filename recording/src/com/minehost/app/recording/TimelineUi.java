package com.minehost.app.recording;

import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.InputType;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.TextView;

import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Programmatic Timeline panel attached to the Logs screen. Uses only android.jar APIs.
 */
public final class TimelineUi {

    private static final String ACTION_CHANGED = Recording.ACTION_CHANGED;
    private static final WeakHashMap<View, TimelineUi> ATTACHED = new WeakHashMap<View, TimelineUi>();
    private static TimelineUi active;
    private static volatile int selectedServerId = -1;
    private static volatile String selectedServerName = null;

    private static final int BG = Color.parseColor("#12161c");
    private static final int PANEL = Color.parseColor("#1b212a");
    private static final int TEXT = Color.parseColor("#e6edf3");
    private static final int MUTED = Color.parseColor("#9aa7b5");
    private static final int ACCENT = Color.parseColor("#4da3ff");
    private static final int SEV_ERROR = Color.parseColor("#ff6b6b");
    private static final int SEV_WARN = Color.parseColor("#ffb454");
    private static final int SEV_INFO = Color.parseColor("#6fd39a");

    private final Context context;
    private final View root;
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService executor = Executors.newSingleThreadExecutor();
    private final List<Event> events = new ArrayList<Event>();
    private final List<TimelineQuery.ServerOption> serverOptions = new ArrayList<TimelineQuery.ServerOption>();

    private FrameLayout overlay;
    private ListView listView;
    private TextView statusView;
    private Spinner serverSpinner;
    private Spinner categorySpinner;
    private Spinner severitySpinner;
    private Spinner rangeSpinner;
    private EditText searchEdit;
    private EditText fromEdit;
    private EditText toEdit;
    private EventAdapter adapter;
    private boolean receiverRegistered;
    private boolean viewShown;
    private boolean destroyed;

    private final BroadcastReceiver receiver = new BroadcastReceiver() {
        @Override
        public void onReceive(Context c, Intent intent) {
            if (viewShown) refresh();
        }
    };

    private TimelineUi(View root) {
        Context c = root.getContext();
        this.context = c;
        this.root = root;
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            TimelineUi ui = new TimelineUi(root);
            ui.build();
            synchronized (ATTACHED) {
                ATTACHED.put(root, ui);
            }
            active = ui;
        } catch (Throwable ignored) {}
    }

    public static void setSelectedServer(Object item) {
        try {
            if (item == null) {
                selectedServerId = -1;
                selectedServerName = null;
                return;
            }
            Object server = field(item, "a");
            if (server == null) return;
            Object id = call(server, "getId");
            Object name = call(server, "getName");
            if (id instanceof Number) selectedServerId = ((Number) id).intValue();
            if (name != null) selectedServerName = String.valueOf(name);
            final TimelineUi ui = active;
            if (ui != null) {
                ui.main.post(new Runnable() {
                    @Override
                    public void run() {
                        ui.selectConfiguredServer();
                    }
                });
            }
        } catch (Throwable ignored) {}
    }

    private static Object field(Object obj, String name) {
        try {
            Class<?> c = obj.getClass();
            while (c != null && c != Object.class) {
                try {
                    Field f = c.getDeclaredField(name);
                    f.setAccessible(true);
                    return f.get(obj);
                } catch (NoSuchFieldException e) {
                    c = c.getSuperclass();
                }
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static Object call(Object obj, String method) {
        try {
            return obj.getClass().getMethod(method).invoke(obj);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private int dp(int v) {
        float d = context.getResources().getDisplayMetrics().density;
        return (int) (v * d + 0.5f);
    }

    private void build() {
        // Toggle inside the existing consoleHeader when available.
        int headerId = context.getResources().getIdentifier("consoleHeader", "id", context.getPackageName());
        View header = headerId != 0 ? root.findViewById(headerId) : null;
        Button toggle = new Button(context);
        toggle.setText("Timeline");
        toggle.setAllCaps(false);
        toggle.setTextSize(10.5f);
        toggle.setTextColor(TEXT);
        toggle.setBackgroundColor(PANEL);
        toggle.setPadding(dp(6), 0, dp(6), 0);
        toggle.setMinWidth(0);
        toggle.setMinimumWidth(0);
        toggle.setMinHeight(0);
        toggle.setMinimumHeight(0);
        toggle.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showPanel(true);
            }
        });
        if (header instanceof ViewGroup) {
            try {
                View existing = ((ViewGroup) header).findViewWithTag("recording_panel_toggles");
                LinearLayout box;
                if (existing instanceof LinearLayout) {
                    box = (LinearLayout) existing;
                } else {
                    box = new LinearLayout(context);
                    box.setOrientation(LinearLayout.VERTICAL);
                    box.setTag("recording_panel_toggles");
                    ((ViewGroup) header).addView(box, new ViewGroup.LayoutParams(
                            ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));
                }
                box.addView(toggle, new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, dp(32)));
            } catch (Throwable ignored) {}
        } else {
            // Fallback: place small toggle at top-end of root.
            if (root instanceof ViewGroup) {
                FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT,
                        Gravity.TOP | Gravity.END);
                ((ViewGroup) root).addView(toggle, lp);
            }
        }

        // Full-screen overlay hosted in the root view so it can cover the whole window.
        View hostView = root.getRootView();
        ViewGroup host = hostView instanceof ViewGroup ? (ViewGroup) hostView : null;
        if (host == null && root instanceof ViewGroup) host = (ViewGroup) root;
        if (host == null) return;

        overlay = new FrameLayout(context);
        overlay.setBackgroundColor(BG);
        overlay.setVisibility(View.GONE);
        overlay.setClickable(true);
        overlay.setFocusable(true);

        LinearLayout column = new LinearLayout(context);
        column.setOrientation(LinearLayout.VERTICAL);
        column.setBackgroundColor(BG);
        column.setPadding(dp(8), dp(10), dp(8), dp(8));
        overlay.addView(column, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Top bar
        LinearLayout top = new LinearLayout(context);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        TextView title = new TextView(context);
        title.setText("Server Incident Timeline");
        title.setTextColor(TEXT);
        title.setTextSize(17f);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        top.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button refresh = new Button(context);
        refresh.setText("Refresh");
        refresh.setAllCaps(false);
        refresh.setTextSize(12f);
        refresh.setTextColor(TEXT);
        refresh.setBackgroundColor(PANEL);
        refresh.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        top.addView(refresh);
        Button close = new Button(context);
        close.setText("Close");
        close.setAllCaps(false);
        close.setTextSize(12f);
        close.setTextColor(TEXT);
        close.setBackgroundColor(PANEL);
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { showPanel(false); }
        });
        top.addView(close);
        column.addView(top);

        // Filter row 1: server + category
        LinearLayout f1 = new LinearLayout(context);
        f1.setOrientation(LinearLayout.HORIZONTAL);
        f1.setPadding(0, dp(6), 0, 0);
        serverSpinner = makeSpinner();
        categorySpinner = makeSpinner();
        f1.addView(serverSpinner, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        f1.addView(categorySpinner, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        column.addView(f1);

        // Filter row 2: severity + date range presets
        LinearLayout f2 = new LinearLayout(context);
        f2.setOrientation(LinearLayout.HORIZONTAL);
        severitySpinner = makeSpinner();
        rangeSpinner = makeSpinner();
        f2.addView(severitySpinner, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        f2.addView(rangeSpinner, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        column.addView(f2);

        // Filter row 3: custom date range
        LinearLayout f3 = new LinearLayout(context);
        f3.setOrientation(LinearLayout.HORIZONTAL);
        fromEdit = makeEdit("From YYYY-MM-DD");
        toEdit = makeEdit("To YYYY-MM-DD");
        fromEdit.setInputType(InputType.TYPE_CLASS_DATETIME | InputType.TYPE_DATETIME_VARIATION_DATE);
        toEdit.setInputType(InputType.TYPE_CLASS_DATETIME | InputType.TYPE_DATETIME_VARIATION_DATE);
        f3.addView(fromEdit, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        f3.addView(toEdit, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        column.addView(f3);

        // Filter row 4: search + apply
        LinearLayout f4 = new LinearLayout(context);
        f4.setOrientation(LinearLayout.HORIZONTAL);
        searchEdit = makeEdit("Search title, detail, type...");
        f4.addView(searchEdit, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button apply = new Button(context);
        apply.setText("Apply");
        apply.setAllCaps(false);
        apply.setTextSize(12f);
        apply.setTextColor(TEXT);
        apply.setBackgroundColor(PANEL);
        apply.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { refresh(); }
        });
        f4.addView(apply);
        column.addView(f4);

        // List
        listView = new ListView(context);
        listView.setBackgroundColor(PANEL);
        listView.setDividerHeight(1);
        adapter = new EventAdapter();
        listView.setAdapter(adapter);
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() {
            @Override
            public void onItemClick(AdapterView<?> parent, View view, int position, long id) {
                if (position >= 0 && position < events.size()) showDetail(events.get(position));
            }
        });
        column.addView(listView, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));

        statusView = new TextView(context);
        statusView.setTextColor(MUTED);
        statusView.setTextSize(11f);
        statusView.setPadding(dp(4), dp(4), dp(4), 0);
        column.addView(statusView);

        if (host instanceof FrameLayout) {
            host.addView(overlay, new FrameLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        } else {
            host.addView(overlay, new ViewGroup.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
        }
        overlay.setElevation(dp(20));

        root.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() {
            @Override public void onViewAttachedToWindow(View v) {}
            @Override public void onViewDetachedFromWindow(View v) { destroy(); }
        });

        // Populate static choices.
        ArrayAdapter<String> sev = new ArrayAdapter<String>(context, android.R.layout.simple_spinner_item,
                new String[]{"All severities", "info", "warning", "error"});
        sev.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        severitySpinner.setAdapter(sev);

        ArrayAdapter<String> ranges = new ArrayAdapter<String>(context, android.R.layout.simple_spinner_item,
                new String[]{"All time", "Last hour", "Last 24 hours", "Last 7 days"});
        ranges.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        rangeSpinner.setAdapter(ranges);

        ArrayAdapter<TimelineQuery.CategoryOption> cats = new ArrayAdapter<TimelineQuery.CategoryOption>(
                context, android.R.layout.simple_spinner_item, TimelineQuery.categories());
        cats.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        categorySpinner.setAdapter(cats);

        serverOptions.clear();
        serverOptions.add(new TimelineQuery.ServerOption(-1, "All servers"));
        ArrayAdapter<TimelineQuery.ServerOption> servers = new ArrayAdapter<TimelineQuery.ServerOption>(
                context, android.R.layout.simple_spinner_item, serverOptions);
        servers.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        serverSpinner.setAdapter(servers);
    }

    private Spinner makeSpinner() {
        Spinner s = new Spinner(context);
        s.setBackgroundColor(PANEL);
        return s;
    }

    private EditText makeEdit(String hint) {
        EditText e = new EditText(context);
        e.setHint(hint);
        e.setTextColor(TEXT);
        e.setHintTextColor(MUTED);
        e.setTextSize(12f);
        e.setSingleLine(true);
        e.setBackgroundColor(Color.parseColor("#232b36"));
        e.setPadding(dp(8), dp(6), dp(8), dp(6));
        return e;
    }

    private void registerReceiver() {
        if (receiverRegistered) return;
        try {
            IntentFilter filter = new IntentFilter(ACTION_CHANGED);
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(receiver, filter, Context.RECEIVER_NOT_EXPORTED);
            } else {
                context.registerReceiver(receiver, filter);
            }
            receiverRegistered = true;
        } catch (Throwable ignored) {}
    }

    private void unregisterReceiver() {
        if (!receiverRegistered) return;
        try {
            context.unregisterReceiver(receiver);
        } catch (Throwable ignored) {}
        receiverRegistered = false;
    }

    private void showPanel(boolean show) {
        if (overlay == null) return;
        viewShown = show;
        overlay.setVisibility(show ? View.VISIBLE : View.GONE);
        if (show) {
            try { overlay.bringToFront(); } catch (Throwable ignored) {}
        }
        if (show) {
            registerReceiver();
            loadServersThenRefresh();
        } else {
            unregisterReceiver();
        }
    }

    private void loadServersThenRefresh() {
        executor.execute(new Runnable() {
            @Override public void run() {
                final List<TimelineQuery.ServerOption> loaded = TimelineQuery.servers(context);
                main.post(new Runnable() {
                    @Override public void run() {
                        if (destroyed) return;
                        serverOptions.clear();
                        serverOptions.addAll(loaded);
                        if (serverSpinner != null && serverSpinner.getAdapter() instanceof ArrayAdapter) {
                            ((ArrayAdapter<?>) serverSpinner.getAdapter()).notifyDataSetChanged();
                        }
                        selectConfiguredServer();
                        refresh();
                    }
                });
            }
        });
    }

    private void selectConfiguredServer() {
        if (serverSpinner == null) return;
        int target = selectedServerId;
        if (target <= 0) return;
        for (int i = 0; i < serverOptions.size(); i++) {
            if (serverOptions.get(i).id == target) {
                if (serverSpinner.getSelectedItemPosition() != i) {
                    serverSpinner.setSelection(i);
                }
                break;
            }
        }
    }

    private void refresh() {
        if (destroyed || listView == null) return;
        final int sid = spinnerServerId();
        final TimelineQuery.CategoryOption cat = categorySpinner != null && categorySpinner.getSelectedItem() instanceof TimelineQuery.CategoryOption
                ? (TimelineQuery.CategoryOption) categorySpinner.getSelectedItem() : null;
        final String category = cat == null ? null : cat.value;
        String sev = severitySpinner == null || severitySpinner.getSelectedItemPosition() <= 0
                ? null : String.valueOf(severitySpinner.getSelectedItem());
        final String severity = sev;
        final int rangePos = rangeSpinner == null ? 0 : rangeSpinner.getSelectedItemPosition();
        final String search = searchEdit == null ? null : searchEdit.getText().toString();
        final String fromText = fromEdit == null ? null : fromEdit.getText().toString();
        final String toText = toEdit == null ? null : toEdit.getText().toString();
        statusView.setText("Loading...");
        executor.execute(new Runnable() {
            @Override public void run() {
                long now = System.currentTimeMillis();
                long fromTs = 0, toTs = 0;
                if (rangePos == 1) fromTs = now - 3600L * 1000L;
                else if (rangePos == 2) fromTs = now - 24L * 3600L * 1000L;
                else if (rangePos == 3) fromTs = now - 7L * 24L * 3600L * 1000L;
                else {
                    fromTs = parseDay(fromText, false);
                    toTs = parseDay(toText, true);
                }
                Integer serverFilter = sid > 0 ? Integer.valueOf(sid) : null;
                final List<Event> result = TimelineQuery.query(context, serverFilter, category, severity, fromTs, toTs, search);
                main.post(new Runnable() {
                    @Override public void run() {
                        if (destroyed) return;
                        events.clear();
                        events.addAll(result);
                        adapter.notifyDataSetChanged();
                        statusView.setText(events.size() + " event" + (events.size() == 1 ? "" : "s")
                                + " (newest first, max 500)");
                    }
                });
            }
        });
    }

    private int spinnerServerId() {
        if (serverSpinner == null) return -1;
        Object item = serverSpinner.getSelectedItem();
        if (item instanceof TimelineQuery.ServerOption) return ((TimelineQuery.ServerOption) item).id;
        return -1;
    }

    private long parseDay(String text, boolean endOfDay) {
        if (TextUtils.isEmpty(text)) return 0;
        try {
            SimpleDateFormat f = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            f.setLenient(false);
            Date d = f.parse(text.trim());
            if (d == null) return 0;
            long t = d.getTime();
            if (endOfDay) t += 24L * 3600L * 1000L - 1L;
            return t;
        } catch (Throwable ignored) {
            return 0;
        }
    }

    private void showDetail(final Event e) {
        final List<TimelineQuery.Evidence> evidence = TimelineQuery.evidence(context, e.id);
        StringBuilder sb = new StringBuilder();
        SimpleDateFormat full = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS Z", Locale.US);
        sb.append(full.format(new Date(e.ts))).append("\n\n");
        sb.append("Title: ").append(e.title).append("\n");
        sb.append("Server: ").append(e.serverName == null ? "-" : e.serverName);
        if (e.serverId > 0) sb.append(" (id ").append(e.serverId).append(")");
        sb.append("\nCategory: ").append(e.category).append("\n");
        sb.append("Type: ").append(e.type).append("\n");
        sb.append("Severity: ").append(e.severity).append("\n");
        if (!TextUtils.isEmpty(e.source)) sb.append("Source: ").append(e.source).append("\n");
        if (!TextUtils.isEmpty(e.detail)) sb.append("\nDetail:\n").append(e.detail).append("\n");
        if (!TextUtils.isEmpty(e.extra)) sb.append("\nExtra data:\n").append(e.extra).append("\n");
        sb.append("\nEvidence items: ").append(evidence.size());
        TextView tv = new TextView(context);
        tv.setText(sb.toString());
        tv.setTextColor(TEXT);
        tv.setTextSize(12f);
        tv.setPadding(dp(16), dp(12), dp(16), dp(12));
        ScrollView scroll = new ScrollView(context);
        scroll.addView(tv);
        AlertDialog.Builder b = new AlertDialog.Builder(context)
                .setTitle(e.title)
                .setView(scroll)
                .setPositiveButton("Close", null);
        if (!evidence.isEmpty()) {
            b.setNeutralButton("Evidence (" + evidence.size() + ")", new DialogInterface.OnClickListener() {
                @Override public void onClick(DialogInterface d, int which) {
                    showEvidence(evidence);
                }
            });
        }
        b.show();
    }

    private void showEvidence(final List<TimelineQuery.Evidence> evidence) {
        final String[] labels = new String[evidence.size()];
        for (int i = 0; i < evidence.size(); i++) {
            TimelineQuery.Evidence ev = evidence.get(i);
            labels[i] = "[" + ev.kind + "] " + (ev.label == null ? "Evidence " + (i + 1) : ev.label);
        }
        new AlertDialog.Builder(context)
                .setTitle("Evidence")
                .setItems(labels, new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface d, int which) {
                        TimelineQuery.Evidence ev = evidence.get(which);
                        TextView tv = new TextView(context);
                        tv.setTextColor(TEXT);
                        tv.setTextSize(12f);
                        tv.setPadding(dp(16), dp(12), dp(16), dp(12));
                        String content = ev.content == null ? "(no content)" : ev.content;
                        if (!TextUtils.isEmpty(ev.path)) content += "\n\nPath: " + ev.path;
                        tv.setText(content);
                        ScrollView scroll = new ScrollView(context);
                        scroll.addView(tv);
                        AlertDialog.Builder detail = new AlertDialog.Builder(context)
                                .setTitle("Evidence: " + ev.kind)
                                .setView(scroll)
                                .setPositiveButton("Close", null);
                        if (!TextUtils.isEmpty(ev.path)) {
                            detail.setNeutralButton("Copy path", new DialogInterface.OnClickListener() {
                                @Override public void onClick(DialogInterface dialog, int which) {
                                    copyToClipboard("Evidence path", ev.path);
                                }
                            });
                        } else if (!TextUtils.isEmpty(ev.content)) {
                            detail.setNeutralButton("Copy content", new DialogInterface.OnClickListener() {
                                @Override public void onClick(DialogInterface dialog, int which) {
                                    copyToClipboard("Evidence content", ev.content);
                                }
                            });
                        }
                        detail.show();
                    }
                })
                .setNegativeButton("Close", null)
                .show();
    }

    private void copyToClipboard(String label, String text) {
        try {
            ClipboardManager cm = (ClipboardManager) context.getSystemService(Context.CLIPBOARD_SERVICE);
            if (cm != null) cm.setPrimaryClip(ClipData.newPlainText(label, text));
        } catch (Throwable ignored) {}
    }

    private void destroy() {
        destroyed = true;
        viewShown = false;
        unregisterReceiver();
        if (active == this) active = null;
        try {
            if (overlay != null && overlay.getParent() instanceof ViewGroup) {
                ((ViewGroup) overlay.getParent()).removeView(overlay);
            }
        } catch (Throwable ignored) {}
        synchronized (ATTACHED) {
            ATTACHED.remove(root);
        }
        try { executor.shutdownNow(); } catch (Throwable ignored) {}
    }

    private int severityColor(String severity) {
        if ("error".equals(severity)) return SEV_ERROR;
        if ("warning".equals(severity)) return SEV_WARN;
        return SEV_INFO;
    }

    private final class EventAdapter extends BaseAdapter {
        private final SimpleDateFormat fmt = new SimpleDateFormat("MMM d HH:mm:ss", Locale.US);

        @Override public int getCount() { return events.size(); }
        @Override public Object getItem(int position) { return events.get(position); }
        @Override public long getItemId(int position) { return events.get(position).id; }
        @Override public boolean hasStableIds() { return false; }

        @Override
        public View getView(int position, View convertView, ViewGroup parent) {
            RowHolder h;
            if (convertView == null) {
                LinearLayout row = new LinearLayout(context);
                row.setOrientation(LinearLayout.HORIZONTAL);
                row.setPadding(dp(8), dp(8), dp(8), dp(8));
                row.setBackgroundColor(PANEL);
                View bar = new View(context);
                row.addView(bar, new LinearLayout.LayoutParams(dp(4), ViewGroup.LayoutParams.MATCH_PARENT));
                LinearLayout texts = new LinearLayout(context);
                texts.setOrientation(LinearLayout.VERTICAL);
                texts.setPadding(dp(8), 0, 0, 0);
                TextView title = new TextView(context);
                title.setTextColor(TEXT);
                title.setTextSize(13f);
                title.setTypeface(Typeface.DEFAULT_BOLD);
                TextView sub = new TextView(context);
                sub.setTextColor(MUTED);
                sub.setTextSize(11f);
                texts.addView(title);
                texts.addView(sub);
                row.addView(texts, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
                convertView = row;
                h = new RowHolder();
                h.bar = bar;
                h.title = title;
                h.sub = sub;
                convertView.setTag(h);
            } else {
                h = (RowHolder) convertView.getTag();
            }
            Event e = events.get(position);
            h.bar.setBackgroundColor(severityColor(e.severity));
            h.title.setText(fmt.format(new Date(e.ts)) + "  " + e.title);
            String sname = e.serverName == null ? "System" : e.serverName;
            h.sub.setText(sname + " • " + e.category + " • " + e.type + " • " + e.severity);
            return convertView;
        }
    }

    private static final class RowHolder {
        View bar;
        TextView title;
        TextView sub;
    }
}
