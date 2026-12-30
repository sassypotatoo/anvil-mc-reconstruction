package com.minehost.app.features;

import android.content.Context;
import android.text.InputFilter;
import android.text.InputType;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.util.WeakHashMap;

/** Security lock card in Profile plus themed setup/change overlay. */
public final class SecurityLockUi {
    private static final WeakHashMap<View, SecurityLockUi> ATTACHED = new WeakHashMap<View, SecurityLockUi>();
    private static SecurityLockUi active;

    private final View anchorRoot;
    private final Context context;

    private FrameLayout overlay;
    private TextView statusValue;
    private TextView deviceValue;
    private LinearLayout actionsBox;
    private TextView messageView;
    private TextView profileSubtitle;
    private EditText currentPin;
    private EditText newPin;
    private EditText confirmPin;

    private SecurityLockUi(View root) {
        this.anchorRoot = root;
        this.context = root.getContext();
    }

    public static void attach(View root) {
        try {
            if (root == null) return;
            synchronized (ATTACHED) {
                if (ATTACHED.containsKey(root)) return;
            }
            SecurityLockUi ui = new SecurityLockUi(root);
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
        TextView title = FeatureTheme.text(context, "Security lock", 15f,
                FeatureTheme.primaryText(context), true);
        profileSubtitle = FeatureTheme.text(context, "Off - protect server delete with a PIN", 13f,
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
        if (SecurityLock.isEnabled(context)) {
            profileSubtitle.setText("On - PIN required to delete servers");
        } else {
            profileSubtitle.setText("Off - protect server delete with a PIN");
        }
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
        overlay.setTag("minehost_security_overlay");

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
        TextView title = FeatureTheme.text(context, "Security lock", 21f,
                FeatureTheme.primaryText(context), true);
        top.addView(title, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        Button close = FeatureTheme.button(context, "Close", false);
        close.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                if (overlay != null) overlay.setVisibility(View.GONE);
            }
        });
        top.addView(close);
        column.addView(top);

        TextView intro = FeatureTheme.text(context,
                "Ask for a PIN before deleting a server. The PIN is stored only as a salted "
                        + "PBKDF2 hash in this app's private data. If a screen lock is set up on this "
                        + "phone, it can also be used to unlock.",
                13f, FeatureTheme.secondaryText(context), false);
        intro.setPadding(0, FeatureTheme.dp(context, 6), 0, FeatureTheme.dp(context, 6));
        column.addView(intro);

        LinearLayout statusCard = FeatureTheme.cardBox(context);
        column.addView(statusCard);
        statusValue = addStatusRow(statusCard, "Lock status");
        deviceValue = addStatusRow(statusCard, "Device screen lock");

        actionsBox = new LinearLayout(context);
        actionsBox.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams actionsLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        actionsLp.topMargin = FeatureTheme.dp(context, 14);
        column.addView(actionsBox, actionsLp);

        overlay.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {}
        });
        host.addView(overlay, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
    }

    private TextView addStatusRow(LinearLayout parent, String label) {
        TextView value = FeatureTheme.text(context, "Check", 13f,
                FeatureTheme.secondaryText(context), true);
        LinearLayout row = new LinearLayout(context);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(0, FeatureTheme.dp(context, 7), 0, FeatureTheme.dp(context, 7));
        row.addView(FeatureTheme.text(context, label, 14f,
                FeatureTheme.primaryText(context), false), new LinearLayout.LayoutParams(0,
                ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(value);
        parent.addView(row);
        return value;
    }

    private EditText pinField(String hint) {
        EditText e = new EditText(context);
        e.setHint(hint);
        e.setTextSize(16f);
        e.setTextColor(FeatureTheme.primaryText(context));
        e.setHintTextColor(FeatureTheme.secondaryText(context));
        e.setInputType(InputType.TYPE_CLASS_NUMBER | InputType.TYPE_NUMBER_VARIATION_PASSWORD);
        e.setFilters(new InputFilter[] {
                new InputFilter.LengthFilter(SecurityLock.MAX_PIN_LENGTH)
        });
        e.setPadding(FeatureTheme.dp(context, 12), FeatureTheme.dp(context, 10),
                FeatureTheme.dp(context, 12), FeatureTheme.dp(context, 10));
        e.setBackground(FeatureTheme.rounded(FeatureTheme.cardElevated(context),
                FeatureTheme.dp(context, 10), FeatureTheme.border(context), FeatureTheme.dp(context, 1)));
        return e;
    }

    private EditText addField(LinearLayout parent, String hint) {
        EditText field = pinField(hint);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = FeatureTheme.dp(context, 8);
        parent.addView(field, lp);
        return field;
    }

    private Button addButton(LinearLayout parent, String label, boolean primary) {
        Button b = FeatureTheme.button(context, label, primary);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = FeatureTheme.dp(context, 10);
        parent.addView(b, lp);
        return b;
    }

    private void setMessage(String text, boolean error) {
        if (messageView == null) return;
        messageView.setText(text == null ? "" : text);
        messageView.setTextColor(error ? FeatureTheme.danger(context)
                : FeatureTheme.secondaryText(context));
    }

    private void open() {
        ensureOverlay();
        if (overlay == null) return;
        overlay.setVisibility(View.VISIBLE);
        refresh();
    }

    private void refresh() {
        if (overlay == null || actionsBox == null) return;
        boolean enabled = SecurityLock.isEnabled(context);
        updateProfileRow();

        statusValue.setText(enabled ? "On" : "Off");
        statusValue.setTextColor(enabled ? FeatureTheme.accentText(context)
                : FeatureTheme.secondaryText(context));

        boolean device = SecurityLock.hasDeviceCredential(context);
        deviceValue.setText(device ? "Available" : "Not set up");
        deviceValue.setTextColor(device ? FeatureTheme.accentText(context)
                : FeatureTheme.secondaryText(context));

        actionsBox.removeAllViews();
        currentPin = null;
        newPin = null;
        confirmPin = null;
        messageView = FeatureTheme.text(context, "", 12.5f,
                FeatureTheme.secondaryText(context), false);
        messageView.setPadding(0, FeatureTheme.dp(context, 8), 0, 0);

        long lockoutLeft = SecurityLock.lockoutRemainingMs(context);
        if (lockoutLeft > 0) {
            setMessage("Too many wrong attempts. Try again in "
                    + ((lockoutLeft + 999L) / 1000L) + "s.", true);
            actionsBox.addView(FeatureTheme.text(context,
                    "The PIN prompt is temporarily locked on this device.",
                    13f, FeatureTheme.warning(context), false));
            actionsBox.addView(messageView);
            return;
        }

        if (enabled) {
            actionsBox.addView(FeatureTheme.text(context,
                    "Enter your current PIN to change it or turn the lock off.",
                    13.5f, FeatureTheme.primaryText(context), true));
            currentPin = addField(actionsBox, "Current PIN");
            newPin = addField(actionsBox, "New PIN (4-8 digits)");
            confirmPin = addField(actionsBox, "Confirm new PIN");

            Button change = addButton(actionsBox, "Change PIN", true);
            change.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { changePin(); }
            });
            Button turnOff = addButton(actionsBox, "Turn off security lock", false);
            turnOff.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { turnOff(); }
            });
        } else {
            actionsBox.addView(FeatureTheme.text(context,
                    "Choose a 4-8 digit PIN. Deleting a server will ask for it first.",
                    13.5f, FeatureTheme.primaryText(context), true));
            newPin = addField(actionsBox, "New PIN (4-8 digits)");
            confirmPin = addField(actionsBox, "Confirm PIN");

            Button enable = addButton(actionsBox, "Turn on security lock", true);
            enable.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { enableLock(); }
            });
        }
        actionsBox.addView(messageView);
    }

    private boolean validateNewPin() {
        String a = newPin == null ? "" : newPin.getText().toString();
        String b = confirmPin == null ? "" : confirmPin.getText().toString();
        if (!SecurityLock.isValidPin(a)) {
            setMessage("PIN must be 4-8 digits.", true);
            return false;
        }
        if (!a.equals(b)) {
            setMessage("PINs do not match.", true);
            return false;
        }
        return true;
    }

    private boolean verifyCurrentPin() {
        String cur = currentPin == null ? "" : currentPin.getText().toString();
        if (!SecurityLock.isValidPin(cur)) {
            setMessage("Enter your current 4-8 digit PIN.", true);
            return false;
        }
        SecurityLock.VerifyResult result = SecurityLock.verifyPin(context, cur);
        if (result.ok) return true;
        if (result.lockedOut) {
            refresh();
            return false;
        }
        setMessage("Wrong PIN. " + result.remainingAttempts + " attempt"
                + (result.remainingAttempts == 1 ? "" : "s") + " left.", true);
        return false;
    }

    private void enableLock() {
        if (!validateNewPin()) return;
        String pin = newPin.getText().toString();
        boolean ok = SecurityLock.enable(context, pin);
        if (!ok) {
            setMessage("Could not save the security lock. Try again.", true);
            return;
        }
        Toast.makeText(context, "Security lock turned on", Toast.LENGTH_SHORT).show();
        refresh();
    }

    private void changePin() {
        if (!verifyCurrentPin()) return;
        if (!validateNewPin()) return;
        String pin = newPin.getText().toString();
        boolean ok = SecurityLock.enable(context, pin);
        if (!ok) {
            setMessage("Could not save the new PIN. Try again.", true);
            return;
        }
        Toast.makeText(context, "Security lock PIN changed", Toast.LENGTH_SHORT).show();
        refresh();
    }

    private void turnOff() {
        if (!verifyCurrentPin()) return;
        SecurityLock.disable(context);
        Toast.makeText(context, "Security lock turned off", Toast.LENGTH_SHORT).show();
        refresh();
    }
}
