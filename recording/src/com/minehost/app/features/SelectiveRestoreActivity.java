package com.minehost.app.features;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.InputType;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.Spinner;
import android.widget.TextView;
import android.widget.Toast;

import com.minehost.app.recording.Recording;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/**
 * R4 Selective Restore: choose part of a backup (one dimension, a chunk
 * rectangle, one player or selected config/add-on files), preview the exact
 * files to be replaced/added, and apply only while the server is stopped.
 * A safety snapshot is taken first and an undo record is kept.
 */
public final class SelectiveRestoreActivity extends Activity {
    private final Handler handler = new Handler(Looper.getMainLooper());
    private boolean resumed;

    private Spinner backupSpinner;
    private ArrayAdapter<String> backupAdapter;
    private File[] backups = new File[0];
    private File currentBackup;
    private String backupNamesKey = "";
    private boolean suppressBackupSelection;
    private File loadedBackup;

    private RadioGroup scopeGroup;
    private int rbDimensionId, rbChunksId, rbPlayerId, rbConfigId;
    private LinearLayout dimensionBox;
    private LinearLayout chunkBox;
    private LinearLayout playerBox;
    private LinearLayout configBox;
    private RadioGroup dimensionGroup;
    private EditText chunkMinX, chunkMaxX, chunkMinZ, chunkMaxZ;
    private TextView chunkHint;
    private LinearLayout playerList;
    private LinearLayout configList;
    private TextView configEmpty;
    private String selectedPlayer = "";
    private final Set<String> selectedConfigs = new LinkedHashSet<String>();
    private String selectedDimension = SelectiveRestorePolicy.DIM_NETHER;
    private SelectiveRestorePolicy.BackupInfo populatedInfo;
    private String populatedFor = "";

    private TextView statusText;
    private TextView progressText;
    private TextView previewText;
    private TextView applyText;
    private TextView undoText;
    private Button previewButton;
    private Button applyButton;
    private Button undoButton;
    private String previewRequestKey = "";
    private boolean previewWaiting;

    private final Runnable tick = new Runnable() {
        @Override public void run() {
            if (!resumed || isFinishing() || isDestroyed()) return;
            refreshState();
            handler.postDelayed(this, 500L);
        }
    };

    public static void open(Context ctx) {
        try {
            Intent i = new Intent(ctx, SelectiveRestoreActivity.class);
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
        } catch (Throwable ignored) {}
    }

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try { setTitle("Selective restore"); } catch (Throwable ignored) {}
        setContentView(buildContent());
        refreshBackups();
    }

    @Override
    protected void onResume() {
        super.onResume();
        resumed = true;
        refreshBackups();
        refreshState();
        handler.removeCallbacks(tick);
        handler.postDelayed(tick, 300L);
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

        column.addView(FeatureTheme.text(this, "Selective restore", 22f,
                FeatureTheme.primaryText(this), true));
        TextView intro = FeatureTheme.text(this,
                "Restore only part of a backup instead of replacing the whole server: one dimension "
                        + "(Nether, End or Overworld world files), a rectangle of chunks, one player's "
                        + "data/inventory, or selected config/add-on files. The server must be stopped. "
                        + "A safety snapshot is saved before anything changes and an undo record is kept. "
                        + "Files outside your selection are preserved.",
                14f, FeatureTheme.secondaryText(this), false);
        intro.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 12));
        column.addView(intro);

        column.addView(FeatureTheme.sectionTitle(this, "Status", null));
        LinearLayout statusCard = FeatureTheme.cardBox(this);
        statusText = FeatureTheme.text(this, "", 14f,
                FeatureTheme.primaryText(this), false);
        statusCard.addView(statusText);
        progressText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        progressText.setPadding(0, FeatureTheme.dp(this, 4), 0, 0);
        statusCard.addView(progressText);
        column.addView(statusCard);

        column.addView(FeatureTheme.sectionTitle(this, "1. Choose a backup", null));
        LinearLayout backupCard = FeatureTheme.cardBox(this);
        backupSpinner = new Spinner(this);
        backupAdapter = new ArrayAdapter<String>(this,
                android.R.layout.simple_spinner_item, new ArrayList<String>());
        backupAdapter.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        backupSpinner.setAdapter(backupAdapter);
        backupSpinner.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
            @Override public void onItemSelected(AdapterView<?> parent, View view, int pos, long id) {
                if (suppressBackupSelection) return;
                if (pos < 0 || pos >= backups.length) return;
                selectBackup(pos);
            }
            @Override public void onNothingSelected(AdapterView<?> parent) {}
        });
        backupCard.addView(backupSpinner);
        TextView backupHint = FeatureTheme.text(this,
                "Only completed on-phone backup ZIPs are listed. Java worlds are supported; "
                        + "Bedrock/Pumpkin (LevelDB) backups are refused.",
                12.5f, FeatureTheme.secondaryText(this), false);
        backupHint.setPadding(0, FeatureTheme.dp(this, 6), 0, 0);
        backupCard.addView(backupHint);
        column.addView(backupCard);

        column.addView(FeatureTheme.sectionTitle(this, "2. Choose what to restore", null));
        LinearLayout scopeCard = FeatureTheme.cardBox(this);
        scopeGroup = new RadioGroup(this);
        scopeGroup.setOrientation(RadioGroup.VERTICAL);
        rbDimensionId = View.generateViewId();
        rbChunksId = View.generateViewId();
        rbPlayerId = View.generateViewId();
        rbConfigId = View.generateViewId();
        RadioButton rbDim = new RadioButton(this);
        rbDim.setId(rbDimensionId);
        rbDim.setText("One dimension");
        rbDim.setTextColor(FeatureTheme.primaryText(this));
        scopeGroup.addView(rbDim);
        RadioButton rbChunks = new RadioButton(this);
        rbChunks.setId(rbChunksId);
        rbChunks.setText("Selected chunk area");
        rbChunks.setTextColor(FeatureTheme.primaryText(this));
        scopeGroup.addView(rbChunks);
        RadioButton rbPlayer = new RadioButton(this);
        rbPlayer.setId(rbPlayerId);
        rbPlayer.setText("One player's data / inventory");
        rbPlayer.setTextColor(FeatureTheme.primaryText(this));
        scopeGroup.addView(rbPlayer);
        RadioButton rbConfig = new RadioButton(this);
        rbConfig.setId(rbConfigId);
        rbConfig.setText("Config / add-on files");
        rbConfig.setTextColor(FeatureTheme.primaryText(this));
        scopeGroup.addView(rbConfig);
        scopeGroup.check(rbDimensionId);
        scopeGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(RadioGroup group, int checkedId) {
                updateScopeVisibility();
            }
        });
        scopeCard.addView(scopeGroup);

        // Dimension
        dimensionBox = new LinearLayout(this);
        dimensionBox.setOrientation(LinearLayout.VERTICAL);
        dimensionBox.setPadding(FeatureTheme.dp(this, 8), FeatureTheme.dp(this, 8), 0, 0);
        TextView dimLabel = FeatureTheme.text(this,
                "Dimension (player data, level.dat, session.lock and datapacks are never changed)",
                12.5f, FeatureTheme.secondaryText(this), false);
        dimensionBox.addView(dimLabel);
        dimensionGroup = new RadioGroup(this);
        dimensionGroup.setOrientation(RadioGroup.VERTICAL);
        addDimensionButton(dimensionGroup, "Nether", SelectiveRestorePolicy.DIM_NETHER, true);
        addDimensionButton(dimensionGroup, "End", SelectiveRestorePolicy.DIM_END, false);
        addDimensionButton(dimensionGroup, "Overworld (world files only)",
                SelectiveRestorePolicy.DIM_OVERWORLD, false);
        dimensionGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(RadioGroup group, int checkedId) {
                View v = group.findViewById(checkedId);
                if (v instanceof RadioButton) {
                    String tag = String.valueOf(((RadioButton) v).getTag());
                    if (tag.length() > 0 && !"null".equals(tag)) selectedDimension = tag;
                }
            }
        });
        dimensionBox.addView(dimensionGroup);
        scopeCard.addView(dimensionBox);

        // Chunks
        chunkBox = new LinearLayout(this);
        chunkBox.setOrientation(LinearLayout.VERTICAL);
        chunkBox.setPadding(FeatureTheme.dp(this, 8), FeatureTheme.dp(this, 8), 0, 0);
        chunkBox.addView(FeatureTheme.text(this,
                "Chunk coordinates (inclusive). Block position = chunk × 16.",
                12.5f, FeatureTheme.secondaryText(this), false));
        LinearLayout chunkRow1 = new LinearLayout(this);
        chunkRow1.setOrientation(LinearLayout.HORIZONTAL);
        chunkRow1.addView(chunkField("Min chunk X"), new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        chunkRow1.addView(chunkField("Max chunk X"), new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        chunkBox.addView(chunkRow1);
        LinearLayout chunkRow2 = new LinearLayout(this);
        chunkRow2.setOrientation(LinearLayout.HORIZONTAL);
        chunkRow2.addView(chunkField("Min chunk Z"), new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        chunkRow2.addView(chunkField("Max chunk Z"), new LinearLayout.LayoutParams(
                0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        chunkBox.addView(chunkRow2);
        chunkHint = FeatureTheme.text(this, "", 12f,
                FeatureTheme.secondaryText(this), false);
        chunkHint.setPadding(0, FeatureTheme.dp(this, 4), 0, 0);
        chunkBox.addView(chunkHint);
        scopeCard.addView(chunkBox);

        // Player
        playerBox = new LinearLayout(this);
        playerBox.setOrientation(LinearLayout.VERTICAL);
        playerBox.setPadding(FeatureTheme.dp(this, 8), FeatureTheme.dp(this, 8), 0, 0);
        playerBox.addView(FeatureTheme.text(this,
                "Player data restores inventory, playerdata, advancements and stats for one UUID "
                        + "and maps old/modern player layouts to the live world.",
                12.5f, FeatureTheme.secondaryText(this), false));
        playerList = new LinearLayout(this);
        playerList.setOrientation(LinearLayout.VERTICAL);
        playerBox.addView(playerList);
        scopeCard.addView(playerBox);

        // Config
        configBox = new LinearLayout(this);
        configBox.setOrientation(LinearLayout.VERTICAL);
        configBox.setPadding(FeatureTheme.dp(this, 8), FeatureTheme.dp(this, 8), 0, 0);
        configBox.addView(FeatureTheme.text(this,
                "Only settings and add-on files from the backup are listed. Server jars and "
                        + "executable files are never restored here.",
                12.5f, FeatureTheme.secondaryText(this), false));
        configEmpty = FeatureTheme.text(this, "Choose a backup to list config files.",
                12.5f, FeatureTheme.secondaryText(this), false);
        configBox.addView(configEmpty);
        configList = new LinearLayout(this);
        configList.setOrientation(LinearLayout.VERTICAL);
        configBox.addView(configList);
        scopeCard.addView(configBox);
        column.addView(scopeCard);

        column.addView(FeatureTheme.sectionTitle(this, "3. Preview and restore", null));
        LinearLayout actionCard = FeatureTheme.cardBox(this);
        previewButton = FeatureTheme.button(this, "Preview changes", false);
        previewButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                onPreviewClicked();
            }
        });
        actionCard.addView(previewButton);
        applyButton = FeatureTheme.button(this, "Apply selective restore", true);
        applyButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                onApplyClicked();
            }
        });
        LinearLayout.LayoutParams btnLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        btnLp.topMargin = FeatureTheme.dp(this, 8);
        actionCard.addView(applyButton, btnLp);
        previewText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.primaryText(this), false);
        previewText.setPadding(0, FeatureTheme.dp(this, 10), 0, 0);
        actionCard.addView(previewText);
        applyText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.primaryText(this), false);
        applyText.setPadding(0, FeatureTheme.dp(this, 8), 0, 0);
        actionCard.addView(applyText);
        column.addView(actionCard);

        column.addView(FeatureTheme.sectionTitle(this, "Undo", null));
        LinearLayout undoCard = FeatureTheme.cardBox(this);
        undoText = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        undoCard.addView(undoText);
        undoButton = FeatureTheme.button(this, "Undo last selective restore", false);
        undoButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                onUndoClicked();
            }
        });
        LinearLayout.LayoutParams undoLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        undoLp.topMargin = FeatureTheme.dp(this, 8);
        undoCard.addView(undoButton, undoLp);
        column.addView(undoCard);

        LinearLayout noteCard = FeatureTheme.cardBox(this);
        TextView note = FeatureTheme.text(this,
                "Safety: the server must be stopped before preview/apply/undo; MineHost checks the real "
                        + "server state. Before changing files a full safety snapshot is created as a "
                        + "checkpoint (same format as safe update checkpoints). Selected files are staged "
                        + "with the real restore extractor, validated, then swapped into place while "
                        + "preserving unrelated files. Cross-version restores compare the backup and live "
                        + "world DataVersion and warn, but still restore the files you confirm. "
                        + "Limitations: Java worlds only (Bedrock/Pumpkin not supported), backups with "
                        + "level.dat at the archive root are refused, modded custom dimensions are not "
                        + "listed, and chunk restores only cover the overworld region/entities/poi files "
                        + "of the selected chunks. Undo records and safety snapshots are not pruned "
                        + "automatically.",
                12.5f, FeatureTheme.secondaryText(this), false);
        noteCard.addView(note);
        LinearLayout.LayoutParams noteLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        noteLp.topMargin = FeatureTheme.dp(this, 12);
        column.addView(noteCard, noteLp);

        attachChunkWatcher();
        updateScopeVisibility();
        return root;
    }

    private void addDimensionButton(RadioGroup group, String label, String value, boolean checked) {
        RadioButton rb = new RadioButton(this);
        rb.setId(View.generateViewId());
        rb.setText(label);
        rb.setTextColor(FeatureTheme.primaryText(this));
        rb.setTag(value);
        group.addView(rb);
        if (checked) group.check(rb.getId());
    }

    private View chunkField(String hint) {
        LinearLayout box = new LinearLayout(this);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setPadding(0, 0, FeatureTheme.dp(this, 8), 0);
        TextView label = FeatureTheme.text(this, hint, 12f,
                FeatureTheme.secondaryText(this), false);
        box.addView(label);
        EditText et = new EditText(this);
        et.setHint("0");
        et.setText("0");
        et.setTextSize(14f);
        et.setTextColor(FeatureTheme.primaryText(this));
        et.setInputType(InputType.TYPE_CLASS_NUMBER | InputType.TYPE_NUMBER_FLAG_SIGNED);
        et.setSingleLine(true);
        if ("Min chunk X".equals(hint)) chunkMinX = et;
        else if ("Max chunk X".equals(hint)) chunkMaxX = et;
        else if ("Min chunk Z".equals(hint)) chunkMinZ = et;
        else chunkMaxZ = et;
        box.addView(et);
        return box;
    }

    private void attachChunkWatcher() {
        TextWatcher tw = new TextWatcher() {
            @Override public void beforeTextChanged(CharSequence s, int start, int count, int after) {}
            @Override public void onTextChanged(CharSequence s, int start, int before, int count) {}
            @Override public void afterTextChanged(Editable s) {
                updateChunkHint();
            }
        };
        chunkMinX.addTextChangedListener(tw);
        chunkMaxX.addTextChangedListener(tw);
        chunkMinZ.addTextChangedListener(tw);
        chunkMaxZ.addTextChangedListener(tw);
        updateChunkHint();
    }

    private static int parseChunk(EditText et) {
        try {
            String s = et.getText().toString().trim();
            if (s.length() == 0) return Integer.MIN_VALUE;
            return Integer.parseInt(s);
        } catch (Throwable t) {
            return Integer.MIN_VALUE;
        }
    }

    private static long floorDiv32(int v) {
        return v >= 0 ? v / 32 : -(((-v) + 31) / 32);
    }

    private void updateChunkHint() {
        if (chunkHint == null || chunkMinX == null || chunkMaxX == null
                || chunkMinZ == null || chunkMaxZ == null) return;
        int minX = parseChunk(chunkMinX);
        int maxX = parseChunk(chunkMaxX);
        int minZ = parseChunk(chunkMinZ);
        int maxZ = parseChunk(chunkMaxZ);
        if (minX == Integer.MIN_VALUE || maxX == Integer.MIN_VALUE
                || minZ == Integer.MIN_VALUE || maxZ == Integer.MIN_VALUE) {
            chunkHint.setText("Enter chunk coordinates to see the affected region files.");
            return;
        }
        long area = ((long) maxX - minX + 1L) * ((long) maxZ - minZ + 1L);
        StringBuilder sb = new StringBuilder();
        if (minX > maxX || minZ > maxZ) {
            sb.append("Invalid bounds: minimum must not exceed maximum.");
        } else if (area <= 0 || area > SelectiveRestorePolicy.MAX_CHUNK_AREA) {
            sb.append("Area ").append(area).append(" chunks; maximum is ")
                    .append(SelectiveRestorePolicy.MAX_CHUNK_AREA).append(".");
        } else {
            sb.append("Area: ").append(area).append(" chunk(s). Region files: r.")
                    .append(floorDiv32(minX)).append("..").append(floorDiv32(maxX))
                    .append(" x r.").append(floorDiv32(minZ)).append("..").append(floorDiv32(maxZ))
                    .append(" (32 chunks per region).");
        }
        if (minX <= maxX && minZ <= maxZ) {
            sb.append(" Blocks X ").append((long) minX * 16L).append("..")
                    .append((long) maxX * 16L + 15L).append(", Z ").append((long) minZ * 16L)
                    .append("..").append((long) maxZ * 16L + 15L).append(".");
        }
        chunkHint.setText(sb.toString());
    }

    private void updateScopeVisibility() {
        if (dimensionBox == null) return;
        int checked = scopeGroup.getCheckedRadioButtonId();
        dimensionBox.setVisibility(checked == rbDimensionId ? View.VISIBLE : View.GONE);
        chunkBox.setVisibility(checked == rbChunksId ? View.VISIBLE : View.GONE);
        playerBox.setVisibility(checked == rbPlayerId ? View.VISIBLE : View.GONE);
        configBox.setVisibility(checked == rbConfigId ? View.VISIBLE : View.GONE);
    }

    private void refreshBackups() {
        try {
            File[] found = OffPhoneBackup.localBackups(this);
            StringBuilder key = new StringBuilder();
            for (File f : found) key.append(f.getName()).append('|').append(f.length()).append('|');
            if (key.toString().equals(backupNamesKey)) return;
            backupNamesKey = key.toString();
            backups = found;
            List<String> names = new ArrayList<String>();
            int selected = -1;
            for (int i = 0; i < found.length; i++) {
                names.add(found[i].getName());
                if (currentBackup != null && found[i].getName().equals(currentBackup.getName())) selected = i;
            }
            suppressBackupSelection = true;
            backupAdapter.clear();
            backupAdapter.addAll(names);
            backupAdapter.notifyDataSetChanged();
            if (found.length == 0) {
                currentBackup = null;
                suppressBackupSelection = false;
                return;
            }
            if (selected < 0) selected = 0;
            backupSpinner.setSelection(selected, false);
            suppressBackupSelection = false;
            if (currentBackup == null) selectBackup(selected);
        } catch (Throwable ignored) {}
    }

    private void selectBackup(int pos) {
        if (pos < 0 || pos >= backups.length) return;
        File picked = backups[pos];
        if (currentBackup == null || !currentBackup.getName().equals(picked.getName())) {
            currentBackup = picked;
            previewRequestKey = "";
            previewWaiting = false;
            populatedInfo = null;
            populatedFor = "";
            selectedPlayer = "";
            selectedConfigs.clear();
            selectedDimension = SelectiveRestorePolicy.DIM_NETHER;
            if (dimensionGroup != null && dimensionGroup.getChildCount() > 0) {
                dimensionGroup.check(dimensionGroup.getChildAt(0).getId());
            }
            SelectiveRestorePolicy.BackupInfo old = SelectiveRestore.currentInfo();
            if (old != null) {
                // Clear stale plan immediately; the async scan replaces it.
                populatedFor = "";
            }
        }
        if (!SelectiveRestore.isBusy() && !picked.getName().equals(SelectiveRestore.scannedBackupName())) {
            SelectiveRestore.startScan(this, picked);
        }
    }

    private void populateFromInfo(final SelectiveRestorePolicy.BackupInfo info) {
        populatedInfo = info;
        populatedFor = currentBackup != null ? currentBackup.getName() : "";
        selectedPlayer = "";
        selectedConfigs.clear();

        // Player list
        playerList.removeAllViews();
        if (info == null || !info.ok) {
            playerList.addView(FeatureTheme.text(this, "Backup could not be scanned.",
                    12.5f, FeatureTheme.secondaryText(this), false));
        } else if (info.players.isEmpty()) {
            playerList.addView(FeatureTheme.text(this, "No player data files found in this backup.",
                    12.5f, FeatureTheme.secondaryText(this), false));
        } else {
            RadioGroup pg = new RadioGroup(this);
            pg.setOrientation(RadioGroup.VERTICAL);
            for (int i = 0; i < info.players.size(); i++) {
                final String uuid = info.players.get(i);
                RadioButton rb = new RadioButton(this);
                rb.setId(View.generateViewId());
                rb.setText(uuid);
                rb.setTextColor(FeatureTheme.primaryText(this));
                rb.setTextSize(13f);
                rb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                    @Override public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                        if (isChecked) selectedPlayer = uuid;
                    }
                });
                pg.addView(rb);
                if (i == 0) {
                    selectedPlayer = uuid;
                    pg.check(rb.getId());
                }
            }
            playerList.addView(pg);
        }

        // Config list grouped by category
        configList.removeAllViews();
        if (info == null || !info.ok || info.configs.isEmpty()) {
            configEmpty.setVisibility(View.VISIBLE);
            configEmpty.setText(info != null && !info.ok
                    ? "Backup could not be scanned: " + info.error
                    : "No config or add-on files found in this backup.");
        } else {
            configEmpty.setVisibility(View.GONE);
            Map<String, List<SelectiveRestorePolicy.ConfigEntry>> groups =
                    new LinkedHashMap<String, List<SelectiveRestorePolicy.ConfigEntry>>();
            String[] order = new String[]{"Server config", "Plugin configs", "Mod configs", "Datapacks"};
            for (String g : order) groups.put(g, new ArrayList<SelectiveRestorePolicy.ConfigEntry>());
            for (SelectiveRestorePolicy.ConfigEntry ce : info.configs) {
                List<SelectiveRestorePolicy.ConfigEntry> list = groups.get(ce.group);
                if (list == null) {
                    list = new ArrayList<SelectiveRestorePolicy.ConfigEntry>();
                    groups.put(ce.group, list);
                }
                list.add(ce);
            }
            for (Map.Entry<String, List<SelectiveRestorePolicy.ConfigEntry>> ge : groups.entrySet()) {
                List<SelectiveRestorePolicy.ConfigEntry> list = ge.getValue();
                if (list == null || list.isEmpty()) continue;
                TextView header = FeatureTheme.text(this,
                        ge.getKey() + " (" + list.size() + ")", 13f,
                        FeatureTheme.primaryText(this), true);
                header.setPadding(0, FeatureTheme.dp(this, 8), 0, FeatureTheme.dp(this, 2));
                configList.addView(header);
                for (final SelectiveRestorePolicy.ConfigEntry ce : list) {
                    CheckBox cb = new CheckBox(this);
                    cb.setText(ce.path + "  (" + OffPhoneBackupPolicy.formatSize(ce.size) + ")");
                    cb.setTextSize(12.5f);
                    cb.setTextColor(FeatureTheme.primaryText(this));
                    cb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                        @Override public void onCheckedChanged(CompoundButton buttonView, boolean checked) {
                            if (checked) selectedConfigs.add(ce.path);
                            else selectedConfigs.remove(ce.path);
                        }
                    });
                    configList.addView(cb);
                }
            }
        }
    }

    private int currentScope() {
        int id = scopeGroup.getCheckedRadioButtonId();
        if (id == rbChunksId) return SelectiveRestorePolicy.SCOPE_CHUNKS;
        if (id == rbPlayerId) return SelectiveRestorePolicy.SCOPE_PLAYER;
        if (id == rbConfigId) return SelectiveRestorePolicy.SCOPE_CONFIG;
        return SelectiveRestorePolicy.SCOPE_DIMENSION;
    }

    private SelectiveRestorePolicy.Selection buildSelection() {
        SelectiveRestorePolicy.Selection sel = new SelectiveRestorePolicy.Selection();
        sel.scope = currentScope();
        if (sel.scope == SelectiveRestorePolicy.SCOPE_DIMENSION) {
            sel.dimension = selectedDimension;
            return sel;
        }
        if (sel.scope == SelectiveRestorePolicy.SCOPE_CHUNKS) {
            int minX = parseChunk(chunkMinX);
            int maxX = parseChunk(chunkMaxX);
            int minZ = parseChunk(chunkMinZ);
            int maxZ = parseChunk(chunkMaxZ);
            if (minX == Integer.MIN_VALUE || maxX == Integer.MIN_VALUE
                    || minZ == Integer.MIN_VALUE || maxZ == Integer.MIN_VALUE) {
                return null;
            }
            if (minX > maxX || minZ > maxZ) return null;
            long width = (long) maxX - minX + 1L;
            long height = (long) maxZ - minZ + 1L;
            if (width <= 0 || height <= 0 || width * height > SelectiveRestorePolicy.MAX_CHUNK_AREA) {
                return null;
            }
            sel.minChunkX = minX;
            sel.maxChunkX = maxX;
            sel.minChunkZ = minZ;
            sel.maxChunkZ = maxZ;
            return sel;
        }
        if (sel.scope == SelectiveRestorePolicy.SCOPE_PLAYER) {
            if (selectedPlayer == null || selectedPlayer.length() == 0) return null;
            sel.playerUuid = selectedPlayer;
            return sel;
        }
        if (sel.scope == SelectiveRestorePolicy.SCOPE_CONFIG) {
            if (selectedConfigs.isEmpty()) return null;
            sel.configPaths = new ArrayList<String>(selectedConfigs);
            Collections.sort(sel.configPaths);
            return sel;
        }
        return null;
    }

    private static String keyFor(File backup, SelectiveRestorePolicy.Selection sel) {
        if (backup == null || sel == null) return "";
        StringBuilder sb = new StringBuilder();
        sb.append(backup.getName()).append('|').append(sel.scope).append('|');
        if (sel.scope == SelectiveRestorePolicy.SCOPE_DIMENSION) {
            sb.append(sel.dimension);
        } else if (sel.scope == SelectiveRestorePolicy.SCOPE_CHUNKS) {
            sb.append(sel.minChunkX).append(',').append(sel.maxChunkX).append(',')
                    .append(sel.minChunkZ).append(',').append(sel.maxChunkZ);
        } else if (sel.scope == SelectiveRestorePolicy.SCOPE_PLAYER) {
            sb.append(sel.playerUuid);
        } else {
            for (String p : sel.configPaths) sb.append(p).append(',');
        }
        return sb.toString();
    }

    private boolean serverActiveForCurrent() {
        try {
            if (currentBackup == null) return false;
            int sid = SelectiveRestore.resolveServerId(this, currentBackup);
            if (sid < 0) return false;
            return Recording.isServerActive(this, sid);
        } catch (Throwable t) {
            return false;
        }
    }

    private int currentServerId() {
        try {
            if (currentBackup == null) return -1;
            return SelectiveRestore.resolveServerId(this, currentBackup);
        } catch (Throwable t) {
            return -1;
        }
    }

    private void refreshState() {
        try {
            // Retry scanning the selected backup if idle and not scanned yet.
            if (currentBackup != null && !SelectiveRestore.isBusy()
                    && !currentBackup.getName().equals(SelectiveRestore.scannedBackupName())) {
                if (loadedBackup != currentBackup) {
                    loadedBackup = currentBackup;
                    SelectiveRestore.startScan(this, currentBackup);
                }
            }
            if (currentBackup == null) {
                loadedBackup = null;
            }

            boolean active = serverActiveForCurrent();
            int sid = currentServerId();
            SelectiveRestorePolicy.BackupInfo info = SelectiveRestore.currentInfo();
            boolean scanned = currentBackup != null
                    && currentBackup.getName().equals(SelectiveRestore.scannedBackupName());
            if (scanned && info != null && info != populatedInfo) {
                String name = currentBackup != null ? currentBackup.getName() : "";
                boolean sameBackup = populatedInfo != null && name.length() > 0
                        && name.equals(populatedFor);
                if (sameBackup) {
                    // Preview/apply/undo rescans replace the info object for the
                    // same backup; keep the current selection and preview key.
                    populatedInfo = info;
                } else {
                    populateFromInfo(info);
                    previewRequestKey = "";
                }
            }
            boolean busy = SelectiveRestore.isBusy();

            StringBuilder status = new StringBuilder();
            if (currentBackup == null) {
                status.append("No completed on-phone backup is available in app storage.");
            } else if (busy) {
                status.append("Working…");
            } else if (active) {
                status.append("Server is RUNNING. Selective restore is blocked until you stop the server.");
            } else if (sid < 0) {
                status.append("Could not match this backup to a server folder. Selective restore is blocked.");
            } else if (!scanned || info == null) {
                status.append("Scanning the selected backup…");
            } else if (!info.ok) {
                status.append("This backup cannot be used: ").append(info.error);
            } else {
                status.append("Server is stopped. Ready to preview a selective restore from ")
                        .append(currentBackup.getName()).append(".");
            }
            setTextIfChanged(statusText, status.toString());
            setTextColorIfChanged(statusText, active || (info != null && !info.ok && scanned)
                    ? FeatureTheme.danger(this)
                    : (sid < 0 && currentBackup != null ? FeatureTheme.warning(this)
                    : FeatureTheme.primaryText(this)));
            String progressLine = SelectiveRestore.progressLine();
            String msg = SelectiveRestore.lastMessage();
            String err = SelectiveRestore.lastError();
            boolean showMsg = msg != null && msg.length() > 0 && !busy && !active;
            if (showMsg) {
                progressLine = "Last result: " + msg;
                if (msg.equals(err)) progressLine = "Error: " + msg;
            }
            setTextIfChanged(progressText, progressLine);
            if (showMsg) {
                setTextColorIfChanged(progressText, msg.equals(err) ? FeatureTheme.danger(this)
                        : FeatureTheme.secondaryText(this));
            }

            // Preview rendering
            SelectiveRestorePolicy.Plan plan = SelectiveRestore.currentPlan();
            if (previewWaiting && !busy) previewWaiting = false;
            if (scanned && plan != null) {
                setTextIfChanged(previewText, renderPlan(plan));
                setTextColorIfChanged(previewText, plan.ok ? FeatureTheme.primaryText(this)
                        : FeatureTheme.danger(this));
            } else {
                setTextIfChanged(previewText,
                        "No preview yet. Choose a scope and tap \"Preview changes\".");
                setTextColorIfChanged(previewText, FeatureTheme.secondaryText(this));
            }

            SelectiveRestorePolicy.ApplyResult ar = SelectiveRestore.lastApplyResult();
            if (ar != null) {
                setTextIfChanged(applyText, renderApply(ar));
                setTextColorIfChanged(applyText,
                        ar.ok ? FeatureTheme.accentText(this) : FeatureTheme.danger(this));
            } else {
                setTextIfChanged(applyText, "");
            }

            // Undo
            File undoDir = SelectiveRestore.latestUndoRecordDir(this);
            String undoSummary = SelectiveRestore.undoSummary(this);
            if (undoDir != null && undoSummary.length() > 0) {
                setTextIfChanged(undoText, undoSummary);
                setEnabledIfChanged(undoButton, !busy);
            } else {
                setTextIfChanged(undoText, "No selective restore is waiting to be undone.");
                setEnabledIfChanged(undoButton, false);
            }

            SelectiveRestorePolicy.Selection sel = (scanned && info != null && info.ok)
                    ? buildSelection() : null;
            String key = keyFor(currentBackup, sel);
            boolean canPreview = currentBackup != null && !busy && !active && sid >= 0
                    && scanned && info != null && info.ok && sel != null;
            setEnabledIfChanged(previewButton, canPreview);
            boolean canApply = canPreview && plan != null && plan.ok
                    && previewRequestKey.length() > 0 && previewRequestKey.equals(key);
            setEnabledIfChanged(applyButton, canApply);
            if (info != null && info.ok && scanned && sel == null) {
                setTextIfChanged(previewButton, "Preview changes (complete the selection)");
            } else {
                setTextIfChanged(previewButton, "Preview changes");
            }
        } catch (Throwable t) {
            try {
                statusText.setText("Could not refresh: " + t.getMessage());
            } catch (Throwable ignored) {}
        }
    }


    private static void setTextIfChanged(TextView tv, CharSequence text) {
        if (tv == null) return;
        String next = text == null ? "" : text.toString();
        CharSequence cur = tv.getText();
        if (cur != null && next.equals(cur.toString())) return;
        tv.setText(next);
    }

    private static void setTextColorIfChanged(TextView tv, int color) {
        if (tv == null || tv.getCurrentTextColor() == color) return;
        tv.setTextColor(color);
    }

    private static void setEnabledIfChanged(View view, boolean enabled) {
        if (view == null || view.isEnabled() == enabled) return;
        view.setEnabled(enabled);
    }

    private static final int MAX_PREVIEW_LINES = 150;

    private String renderPlan(SelectiveRestorePolicy.Plan plan) {
        StringBuilder sb = new StringBuilder();
        if (!plan.ok) {
            sb.append("Preview failed: ").append(plan.error);
            return sb.toString();
        }
        sb.append("Preview: ").append(plan.scopeLabel).append("\n");
        sb.append(plan.files.size()).append(" file(s) would change");
        if (plan.chunkRegions.size() > 0) {
            sb.append(" (").append(plan.chunkRegions.size()).append(" region file(s) merged)");
        }
        sb.append(".\nDataVersion: backup ").append(plan.backupDataVersion)
                .append(", live ").append(plan.liveDataVersion).append(".");
        if (plan.versionWarning.length() > 0) {
            sb.append("\nWARNING: ").append(plan.versionWarning);
        }
        for (String w : plan.warnings) {
            if (!w.equals(plan.versionWarning)) sb.append("\nWarning: ").append(w);
        }
        int shown = 0;
        for (SelectiveRestorePolicy.ChunkRegionPlan crp : plan.chunkRegions) {
            if (shown >= MAX_PREVIEW_LINES) break;
            sb.append("\n• merge ").append(crp.livePath)
                    .append(" — copy ").append(crp.copySlots.size())
                    .append(" chunk(s)");
            if (crp.removeSlots.size() > 0) {
                sb.append(", remove ").append(crp.removeSlots.size()).append(" live chunk(s)");
            }
            shown++;
        }
        for (SelectiveRestorePolicy.PlanFile pf : plan.files) {
            if ("merge".equals(pf.action)) continue;
            if (shown >= MAX_PREVIEW_LINES) break;
            sb.append("\n• ").append(pf.action).append(" ").append(pf.livePath);
            if (pf.size > 0) sb.append(" (").append(OffPhoneBackupPolicy.formatSize(pf.size)).append(")");
            shown++;
        }
        int remaining = plan.files.size() - shown;
        if (remaining > 0) {
            sb.append("\n… and ").append(remaining).append(" more file(s).");
        }
        sb.append("\n\nFiles not selected are left untouched. A safety snapshot is created before applying.");
        return sb.toString();
    }

    private String renderApply(SelectiveRestorePolicy.ApplyResult ar) {
        StringBuilder sb = new StringBuilder();
        if (ar.ok) {
            sb.append("Selective restore completed.\n");
        } else {
            sb.append(ar.error).append("\n");
        }
        sb.append("Replaced: ").append(ar.replaced.size());
        int shown = 0;
        for (String p : ar.replaced) {
            if (shown >= MAX_PREVIEW_LINES) break;
            sb.append("\n  ").append(p);
            shown++;
        }
        if (ar.replaced.size() > MAX_PREVIEW_LINES) {
            sb.append("\n  … and ").append(ar.replaced.size() - MAX_PREVIEW_LINES).append(" more");
        }
        sb.append("\nAdded: ").append(ar.added.size());
        shown = 0;
        for (String p : ar.added) {
            if (shown >= MAX_PREVIEW_LINES) break;
            sb.append("\n  ").append(p);
            shown++;
        }
        if (ar.added.size() > MAX_PREVIEW_LINES) {
            sb.append("\n  … and ").append(ar.added.size() - MAX_PREVIEW_LINES).append(" more");
        }
        if (ar.chunksCopied > 0 || ar.chunksRemoved > 0) {
            sb.append("\nChunks copied: ").append(ar.chunksCopied)
                    .append(", chunks removed: ").append(ar.chunksRemoved);
        }
        if (ar.ok && ar.safetyZip.length() > 0) {
            sb.append("\nSafety snapshot: ").append(ar.safetyZip);
            sb.append("\nUndo folder: ").append(ar.undoDir);
        }
        if (!ar.ok && ar.rolledBack) {
            sb.append("\nAll changes made by this restore were rolled back from the undo copies.");
        }
        return sb.toString();
    }

    private void onPreviewClicked() {
        if (currentBackup == null) {
            toast("Choose a backup first");
            return;
        }
        SelectiveRestorePolicy.Selection sel = buildSelection();
        if (sel == null) {
            toast("Complete a valid selection first");
            return;
        }
        if (serverActiveForCurrent()) {
            toast("Stop the server before previewing a restore");
            return;
        }
        previewRequestKey = keyFor(currentBackup, sel);
        previewWaiting = true;
        previewText.setText("Building preview…");
        previewText.setTextColor(FeatureTheme.secondaryText(this));
        String msg = SelectiveRestore.startPreview(this, currentBackup, sel);
        if (msg.contains("running") || msg.contains("busy") || msg.contains("Could not")) {
            previewWaiting = false;
            toast(msg);
        }
        refreshState();
    }

    private void onApplyClicked() {
        if (currentBackup == null) return;
        final SelectiveRestorePolicy.Selection sel = buildSelection();
        if (sel == null) {
            toast("Complete a valid selection first");
            return;
        }
        if (serverActiveForCurrent()) {
            toast("Stop the server before applying a restore");
            return;
        }
        final SelectiveRestorePolicy.Plan plan = SelectiveRestore.currentPlan();
        if (plan == null || !plan.ok || !previewRequestKey.equals(keyFor(currentBackup, sel))) {
            toast("Preview the current selection first");
            return;
        }
        final File backup = currentBackup;
        String warning = plan.versionWarning.length() > 0
                ? "\n\nWARNING: " + plan.versionWarning : "";
        new AlertDialog.Builder(this)
                .setTitle("Apply selective restore?")
                .setMessage("This will replace or add " + plan.files.size()
                        + " file(s) in the live server from backup " + backup.getName()
                        + " for: " + plan.scopeLabel + "."
                        + "\n\nA full safety snapshot is created first and an undo record is kept."
                        + "\nThe server must remain stopped during the restore."
                        + warning
                        + "\n\nApply now?")
                .setPositiveButton("Restore", new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface dialog, int which) {
                        previewWaiting = false;
                        String msg = SelectiveRestore.startApply(
                                SelectiveRestoreActivity.this, backup, sel);
                        toast(msg);
                        refreshState();
                    }
                })
                .setNegativeButton("Cancel", null)
                .show();
    }

    private void onUndoClicked() {
        if (SelectiveRestore.latestUndoRecordDir(this) == null) {
            toast("Nothing to undo");
            return;
        }
        new AlertDialog.Builder(this)
                .setTitle("Undo last selective restore?")
                .setMessage("This restores the files that were replaced by the last selective restore "
                        + "and deletes files that it added. The server must be stopped.")
                .setPositiveButton("Undo", new DialogInterface.OnClickListener() {
                    @Override public void onClick(DialogInterface dialog, int which) {
                        String msg = SelectiveRestore.startUndo(SelectiveRestoreActivity.this);
                        toast(msg);
                        refreshState();
                    }
                })
                .setNegativeButton("Cancel", null)
                .show();
    }

    private void toast(String msg) {
        try { Toast.makeText(this, msg, Toast.LENGTH_SHORT).show(); } catch (Throwable ignored) {}
    }
}
