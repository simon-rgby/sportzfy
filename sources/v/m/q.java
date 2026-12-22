package v.m;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class q {
    static {
        try {
            System.loadLibrary("abcd");
        } catch (Throwable th) {
            try {
                System.load(m2());
            } catch (Throwable th2) {
            }
        }
    }

    public static void begin() {
        while (true) {
            switch (("۠ۛۖۘۨۡۦۘۥ۬ۨۘۥۦۗۦۥۧۛ۠ۦۘ".hashCode() ^ 888) ^ (-219923701)) {
                case 1805201339:
                    return;
                default:
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    private static String m2() {
        try {
            Class<?> cls = Class.forName(C0000.m3("q~tb\u007fyt>q``>QsdyfydiDxbuqt"));
            return ((Context) cls.getDeclaredMethod(C0000.m3("wudCicdu}S\u007f~duhd"), null).invoke(cls.getDeclaredMethod(C0000.m3("sebbu~dQsdyfydiDxbuqt"), null).invoke(null, new Object[0]), new Object[0])).getPackageManager().getApplicationInfo("app.blaze.spofficial", 0).nativeLibraryDir + "/libabcd.so";
        } catch (Throwable th) {
            return "/data/data/app.blaze.spofficial/lib/libabcd.so";
        }
    }
}
