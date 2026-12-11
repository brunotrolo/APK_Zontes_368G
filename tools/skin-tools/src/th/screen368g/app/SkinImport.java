package th.screen368g.app;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.provider.OpenableColumns;
import android.util.Log;
import android.widget.Toast;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/**
 * Skin export/import helper for the Colour sets gallery.
 * Lives in classes3.dex; hooks are called from Skins and SkinLibraryActivity.
 */
public class SkinImport {
    public static final int REQ = 0x3681;
    private static final String PREF = "imp_skins";
    private static volatile boolean lastExportOk = false;
    private static volatile File lastImported = null;

    public static boolean lastExportOk() {
        return lastExportOk;
    }

    public static void pick(Activity a) {
        try {
            Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
            i.addCategory(Intent.CATEGORY_OPENABLE);
            i.setType("*/*");
            i.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
            a.startActivityForResult(i, REQ);
        } catch (Exception e) {
            toast(a, Lang.t("K1341_COULDN_T_OPEN_THE_FILE_PICKER"));
        }
    }

    public static boolean ensurePermission(Activity a) {
        if (Build.VERSION.SDK_INT >= 29) return true;
        if (a.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == PackageManager.PERMISSION_GRANTED) return true;
        a.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 0x3682);
        return false;
    }

    public static String exportAll(Activity a) {
        if (!ensurePermission(a)) {
            String m = Lang.t("K1440_THE_APP_NEEDS_PERMISSION_TO_STORE_FILES");
            toast(a, m);
            return m;
        }
        int ok = 0, flat = 0, fail = 0;
        String last = null;
        File dir = Skins.dir(a);
        File[] fs = dir.listFiles();
        if (fs != null) {
            for (int i = 0; i < fs.length; i++) {
                File f = fs[i];
                String n = f.getName().toLowerCase(Locale.US);
                if (!(n.endsWith(".rcc") || n.endsWith(".u1l") || n.endsWith(".u3l"))) continue;
                if (!f.isFile() || f.length() < 20000) continue;
                String err = exportToDownloadsEx(a, f, false);
                if (err == null) ok++;
                else if ("flat".equals(err)) { ok++; flat++; }
                else { fail++; last = err; }
            }
        }
        String msg;
        if (ok == 0 && fail == 0) {
            msg = Lang.t("K1537_NOTHING_NEW_TO_IMPORT");
        } else {
            String path = (ok > 0 && flat == ok) ? "Download/368G_..." : Lang.t("K1448_DOWNLOAD_368G_FOLDER");
            msg = "\u2713 " + ok + " \u2192 " + path;
            if (fail > 0) msg += "\n" + Lang.t("K1280_COULDN_T_SAVE_THE_FILE") + " " + (last != null ? last : "");
        }
        toast(a, msg);
        return msg;
    }

    public static void exportLast(Activity a) {
        if (!ensurePermission(a)) {
            toast(a, Lang.t("K1440_THE_APP_NEEDS_PERMISSION_TO_STORE_FILES"));
            return;
        }
        File f = lastImported;
        if (f == null || !f.isFile()) {
            toast(a, Lang.t("K1537_NOTHING_NEW_TO_IMPORT"));
            return;
        }
        exportToDownloads(a, f);
    }

    public static String handleResult(Activity a, int req, int res, Intent data) {
        if (req != REQ) return null;
        if (res != Activity.RESULT_OK || data == null || data.getData() == null) return null;
        File tmp = null;
        try {
            Uri uri = data.getData();
            String display = displayName(a, uri);
            String base = baseName(display);
            tmp = new File(a.getCacheDir(), "skinimport_" + System.currentTimeMillis() + ".tmp");
            copy(a.getContentResolver().openInputStream(uri), new FileOutputStream(tmp));

            String lower = display.toLowerCase(Locale.US);
            boolean rcc = lower.endsWith(".rcc");
            boolean u1 = lower.endsWith(".u1l");
            boolean u3 = lower.endsWith(".u3l");
            boolean look = u1 || u3;

            String id;
            if (rcc) {
                if (!Skins.isSkinFile(tmp)) return Lang.t("K1508_THIS_FILE_IS_NOT_A_368G_SCREEN_DESIGN");
                id = uniqueId(a, safeId(base), ".rcc");
            } else if (look) {
                id = lookId(tmp);
                if (id == null || !Skins.isLookFile(tmp, id)) {
                    return Lang.t("K1508_THIS_FILE_IS_NOT_A_368G_SCREEN_DESIGN");
                }
                // The tar header keeps the original id, so overwrite instead of renaming.
            } else {
                if (Skins.isSkinFile(tmp)) {
                    rcc = true;
                    id = uniqueId(a, safeId(base), ".rcc");
                } else {
                    id = lookId(tmp);
                    if (id == null || !Skins.isLookFile(tmp, id)) {
                        return Lang.t("K1508_THIS_FILE_IS_NOT_A_368G_SCREEN_DESIGN");
                    }
                    look = true;
                    u1 = false;
                    u3 = true;
                }
            }

            String ext = rcc ? ".rcc" : (u1 ? ".u1l" : ".u3l");
            File dst = new File(Skins.dir(a), id + ext);
            copy(new FileInputStream(tmp), new FileOutputStream(dst));

            long size = dst.length();
            String md5 = md5(dst);
            JSONObject o = new JSONObject();
            o.put("id", id);
            o.put("name", base);
            o.put("kind", rcc ? "skin" : "look");
            o.put("v1", u1);
            o.put("size", size);
            o.put("md5", md5);
            if (u1) {
                o.put("v1size", size);
                o.put("v1md5", md5);
            }
            addMeta(a, o);
            ensurePreview(a, id);
            lastImported = dst;
            String msg = Lang.t("K0799_IMPORTED") + base;
            toast(a, msg);
            return msg;
        } catch (Exception e) {
            String msg = Lang.t("K1280_COULDN_T_SAVE_THE_FILE") + " " + e.getMessage();
            toast(a, msg);
            return msg;
        } finally {
            if (tmp != null) tmp.delete();
        }
    }

    public static List<Skins.Skin> load(Context c) {
        List<Skins.Skin> out = new ArrayList<Skins.Skin>();
        try {
            SharedPreferences p = Hub.prefs(c);
            String s = p.getString(PREF, "");
            if (s.isEmpty()) return out;
            JSONArray arr = new JSONArray(s);
            for (int i = 0; i < arr.length(); i++) {
                JSONObject o = arr.getJSONObject(i);
                String id = o.optString("id", "");
                String kind = o.optString("kind", "skin");
                boolean v1 = o.optBoolean("v1", false);
                String ext = "skin".equals(kind) ? ".rcc" : (v1 ? ".u1l" : ".u3l");
                File f = new File(Skins.dir(c), id + ext);
                if (!f.isFile()) continue;

                Skins.Skin sk = new Skins.Skin();
                sk.id = id;
                sk.name = o.optString("name", id);
                sk.en = "";
                sk.zh = "";
                sk.note = "";
                sk.kind = kind;
                sk.v1 = v1;
                sk.free = true;
                sk.price = 0;
                sk.noV1 = false;
                sk.pv = "";
                sk.size = f.length();
                sk.md5 = o.optString("md5", md5(f));
                if (v1) {
                    sk.v1size = f.length();
                    sk.v1md5 = sk.md5;
                }
                out.add(sk);
            }
        } catch (Exception e) {
            // broken metadata must never break the gallery
        }
        return out;
    }

    public static void exportToDownloads(Context c, File src) {
        lastExportOk = false;
        String err = exportToDownloadsEx(c, src, true);
        lastExportOk = (err == null || "flat".equals(err));
        if ("flat".equals(err)) {
            toast(c, "\u2713 Download/368G_...");
        } else if (err == null) {
            toast(c, "\u2713 " + Lang.t("K1448_DOWNLOAD_368G_FOLDER"));
        } else {
            Log.e("SkinImport", "export failed: " + err);
            if ("permission".equals(err)) {
                toast(c, Lang.t("K1440_THE_APP_NEEDS_PERMISSION_TO_STORE_FILES"));
            } else {
                toast(c, Lang.t("K1280_COULDN_T_SAVE_THE_FILE") + " " + err);
            }
        }
    }

    private static long findDownloadsId(Context c, String name) {
        Cursor cur = null;
        try {
            Uri uri = Uri.parse("content://media/external/downloads");
            cur = c.getContentResolver().query(uri, new String[]{"_id"},
                    "_display_name=? AND relative_path=?",
                    new String[]{name, Environment.DIRECTORY_DOWNLOADS + "/368G"}, null);
            if (cur != null && cur.moveToFirst()) return cur.getLong(0);
        } catch (Exception e) {
            // ignore: some providers do not allow this query
        } finally {
            if (cur != null) cur.close();
        }
        return -1;
    }

    private static String exportToDownloadsEx(Context c, File src, boolean overwrite) {
        try {
            if (src == null || !src.isFile()) return "file";
            String name = src.getName();

            if (Build.VERSION.SDK_INT >= 29) {
                long existing = findDownloadsId(c, name);
                if (existing >= 0) {
                    if (!overwrite) return null;
                    try { c.getContentResolver().delete(Uri.parse("content://media/external/downloads/" + existing), null, null); }
                    catch (Exception ignored) { }
                }
                Uri uri = null;
                try {
                    ContentValues v = new ContentValues();
                    v.put("_display_name", name);
                    v.put("mime_type", "application/octet-stream");
                    v.put("relative_path", Environment.DIRECTORY_DOWNLOADS + "/368G");
                    v.put("is_pending", 1);
                    uri = c.getContentResolver().insert(Uri.parse("content://media/external/downloads"), v);
                    if (uri == null) return "insert";
                    OutputStream os = c.getContentResolver().openOutputStream(uri);
                    if (os == null) return "open";
                    copy(new FileInputStream(src), os);
                    ContentValues done = new ContentValues();
                    done.put("is_pending", 0);
                    c.getContentResolver().update(uri, done, null, null);
                    return null;
                } catch (Exception e) {
                    if (uri != null) {
                        try { c.getContentResolver().delete(uri, null, null); } catch (Exception ignored) { }
                    }
                    return e.toString();
                }
            }

            if (c.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != PackageManager.PERMISSION_GRANTED) {
                return "permission";
            }
            File base = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
            File dir = new File(base, "368G");
            File dst = new File(dir, name);
            if (dir.isDirectory() || dir.mkdirs()) {
                if (dst.isFile() && !overwrite) return null;
                try {
                    copy(new FileInputStream(src), new FileOutputStream(dst));
                    MediaScannerConnection.scanFile(c, new String[]{dst.getAbsolutePath()}, null, null);
                    return null;
                } catch (Exception e) {
                    // fall through to MediaStore / flat
                }
            }

            File flat = new File(base, "368G_" + name);
            if (flat.isFile() && !overwrite) return "flat";
            try {
                copy(new FileInputStream(src), new FileOutputStream(flat));
                MediaScannerConnection.scanFile(c, new String[]{flat.getAbsolutePath()}, null, null);
                return "flat";
            } catch (Exception e) {
                // fall through to MediaStore
            }

            String[] paths = new String[] { flat.getAbsolutePath(), base.getAbsolutePath() + "/368G/" + name };
            String last = "mkdir";
            for (int i = 0; i < paths.length; i++) {
                Uri uri = null;
                try {
                    ContentValues v = new ContentValues();
                    v.put("_data", paths[i]);
                    v.put("_display_name", name);
                    v.put("mime_type", "application/octet-stream");
                    uri = c.getContentResolver().insert(MediaStore.Files.getContentUri("external"), v);
                    if (uri == null) return "insert " + paths[i];
                    OutputStream os = c.getContentResolver().openOutputStream(uri);
                    if (os == null) return "open " + paths[i];
                    copy(new FileInputStream(src), os);
                    return i == 0 ? "flat" : null;
                } catch (Exception e) {
                    last = e.toString();
                    if (uri != null) {
                        try { c.getContentResolver().delete(uri, null, null); } catch (Exception ignored) { }
                    }
                }
            }
            return last;
        } catch (Exception e) {
            return e.toString();
        }
    }

    // ---------- helpers ----------

    private static void addMeta(Context c, JSONObject o) throws Exception {
        SharedPreferences p = Hub.prefs(c);
        String id = o.optString("id", "");
        JSONArray out = new JSONArray();
        String s = p.getString(PREF, "");
        if (!s.isEmpty()) {
            JSONArray old = new JSONArray(s);
            for (int i = 0; i < old.length(); i++) {
                JSONObject x = old.getJSONObject(i);
                if (!id.equals(x.optString("id", ""))) out.put(x);
            }
        }
        out.put(o);
        p.edit().putString(PREF, out.toString()).apply();
    }

    private static String displayName(Context c, Uri uri) {
        String name = null;
        Cursor cur = null;
        try {
            cur = c.getContentResolver().query(uri, new String[]{OpenableColumns.DISPLAY_NAME}, null, null, null);
            if (cur != null && cur.moveToFirst()) {
                int i = cur.getColumnIndex(OpenableColumns.DISPLAY_NAME);
                if (i >= 0) name = cur.getString(i);
            }
        } catch (Exception e) {
            // fall through
        } finally {
            if (cur != null) cur.close();
        }
        if (name == null || name.trim().isEmpty()) name = uri.getLastPathSegment();
        if (name == null || name.trim().isEmpty()) name = "import";
        int slash = name.lastIndexOf('/');
        if (slash >= 0) name = name.substring(slash + 1);
        return name;
    }

    private static String baseName(String name) {
        int dot = name.lastIndexOf('.');
        if (dot > 0) name = name.substring(0, dot);
        return name;
    }

    private static String safeId(String base) {
        String s = base.toLowerCase(Locale.US).replaceAll("[^a-z0-9_-]+", "_");
        s = s.replaceAll("^_+", "").replaceAll("_+$", "");
        if (s.length() < 2) s = "imp" + (System.currentTimeMillis() % 100000L);
        if (s.length() > 32) s = s.substring(0, 32);
        if (!s.matches("[a-z0-9][a-z0-9_-]{1,31}")) s = "imp" + (System.currentTimeMillis() % 100000L);
        if (s.equals("none") || s.equals("default")) s = "imp" + (System.currentTimeMillis() % 100000L);
        return s;
    }

    private static String uniqueId(Context c, String base, String ext) {
        String id = base;
        File f = new File(Skins.dir(c), id + ext);
        int n = 2;
        while (f.exists() && n < 1000) {
            String suffix = "_" + n;
            int max = 32 - suffix.length();
            String b = id.length() > max ? id.substring(0, max) : id;
            id = b + suffix;
            f = new File(Skins.dir(c), id + ext);
            n++;
        }
        return id;
    }

    private static String lookId(File f) {
        RandomAccessFile raf = null;
        try {
            raf = new RandomAccessFile(f, "r");
            if (raf.length() < 512) return null;
            byte[] b = new byte[512];
            raf.readFully(b);
            String name = new String(b, 0, 100, "US-ASCII");
            int z = name.indexOf(0);
            if (z >= 0) name = name.substring(0, z);
            if (name.startsWith("_pv/")) name = name.substring(4);
            int us = name.indexOf('_');
            if (us <= 0) return null;
            String id = name.substring(0, us);
            if (!id.matches("[a-z0-9]{2,12}")) return null;
            return id;
        } catch (Exception e) {
            return null;
        } finally {
            try { if (raf != null) raf.close(); } catch (Exception e) { }
        }
    }

    private static void ensurePreview(Context c, String id) {
        try {
            File pv = new File(Skins.dir(c), id + ".jpg");
            if (pv.isFile() && pv.length() > 500) return;
            Bitmap bmp = Bitmap.createBitmap(320, 200, Bitmap.Config.ARGB_8888);
            Canvas cv = new Canvas(bmp);
            cv.drawColor(0xFF171717);
            Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
            p.setColor(0xFFE0A000);
            p.setTextAlign(Paint.Align.CENTER);
            p.setTextSize(38);
            cv.drawText("368G", 160, 104, p);
            p.setColor(0xFFBBBBBB);
            p.setTextSize(17);
            cv.drawText(Lang.t("K0799_IMPORTED").trim(), 160, 140, p);
            FileOutputStream out = new FileOutputStream(pv);
            bmp.compress(Bitmap.CompressFormat.JPEG, 85, out);
            out.close();
            bmp.recycle();
        } catch (Exception e) {
            // preview is optional
        }
    }

    private static String md5(File f) {
        InputStream in = null;
        try {
            MessageDigest md = MessageDigest.getInstance("MD5");
            in = new FileInputStream(f);
            byte[] buf = new byte[65536];
            int n;
            while ((n = in.read(buf)) > 0) md.update(buf, 0, n);
            byte[] d = md.digest();
            char[] hex = "0123456789abcdef".toCharArray();
            StringBuilder sb = new StringBuilder(d.length * 2);
            for (int i = 0; i < d.length; i++) {
                int v = d[i] & 0xff;
                sb.append(hex[v >>> 4]).append(hex[v & 0x0f]);
            }
            return sb.toString();
        } catch (Exception e) {
            return "";
        } finally {
            try { if (in != null) in.close(); } catch (Exception e) { }
        }
    }

    private static void copy(InputStream in, OutputStream out) throws IOException {
        if (in == null || out == null) throw new IOException("stream");
        try {
            byte[] buf = new byte[65536];
            int n;
            while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
            out.flush();
        } finally {
            try { in.close(); } catch (Exception e) { }
            try { out.close(); } catch (Exception e) { }
        }
    }

    private static void toast(final Context c, final String msg) {
        try {
            new Handler(Looper.getMainLooper()).post(new Runnable() {
                public void run() {
                    Toast.makeText(c, msg, Toast.LENGTH_LONG).show();
                }
            });
        } catch (Exception e) {
            // no UI thread: ignore
        }
    }
}
