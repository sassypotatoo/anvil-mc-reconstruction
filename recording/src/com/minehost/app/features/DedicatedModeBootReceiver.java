package com.minehost.app.features;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

/** Starts the chosen dedicated server after boot or app update, using the normal launch path. */
public final class DedicatedModeBootReceiver extends BroadcastReceiver {
    private static final String TAG = "MineHostDedicatedBoot";

    @Override
    public void onReceive(Context context, Intent intent) {
        try {
            if (context == null || intent == null || intent.getAction() == null) return;
            String action = intent.getAction();
            if (!Intent.ACTION_BOOT_COMPLETED.equals(action)
                    && !Intent.ACTION_MY_PACKAGE_REPLACED.equals(action)) {
                return;
            }
            if (!DedicatedMode.isEnabled(context)) return;
            final Context app = context.getApplicationContext() == null
                    ? context : context.getApplicationContext();
            DedicatedMode.LaunchResult result = DedicatedMode.startSelectedServer(app, "boot");
            Log.i(TAG, "dedicated boot start ok=" + result.ok + " msg=" + result.message);
        } catch (Throwable t) {
            Log.w(TAG, "dedicated boot start failed", t);
        }
    }
}
