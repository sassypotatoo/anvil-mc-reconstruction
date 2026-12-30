package com.minehost.app.features;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.InputFilter;
import android.text.InputType;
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

/** Themed unlock prompt used before destructive actions protected by the security lock. */
public final class SecurityLockActivity extends Activity {
    private static final int REQUEST_DEVICE_CREDENTIAL = 1001;

    private final Handler main = new Handler(Looper.getMainLooper());
    private EditText pinInput;
    private TextView statusView;
    private Button unlockButton;
    private Button deviceButton;
    private String serverName = "";
    private boolean completed;

    private final Runnable lockoutTick = new Runnable() {
        @Override public void run() {
            if (isFinishing() || isDestroyed()) return;
            updateLockout();
        }
    };

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        try {
            setTitle("Security lock");
        } catch (Throwable ignored) {}
        try {
            Intent intent = getIntent();
            if (intent != null) {
                String name = intent.getStringExtra(SecurityLockGate.EXTRA_SERVER_NAME);
                if (name != null) serverName = name;
            }
        } catch (Throwable ignored) {}
        setContentView(buildContent());
        updateLockout();
    }

    @Override
    protected void onResume() {
        super.onResume();
        updateLockout();
    }

    @Override
    protected void onDestroy() {
        main.removeCallbacks(lockoutTick);
        if (!completed) SecurityLockGate.cancelPending();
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
        column.setPadding(FeatureTheme.dp(this, 18), FeatureTheme.dp(this, 22),
                FeatureTheme.dp(this, 18), FeatureTheme.dp(this, 32));
        scroll.addView(column, new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        TextView title = FeatureTheme.text(this, "Security lock", 22f,
                FeatureTheme.primaryText(this), true);
        column.addView(title);

        String sub;
        if (serverName != null && serverName.length() > 0) {
            sub = "Enter your PIN to delete \"" + serverName + "\".";
        } else {
            sub = "Enter your PIN to continue.";
        }
        TextView subtitle = FeatureTheme.text(this, sub, 14f,
                FeatureTheme.secondaryText(this), false);
        subtitle.setPadding(0, FeatureTheme.dp(this, 4), 0, FeatureTheme.dp(this, 14));
        column.addView(subtitle);

        LinearLayout card = FeatureTheme.cardBox(this);
        column.addView(card);

        pinInput = new EditText(this);
        pinInput.setHint("4-8 digit PIN");
        pinInput.setTextSize(18f);
        pinInput.setTextColor(FeatureTheme.primaryText(this));
        pinInput.setHintTextColor(FeatureTheme.secondaryText(this));
        pinInput.setInputType(InputType.TYPE_CLASS_NUMBER | InputType.TYPE_NUMBER_VARIATION_PASSWORD);
        pinInput.setFilters(new InputFilter[] {
                new InputFilter.LengthFilter(SecurityLock.MAX_PIN_LENGTH)
        });
        pinInput.setPadding(FeatureTheme.dp(this, 12), FeatureTheme.dp(this, 10),
                FeatureTheme.dp(this, 12), FeatureTheme.dp(this, 10));
        pinInput.setBackground(FeatureTheme.rounded(FeatureTheme.cardElevated(this),
                FeatureTheme.dp(this, 10), FeatureTheme.border(this), FeatureTheme.dp(this, 1)));
        card.addView(pinInput, new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        unlockButton = FeatureTheme.button(this, "Unlock", true);
        LinearLayout.LayoutParams unlockLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        unlockLp.topMargin = FeatureTheme.dp(this, 12);
        unlockButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { attemptPin(); }
        });
        card.addView(unlockButton, unlockLp);

        deviceButton = FeatureTheme.button(this, "Use device screen lock", false);
        LinearLayout.LayoutParams deviceLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        deviceLp.topMargin = FeatureTheme.dp(this, 8);
        deviceButton.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) { useDeviceCredential(); }
        });
        card.addView(deviceButton, deviceLp);
        deviceButton.setVisibility(SecurityLock.hasDeviceCredential(this) ? View.VISIBLE : View.GONE);

        statusView = FeatureTheme.text(this, "", 13f,
                FeatureTheme.secondaryText(this), false);
        statusView.setPadding(0, FeatureTheme.dp(this, 10), 0, 0);
        card.addView(statusView);

        TextView note = FeatureTheme.text(this,
                "The PIN is stored only as a salted PBKDF2 hash on this device. "
                        + "After " + SecurityLock.MAX_FAILURES + " wrong attempts the prompt locks for "
                        + (SecurityLock.LOCKOUT_MS / 1000) + " seconds.",
                12f, FeatureTheme.secondaryText(this), false);
        note.setPadding(0, FeatureTheme.dp(this, 12), 0, 0);
        column.addView(note);

        Button cancel = FeatureTheme.button(this, "Cancel", false);
        LinearLayout.LayoutParams cancelLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        cancelLp.topMargin = FeatureTheme.dp(this, 16);
        cancel.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                SecurityLockGate.cancelPending();
                finish();
            }
        });
        column.addView(cancel, cancelLp);

        return root;
    }

    private void updateLockout() {
        long left = SecurityLock.lockoutRemainingMs(this);
        boolean locked = left > 0;
        if (unlockButton != null) unlockButton.setEnabled(!locked);
        if (pinInput != null) pinInput.setEnabled(!locked);
        if (deviceButton != null) {
            deviceButton.setEnabled(!locked && SecurityLock.hasDeviceCredential(this));
        }
        if (locked) {
            long secs = (left + 999L) / 1000L;
            statusView.setText("Too many wrong attempts. Try again in " + secs + "s.");
            statusView.setTextColor(FeatureTheme.warning(this));
            main.removeCallbacks(lockoutTick);
            main.postDelayed(lockoutTick, 1000L);
        } else if (statusView != null && statusView.getText().length() > 0
                && statusView.getText().toString().startsWith("Too many")) {
            statusView.setText("");
        }
    }

    private void attemptPin() {
        if (SecurityLock.lockoutRemainingMs(this) > 0) {
            updateLockout();
            return;
        }
        String pin = pinInput == null ? "" : pinInput.getText().toString();
        if (!SecurityLock.isValidPin(pin)) {
            statusView.setText("Enter your 4-8 digit PIN.");
            statusView.setTextColor(FeatureTheme.warning(this));
            return;
        }
        SecurityLock.VerifyResult result = SecurityLock.verifyPin(this, pin);
        if (result.ok) {
            pinInput.setText("");
            unlockSucceeded();
            return;
        }
        if (result.lockedOut) {
            updateLockout();
            return;
        }
        statusView.setText("Wrong PIN. " + result.remainingAttempts + " attempt"
                + (result.remainingAttempts == 1 ? "" : "s") + " left.");
        statusView.setTextColor(FeatureTheme.danger(this));
        pinInput.setText("");
    }

    private void useDeviceCredential() {
        if (SecurityLock.lockoutRemainingMs(this) > 0) {
            updateLockout();
            return;
        }
        Intent i = SecurityLock.createDeviceCredentialIntent(this,
                "Unlock MineHost", "Confirm your screen lock to continue");
        if (i == null) {
            statusView.setText("No device screen lock is set up.");
            statusView.setTextColor(FeatureTheme.warning(this));
            return;
        }
        try {
            startActivityForResult(i, REQUEST_DEVICE_CREDENTIAL);
        } catch (Throwable t) {
            statusView.setText("Could not open the device screen lock prompt.");
            statusView.setTextColor(FeatureTheme.danger(this));
        }
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode == REQUEST_DEVICE_CREDENTIAL && resultCode == RESULT_OK) {
            unlockSucceeded();
        }
    }

    private void unlockSucceeded() {
        completed = true;
        boolean continued = SecurityLockGate.completePending();
        if (!continued) {
            Toast.makeText(this,
                    "Unlocked, but the pending action could not continue. Try again.",
                    Toast.LENGTH_LONG).show();
        }
        finish();
    }
}
