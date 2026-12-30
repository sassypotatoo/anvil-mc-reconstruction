package com.minehost.app.features;

import android.Manifest;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.text.InputType;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/** Themed Tap and Share screen: own profile, nearby peers, friend requests and snapshots. */
public final class TapShareActivity extends Activity implements TapShareNearby.Listener {
    private static final int REQ_NEARBY_PERMS = 4201;

    private final TapShareNearby nearby = TapShareNearby.get();
    private LinearLayout dynamicBox;
    private TextView statusView;
    private TextView progressLabel;
    private ProgressBar progressBar;
    private Button startStopButton;
    private EditText profileNameEdit;
    private TextView profileInfoView;
    private boolean uiReady;
    private boolean autoStarted;
    private int selectedServerId = -1;

    public static void open(Context ctx) {
        if (ctx == null) return;
        try {
            Intent i = new Intent(ctx, TapShareActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try {
            setTitle("Tap & Share");
        } catch (Throwable ignored) {}
        setContentView(buildContent());
        uiReady = true;
        refresh();
    }

    @Override
    protected void onResume() {
        super.onResume();
        nearby.attach(this);
        nearby.setListener(this);
        if (!autoStarted) {
            autoStarted = true;
            startIfPermitted();
        } else if (!nearby.isRunning() && missingPermissions().length == 0) {
            nearby.startNearby();
        }
        refresh();
    }

    @Override
    protected void onDestroy() {
        nearby.setListener(null);
        nearby.stopNearby();
        super.onDestroy();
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
        column.setPadding(FeatureTheme.dp(this, 16), FeatureTheme.dp(this, 18),
                FeatureTheme.dp(this, 16), FeatureTheme.dp(this, 32));
        scroll.addView(column, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        LinearLayout top = new LinearLayout(this);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        top.addView(FeatureTheme.text(this, "Tap & Share", 21f,
                FeatureTheme.primaryText(this), true),
                new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button close = FeatureTheme.button(this, "Close", false);
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { finish(); }
        });
        top.addView(close);
        column.addView(top);

        TextView intro = FeatureTheme.text(this,
                "Share your profile, exchange friend requests and send a world-only "
                        + "snapshot to another MineHost device nearby. Connections use the same "
                        + "Nearby service as phone transfer; snapshots contain only world folders.",
                13f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 6), 0, FeatureTheme.dp(this, 10));
        column.addView(intro);

        column.addView(buildProfileCard());
        column.addView(buildStatusCard());

        dynamicBox = new LinearLayout(this);
        dynamicBox.setOrientation(LinearLayout.VERTICAL);
        column.addView(dynamicBox);

        TextView note = FeatureTheme.text(this,
                "Snapshots never include server jars, configs, ops, whitelist or logs. "
                        + "Imported snapshots become a new server folder that you review before starting. "
                        + "Friend requests that cannot be delivered while offline are kept locally and "
                        + "sent the next time that device reconnects.",
                12f, FeatureTheme.secondaryText(this), false);
        note.setPadding(0, FeatureTheme.dp(this, 10), 0, 0);
        column.addView(note);
        return root;
    }

    private View buildProfileCard() {
        LinearLayout card = FeatureTheme.cardBox(this);
        LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cardLp.bottomMargin = FeatureTheme.dp(this, 10);
        card.setLayoutParams(cardLp);
        card.addView(FeatureTheme.text(this, "Your profile", 16f,
                FeatureTheme.primaryText(this), true));
        card.addView(FeatureTheme.text(this,
                "Shown to nearby devices when you connect.", 12.5f,
                FeatureTheme.secondaryText(this), false));

        TapShareStore.Person own = TapShareStore.ownProfile(this);
        profileNameEdit = new EditText(this);
        profileNameEdit.setSingleLine(true);
        profileNameEdit.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_FLAG_CAP_WORDS);
        profileNameEdit.setText(own.name);
        profileNameEdit.setHint("Display name");
        profileNameEdit.setTextColor(FeatureTheme.primaryText(this));
        profileNameEdit.setHintTextColor(FeatureTheme.secondaryText(this));
        profileNameEdit.setTextSize(14f);
        profileNameEdit.setBackground(FeatureTheme.rounded(FeatureTheme.cardElevated(this),
                FeatureTheme.dp(this, 12), FeatureTheme.border(this), FeatureTheme.dp(this, 1)));
        profileNameEdit.setPadding(FeatureTheme.dp(this, 12), FeatureTheme.dp(this, 10),
                FeatureTheme.dp(this, 12), FeatureTheme.dp(this, 10));
        LinearLayout.LayoutParams editLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        editLp.topMargin = FeatureTheme.dp(this, 8);
        card.addView(profileNameEdit, editLp);

        profileInfoView = FeatureTheme.text(this, "", 12f,
                FeatureTheme.secondaryText(this), false);
        profileInfoView.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        card.addView(profileInfoView);

        Button save = FeatureTheme.button(this, "Save profile", true);
        save.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                TapShareStore.setOwnName(TapShareActivity.this, profileNameEdit.getText().toString());
                Toast.makeText(TapShareActivity.this, "Profile saved", Toast.LENGTH_SHORT).show();
                refresh();
            }
        });
        LinearLayout.LayoutParams saveLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        saveLp.topMargin = FeatureTheme.dp(this, 8);
        card.addView(save, saveLp);
        return card;
    }

    private View buildStatusCard() {
        LinearLayout card = FeatureTheme.cardBox(this);
        LinearLayout.LayoutParams cardLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cardLp.bottomMargin = FeatureTheme.dp(this, 10);
        card.setLayoutParams(cardLp);
        LinearLayout head = new LinearLayout(this);
        head.setOrientation(LinearLayout.HORIZONTAL);
        head.setGravity(Gravity.CENTER_VERTICAL);
        head.addView(FeatureTheme.text(this, "Nearby sharing", 16f,
                FeatureTheme.primaryText(this), true),
                new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        startStopButton = FeatureTheme.button(this, "Start sharing", true);
        startStopButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                if (nearby.isRunning()) {
                    nearby.stopNearby();
                } else {
                    startIfPermitted();
                }
                refresh();
            }
        });
        head.addView(startStopButton);
        card.addView(head);

        statusView = FeatureTheme.text(this, nearby.getStatus(), 13f,
                FeatureTheme.secondaryText(this), false);
        statusView.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        card.addView(statusView);

        progressBar = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        progressBar.setMax(100);
        progressBar.setVisibility(View.GONE);
        LinearLayout.LayoutParams barLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, FeatureTheme.dp(this, 6));
        barLp.topMargin = FeatureTheme.dp(this, 8);
        card.addView(progressBar, barLp);

        progressLabel = FeatureTheme.text(this, "", 12f,
                FeatureTheme.accentText(this), true);
        progressLabel.setPadding(0, FeatureTheme.dp(this, 4), 0, 0);
        progressLabel.setVisibility(View.GONE);
        card.addView(progressLabel);
        return card;
    }

    private String[] missingPermissions() {
        if (Build.VERSION.SDK_INT < 23) return new String[0];
        List<String> wanted = new ArrayList<String>();
        wanted.add(Manifest.permission.ACCESS_FINE_LOCATION);
        if (Build.VERSION.SDK_INT >= 31) {
            wanted.add("android.permission.BLUETOOTH_SCAN");
            wanted.add("android.permission.BLUETOOTH_ADVERTISE");
            wanted.add("android.permission.BLUETOOTH_CONNECT");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            wanted.add("android.permission.NEARBY_WIFI_DEVICES");
        }
        List<String> missing = new ArrayList<String>();
        for (String p : wanted) {
            if (checkSelfPermission(p) != PackageManager.PERMISSION_GRANTED) missing.add(p);
        }
        return missing.toArray(new String[0]);
    }

    private void startIfPermitted() {
        String[] missing = missingPermissions();
        if (missing.length > 0) {
            try {
                requestPermissions(missing, REQ_NEARBY_PERMS);
            } catch (Throwable t) {
                Toast.makeText(this, "Nearby permissions are required", Toast.LENGTH_SHORT).show();
            }
            return;
        }
        nearby.startNearby();
    }

    @Override
    public void onRequestPermissionsResult(int requestCode, String[] permissions, int[] grantResults) {
        super.onRequestPermissionsResult(requestCode, permissions, grantResults);
        if (requestCode != REQ_NEARBY_PERMS) return;
        if (missingPermissions().length == 0) {
            nearby.startNearby();
        } else {
            Toast.makeText(this,
                    "Nearby permissions are needed to share with devices around you",
                    Toast.LENGTH_SHORT).show();
        }
        refresh();
    }

    @Override
    public void onNearbyChanged() {
        runOnUiThread(new Runnable() {
            @Override public void run() {
                if (!uiReady || isFinishing()) return;
                refresh();
            }
        });
    }

    @Override
    public void onNearbyToast(final String message) {
        runOnUiThread(new Runnable() {
            @Override public void run() {
                Toast.makeText(TapShareActivity.this, message, Toast.LENGTH_SHORT).show();
            }
        });
    }

    private void refresh() {
        if (!uiReady) return;
        try {
            TapShareStore.Person own = TapShareStore.ownProfile(this);
            if (profileInfoView != null) {
                profileInfoView.setText("Profile ID: " + own.id + "\nDevice: " + own.device);
            }
            if (statusView != null) statusView.setText(nearby.getStatus());
            if (startStopButton != null) {
                startStopButton.setText(nearby.isRunning() ? "Stop sharing" : "Start sharing");
            }
            TapShareNearby.Progress progress = nearby.getProgress();
            if (progressBar != null && progressLabel != null) {
                if (progress != null && progress.label != null && progress.label.length() > 0) {
                    progressBar.setVisibility(progress.active ? View.VISIBLE : View.GONE);
                    progressBar.setProgress(Math.max(0, Math.min(100, progress.percent)));
                    progressLabel.setVisibility(View.VISIBLE);
                    progressLabel.setText(progress.label);
                } else {
                    progressBar.setVisibility(View.GONE);
                    progressLabel.setVisibility(View.GONE);
                }
            }
            if (dynamicBox == null) return;
            dynamicBox.removeAllViews();
            buildPeersSection();
            buildSnapshotSection();
            buildRequestsSection();
            buildFriendsSection();
        } catch (Throwable ignored) {}
    }

    private LinearLayout card() {
        LinearLayout card = FeatureTheme.cardBox(this);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.bottomMargin = FeatureTheme.dp(this, 10);
        card.setLayoutParams(lp);
        return card;
    }

    private void addCard(LinearLayout card) {
        dynamicBox.addView(card);
    }

    private void buildPeersSection() {
        dynamicBox.addView(FeatureTheme.sectionTitle(this, "Nearby devices",
                "Start sharing and keep the other device's Tap & Share open."));
        List<TapShareNearby.Peer> list = nearby.peers();
        if (list.isEmpty()) {
            TextView empty = FeatureTheme.text(this,
                    nearby.isRunning()
                            ? "Looking for nearby devices..."
                            : "Sharing is off. Tap Start sharing to advertise and look for devices.",
                    13f, FeatureTheme.secondaryText(this), false);
            empty.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 6));
            dynamicBox.addView(empty);
            return;
        }
        for (final TapShareNearby.Peer p : list) {
            LinearLayout card = card();
            LinearLayout head = new LinearLayout(this);
            head.setOrientation(LinearLayout.HORIZONTAL);
            head.setGravity(Gravity.CENTER_VERTICAL);
            head.addView(FeatureTheme.text(this, p.displayName(), 15f,
                    FeatureTheme.primaryText(this), true),
                    new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
            String state = p.connected ? "Connected" : (p.connecting ? "Connecting..." : "Nearby");
            head.addView(FeatureTheme.text(this, state, 12.5f,
                    p.connected ? FeatureTheme.accentText(this) : FeatureTheme.secondaryText(this), true));
            card.addView(head);

            StringBuilder sub = new StringBuilder();
            if (p.endpointName != null && p.endpointName.length() > 0
                    && !p.endpointName.equals(p.displayName())) {
                sub.append("Endpoint: ").append(p.endpointName);
            }
            if (p.connected && p.profileId.length() > 0) {
                if (sub.length() > 0) sub.append(" - ");
                sub.append("Profile ID: ").append(shortId(p.profileId));
                if (p.device.length() > 0) sub.append(" - ").append(p.device);
            } else if (p.connected) {
                if (sub.length() > 0) sub.append(" - ");
                sub.append("Exchanging profiles...");
            }
            if (sub.length() > 0) {
                card.addView(FeatureTheme.text(this, sub.toString(), 12f,
                        FeatureTheme.secondaryText(this), false));
            }

            LinearLayout actions = new LinearLayout(this);
            actions.setOrientation(LinearLayout.HORIZONTAL);
            actions.setPadding(0, FeatureTheme.dp(this, 8), 0, 0);
            if (!p.connected) {
                Button connect = FeatureTheme.button(this, p.connecting ? "Connecting..." : "Connect", true);
                connect.setEnabled(!p.connecting);
                connect.setOnClickListener(new View.OnClickListener() {
                    @Override public void onClick(View v) {
                        nearby.connect(p.endpointId);
                        refresh();
                    }
                });
                actions.addView(connect);
            } else if (p.profileId.length() > 0) {
                boolean friend = TapShareStore.isFriend(this, p.profileId);
                if (!friend) {
                    Button add = FeatureTheme.button(this, "Send friend request", true);
                    add.setOnClickListener(new View.OnClickListener() {
                        @Override public void onClick(View v) {
                            nearby.sendFriendRequest(p.endpointId);
                            refresh();
                        }
                    });
                    actions.addView(add);
                } else {
                    actions.addView(FeatureTheme.text(this, "Friend", 13f,
                            FeatureTheme.accentText(this), true));
                }
                LinearLayout.LayoutParams snapLp = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                snapLp.leftMargin = FeatureTheme.dp(this, 8);
                Button send = FeatureTheme.button(this, "Send snapshot", !friend);
                send.setEnabled(selectedServerId >= 0 && nearby.getActiveOut() == null);
                send.setOnClickListener(new View.OnClickListener() {
                    @Override public void onClick(View v) {
                        nearby.sendSnapshot(p.endpointId, selectedServerId);
                        refresh();
                    }
                });
                actions.addView(send, snapLp);
            }
            if (actions.getChildCount() > 0) card.addView(actions);
            addCard(card);
        }
    }

    private void buildSnapshotSection() {
        dynamicBox.addView(FeatureTheme.sectionTitle(this, "World snapshot",
                "Choose a server, then use Send snapshot on a connected device."));
        final List<DedicatedMode.ServerInfo> servers = DedicatedMode.listServers(this);
        if (servers.isEmpty()) {
            TextView empty = FeatureTheme.text(this,
                    "No servers to share yet. Create a server with a world first.",
                    13f, FeatureTheme.secondaryText(this), false);
            empty.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 8));
            dynamicBox.addView(empty);
        } else {
            int sel = 0;
            for (int i = 0; i < servers.size(); i++) {
                if (servers.get(i).id == selectedServerId) { sel = i; break; }
            }
            selectedServerId = servers.get(sel).id;
            LinearLayout card = card();
            card.addView(FeatureTheme.text(this, "Send this server's world", 14f,
                    FeatureTheme.primaryText(this), true));
            Spinner spinner = new Spinner(this);
            List<String> names = new ArrayList<String>();
            for (DedicatedMode.ServerInfo info : servers) names.add(info.displayName());
            ArrayAdapter<String> adapter = new ArrayAdapter<String>(this,
                    android.R.layout.simple_spinner_item, names) {
                @Override public View getView(int position, View convertView, ViewGroup parent) {
                    TextView tv = FeatureTheme.text(TapShareActivity.this,
                            getItem(position), 14f, FeatureTheme.primaryText(TapShareActivity.this), false);
                    tv.setPadding(FeatureTheme.dp(TapShareActivity.this, 4),
                            FeatureTheme.dp(TapShareActivity.this, 8),
                            FeatureTheme.dp(TapShareActivity.this, 4),
                            FeatureTheme.dp(TapShareActivity.this, 8));
                    return tv;
                }
                @Override public View getDropDownView(int position, View convertView, ViewGroup parent) {
                    TextView tv = FeatureTheme.text(TapShareActivity.this,
                            getItem(position), 14f, FeatureTheme.primaryText(TapShareActivity.this), false);
                    tv.setBackgroundColor(FeatureTheme.card(TapShareActivity.this));
                    tv.setPadding(FeatureTheme.dp(TapShareActivity.this, 12),
                            FeatureTheme.dp(TapShareActivity.this, 10),
                            FeatureTheme.dp(TapShareActivity.this, 12),
                            FeatureTheme.dp(TapShareActivity.this, 10));
                    return tv;
                }
            };
            adapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
            spinner.setAdapter(adapter);
            spinner.setSelection(sel);
            spinner.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
                @Override public void onItemSelected(AdapterView<?> parent, View view, int position, long id) {
                    if (position >= 0 && position < servers.size()) {
                        int chosen = servers.get(position).id;
                        if (chosen != selectedServerId) {
                            selectedServerId = chosen;
                            refresh();
                        }
                    }
                }
                @Override public void onNothingSelected(AdapterView<?> parent) {}
            });
            LinearLayout.LayoutParams spLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            spLp.topMargin = FeatureTheme.dp(this, 4);
            card.addView(spinner, spLp);
            addCard(card);
        }

        final TapShareNearby.IncomingOffer offer = nearby.getPendingOffer();
        if (offer != null && offer.manifest != null) {
            LinearLayout card = card();
            card.addView(FeatureTheme.text(this, "Snapshot offered by " + offer.displayName,
                    15f, FeatureTheme.primaryText(this), true));
            String detail = offer.manifest.name
                    + "\nWorlds: " + offer.manifest.worlds
                    + " - " + formatBytes(offer.manifest.bytes)
                    + " - " + offer.manifest.files + " file" + (offer.manifest.files == 1 ? "" : "s")
                    + "\nSHA-256: " + shortId(offer.manifest.sha256);
            card.addView(FeatureTheme.text(this, detail, 12.5f,
                    FeatureTheme.secondaryText(this), false));
            LinearLayout actions = new LinearLayout(this);
            actions.setOrientation(LinearLayout.HORIZONTAL);
            actions.setPadding(0, FeatureTheme.dp(this, 8), 0, 0);
            Button accept = FeatureTheme.button(this, "Accept", true);
            accept.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    nearby.acceptIncomingOffer();
                    refresh();
                }
            });
            actions.addView(accept);
            LinearLayout.LayoutParams declineLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            declineLp.leftMargin = FeatureTheme.dp(this, 8);
            Button decline = FeatureTheme.button(this, "Decline", false);
            decline.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    nearby.declineIncomingOffer();
                    refresh();
                }
            });
            actions.addView(decline, declineLp);
            card.addView(actions);
            addCard(card);
        }

        final TapShareNearby.OutgoingTransfer out = nearby.getActiveOut();
        if (out != null) {
            LinearLayout card = card();
            card.addView(FeatureTheme.text(this, "Outgoing snapshot", 15f,
                    FeatureTheme.primaryText(this), true));
            String label = out.manifest == null ? "Preparing" : out.manifest.name;
            card.addView(FeatureTheme.text(this, label + " - " + out.sentChunks + "/"
                    + out.totalChunks + " chunks" + (out.accepted ? "" : " - waiting for accept"),
                    12.5f, FeatureTheme.secondaryText(this), false));
            Button cancel = FeatureTheme.button(this, "Cancel transfer", false);
            cancel.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    nearby.cancelOutgoing();
                    refresh();
                }
            });
            LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            cLp.topMargin = FeatureTheme.dp(this, 8);
            card.addView(cancel, cLp);
            addCard(card);
        }

        if (nearby.isReceiving()) {
            LinearLayout card = card();
            card.addView(FeatureTheme.text(this, "Receiving snapshot", 15f,
                    FeatureTheme.primaryText(this), true));
            card.addView(FeatureTheme.text(this,
                    "The snapshot is verified with SHA-256 before being imported as a new server.",
                    12.5f, FeatureTheme.secondaryText(this), false));
            Button cancel = FeatureTheme.button(this, "Cancel receive", false);
            cancel.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    nearby.cancelIncoming();
                    refresh();
                }
            });
            LinearLayout.LayoutParams cLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            cLp.topMargin = FeatureTheme.dp(this, 8);
            card.addView(cancel, cLp);
            addCard(card);
        }
    }

    private void buildRequestsSection() {
        dynamicBox.addView(FeatureTheme.sectionTitle(this, "Friend requests",
                "Accepting adds a local friend; requests are delivered over the live Nearby session."));
        List<TapShareStore.Person> incoming = TapShareStore.incoming(this);
        List<TapShareStore.Person> outgoing = TapShareStore.outgoing(this);
        if (incoming.isEmpty() && outgoing.isEmpty()) {
            TextView empty = FeatureTheme.text(this, "No friend requests yet.",
                    13f, FeatureTheme.secondaryText(this), false);
            empty.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 6));
            dynamicBox.addView(empty);
            return;
        }
        for (final TapShareStore.Person person : incoming) {
            LinearLayout card = card();
            card.addView(FeatureTheme.text(this, person.displayName(), 15f,
                    FeatureTheme.primaryText(this), true));
            card.addView(FeatureTheme.text(this,
                    "Wants to be friends" + (person.device.length() > 0 ? " - " + person.device : ""),
                    12.5f, FeatureTheme.secondaryText(this), false));
            LinearLayout actions = new LinearLayout(this);
            actions.setOrientation(LinearLayout.HORIZONTAL);
            actions.setPadding(0, FeatureTheme.dp(this, 8), 0, 0);
            Button accept = FeatureTheme.button(this, "Accept", true);
            accept.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    nearby.acceptFriendRequest(person.id);
                    refresh();
                }
            });
            actions.addView(accept);
            LinearLayout.LayoutParams declineLp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            declineLp.leftMargin = FeatureTheme.dp(this, 8);
            Button decline = FeatureTheme.button(this, "Decline", false);
            decline.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    nearby.declineFriendRequest(person.id);
                    refresh();
                }
            });
            actions.addView(decline, declineLp);
            card.addView(actions);
            addCard(card);
        }
        if (!outgoing.isEmpty()) {
            LinearLayout card = card();
            card.addView(FeatureTheme.text(this, "Sent requests", 14f,
                    FeatureTheme.primaryText(this), true));
            for (TapShareStore.Person person : outgoing) {
                card.addView(FeatureTheme.text(this,
                        person.displayName() + " - pending delivery or acceptance",
                        12.5f, FeatureTheme.secondaryText(this), false));
            }
            addCard(card);
        }
        List<TapShareStore.Person> pending = TapShareStore.pendingAccepts(this);
        if (!pending.isEmpty()) {
            StringBuilder sb = new StringBuilder("Accepted, waiting to deliver on reconnect:");
            for (TapShareStore.Person person : pending) {
                sb.append("\n").append(person.displayName());
            }
            LinearLayout card = card();
            card.addView(FeatureTheme.text(this, sb.toString(), 12.5f,
                    FeatureTheme.secondaryText(this), false));
            addCard(card);
        }
    }

    private void buildFriendsSection() {
        dynamicBox.addView(FeatureTheme.sectionTitle(this, "Friends",
                "Friends are stored locally on this device."));
        List<TapShareStore.Person> friends = TapShareStore.friends(this);
        if (friends.isEmpty()) {
            TextView empty = FeatureTheme.text(this,
                    "No friends yet. Connect to a nearby device and send a friend request.",
                    13f, FeatureTheme.secondaryText(this), false);
            empty.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 6));
            dynamicBox.addView(empty);
            return;
        }
        for (final TapShareStore.Person friend : friends) {
            LinearLayout card = card();
            LinearLayout row = new LinearLayout(this);
            row.setOrientation(LinearLayout.HORIZONTAL);
            row.setGravity(Gravity.CENTER_VERTICAL);
            LinearLayout labels = new LinearLayout(this);
            labels.setOrientation(LinearLayout.VERTICAL);
            labels.addView(FeatureTheme.text(this, friend.displayName(), 15f,
                    FeatureTheme.primaryText(this), true));
            String sub = friend.device.length() > 0 ? friend.device : "Profile ID " + shortId(friend.id);
            labels.addView(FeatureTheme.text(this, sub, 12f,
                    FeatureTheme.secondaryText(this), false));
            row.addView(labels, new LinearLayout.LayoutParams(0,
                    ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
            Button remove = FeatureTheme.button(this, "Remove", false);
            remove.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) {
                    nearby.removeFriend(friend.id);
                    refresh();
                }
            });
            row.addView(remove);
            card.addView(row);
            addCard(card);
        }
    }

    private static String shortId(String id) {
        if (id == null) return "";
        if (id.length() <= 16) return id;
        return id.substring(0, 8) + "..." + id.substring(id.length() - 4);
    }

    private static String formatBytes(long bytes) {
        if (bytes < 1024L) return bytes + " B";
        if (bytes < 1024L * 1024L) return String.format(Locale.US, "%.1f KB", bytes / 1024.0);
        if (bytes < 1024L * 1024L * 1024L) return String.format(Locale.US, "%.1f MB", bytes / (1024.0 * 1024.0));
        return String.format(Locale.US, "%.2f GB", bytes / (1024.0 * 1024.0 * 1024.0));
    }
}
