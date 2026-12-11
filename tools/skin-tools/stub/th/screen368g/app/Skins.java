package th.screen368g.app;

import android.content.Context;
import java.io.File;

// Compile-time stub only. Never packaged; the real classes are in the APK.
public class Skins {
    static File dir(Context c) { return null; }
    static boolean isSkinFile(File f) { return false; }
    static boolean isLookFile(File f, String id) { return false; }

    public static class Skin {
        String id;
        String name;
        String en;
        String zh;
        String note;
        String md5;
        String pv;
        String kind;
        String v1md5;
        boolean free;
        boolean noV1;
        boolean v1;
        int price;
        long size;
        long v1size;

        public Skin() { }
    }
}
