package s.h.e.l.l;

import android.app.Application;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.os.Build;
import dalvik.system.DexFile;
import java.io.File;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.Enumeration;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import v.m.C0000;
import v.m.q;

/* JADX INFO: loaded from: classes.dex */
public final class S extends Application {

    /* JADX INFO: renamed from: 祹, reason: contains not printable characters */
    private static Context f4;

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    private static Application f2 = null;
    public static String strEntryApplication = "startApp";

    /* JADX INFO: renamed from: 惂, reason: contains not printable characters */
    private static Application f3 = null;

    /* JADX INFO: renamed from: 吹, reason: contains not printable characters */
    private static String f1 = "libijmDataEncryption";
    private static boolean loadFromLib = false;
    private static boolean needX86Bridge = false;
    private static boolean returnIntern = true;
    public static boolean isIsolated = false;

    /* JADX INFO: renamed from: 禂, reason: contains not printable characters */
    private static String f5 = null;

    /* JADX INFO: renamed from: 伇, reason: contains not printable characters */
    private static String f0 = null;

    /* JADX INFO: renamed from: 钩, reason: contains not printable characters */
    private static String f9 = null;

    /* JADX INFO: renamed from: 苟, reason: contains not printable characters */
    private static String f7 = null;

    /* JADX INFO: renamed from: 緸, reason: contains not printable characters */
    private static String f6 = null;

    /* JADX INFO: renamed from: 鈦笔, reason: contains not printable characters */
    private static Map<Integer, String> f8 = new ConcurrentHashMap();
    private static Map<String, Set<String>> perm = new ConcurrentHashMap();

    public static native String abcd65535(int i);

    public static native void abcd65536(Application application);

    public static native void abcd65537(int i);

    public static native void abcd65538(Application application);

    public static native boolean abcd65570(Application application, Context context);

    public static native boolean abcd65571(Application application, Context context);

    public static native Enumeration<String> abcd65572(DexFile dexFile);

    public static native long abcd65573(int i, long j, long j2, long j3, int i2, int i3, long j4);

    public static native boolean abcd65574();

    public static native AssetFileDescriptor abcd65580(AssetManager assetManager, String str);

    public static native InputStream abcd65581(Class cls, String str);

    public static native InputStream abcd65582(ClassLoader classLoader, String str);

    public static native ZipEntry abcd65583(ZipFile zipFile, String str);

    public static native InputStream abcd65584(AssetManager assetManager, String str);

    public static native int n0111();

    public static native int n01121(long j);

    public static native Object n0113();

    public static native void n01130(Object obj);

    public static native boolean n01131(Object obj);

    public static native long n011311332(Object obj, int i, int i2, Object obj2, Object obj3);

    public static native Object n01133(Object obj);

    public static native Object n011333(Object obj, Object obj2);

    public static native Object n0113333(Object obj, Object obj2, Object obj3);

    public static native void n01133330(Object obj, Object obj2, Object obj3, Object obj4);

    public native void n1110();

    public native int n1111();

    public native int n11111(int i);

    public native long n11112(int i);

    public native Object n1111233(int i, long j, Object obj);

    public native void n11120(long j);

    public native int n11121(long j);

    public native Object n11123(long j);

    public native void n111230(long j, Object obj);

    public native int n1112311(long j, Object obj, int i);

    public native void n111231130(long j, Object obj, boolean z, boolean z2, Object obj2);

    public native int n111231311(long j, Object obj, int i, Object obj2, int i2);

    public native long n111232(long j, Object obj);

    public native int n1112331(long j, Object obj, Object obj2);

    public native Object n1113();

    public native void n11130(Object obj);

    public native boolean n11131(Object obj);

    public native Object n11133(Object obj);

    public native long n111331112(Object obj, Object obj2, boolean z, int i, int i2);

    public native Object n111333(Object obj, Object obj2);

    public native boolean n1113331(Object obj, Object obj2, Object obj3);

    public static String getSoPath1() {
        return f0;
    }

    public static String getSoPath2() {
        return f9;
    }

    public static String getDir() {
        return f7;
    }

    public static Context getAppContext() {
        return f4;
    }

    public static Context getOrigApplicationContext(Context context) {
        if (context == f2) {
            return f3;
        }
        return context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.reflect.Method] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // android.app.Application
    public final void onCreate() {
        System.currentTimeMillis();
        super.onCreate();
        try {
            abcd65570(f3, f2.getBaseContext());
        } catch (Exception e) {
        }
        if (!isIsolated) {
            if (f3 != null) {
                f3.onCreate();
            }
            abcd65538(f3);
            ?? r5 = this;
            if (f3 != null) {
                r5 = f3;
            }
            Context context = f4;
            if (r5 != 0 && context != null && C0000.m8(context)) {
                try {
                    ?? declaredMethod = Class.forName(C0000.m3("s\u007f}>zw>rx>Bu`\u007fbdcDy}u")).getDeclaredMethod(C0000.m3("BuwycdubQsdyfydiSq||Rqs{c"), Application.class);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(null, new Object[]{r5});
                } catch (Exception e2) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    private String m0(Context context) {
        boolean z = Build.CPU_ABI.contains("64") || Build.CPU_ABI2.contains("64");
        String absolutePath = context.getFilesDir().getParentFile().getAbsolutePath();
        try {
            absolutePath = context.getFilesDir().getParentFile().getCanonicalPath();
        } catch (Exception e) {
        }
        String str = absolutePath + "/.abcedf";
        f5 = m1(str, false);
        f6 = !z ? f5 : m1(str, true);
        f0 = str + File.separator + f5;
        f9 = str + File.separator + f6;
        f7 = str;
        return str;
    }

    @Override // android.content.ContextWrapper
    protected final void attachBaseContext(Context context) throws Throwable {
        Class<?> clsLoadClass;
        System.currentTimeMillis();
        super.attachBaseContext(context);
        C0000.m11();
        f4 = context;
        System.setProperty("RMUTGF_KEY", "q``>r|qju>c`\u007fvvysyq|");
        if (f2 == null) {
            f2 = this;
        }
        if (f3 == null) {
            boolean zM7 = C0000.m7();
            boolean z = Build.CPU_ABI.contains("64") || Build.CPU_ABI2.contains("64");
            if (zM7 && needX86Bridge) {
                C0000.m6("X86Bridge", true);
            }
            if (loadFromLib) {
                if (zM7 && !needX86Bridge) {
                    C0000.m6("ijmDataEncryption_x86", true);
                } else {
                    C0000.m6("ijmDataEncryption", true);
                }
            } else {
                String strM0 = m0(context);
                C0000.m9(context, f1 + ((!zM7 || needX86Bridge) ? ".so" : "_x86.so"), strM0, f5);
                if (z) {
                    if (C0000.m9(context, f1 + ((!zM7 || needX86Bridge) ? "_a64.so" : "_x64.so"), strM0, f6)) {
                        C0000.m6(strM0 + File.separator + f6, false);
                    } else {
                        C0000.m6(strM0 + File.separator + f5, false);
                    }
                } else {
                    C0000.m6(strM0 + File.separator + f5, false);
                }
            }
        }
        q.begin();
        if (!isIsolated) {
            abcd65536(f2);
            if (f3 == null) {
                try {
                    ClassLoader classLoader = context.getClassLoader();
                    if (classLoader != null && (clsLoadClass = classLoader.loadClass(strEntryApplication)) != null) {
                        f3 = (Application) clsLoadClass.newInstance();
                    }
                } catch (Exception e) {
                }
                if (f3 != null) {
                    try {
                        Method declaredMethod = Application.class.getDeclaredMethod("attach", Context.class);
                        if (declaredMethod != null) {
                            declaredMethod.setAccessible(true);
                            declaredMethod.invoke(f3, context);
                        }
                        abcd65571(f3, context);
                        return;
                    } catch (Exception e2) {
                        throw new RuntimeException("Failed to call attachBaseContext.", e2);
                    }
                }
                System.exit(1);
            }
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    private static String m1(String str, boolean z) {
        String str2 = f1;
        if (Build.VERSION.SDK_INT < 23) {
            str2 = str2 + str.hashCode();
        }
        return str2 + (z ? "_64.so" : ".so");
    }

    public static String abcdstr(int i) {
        String strAbcd65535 = f8.get(Integer.valueOf(i));
        if (strAbcd65535 == null) {
            strAbcd65535 = abcd65535(i);
            f8.put(Integer.valueOf(i), strAbcd65535);
        }
        if (strAbcd65535 != null && returnIntern) {
            return strAbcd65535.intern();
        }
        return strAbcd65535;
    }

    public static String abcdstr(String str) {
        try {
            return abcdstr(Integer.parseInt(str));
        } catch (NumberFormatException e) {
            e.printStackTrace();
            return null;
        }
    }
}
