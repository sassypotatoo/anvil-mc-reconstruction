package com.minehost.app.features;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

/**
 * Intercepts server deletion while the security lock is enabled. The original delete
 * flow is resumed exactly once after a successful unlock, using the existing fragment method.
 */
public final class SecurityLockGate {
    public static final String EXTRA_MODE = "mode";
    public static final String EXTRA_SERVER_NAME = "server_name";
    public static final String MODE_UNLOCK_DELETE = "unlock_delete";

    private static Object pendingFragment;
    private static Object pendingServer;
    private static boolean bypass;

    private SecurityLockGate() {}

    /** Returns true when the delete flow must stop because an unlock prompt was launched. */
    public static boolean guardDelete(Object fragment, Object serverData) {
        try {
            Context ctx = contextOf(fragment);
            if (ctx == null) return false;
            if (!SecurityLock.isEnabled(ctx)) {
                bypass = false;
                return false;
            }
            if (bypass) {
                bypass = false;
                return false;
            }
            pendingFragment = fragment;
            pendingServer = serverData;
            Intent i = new Intent(ctx, SecurityLockActivity.class);
            i.putExtra(EXTRA_MODE, MODE_UNLOCK_DELETE);
            i.putExtra(EXTRA_SERVER_NAME, serverNameOf(serverData));
            if (!(ctx instanceof Activity)) i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            ctx.startActivity(i);
            return true;
        } catch (Throwable ignored) {
            pendingFragment = null;
            pendingServer = null;
            return true;
        }
    }

    public static void cancelPending() {
        pendingFragment = null;
        pendingServer = null;
        bypass = false;
    }

    public static boolean hasPending() {
        return pendingFragment != null && pendingServer != null;
    }

    /** Runs the intercepted action once after unlock. */
    public static boolean completePending() {
        Object fragment = pendingFragment;
        Object server = pendingServer;
        pendingFragment = null;
        pendingServer = null;
        if (fragment == null || server == null) return false;
        try {
            Method target = null;
            Method[] methods = fragment.getClass().getMethods();
            for (Method m : methods) {
                if (!"t0".equals(m.getName())) continue;
                Class<?>[] params = m.getParameterTypes();
                if (params.length == 1 && params[0].isInstance(server)) {
                    target = m;
                    break;
                }
            }
            if (target == null) {
                bypass = false;
                return false;
            }
            bypass = true;
            try {
                target.setAccessible(true);
            } catch (Throwable ignored) {}
            target.invoke(fragment, server);
            return true;
        } catch (Throwable ignored) {
            bypass = false;
            return false;
        }
    }

    private static Context contextOf(Object fragment) {
        if (fragment == null) return null;
        String[] preferred = {"getContext", "W", "n", "getActivity", "requireContext"};
        Class<?> cls = fragment.getClass();
        for (String name : preferred) {
            try {
                Method m = cls.getMethod(name);
                if (m.getParameterTypes().length == 0
                        && Context.class.isAssignableFrom(m.getReturnType())) {
                    Object value = m.invoke(fragment);
                    if (value instanceof Context) return (Context) value;
                }
            } catch (Throwable ignored) {}
        }
        try {
            for (Method m : cls.getMethods()) {
                if (m.getParameterTypes().length != 0) continue;
                if (!Context.class.isAssignableFrom(m.getReturnType())) continue;
                try {
                    Object value = m.invoke(fragment);
                    if (value instanceof Context) return (Context) value;
                } catch (Throwable ignored) {}
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private static String serverNameOf(Object serverData) {
        if (serverData == null) return "";
        try {
            Method m = serverData.getClass().getMethod("getName");
            Object value = m.invoke(serverData);
            if (value instanceof String) return (String) value;
        } catch (Throwable ignored) {}
        try {
            Field f = serverData.getClass().getField("name");
            Object value = f.get(serverData);
            if (value instanceof String) return (String) value;
        } catch (Throwable ignored) {}
        return "";
    }
}
