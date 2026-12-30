package com.minehost.app.features;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;

import com.minehost.app.recording.TapShareProtocol;
import com.minehost.app.recording.TapShareSnapshot;

import java.io.File;
import java.io.RandomAccessFile;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Tap and Share transport on top of the GMS Nearby Connections stack that
 * already ships with the app. Uses reflection for the obfuscated client builder
 * and options classes, and compile-time stubs only for the public g4 callback
 * types so the Java stays readable. All state is real session state; nothing is
 * simulated when Nearby is unavailable.
 */
public final class TapShareNearby {
    public static final String SERVICE_ID = "com.minehost.tapshare";
    private static final long SEND_TIMEOUT_MS = 20000L;

    public interface Listener {
        void onNearbyChanged();
        void onNearbyToast(String message);
    }

    public static final class Peer {
        public String endpointId = "";
        public String endpointName = "";
        public String profileId = "";
        public String profileName = "";
        public String device = "";
        public boolean connected;
        public boolean connecting;
        public String profileKey() {
            return profileId.length() > 0 ? profileId : endpointId;
        }
        public String displayName() {
            if (profileName != null && profileName.length() > 0) return profileName;
            if (endpointName != null && endpointName.length() > 0) return endpointName;
            return "Nearby device";
        }
    }

    public static final class IncomingOffer {
        public String endpointId = "";
        public String displayName = "";
        public long sessionId;
        public TapShareProtocol.Manifest manifest;
    }

    public static final class Progress {
        public String label = "";
        public int percent;
        public boolean active;
    }

    private static final TapShareNearby INSTANCE = new TapShareNearby();

    public static TapShareNearby get() { return INSTANCE; }

    private final Handler main = new Handler(Looper.getMainLooper());
    private final ExecutorService io = Executors.newSingleThreadExecutor();
    private final LinkedHashMap<String, Peer> peers = new LinkedHashMap<String, Peer>();
    private final Map<String, PayloadCallback> payloadCallbacks = new HashMap<String, PayloadCallback>();
    private final ArrayDeque<Outbound> queue = new ArrayDeque<Outbound>();
    private final Set<String> sentRequests = new HashSet<String>();
    private final Set<String> sentAccepts = new HashSet<String>();
    private final List<Listener> listeners = new ArrayList<Listener>();

    private Context appContext;
    private Object client;
    private Listener uiListener;
    private boolean advertising;
    private boolean discovering;
    private boolean sessionDesired;
    private String status = "Nearby is off";
    private Outbound inFlight;
    private OutgoingTransfer activeOut;
    private IncomingOffer pendingOffer;
    private IncomingTransfer incoming;
    private Progress progress = new Progress();

    private final Runnable timeoutTask = new Runnable() {
        @Override public void run() {
            if (inFlight == null) return;
            long age = System.currentTimeMillis() - inFlight.sentAt;
            if (age < SEND_TIMEOUT_MS) {
                main.postDelayed(this, Math.max(500L, SEND_TIMEOUT_MS - age));
                return;
            }
            Outbound lost = inFlight;
            inFlight = null;
            if (lost.transfer != null) {
                cancelOutgoing(lost.transfer, "Snapshot send timed out");
            } else {
                setStatus("Nearby send timed out");
            }
            pump();
        }
    };

    private TapShareNearby() {}

    public void setListener(Listener l) {
        uiListener = l;
    }

    public String getStatus() { return status == null ? "" : status; }
    public boolean isRunning() { return sessionDesired; }
    public Progress getProgress() { return progress; }
    public IncomingOffer getPendingOffer() { return pendingOffer; }
    public OutgoingTransfer getActiveOut() { return activeOut; }
    public boolean isReceiving() { return incoming != null; }

    public synchronized List<Peer> peers() {
        return new ArrayList<Peer>(peers.values());
    }

    public Peer peer(String endpointId) {
        return endpointId == null ? null : peers.get(endpointId);
    }

    public List<Peer> connectedPeers() {
        List<Peer> out = new ArrayList<Peer>();
        for (Peer p : peers.values()) if (p.connected) out.add(p);
        return out;
    }

    public void attach(Context ctx) {
        if (ctx == null) return;
        Context app = ctx.getApplicationContext();
        appContext = app == null ? ctx : app;
    }

    /** Ask permissions are handled by the activity; this starts advertising + discovery. */
    public void startNearby() {
        runOnMain(new Runnable() {
            @Override public void run() {
                sessionDesired = true;
                ensureClient();
                if (client == null) {
                    setStatus("Nearby unavailable on this device");
                    return;
                }
                startAdvertisingInternal();
                startDiscoveryInternal();
                notifyChanged();
            }
        });
    }

    public void stopNearby() {
        runOnMain(new Runnable() {
            @Override public void run() {
                sessionDesired = false;
                advertising = false;
                discovering = false;
                clearInFlight();
                if (activeOut != null) {
                    activeOut = null;
                    queue.clear();
                }
                if (pendingOffer != null) pendingOffer = null;
                cancelIncomingInternal("Stopped");
                try {
                    api("stopAdvertising", new Class<?>[0]);
                    api("stopDiscovery", new Class<?>[0]);
                    api("stopAllEndpoints", new Class<?>[0]);
                } catch (Throwable ignored) {}
                peers.clear();
                payloadCallbacks.clear();
                sentRequests.clear();
                sentAccepts.clear();
                progress = new Progress();
                status = "Nearby is off";
                notifyChanged();
            }
        });
    }

    private void ensureClient() {
        if (client != null) return;
        try {
            Class<?> zzdq = Class.forName("com.google.android.gms.internal.nearby.zzdq");
            Class<?> nCls = Class.forName("g4.n");
            Method zzb = zzdq.getMethod("zzb", Context.class, nCls);
            zzb.setAccessible(true);
            Context c = appContext;
            if (c == null) return;
            Object obj = zzb.invoke(null, c, null);
            if (obj != null) client = obj;
        } catch (Throwable t) {
            client = null;
            setStatus("Nearby unavailable: " + shortError(t));
        }
    }

    private void startAdvertisingInternal() {
        if (advertising || client == null || appContext == null) return;
        try {
            TapShareStore.Person own = TapShareStore.ownProfile(appContext);
            String endpointName = sanitizeName(own.name);
            Object options = buildAdvertiseOptions();
            Object callback = new LifecycleCallback(this);
            Class<?> fCls = Class.forName("g4.f");
            Class<?> aCls = Class.forName("g4.a");
            Object task = api("startAdvertising",
                    new Class<?>[]{String.class, String.class, fCls, aCls},
                    endpointName, SERVICE_ID, callback, options);
            if (task == null) {
                setStatus("Could not start advertising");
                return;
            }
            advertising = true;
            watchTask(task, "Advertising");
            if (!discovering) status = "Sharing as " + endpointName + " - search for nearby devices";
        } catch (Throwable t) {
            setStatus("Could not start advertising: " + shortError(t));
        }
    }

    private void startDiscoveryInternal() {
        if (discovering || client == null || appContext == null) return;
        try {
            Object options = buildDiscoveryOptions();
            Object callback = new DiscoveryCallback(this);
            Class<?> pCls = Class.forName("g4.p");
            Class<?> oCls = Class.forName("g4.o");
            Object task = api("startDiscovery",
                    new Class<?>[]{String.class, pCls, oCls},
                    SERVICE_ID, callback, options);
            if (task == null) {
                setStatus("Could not start discovery");
                return;
            }
            discovering = true;
            watchTask(task, "Discovery");
            if (advertising) status = "Sharing and looking for nearby devices";
            else status = "Looking for nearby devices";
        } catch (Throwable t) {
            setStatus("Could not start discovery: " + shortError(t));
        }
    }

    private Object buildAdvertiseOptions() throws Exception {
        Class<?> gCls = Class.forName("q1.g");
        Constructor<?> ctor = gCls.getConstructor(int.class, byte.class);
        ctor.setAccessible(true);
        Object builder = ctor.newInstance(0x19, (byte) 0);
        Object aObj = gCls.getField("b").get(builder);
        Object strategy = strategy();
        Class<?> aCls = Class.forName("g4.a");
        Field strategyField = aCls.getField("a");
        strategyField.set(aObj, strategy);
        Method q = gCls.getMethod("q");
        q.setAccessible(true);
        return q.invoke(builder);
    }

    private Object buildDiscoveryOptions() throws Exception {
        Class<?> iCls = Class.forName("G3.i");
        Constructor<?> ctor = iCls.getConstructor(int.class);
        ctor.setAccessible(true);
        Object builder = ctor.newInstance(0x1d);
        Object oObj = iCls.getField("a").get(builder);
        Object strategy = strategy();
        Class<?> oCls = Class.forName("g4.o");
        Field strategyField = oCls.getField("a");
        strategyField.set(oObj, strategy);
        Method p = iCls.getMethod("p");
        p.setAccessible(true);
        return p.invoke(builder);
    }

    private Object strategy() throws Exception {
        Class<?> tCls = Class.forName("g4.t");
        Field e = tCls.getField("e");
        return e.get(null);
    }

    private Object api(String name, Class<?>[] types, Object... args) {
        if (client == null) return null;
        Method m = findApiMethod(client.getClass(), name, types);
        if (m == null) {
            setStatus("Nearby API " + name + " not available");
            return null;
        }
        try {
            m.setAccessible(true);
            return m.invoke(client, args);
        } catch (Throwable t) {
            setStatus("Nearby " + name + " failed: " + shortError(t));
            return null;
        }
    }

    private static Method findApiMethod(Class<?> cls, String name, Class<?>[] types) {
        try {
            return cls.getMethod(name, types);
        } catch (Throwable ignored) {}
        for (Class<?> iface : cls.getInterfaces()) {
            try {
                return iface.getMethod(name, types);
            } catch (Throwable ignored) {}
        }
        try {
            for (Method m : cls.getMethods()) {
                if (!m.getName().equals(name)) continue;
                Class<?>[] p = m.getParameterTypes();
                if (p.length != types.length) continue;
                boolean ok = true;
                for (int i = 0; i < p.length; i++) {
                    if (!p[i].isAssignableFrom(types[i]) && !types[i].isAssignableFrom(p[i])) {
                        ok = false;
                        break;
                    }
                }
                if (ok) return m;
            }
        } catch (Throwable ignored) {}
        return null;
    }

    private void watchTask(Object task, final String label) {
        if (task == null) return;
        try {
            final Class<?> listenerCls = Class.forName("com.google.android.gms.tasks.OnFailureListener");
            Object proxy = Proxy.newProxyInstance(listenerCls.getClassLoader(),
                    new Class<?>[]{listenerCls}, new InvocationHandler() {
                        @Override public Object invoke(Object proxy, Method method, Object[] args) {
                            String name = method.getName();
                            if ("onFailure".equals(name)) {
                                final String msg = label + " failed: "
                                        + (args != null && args.length > 0 ? String.valueOf(args[0]) : "unknown");
                                runOnMain(new Runnable() {
                                    @Override public void run() { setStatus(msg); }
                                });
                                return null;
                            }
                            if ("toString".equals(name)) return "TapShareFailureListener";
                            if ("hashCode".equals(name)) return System.identityHashCode(this);
                            if ("equals".equals(name)) return proxy == (args != null && args.length > 0 ? args[0] : null);
                            return null;
                        }
                    });
            for (Method m : task.getClass().getMethods()) {
                if (!"addOnFailureListener".equals(m.getName())) continue;
                Class<?>[] p = m.getParameterTypes();
                if (p.length == 1 && p[0].isAssignableFrom(listenerCls)) {
                    m.setAccessible(true);
                    m.invoke(task, proxy);
                    return;
                }
            }
        } catch (Throwable ignored) {}
    }

    public void connect(final String endpointId) {
        runOnMain(new Runnable() {
            @Override public void run() {
                Peer p = peers.get(endpointId);
                if (p == null || client == null) return;
                if (p.connected || p.connecting) return;
                p.connecting = true;
                TapShareStore.Person own = appContext == null ? new TapShareStore.Person()
                        : TapShareStore.ownProfile(appContext);
                Object callback = new LifecycleCallback(TapShareNearby.this);
                try {
                    Class<?> fCls = Class.forName("g4.f");
                    Object task = api("requestConnection",
                            new Class<?>[]{String.class, String.class, fCls},
                            sanitizeName(own.name), endpointId, callback);
                    if (task == null) {
                        p.connecting = false;
                        setStatus("Connection request failed");
                    } else {
                        watchTask(task, "Connection request");
                        setStatus("Connecting to " + p.displayName() + "...");
                    }
                } catch (Throwable t) {
                    p.connecting = false;
                    setStatus("Connection error: " + shortError(t));
                }
                notifyChanged();
            }
        });
    }

    private void onEndpointFound(String endpointId, String endpointName) {
        Peer p = peers.get(endpointId);
        if (p == null) {
            p = new Peer();
            p.endpointId = endpointId;
            peers.put(endpointId, p);
        }
        if (endpointName != null && endpointName.length() > 0) p.endpointName = endpointName;
        notifyChanged();
    }

    private void onEndpointLost(String endpointId) {
        Peer p = peers.get(endpointId);
        if (p != null && !p.connected && !p.connecting) {
            peers.remove(endpointId);
            notifyChanged();
        }
    }

    private void onConnectionInitiated(String endpointId, g4.e info) {
        final Peer p = getOrCreatePeer(endpointId);
        if (info != null && info.a != null && info.a.length() > 0) p.endpointName = info.a;
        p.connecting = true;
        PayloadCallback callback = new PayloadCallback(this, endpointId);
        payloadCallbacks.put(endpointId, callback);
        try {
            Class<?> rCls = Class.forName("g4.r");
            Object task = api("acceptConnection", new Class<?>[]{String.class, rCls}, endpointId, callback);
            if (task != null) watchTask(task, "Accept connection");
        } catch (Throwable t) {
            setStatus("Could not accept connection: " + shortError(t));
        }
        runOnMain(new Runnable() {
            @Override public void run() {
                setStatus("Connection requested by " + p.displayName());
                notifyChanged();
            }
        });
    }

    private void onConnectionResult(String endpointId, g4.h resolution) {
        int code = -1;
        try {
            if (resolution != null && resolution.a != null) code = resolution.a.a;
        } catch (Throwable ignored) {}
        final Peer p = getOrCreatePeer(endpointId);
        p.connecting = false;
        if (code == 0) {
            p.connected = true;
            p.profileId = "";
            p.profileName = "";
            p.device = "";
            sentRequests.remove(endpointId);
            sentAccepts.remove(endpointId);
            sendOwnProfile(endpointId);
            runOnMain(new Runnable() {
                @Override public void run() {
                    setStatus("Connected to " + p.displayName());
                    notifyChanged();
                }
            });
        } else {
            p.connected = false;
            final int resultCode = code;
            runOnMain(new Runnable() {
                @Override public void run() {
                    setStatus("Connection failed (" + resultCode + ")");
                    notifyChanged();
                }
            });
        }
    }

    private void onDisconnected(String endpointId) {
        final Peer p = peers.get(endpointId);
        if (p != null) {
            p.connected = false;
            p.connecting = false;
            p.profileId = "";
            p.profileName = "";
            p.device = "";
        }
        payloadCallbacks.remove(endpointId);
        sentRequests.remove(endpointId);
        sentAccepts.remove(endpointId);
        if (activeOut != null && endpointId.equals(activeOut.endpointId)) {
            cancelOutgoing(activeOut, "Peer disconnected");
        }
        if (incoming != null && endpointId.equals(incoming.endpointId)) {
            cancelIncomingInternal("Peer disconnected");
        }
        if (pendingOffer != null && endpointId.equals(pendingOffer.endpointId)) pendingOffer = null;
        runOnMain(new Runnable() {
            @Override public void run() {
                setStatus("Device disconnected");
                notifyChanged();
            }
        });
    }

    private Peer getOrCreatePeer(String endpointId) {
        Peer p = peers.get(endpointId);
        if (p == null) {
            p = new Peer();
            p.endpointId = endpointId;
            peers.put(endpointId, p);
        }
        return p;
    }

    private void sendOwnProfile(String endpointId) {
        if (appContext == null) return;
        TapShareStore.Person own = TapShareStore.ownProfile(appContext);
        TapShareProtocol.Profile p = new TapShareProtocol.Profile();
        p.id = own.id;
        p.name = own.name;
        p.device = own.device;
        enqueueControl(endpointId, TapShareProtocol.TYPE_PROFILE, 0L, 0, 0,
                TapShareProtocol.encodeProfile(p));
    }

    public void sendFriendRequest(final String endpointId) {
        runOnMain(new Runnable() {
            @Override public void run() {
                Peer p = peers.get(endpointId);
                if (p == null || !p.connected) {
                    setStatus("Not connected");
                    return;
                }
                if (p.profileId.length() == 0) {
                    setStatus("Waiting for " + p.displayName() + "'s profile");
                    return;
                }
                if (appContext != null && TapShareStore.isFriend(appContext, p.profileId)) {
                    setStatus(p.displayName() + " is already a friend");
                    return;
                }
                TapShareStore.Person req = new TapShareStore.Person();
                req.id = p.profileId;
                req.name = p.profileName;
                req.device = p.device;
                req.at = System.currentTimeMillis();
                if (appContext != null) TapShareStore.addOutgoing(appContext, req);
                TapShareStore.Person own = TapShareStore.ownProfile(appContext);
                TapShareProtocol.Profile profile = new TapShareProtocol.Profile();
                profile.id = own.id;
                profile.name = own.name;
                profile.device = own.device;
                enqueueControl(endpointId, TapShareProtocol.TYPE_FRIEND_REQUEST, 0L, 0, 0,
                        TapShareProtocol.encodeProfile(profile));
                setStatus("Friend request sent to " + p.displayName());
                notifyChanged();
            }
        });
    }

    public void acceptFriendRequest(final String profileId) {
        runOnMain(new Runnable() {
            @Override public void run() {
                if (appContext == null || profileId == null) return;
                TapShareStore.Person accepted = TapShareStore.acceptIncoming(appContext, profileId);
                if (accepted == null) return;
                Peer target = findPeerByProfile(profileId);
                if (target != null && target.connected) {
                    sendAccept(target);
                    TapShareStore.removePendingAccept(appContext, profileId);
                    sentAccepts.add(target.endpointId);
                }
                setStatus("You and " + accepted.displayName() + " are now friends");
                notifyChanged();
            }
        });
    }

    public void declineFriendRequest(final String profileId) {
        runOnMain(new Runnable() {
            @Override public void run() {
                if (appContext == null || profileId == null) return;
                TapShareStore.declineIncoming(appContext, profileId);
                Peer target = findPeerByProfile(profileId);
                if (target != null && target.connected) {
                    TapShareStore.Person own = TapShareStore.ownProfile(appContext);
                    TapShareProtocol.Profile profile = new TapShareProtocol.Profile();
                    profile.id = own.id;
                    profile.name = own.name;
                    profile.device = own.device;
                    enqueueControl(target.endpointId, TapShareProtocol.TYPE_FRIEND_DECLINE, 0L, 0, 0,
                            TapShareProtocol.encodeProfile(profile));
                }
                notifyChanged();
            }
        });
    }

    public void removeFriend(final String profileId) {
        runOnMain(new Runnable() {
            @Override public void run() {
                if (appContext == null || profileId == null) return;
                TapShareStore.removeFriend(appContext, profileId);
                notifyChanged();
            }
        });
    }

    private Peer findPeerByProfile(String profileId) {
        if (profileId == null) return null;
        for (Peer p : peers.values()) {
            if (profileId.equals(p.profileId)) return p;
        }
        return null;
    }

    private void sendAccept(Peer target) {
        if (appContext == null || target == null) return;
        TapShareStore.Person own = TapShareStore.ownProfile(appContext);
        TapShareProtocol.Profile profile = new TapShareProtocol.Profile();
        profile.id = own.id;
        profile.name = own.name;
        profile.device = own.device;
        enqueueControl(target.endpointId, TapShareProtocol.TYPE_FRIEND_ACCEPT, 0L, 0, 0,
                TapShareProtocol.encodeProfile(profile));
    }

    private void flushPendingFor(Peer peer) {
        if (appContext == null || peer == null || peer.profileId.length() == 0) return;
        if (sentRequests.contains(peer.endpointId)) return;
        boolean pending = false;
        for (TapShareStore.Person p : TapShareStore.outgoing(appContext)) {
            if (peer.profileId.equals(p.id)) { pending = true; break; }
        }
        if (pending && !TapShareStore.isFriend(appContext, peer.profileId)) {
            sentRequests.add(peer.endpointId);
            TapShareStore.Person own = TapShareStore.ownProfile(appContext);
            TapShareProtocol.Profile profile = new TapShareProtocol.Profile();
            profile.id = own.id;
            profile.name = own.name;
            profile.device = own.device;
            enqueueControl(peer.endpointId, TapShareProtocol.TYPE_FRIEND_REQUEST, 0L, 0, 0,
                    TapShareProtocol.encodeProfile(profile));
        }
        if (!sentAccepts.contains(peer.endpointId)) {
            boolean acceptPending = false;
            for (TapShareStore.Person p : TapShareStore.pendingAccepts(appContext)) {
                if (peer.profileId.equals(p.id)) { acceptPending = true; break; }
            }
            if (acceptPending) {
                sentAccepts.add(peer.endpointId);
                sendAccept(peer);
                TapShareStore.removePendingAccept(appContext, peer.profileId);
                setStatus("Delivered friend accept to " + peer.displayName());
            }
        }
    }

    /** Called from PayloadCallback for direct Nearby payload updates. */
    void onPayloadUpdate(String endpointId, g4.s update) {
        if (update == null) return;
        final long payloadId = update.a;
        final int statusCode = update.b;
        runOnMain(new Runnable() {
            @Override public void run() {
                if (inFlight == null || inFlight.payloadId != payloadId) return;
                Outbound done = inFlight;
                inFlight = null;
                main.removeCallbacks(timeoutTask);
                if (statusCode == 1) {
                    onOutboundSuccess(done);
                } else {
                    if (done.transfer != null) {
                        cancelOutgoing(done.transfer, statusCode == 4
                                ? "Snapshot send cancelled" : "Snapshot send failed");
                    } else {
                        setStatus("Nearby send failed");
                    }
                }
                pump();
            }
        });
    }

    private void onOutboundSuccess(Outbound done) {
        if (done.transfer == null) return;
        OutgoingTransfer t = done.transfer;
        if (t != activeOut) return;
        t.sentChunks = Math.max(t.sentChunks, done.seq + 1);
        if (t.sentChunks >= t.totalChunks) {
            activeOut = null;
            enqueueControl(t.endpointId, TapShareProtocol.TYPE_SNAPSHOT_DONE, t.sessionId,
                    t.sentChunks, t.totalChunks, new byte[0]);
            updateProgress("Snapshot sent (" + t.totalChunks + " chunks)", 100, false);
            setStatus("Snapshot sent to " + displayNameFor(t.endpointId));
            if (t.file != null) t.file.delete();
        } else {
            int pct = (int) ((t.sentChunks * 100L) / Math.max(1, t.totalChunks));
            updateProgress("Sending snapshot " + t.sentChunks + "/" + t.totalChunks, pct, true);
        }
        notifyChanged();
    }

    private void pump() {
        if (inFlight != null || client == null || inFlight != null) return;
        Outbound next = queue.pollFirst();
        if (next == null && activeOut != null && activeOut.accepted
                && activeOut.sentChunks < activeOut.totalChunks) {
            next = buildChunkOutbound(activeOut);
            if (next == null) return;
        }
        if (next == null) return;
        Peer peer = peers.get(next.endpointId);
        if (peer == null || !peer.connected) {
            if (next.transfer != null) cancelOutgoing(next.transfer, "Peer disconnected");
            pump();
            return;
        }
        try {
            g4.q payload = g4.q.a(next.frame);
            next.payloadId = payload.a;
            next.sentAt = System.currentTimeMillis();
            inFlight = next;
            Class<?> qCls = Class.forName("g4.q");
            Object task = api("sendPayload", new Class<?>[]{String.class, qCls}, next.endpointId, payload);
            if (task == null) {
                inFlight = null;
                if (next.transfer != null) cancelOutgoing(next.transfer, "Snapshot send failed");
                else setStatus("Nearby send failed");
                return;
            }
            watchTask(task, "Send payload");
            main.removeCallbacks(timeoutTask);
            main.postDelayed(timeoutTask, SEND_TIMEOUT_MS);
        } catch (Throwable t) {
            inFlight = null;
            if (next.transfer != null) cancelOutgoing(next.transfer, "Snapshot send failed: " + shortError(t));
            else setStatus("Nearby send failed: " + shortError(t));
        }
    }

    private Outbound buildChunkOutbound(OutgoingTransfer t) {
        try {
            long off = (long) t.sentChunks * TapShareProtocol.CHUNK_SIZE;
            long remaining = t.file.length() - off;
            if (remaining <= 0) {
                cancelOutgoing(t, "Snapshot file ended early");
                return null;
            }
            int len = (int) Math.min(TapShareProtocol.CHUNK_SIZE, remaining);
            byte[] body = new byte[len];
            RandomAccessFile raf = new RandomAccessFile(t.file, "r");
            try {
                raf.seek(off);
                raf.readFully(body);
            } finally {
                raf.close();
            }
            byte[] frame = TapShareProtocol.encode(TapShareProtocol.TYPE_SNAPSHOT_CHUNK,
                    t.sessionId, t.sentChunks, t.totalChunks, body);
            Outbound o = new Outbound();
            o.endpointId = t.endpointId;
            o.frame = frame;
            o.transfer = t;
            o.seq = t.sentChunks;
            return o;
        } catch (Throwable e) {
            cancelOutgoing(t, "Could not read snapshot: " + shortError(e));
            return null;
        }
    }

    private final class Outbound {
        String endpointId;
        byte[] frame;
        OutgoingTransfer transfer;
        int seq;
        long payloadId;
        long sentAt;
    }

    public static final class OutgoingTransfer {
        public String endpointId = "";
        public long sessionId;
        public File file;
        public TapShareProtocol.Manifest manifest;
        public int totalChunks;
        public int sentChunks;
        public boolean accepted;
        public boolean offerSent;
    }

    private static final class IncomingTransfer {
        String endpointId = "";
        long sessionId;
        TapShareProtocol.Manifest manifest;
        int totalChunks;
        int nextSeq;
        long receivedBytes;
        File tempFile;
        RandomAccessFile raf;
    }

    private void enqueueControl(String endpointId, int type, long sessionId, int seq, int total, byte[] body) {
        try {
            Outbound o = new Outbound();
            o.endpointId = endpointId;
            o.frame = TapShareProtocol.encode(type, sessionId, seq, total, body);
            queue.addLast(o);
            pump();
        } catch (Throwable t) {
            setStatus("Could not queue message: " + shortError(t));
        }
    }

    private void clearInFlight() {
        inFlight = null;
        queue.clear();
        main.removeCallbacks(timeoutTask);
    }

    private void cancelOutgoing(OutgoingTransfer t, String reason) {
        if (t == null) return;
        if (t == activeOut) activeOut = null;
        // Remove queued chunks for this transfer.
        ArrayDeque<Outbound> kept = new ArrayDeque<Outbound>();
        for (Outbound o : queue) {
            if (o.transfer != t) kept.add(o);
        }
        queue.clear();
        queue.addAll(kept);
        if (inFlight != null && inFlight.transfer == t) {
            long id = inFlight.payloadId;
            inFlight = null;
            main.removeCallbacks(timeoutTask);
            try {
                api("cancelPayload", new Class<?>[]{long.class}, id);
            } catch (Throwable ignored) {}
        }
        if (t.file != null) t.file.delete();
        try {
            Outbound cancel = new Outbound();
            cancel.endpointId = t.endpointId;
            cancel.frame = TapShareProtocol.encode(TapShareProtocol.TYPE_SNAPSHOT_CANCEL,
                    t.sessionId, 0, 0, new byte[0]);
            queue.addLast(cancel);
        } catch (Throwable ignored) {}
        updateProgress("Transfer cancelled", 0, false);
        setStatus(reason);
        notifyChanged();
        pump();
    }

    public void sendSnapshot(final String endpointId, final int serverId) {
        runOnMain(new Runnable() {
            @Override public void run() {
                if (appContext == null) return;
                Peer p = peers.get(endpointId);
                if (p == null || !p.connected) {
                    setStatus("Connect to a device first");
                    return;
                }
                if (activeOut != null) {
                    setStatus("A snapshot transfer is already in progress");
                    return;
                }
                DedicatedMode.ServerInfo server = DedicatedMode.findServer(appContext, serverId);
                if (server == null) {
                    setStatus("Select a server with a world first");
                    return;
                }
                final File serverDir = new File(appContext.getFilesDir(), "server_" + server.id);
                final String sourceName = server.displayName();
                setStatus("Preparing snapshot of " + sourceName + "...");
                updateProgress("Preparing snapshot...", 0, true);
                final Context ctx = appContext;
                io.execute(new Runnable() {
                    @Override public void run() {
                        File outDir = new File(ctx.getCacheDir(), "tapshare_out");
                        if (!outDir.exists()) outDir.mkdirs();
                        final File zip = new File(outDir, "snapshot_" + System.currentTimeMillis() + ".zip");
                        TapShareProtocol.Manifest manifest = null;
                        String error = null;
                        try {
                            manifest = TapShareSnapshot.createSnapshot(serverDir, zip, sourceName);
                            if (manifest == null) error = "No world folders found on " + sourceName;
                        } catch (Throwable t) {
                            error = "Could not create snapshot: " + shortError(t);
                        }
                        final TapShareProtocol.Manifest finalManifest = manifest;
                        final String finalError = error;
                        runOnMain(new Runnable() {
                            @Override public void run() {
                                if (finalError != null || finalManifest == null) {
                                    if (zip.exists()) zip.delete();
                                    updateProgress("Snapshot not created", 0, false);
                                    setStatus(finalError == null ? "No world folders found" : finalError);
                                    return;
                                }
                                Peer current = peers.get(endpointId);
                                if (current == null || !current.connected) {
                                    if (zip.exists()) zip.delete();
                                    updateProgress("Snapshot not sent", 0, false);
                                    setStatus("Peer disconnected");
                                    return;
                                }
                                OutgoingTransfer t = new OutgoingTransfer();
                                t.endpointId = endpointId;
                                t.sessionId = newSessionId();
                                t.file = zip;
                                t.manifest = finalManifest;
                                t.totalChunks = TapShareProtocol.chunkCount(finalManifest.bytes);
                                t.sentChunks = 0;
                                activeOut = t;
                                enqueueControl(endpointId, TapShareProtocol.TYPE_SNAPSHOT_OFFER,
                                        t.sessionId, 0, t.totalChunks,
                                        TapShareProtocol.encodeManifest(finalManifest));
                                t.offerSent = true;
                                updateProgress("Waiting for " + displayNameFor(endpointId) + " to accept...", 0, true);
                                setStatus("Snapshot offer sent - " + finalManifest.bytes + " bytes in "
                                        + t.totalChunks + " chunks");
                            }
                        });
                    }
                });
            }
        });
    }

    public void acceptIncomingOffer() {
        runOnMain(new Runnable() {
            @Override public void run() {
                IncomingOffer offer = pendingOffer;
                if (offer == null || appContext == null) return;
                pendingOffer = null;
                if (incoming != null) cancelIncomingInternal("Replaced by a new offer");
                try {
                    File dir = new File(appContext.getCacheDir(), "tapshare_in");
                    if (!dir.exists()) dir.mkdirs();
                    File temp = new File(dir, "incoming_" + offer.sessionId + ".zip");
                    if (temp.exists()) temp.delete();
                    IncomingTransfer t = new IncomingTransfer();
                    t.endpointId = offer.endpointId;
                    t.sessionId = offer.sessionId;
                    t.manifest = offer.manifest;
                    t.totalChunks = TapShareProtocol.chunkCount(offer.manifest.bytes);
                    t.tempFile = temp;
                    t.raf = new RandomAccessFile(temp, "rw");
                    t.raf.setLength(0);
                    incoming = t;
                    enqueueControl(offer.endpointId, TapShareProtocol.TYPE_SNAPSHOT_ACCEPT,
                            offer.sessionId, 0, t.totalChunks, new byte[0]);
                    updateProgress("Receiving snapshot 0/" + t.totalChunks, 0, true);
                    setStatus("Receiving snapshot from " + offer.displayName);
                    notifyChanged();
                } catch (Throwable e) {
                    setStatus("Could not accept snapshot: " + shortError(e));
                }
            }
        });
    }

    public void declineIncomingOffer() {
        runOnMain(new Runnable() {
            @Override public void run() {
                IncomingOffer offer = pendingOffer;
                if (offer == null) return;
                pendingOffer = null;
                enqueueControl(offer.endpointId, TapShareProtocol.TYPE_SNAPSHOT_DECLINE,
                        offer.sessionId, 0, 0, new byte[0]);
                setStatus("Snapshot offer declined");
                notifyChanged();
            }
        });
    }

    public void cancelIncoming() {
        runOnMain(new Runnable() {
            @Override public void run() {
                if (incoming == null) return;
                IncomingTransfer t = incoming;
                cancelIncomingInternal("Receive cancelled");
                enqueueControl(t.endpointId, TapShareProtocol.TYPE_SNAPSHOT_CANCEL,
                        t.sessionId, 0, 0, new byte[0]);
            }
        });
    }

    public void cancelOutgoing() {
        runOnMain(new Runnable() {
            @Override public void run() {
                if (activeOut != null) cancelOutgoing(activeOut, "Snapshot send cancelled");
            }
        });
    }

    private void cancelIncomingInternal(String reason) {
        IncomingTransfer t = incoming;
        incoming = null;
        if (t != null) {
            try { if (t.raf != null) t.raf.close(); } catch (Throwable ignored) {}
            if (t.tempFile != null) t.tempFile.delete();
        }
        if (t != null) {
            updateProgress("Transfer cancelled", 0, false);
            setStatus(reason);
            notifyChanged();
        }
    }

    /** Entry point called from the patched Nearby payload dispatch (zzbz). */
    public static void handlePayload(g4.r callback, String endpointId, g4.q payload) {
        if (!(callback instanceof PayloadCallback)) return;
        PayloadCallback pc = (PayloadCallback) callback;
        pc.owner.onIncomingPayload(endpointId, payload);
    }

    private void onIncomingPayload(final String endpointId, final g4.q payload) {
        if (payload == null) return;
        try {
            if (payload.b != 1 || payload.c == null) return;
            final TapShareProtocol.Message msg = TapShareProtocol.decode(payload.c);
            if (msg == null) return;
            runOnMain(new Runnable() {
                @Override public void run() {
                    handleMessage(endpointId, msg);
                }
            });
        } catch (Throwable ignored) {}
    }

    private void handleMessage(String endpointId, TapShareProtocol.Message msg) {
        Peer peer = getOrCreatePeer(endpointId);
        if (!peer.connected) return;
        switch (msg.type) {
            case TapShareProtocol.TYPE_PROFILE:
                handleProfile(peer, msg.body);
                break;
            case TapShareProtocol.TYPE_FRIEND_REQUEST:
                handleFriendRequest(peer, msg.body);
                break;
            case TapShareProtocol.TYPE_FRIEND_ACCEPT:
                handleFriendAccept(peer, msg.body);
                break;
            case TapShareProtocol.TYPE_FRIEND_DECLINE:
                handleFriendDecline(peer, msg.body);
                break;
            case TapShareProtocol.TYPE_SNAPSHOT_OFFER:
                handleSnapshotOffer(peer, msg);
                break;
            case TapShareProtocol.TYPE_SNAPSHOT_ACCEPT:
                handleSnapshotAccept(peer, msg);
                break;
            case TapShareProtocol.TYPE_SNAPSHOT_DECLINE:
                handleSnapshotDecline(peer, msg);
                break;
            case TapShareProtocol.TYPE_SNAPSHOT_CHUNK:
                handleSnapshotChunk(peer, msg);
                break;
            case TapShareProtocol.TYPE_SNAPSHOT_DONE:
                handleSnapshotDone(peer, msg);
                break;
            case TapShareProtocol.TYPE_SNAPSHOT_CANCEL:
                handleSnapshotCancel(peer, msg);
                break;
            default:
                break;
        }
    }

    private void handleProfile(Peer peer, byte[] body) {
        TapShareProtocol.Profile p = TapShareProtocol.decodeProfile(body);
        if (p == null || p.id == null || p.id.length() == 0) return;
        boolean changed = !p.id.equals(peer.profileId);
        peer.profileId = p.id;
        peer.profileName = p.name;
        peer.device = p.device;
        if (changed) {
            sentRequests.remove(peer.endpointId);
            sentAccepts.remove(peer.endpointId);
        }
        flushPendingFor(peer);
        setStatus("Connected to " + peer.displayName());
        notifyChanged();
    }

    private void handleFriendRequest(Peer peer, byte[] body) {
        TapShareProtocol.Profile p = TapShareProtocol.decodeProfile(body);
        if (p == null || p.id == null || p.id.length() == 0) return;
        peer.profileId = p.id;
        peer.profileName = p.name;
        peer.device = p.device;
        if (appContext != null) {
            if (TapShareStore.isFriend(appContext, p.id)) {
                // Both sides already friends: re-send accept so a lost accept heals.
                sendAccept(peer);
            } else {
                TapShareStore.Person req = new TapShareStore.Person();
                req.id = p.id;
                req.name = p.name;
                req.device = p.device;
                req.at = System.currentTimeMillis();
                TapShareStore.addIncoming(appContext, req);
                toast("Friend request from " + peer.displayName());
                setStatus("Friend request from " + peer.displayName());
            }
        }
        notifyChanged();
    }

    private void handleFriendAccept(Peer peer, byte[] body) {
        TapShareProtocol.Profile p = TapShareProtocol.decodeProfile(body);
        if (p == null || p.id == null) return;
        if (p.name != null) peer.profileName = p.name;
        if (p.device != null) peer.device = p.device;
        peer.profileId = p.id;
        if (appContext != null) {
            TapShareStore.Person friend = new TapShareStore.Person();
            friend.id = p.id;
            friend.name = p.name;
            friend.device = p.device;
            friend.at = System.currentTimeMillis();
            TapShareStore.receiveAccept(appContext, friend);
        }
        toast(peer.displayName() + " accepted your friend request");
        setStatus(peer.displayName() + " is now a friend");
        notifyChanged();
    }

    private void handleFriendDecline(Peer peer, byte[] body) {
        TapShareProtocol.Profile p = TapShareProtocol.decodeProfile(body);
        String id = p == null ? "" : p.id;
        if (id.length() == 0) id = peer.profileId;
        if (appContext != null && id.length() > 0) TapShareStore.receiveDecline(appContext, id);
        setStatus(peer.displayName() + " declined your friend request");
        notifyChanged();
    }

    private void handleSnapshotOffer(Peer peer, TapShareProtocol.Message msg) {
        TapShareProtocol.Manifest m;
        try {
            m = TapShareProtocol.parseManifest(new String(msg.body, TapShareProtocol.UTF8));
        } catch (Throwable t) {
            m = null;
        }
        if (m == null) {
            setStatus("Ignored invalid snapshot offer");
            return;
        }
        if (incoming != null) {
            // Busy receiving; decline politely instead of corrupting the stream.
            enqueueControl(peer.endpointId, TapShareProtocol.TYPE_SNAPSHOT_DECLINE, msg.sessionId, 0, 0, new byte[0]);
            return;
        }
        IncomingOffer offer = new IncomingOffer();
        offer.endpointId = peer.endpointId;
        offer.displayName = peer.displayName();
        offer.sessionId = msg.sessionId;
        offer.manifest = m;
        pendingOffer = offer;
        setStatus(peer.displayName() + " wants to send a world snapshot");
        toast("Snapshot offered by " + peer.displayName());
        notifyChanged();
    }

    private void handleSnapshotAccept(Peer peer, TapShareProtocol.Message msg) {
        OutgoingTransfer t = activeOut;
        if (t == null || t.sessionId != msg.sessionId || !peer.endpointId.equals(t.endpointId)) return;
        if (t.accepted) return;
        t.accepted = true;
        setStatus("Sending snapshot to " + peer.displayName());
        updateProgress("Sending snapshot 0/" + t.totalChunks, 0, true);
        notifyChanged();
        pump();
    }

    private void handleSnapshotDecline(Peer peer, TapShareProtocol.Message msg) {
        OutgoingTransfer t = activeOut;
        if (t == null || t.sessionId != msg.sessionId) return;
        cancelOutgoing(t, peer.displayName() + " declined the snapshot");
    }

    private void handleSnapshotChunk(Peer peer, TapShareProtocol.Message msg) {
        IncomingTransfer t = incoming;
        if (t == null || t.sessionId != msg.sessionId || !peer.endpointId.equals(t.endpointId)) return;
        if (msg.seq != t.nextSeq) {
            cancelIncomingInternal("Received an out-of-order chunk");
            enqueueControl(peer.endpointId, TapShareProtocol.TYPE_SNAPSHOT_CANCEL, t.sessionId, 0, 0, new byte[0]);
            return;
        }
        try {
            t.raf.seek((long) msg.seq * TapShareProtocol.CHUNK_SIZE);
            t.raf.write(msg.body);
            t.nextSeq++;
            t.receivedBytes += msg.body.length;
            int pct = (int) ((t.nextSeq * 100L) / Math.max(1, t.totalChunks));
            updateProgress("Receiving snapshot " + t.nextSeq + "/" + t.totalChunks, pct, true);
            notifyChanged();
            if (t.nextSeq >= t.totalChunks) {
                finishIncoming(t);
            }
        } catch (Throwable e) {
            cancelIncomingInternal("Could not write snapshot: " + shortError(e));
            enqueueControl(peer.endpointId, TapShareProtocol.TYPE_SNAPSHOT_CANCEL, t.sessionId, 0, 0, new byte[0]);
        }
    }

    private void handleSnapshotDone(Peer peer, TapShareProtocol.Message msg) {
        IncomingTransfer t = incoming;
        if (t == null || t.sessionId != msg.sessionId) return;
        if (t.nextSeq < t.totalChunks) {
            cancelIncomingInternal("Snapshot ended before all chunks arrived");
            return;
        }
        // Normal completion is already handled when the final chunk arrives.
    }

    private void handleSnapshotCancel(Peer peer, TapShareProtocol.Message msg) {
        if (activeOut != null && activeOut.sessionId == msg.sessionId) {
            cancelOutgoing(activeOut, peer.displayName() + " cancelled the snapshot");
        }
        if (incoming != null && incoming.sessionId == msg.sessionId) {
            cancelIncomingInternal(peer.displayName() + " cancelled the snapshot");
        }
        if (pendingOffer != null && pendingOffer.sessionId == msg.sessionId) {
            pendingOffer = null;
            notifyChanged();
        }
    }

    private void finishIncoming(final IncomingTransfer t) {
        try {
            if (t.raf != null) t.raf.close();
            t.raf = null;
        } catch (Throwable ignored) {}
        final File file = t.tempFile;
        final TapShareProtocol.Manifest manifest = t.manifest;
        incoming = null;
        if (!TapShareSnapshot.verify(file, manifest)) {
            if (file != null) file.delete();
            updateProgress("Snapshot failed verification", 0, false);
            setStatus("Snapshot failed SHA-256 verification");
            notifyChanged();
            return;
        }
        updateProgress("Verifying snapshot complete - importing...", 100, true);
        setStatus("Verified snapshot - importing as a new server...");
        final Context ctx = appContext;
        io.execute(new Runnable() {
            @Override public void run() {
                int newId = -1;
                String error = null;
                try {
                    newId = TapShareImport.importSnapshot(ctx, file, manifest);
                    if (newId < 0) error = "Could not import snapshot into a new server folder";
                } catch (Throwable e) {
                    error = "Import failed: " + shortError(e);
                }
                if (file != null) file.delete();
                final int id = newId;
                final String err = error;
                runOnMain(new Runnable() {
                    @Override public void run() {
                        if (id > 0) {
                            updateProgress("Imported as server #" + id, 100, false);
                            setStatus("Imported snapshot as a new server (#" + id + "). Review its settings before starting.");
                            toast("Snapshot imported as server #" + id);
                        } else {
                            updateProgress("Import failed", 0, false);
                            setStatus(err == null ? "Import failed" : err);
                        }
                        notifyChanged();
                    }
                });
            }
        });
    }

    private void updateProgress(String label, int percent, boolean active) {
        Progress p = new Progress();
        p.label = label == null ? "" : label;
        p.percent = percent;
        p.active = active;
        progress = p;
        notifyChanged();
    }

    private void setStatus(String value) {
        status = value == null ? "" : value;
        notifyChanged();
    }

    private void toast(String message) {
        if (uiListener != null) {
            try { uiListener.onNearbyToast(message); } catch (Throwable ignored) {}
        }
    }

    private void notifyChanged() {
        if (uiListener != null) {
            try { uiListener.onNearbyChanged(); } catch (Throwable ignored) {}
        }
    }

    private void runOnMain(Runnable r) {
        if (r == null) return;
        if (Looper.myLooper() == Looper.getMainLooper()) r.run();
        else main.post(r);
    }

    private String displayNameFor(String endpointId) {
        Peer p = peers.get(endpointId);
        return p == null ? "Nearby device" : p.displayName();
    }

    private static String sanitizeName(String name) {
        String clean = name == null ? "" : name.trim();
        if (clean.length() == 0) clean = "MineHost user";
        if (clean.length() > 30) clean = clean.substring(0, 30);
        return clean;
    }

    private static long newSessionId() {
        long id = (System.currentTimeMillis() << 8) ^ (long) (Math.random() * 0xffffff);
        return id & 0x7fffffffffffffffL;
    }

    private static String shortError(Throwable t) {
        if (t == null) return "unknown";
        Throwable cause = t.getCause() == null ? t : t.getCause();
        String msg = cause.getMessage();
        if (msg == null || msg.length() == 0) msg = cause.getClass().getSimpleName();
        return msg;
    }

    private static final class LifecycleCallback extends g4.f {
        private final TapShareNearby owner;
        LifecycleCallback(TapShareNearby owner) { this.owner = owner; }

        @Override public void onConnectionInitiated(final String endpointId, final g4.e info) {
            owner.runOnMain(new Runnable() {
                @Override public void run() { owner.onConnectionInitiated(endpointId, info); }
            });
        }

        @Override public void onConnectionResult(final String endpointId, final g4.h resolution) {
            owner.runOnMain(new Runnable() {
                @Override public void run() { owner.onConnectionResult(endpointId, resolution); }
            });
        }

        @Override public void onDisconnected(final String endpointId) {
            owner.runOnMain(new Runnable() {
                @Override public void run() { owner.onDisconnected(endpointId); }
            });
        }
    }

    private static final class DiscoveryCallback extends g4.p {
        private final TapShareNearby owner;
        DiscoveryCallback(TapShareNearby owner) { this.owner = owner; }

        @Override public void a(final String endpointId, final com.google.android.gms.common.internal.m info) {
            if (info == null || info.a == null || !SERVICE_ID.equals(info.a)) return;
            final String name = info.b;
            owner.runOnMain(new Runnable() {
                @Override public void run() {
                    owner.onEndpointFound(endpointId, name);
                }
            });
        }

        @Override public void b(final String endpointId) {
            owner.runOnMain(new Runnable() {
                @Override public void run() {
                    owner.onEndpointLost(endpointId);
                }
            });
        }
    }

    private static final class PayloadCallback extends g4.r {
        final TapShareNearby owner;
        final String endpointId;
        PayloadCallback(TapShareNearby owner, String endpointId) {
            this.owner = owner;
            this.endpointId = endpointId;
        }

        @Override public void a(String endpointId, g4.s update) {
            owner.onPayloadUpdate(endpointId, update);
        }
    }
}
