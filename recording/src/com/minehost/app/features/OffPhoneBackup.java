package com.minehost.app.features;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.provider.DocumentsContract;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.Files;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/**
 * Copies completed on-phone backups into a folder the owner chose with Android's
 * Storage Access Framework (SD card, USB drive or another local folder).
 * No account, network or cloud service is involved.
 */
public final class OffPhoneBackup {
    private static final String PREFS = "minehost_offphone_backup";
    private static final String KEY_TREE = "tree_uri";
    private static final String KEY_DEST_NAME = "dest_name";
    private static final String KEY_KEEP = "keep";
    private static final String KEY_LAST_STATUS = "last_status";
    private static final String KEY_LAST_MESSAGE = "last_message";
    private static final String KEY_LAST_NAME = "last_name";
    private static final String KEY_LAST_AT = "last_at";

    private static final ExecutorService EXECUTOR = Executors.newSingleThreadExecutor();
    private static final AtomicInteger BUSY = new AtomicInteger(0);

    private OffPhoneBackup() {}

    public static final class DestinationState {
        public boolean configured;
        public boolean available;
        public String name = "";
        public String error = "";
    }

    public static final class Status {
        public boolean configured;
        public boolean available;
        public boolean busy;
        public boolean destinationConfigured;
        public String destinationName = "";
        public String destinationError = "";
        public String lastStatus = "";
        public String lastMessage = "";
        public String lastName = "";
        public long lastAt = 0L;
        public int keep = OffPhoneBackupPolicy.DEFAULT_KEEP;
    }

    public static final class ManifestRead {
        public boolean destinationAvailable;
        public boolean manifestPresent;
        public String error = "";
        public List<OffPhoneBackupPolicy.Entry> copies = new ArrayList<OffPhoneBackupPolicy.Entry>();
    }

    private static SharedPreferences prefs(Context ctx) {
        return ctx.getApplicationContext().getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static int getKeep(Context ctx) {
        int k = prefs(ctx).getInt(KEY_KEEP, OffPhoneBackupPolicy.DEFAULT_KEEP);
        if (k == 3 || k == 5 || k == 10) return k;
        return OffPhoneBackupPolicy.DEFAULT_KEEP;
    }

    public static void setKeep(Context ctx, int keep) {
        if (keep < 1) keep = 1;
        prefs(ctx).edit().putInt(KEY_KEEP, keep).apply();
    }

    public static int nextKeep(int current) {
        if (current == 3) return 5;
        if (current == 5) return 10;
        return 3;
    }

    public static Uri getTreeUri(Context ctx) {
        String s = prefs(ctx).getString(KEY_TREE, null);
        if (s == null || s.length() == 0) return null;
        try { return Uri.parse(s); } catch (Throwable t) { return null; }
    }

    private static Uri rootDocumentUri(Uri treeUri) {
        String id = DocumentsContract.getTreeDocumentId(treeUri);
        return DocumentsContract.buildDocumentUriUsingTree(treeUri, id);
    }

    public static String getDocumentName(ContentResolver resolver, Uri docUri) {
        Cursor c = null;
        try {
            c = resolver.query(docUri, new String[] { DocumentsContract.Document.COLUMN_DISPLAY_NAME },
                    null, null, null);
            if (c != null && c.moveToFirst()) return c.getString(0);
        } catch (Throwable ignored) {
        } finally {
            if (c != null) try { c.close(); } catch (Throwable ignored) {}
        }
        return null;
    }

    /** Saves a newly chosen SAF tree. Returns null on success or a readable error. */
    public static String chooseDestination(Context ctx, Uri treeUri) {
        if (treeUri == null) return "No folder was returned.";
        try {
            ctx.getContentResolver().takePersistableUriPermission(treeUri,
                    Intent.FLAG_GRANT_READ_URI_PERMISSION | Intent.FLAG_GRANT_WRITE_URI_PERMISSION);
        } catch (SecurityException e) {
            return "Android did not grant lasting access to that folder. Pick it again.";
        } catch (Throwable t) {
            return "Could not keep permission for that folder: " + t.getMessage();
        }
        String name = getDocumentName(ctx.getContentResolver(), rootDocumentUri(treeUri));
        if (name == null) return "That folder cannot be read. Choose another folder.";
        prefs(ctx).edit()
                .putString(KEY_TREE, treeUri.toString())
                .putString(KEY_DEST_NAME, name)
                .putString(KEY_LAST_STATUS, "ready")
                .putString(KEY_LAST_MESSAGE, "Destination saved: " + name)
                .apply();
        return null;
    }

    public static DestinationState destinationState(Context ctx) {
        DestinationState st = new DestinationState();
        Uri tree = getTreeUri(ctx);
        if (tree == null) {
            st.error = "No folder chosen yet";
            return st;
        }
        st.configured = true;
        try {
            String name = getDocumentName(ctx.getContentResolver(), rootDocumentUri(tree));
            if (name == null) {
                st.error = "Folder unavailable (permission revoked, storage removed or folder deleted)";
                return st;
            }
            st.available = true;
            st.name = name;
        } catch (SecurityException e) {
            st.error = "Permission for the folder was revoked";
        } catch (Throwable t) {
            st.error = "Folder unavailable: " + t.getMessage();
        }
        return st;
    }

    public static Status getStatus(Context ctx) {
        DestinationState d = destinationState(ctx);
        SharedPreferences p = prefs(ctx);
        Status s = new Status();
        s.configured = d.configured;
        s.available = d.available;
        s.destinationConfigured = d.configured;
        s.destinationName = d.name;
        s.destinationError = d.error;
        s.busy = BUSY.get() > 0;
        s.lastStatus = p.getString(KEY_LAST_STATUS, "");
        s.lastMessage = p.getString(KEY_LAST_MESSAGE, "");
        s.lastName = p.getString(KEY_LAST_NAME, "");
        s.lastAt = p.getLong(KEY_LAST_AT, 0L);
        s.keep = getKeep(ctx);
        return s;
    }

    public static boolean isBusy() {
        return BUSY.get() > 0;
    }

    public static File[] localBackups(Context ctx) {
        File dir = new File(ctx.getFilesDir(), "backup_staging");
        File[] files = dir.listFiles();
        if (files == null) return new File[0];
        List<File> out = new ArrayList<File>();
        for (File f : files) {
            if (f != null && f.isFile() && f.getName().toLowerCase(Locale.US).endsWith(".zip")) out.add(f);
        }
        Collections.sort(out, new Comparator<File>() {
            @Override public int compare(File a, File b) {
                if (a.lastModified() == b.lastModified()) return a.getName().compareTo(b.getName());
                return a.lastModified() > b.lastModified() ? -1 : 1;
            }
        });
        return out.toArray(new File[0]);
    }

    private static File pendingDir(Context ctx) {
        File d = new File(ctx.getFilesDir(), "offphone_pending");
        if (!d.exists()) d.mkdirs();
        return d;
    }

    public static File[] pendingFiles(Context ctx) {
        File[] files = pendingDir(ctx).listFiles();
        if (files == null) return new File[0];
        List<File> out = new ArrayList<File>();
        for (File f : files) {
            if (f != null && f.isFile() && f.getName().toLowerCase(Locale.US).endsWith(".zip")) out.add(f);
        }
        Collections.sort(out, new Comparator<File>() {
            @Override public int compare(File a, File b) { return a.getName().compareTo(b.getName()); }
        });
        return out.toArray(new File[0]);
    }

    private static String originalName(File pending) {
        String n = pending.getName();
        int us = n.indexOf('_');
        return us >= 0 && us + 1 < n.length() ? n.substring(us + 1) : n;
    }

    /**
     * Creates an independent hard link (or copy if the filesystem refuses links)
     * so the mirror copy survives the Drive upload worker deleting its staging zip.
     */
    private static File capturePending(Context ctx, File zip) throws IOException {
        String safe = OffPhoneBackupPolicy.safeName(zip.getName());
        if (safe == null) throw new IOException("Backup filename is not usable");
        File dest = new File(pendingDir(ctx), System.currentTimeMillis() + "_" + safe);
        int n = 1;
        while (dest.exists()) {
            dest = new File(pendingDir(ctx), (System.currentTimeMillis() + n) + "_" + safe);
            n++;
        }
        try {
            Files.createLink(dest.toPath(), zip.toPath());
        } catch (Throwable linkFailed) {
            InputStream in = null;
            OutputStream out = null;
            try {
                in = new FileInputStream(zip);
                out = new FileOutputStream(dest);
                byte[] buf = new byte[65536];
                int r;
                while ((r = in.read(buf)) > 0) out.write(buf, 0, r);
                out.flush();
            } finally {
                if (in != null) try { in.close(); } catch (Throwable ignored) {}
                if (out != null) try { out.close(); } catch (Throwable ignored) {}
            }
        }
        return dest;
    }

    /** Called by the backup pipeline as soon as a backup zip has been completed. */
    public static void onBackupCreated(Context ctx, File zip) {
        try {
            if (ctx == null || zip == null || !zip.isFile()) return;
            Context app = ctx.getApplicationContext();
            if (getTreeUri(app) == null) return;
            final File pending = capturePending(app, zip);
            submit(app, pending);
        } catch (Throwable t) {
            prefs(ctx).edit()
                    .putString(KEY_LAST_STATUS, "failed")
                    .putString(KEY_LAST_MESSAGE, "Could not queue off-phone copy: " + t.getMessage())
                    .putLong(KEY_LAST_AT, System.currentTimeMillis())
                    .apply();
        }
    }

    /** Copies the newest local backup zip, or explains that none exists. */
    public static String copyLatestNow(Context ctx) {
        Uri tree = getTreeUri(ctx);
        if (tree == null) return "Choose a destination folder first.";
        File[] backups = localBackups(ctx);
        if (backups.length == 0) {
            File[] pending = pendingFiles(ctx);
            if (pending.length > 0) {
                retryPending(ctx);
                return "Copying " + pending.length + " pending backup(s).";
            }
            return "No completed local backup is on this phone yet. Create a backup from a server first.";
        }
        try {
            File pending = capturePending(ctx, backups[0]);
            submit(ctx.getApplicationContext(), pending);
            return "Copy started: " + backups[0].getName();
        } catch (Throwable t) {
            return "Could not start copy: " + t.getMessage();
        }
    }

    public static String copyAllLocalNow(Context ctx) {
        Uri tree = getTreeUri(ctx);
        if (tree == null) return "Choose a destination folder first.";
        File[] backups = localBackups(ctx);
        if (backups.length == 0) return "No completed local backup is on this phone yet.";
        int started = 0;
        String firstError = null;
        for (File f : backups) {
            try {
                submit(ctx.getApplicationContext(), capturePending(ctx, f));
                started++;
            } catch (Throwable t) {
                if (firstError == null) firstError = t.getMessage();
            }
        }
        if (started == 0) return "Could not start copy: " + firstError;
        return "Queued " + started + " local backup(s) to copy.";
    }

    public static String retryPending(Context ctx) {
        Uri tree = getTreeUri(ctx);
        if (tree == null) return "Choose a destination folder first.";
        File[] pending = pendingFiles(ctx);
        if (pending.length == 0) return "There are no pending copies to retry.";
        for (File f : pending) submit(ctx.getApplicationContext(), f);
        return "Retrying " + pending.length + " pending copy(ies).";
    }

    private static void submit(final Context app, final File pending) {
        BUSY.incrementAndGet();
        EXECUTOR.execute(new Runnable() {
            @Override public void run() {
                try {
                    String error = performCopy(app, pending);
                    persistResult(app, error, pending);
                } catch (Throwable t) {
                    persistResult(app, "Copy failed: " + t.getMessage(), pending);
                } finally {
                    BUSY.decrementAndGet();
                }
            }
        });
    }

    private static void persistResult(Context app, String error, File pending) {
        SharedPreferences.Editor ed = prefs(app).edit();
        long now = System.currentTimeMillis();
        if (error == null || error.startsWith("OK:")) {
            String name = originalName(pending);
            String message = error == null
                    ? "Copied and verified " + name + " (" + OffPhoneBackupPolicy.formatSize(safeLength(pending)) + ")"
                    : error.substring(3);
            ed.putString(KEY_LAST_STATUS, "success");
            ed.putString(KEY_LAST_NAME, name);
            ed.putString(KEY_LAST_MESSAGE, message);
            ed.putLong(KEY_LAST_AT, now);
            try { pending.delete(); } catch (Throwable ignored) {}
        } else {
            ed.putString(KEY_LAST_STATUS, "failed");
            ed.putString(KEY_LAST_MESSAGE, error);
            ed.putLong(KEY_LAST_AT, now);
        }
        ed.apply();
    }

    private static long safeLength(File f) {
        try { return f.length(); } catch (Throwable t) { return -1; }
    }

    private static final class Child {
        String id;
        String name;
        Uri uri;
        long size;
    }

    private static List<Child> listChildren(ContentResolver resolver, Uri treeUri) throws IOException {
        Uri childrenUri = DocumentsContract.buildChildDocumentsUriUsingTree(treeUri,
                DocumentsContract.getTreeDocumentId(treeUri));
        List<Child> out = new ArrayList<Child>();
        Cursor c = null;
        try {
            c = resolver.query(childrenUri, new String[] {
                    DocumentsContract.Document.COLUMN_DOCUMENT_ID,
                    DocumentsContract.Document.COLUMN_DISPLAY_NAME,
                    DocumentsContract.Document.COLUMN_SIZE
            }, null, null, null);
            if (c == null) throw new IOException("Destination folder could not be listed");
            while (c.moveToNext()) {
                Child ch = new Child();
                ch.id = c.getString(0);
                ch.name = c.getString(1);
                ch.size = c.isNull(2) ? -1L : c.getLong(2);
                ch.uri = DocumentsContract.buildDocumentUriUsingTree(treeUri, ch.id);
                out.add(ch);
            }
        } catch (SecurityException e) {
            throw new IOException("Permission for the destination folder was revoked");
        } catch (IOException e) {
            throw e;
        } catch (Throwable t) {
            throw new IOException("Could not list destination folder: " + t.getMessage());
        } finally {
            if (c != null) try { c.close(); } catch (Throwable ignored) {}
        }
        return out;
    }

    private static Child findChild(List<Child> children, String name) {
        for (Child ch : children) if (name.equals(ch.name)) return ch;
        return null;
    }

    private static String readText(ContentResolver resolver, Uri uri) throws IOException {
        InputStream in = null;
        try {
            in = resolver.openInputStream(uri);
            if (in == null) throw new IOException("Could not open destination manifest");
            java.io.ByteArrayOutputStream bos = new java.io.ByteArrayOutputStream();
            byte[] buf = new byte[8192];
            int r;
            while ((r = in.read(buf)) > 0) bos.write(buf, 0, r);
            return new String(bos.toByteArray(), "UTF-8");
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
        }
    }

    private static void writeText(ContentResolver resolver, Uri uri, String text) throws IOException {
        OutputStream out = null;
        try {
            try {
                out = resolver.openOutputStream(uri, "wt");
            } catch (Throwable t) {
                out = resolver.openOutputStream(uri, "w");
            }
            if (out == null) throw new IOException("Could not write destination manifest");
            out.write(text.getBytes("UTF-8"));
            out.flush();
        } finally {
            if (out != null) try { out.close(); } catch (Throwable ignored) {}
        }
    }

    public static ManifestRead readManifest(Context ctx) {
        ManifestRead mr = new ManifestRead();
        Uri tree = getTreeUri(ctx);
        if (tree == null) {
            mr.error = "No destination folder chosen";
            return mr;
        }
        ContentResolver resolver = ctx.getContentResolver();
        try {
            String rootName = getDocumentName(resolver, rootDocumentUri(tree));
            if (rootName == null) {
                mr.error = "Destination unavailable (permission revoked, storage removed or folder deleted)";
                return mr;
            }
            mr.destinationAvailable = true;
            List<Child> children = listChildren(resolver, tree);
            Child manifest = findChild(children, OffPhoneBackupPolicy.MANIFEST_NAME);
            if (manifest == null) return mr;
            mr.manifestPresent = true;
            List<OffPhoneBackupPolicy.Entry> parsed =
                    OffPhoneBackupPolicy.parse(readText(resolver, manifest.uri));
            if (parsed == null) {
                mr.error = "Destination manifest is unreadable; refusing to change it";
            } else {
                mr.copies = parsed;
            }
        } catch (Throwable t) {
            mr.error = t.getMessage() == null ? "Could not read destination" : t.getMessage();
        }
        return mr;
    }

    /** Returns null on success, else the failure reason. */
    private static String performCopy(Context app, File pending) {
        if (pending == null || !pending.isFile()) return "Pending backup file is missing";
        Uri tree = getTreeUri(app);
        if (tree == null) return "No destination folder chosen";
        ContentResolver resolver = app.getContentResolver();
        String copyName = OffPhoneBackupPolicy.safeName(originalName(pending));
        if (copyName == null) return "Backup filename is not usable";

        List<Child> children;
        try {
            String rootName = getDocumentName(resolver, rootDocumentUri(tree));
            if (rootName == null) {
                return "Destination folder is unavailable. Choose it again or reconnect the storage.";
            }
            children = listChildren(resolver, tree);
        } catch (Throwable t) {
            return t.getMessage() == null ? "Destination folder could not be read" : t.getMessage();
        }

        List<OffPhoneBackupPolicy.Entry> existing = new ArrayList<OffPhoneBackupPolicy.Entry>();
        Child manifestChild = findChild(children, OffPhoneBackupPolicy.MANIFEST_NAME);
        if (manifestChild != null) {
            try {
                List<OffPhoneBackupPolicy.Entry> parsed =
                        OffPhoneBackupPolicy.parse(readText(resolver, manifestChild.uri));
                if (parsed == null) return "Destination manifest is unreadable; refusing to overwrite it";
                existing = parsed;
            } catch (Throwable t) {
                return "Could not read destination manifest: " + t.getMessage();
            }
        }

        long sourceSize = pending.length();
        String sourceHash;
        Child target = findChild(children, copyName);
        boolean createdTarget = false;
        Uri targetUri = target != null ? target.uri : null;
        try {
            Uri parentUri = rootDocumentUri(tree);
            if (targetUri == null) {
                targetUri = DocumentsContract.createDocument(resolver, parentUri, "application/zip", copyName);
                if (targetUri == null) return "Android could not create the copy file";
                createdTarget = true;
            }
            sourceHash = copyAndHash(resolver, pending, targetUri, sourceSize);
        } catch (Throwable t) {
            if (createdTarget && targetUri != null) {
                try { DocumentsContract.deleteDocument(resolver, targetUri); } catch (Throwable ignored) {}
            }
            return "Copy failed: " + (t.getMessage() == null ? t.getClass().getSimpleName() : t.getMessage());
        }

        // Read the written copy back and verify it matches the source.
        try {
            String readBack = hashDocument(resolver, targetUri);
            long writtenSize = 0;
            InputStream in = null;
            try {
                in = resolver.openInputStream(targetUri);
                if (in == null) throw new IOException("Could not reopen copied file");
                byte[] buf = new byte[65536];
                int r;
                while ((r = in.read(buf)) > 0) writtenSize += r;
            } finally {
                if (in != null) try { in.close(); } catch (Throwable ignored) {}
            }
            if (!sourceHash.equals(readBack) || writtenSize != sourceSize) {
                try { DocumentsContract.deleteDocument(resolver, targetUri); } catch (Throwable ignored) {}
                return "Verification failed: the copied file does not match the backup (it was removed)";
            }
        } catch (Throwable t) {
            try { DocumentsContract.deleteDocument(resolver, targetUri); } catch (Throwable ignored) {}
            return "Verification failed: " + t.getMessage();
        }

        OffPhoneBackupPolicy.Entry entry = new OffPhoneBackupPolicy.Entry(
                copyName, sourceSize, sourceHash, System.currentTimeMillis(), originalName(pending));
        int keep = getKeep(app);
        List<OffPhoneBackupPolicy.Entry> kept = OffPhoneBackupPolicy.addAndPrune(existing, entry, keep);
        List<OffPhoneBackupPolicy.Entry> removed = OffPhoneBackupPolicy.removedByPrune(existing, kept);

        StringBuilder pruneWarning = new StringBuilder();
        for (OffPhoneBackupPolicy.Entry old : removed) {
            if (!OffPhoneBackupPolicy.isManagedCopyName(old.name) || old.name.equals(copyName)) continue;
            Child oldChild = findChild(children, old.name);
            if (oldChild == null) continue;
            try {
                DocumentsContract.deleteDocument(resolver, oldChild.uri);
            } catch (Throwable t) {
                if (pruneWarning.length() > 0) pruneWarning.append("; ");
                pruneWarning.append("could not remove old copy ").append(old.name);
            }
        }

        try {
            String json = OffPhoneBackupPolicy.serialize(System.currentTimeMillis(), kept);
            Uri manifestUri;
            if (manifestChild != null) {
                manifestUri = manifestChild.uri;
            } else {
                manifestUri = DocumentsContract.createDocument(resolver, rootDocumentUri(tree),
                        "application/json", OffPhoneBackupPolicy.MANIFEST_NAME);
                if (manifestUri == null) return "Copy verified, but destination manifest could not be created";
            }
            writeText(resolver, manifestUri, json);
        } catch (Throwable t) {
            String extra = pruneWarning.length() > 0 ? " (" + pruneWarning + ")" : "";
            return "Copy verified, but manifest update failed: " + t.getMessage() + extra;
        }
        return pruneWarning.length() > 0 ? "OK:Copied and verified; " + pruneWarning : null;
    }

    private static String copyAndHash(ContentResolver resolver, File source, Uri targetUri, long expectedSize)
            throws IOException {
        MessageDigest digest;
        try { digest = MessageDigest.getInstance("SHA-256"); }
        catch (Throwable t) { throw new IOException("SHA-256 unavailable"); }
        InputStream in = null;
        OutputStream out = null;
        long total = 0;
        try {
            in = new FileInputStream(source);
            try {
                out = resolver.openOutputStream(targetUri, "wt");
            } catch (Throwable t) {
                out = resolver.openOutputStream(targetUri, "w");
            }
            if (out == null) throw new IOException("Could not open destination file for writing");
            byte[] buf = new byte[65536];
            int r;
            while ((r = in.read(buf)) > 0) {
                out.write(buf, 0, r);
                digest.update(buf, 0, r);
                total += r;
            }
            out.flush();
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
            if (out != null) try { out.close(); } catch (Throwable ignored) {}
        }
        if (total != expectedSize) throw new IOException("Source size changed while copying");
        return hex(digest.digest());
    }

    private static String hashDocument(ContentResolver resolver, Uri uri) throws IOException {
        MessageDigest digest;
        try { digest = MessageDigest.getInstance("SHA-256"); }
        catch (Throwable t) { throw new IOException("SHA-256 unavailable"); }
        InputStream in = null;
        try {
            in = resolver.openInputStream(uri);
            if (in == null) throw new IOException("Could not open copied file");
            byte[] buf = new byte[65536];
            int r;
            while ((r = in.read(buf)) > 0) digest.update(buf, 0, r);
        } finally {
            if (in != null) try { in.close(); } catch (Throwable ignored) {}
        }
        return hex(digest.digest());
    }

    private static String hex(byte[] bytes) {
        StringBuilder sb = new StringBuilder(bytes.length * 2);
        for (byte b : bytes) {
            sb.append(Character.forDigit((b >> 4) & 0xf, 16));
            sb.append(Character.forDigit(b & 0xf, 16));
        }
        return sb.toString();
    }
}
