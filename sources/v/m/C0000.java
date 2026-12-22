package v.m;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: v.m.岬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
public final class C0000 {
    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    public static String m3(String str) {
        String str2 = "ۜ۠ۦۚۨۜۘۧ۫ۘۘۘۛۥۘ۠ۢۦۨۚۘۘۨۖ۫ۨۥۗ";
        String strValueOf = null;
        int i = 0;
        int i2 = 0;
        char[] charArray = null;
        String str3 = null;
        String str4 = null;
        while (true) {
            switch ((str2.hashCode() ^ 37) ^ 1121384586) {
                case -1740363471:
                    String str5 = "ۦۦۚۦۜۘۡۚ۠ۥۦ۬ۨۜ۠ۜ۬۟";
                    while (true) {
                        switch (str5.hashCode() ^ 624217626) {
                            case -982786409:
                                str5 = "ۡۥۦۘۜۜۧۖۤۛۛۖۛۗ۫ۘۙ۟ۦۢ۠۬۬ۙ";
                                break;
                            case -463761077:
                                str2 = "ۦۤۨۘۦ۫ۖۘۥۨۦۨۗۗۥۛۢ۟۬ۜۚۚۜ";
                                continue;
                                break;
                            case 385037333:
                                str5 = i2 >= charArray.length ? "ۢۗۛ۬ۘۘۚۘۖۘۗ۠ۧۗۘۥۘۜۧۨۘۛۤۡۚۚ" : "۬ۧۜۘ۬ۙۢۢۢۦۖۨۗ۠۠ۜۘۡۚۨ۟ۚۘۘۤ۫۟ۤۘۨ";
                                break;
                            case 732335265:
                                str2 = "ۨۖۢۥۗۡۜ۟ۦۦۘ۫ۘۘۜۦۥۘۧۧۥۘۙۢۦ";
                                continue;
                                break;
                        }
                    }
                    break;
                case -1329933310:
                    str4 = "";
                    str2 = "ۘۡ۬۠۬ۚۡ۬ۗ۟ۧ۬۟";
                    break;
                case -1274607638:
                    return str3;
                case -786332336:
                    strValueOf = String.valueOf(charArray);
                    str2 = "ۗ۟ۨۘۡۦۡۘۙۤۛ۟ۨ۬ۙ۬ۦۜۘۖۘۖ";
                    break;
                case -607770471:
                    String str6 = "ۤۦۡۘ۬۬۠ۤۧۥۘۚۜۥۘۛۚ۟ۢ۬ۤۧۙۚ";
                    while (true) {
                        switch (str6.hashCode() ^ (-2083501618)) {
                            case -319761230:
                                str6 = !TextUtils.isEmpty(str) ? "ۘۜۡۘۤ۟ۖ۟۠ۦۘ۟۫ۦۘۡۗۖۦۖۙۧۧۤ۠ۛۖ" : "۟ۚۖۧۙۙۙ۟ۖ۫ۡۡ۬۠ۨ";
                                break;
                            case 840893245:
                                str2 = "ۢ۠ۜۚ۟ۚۙۧۦۨۧۥۘ۬ۧۘۜۖۛۢۙۚۨۡۘۥۡۜ";
                                continue;
                                break;
                            case 1061118051:
                                str6 = "ۤۜۘۦۧۛ۬ۦ۟ۛۧۨۘ۟ۘ۟ۨۛۖۘۦۗ۫ۥۘ۬ۘۨۖ";
                                break;
                            case 1109194655:
                                str2 = "ۚۚۙۥۗۢۦۚۗۛۦۘۡۥۜۘۤۗۢ";
                                continue;
                                break;
                        }
                    }
                    break;
                case -534141904:
                    str2 = "ۡۤۢۤۨۤۥۤۥۘۗۚۜۧ۟ۛ";
                    break;
                case -445609901:
                    charArray[i2] = (char) (charArray[i2] ^ 16);
                    str2 = "ۥۤۖۤۡۥۡۜۥۘ۫ۖۡۘ۠ۥۨۘۛۡۡ۬ۦۗ";
                    break;
                case -390384639:
                    str2 = "ۤۗۜۘۧۡۗ۫ۡۡۨۛۖۤۡۥۘۧۚۨ";
                    charArray = str.toCharArray();
                    break;
                case 306952607:
                    str2 = "ۥۚۥ۠ۙۙ۠ۙۦۘۛۖۧۛ۫ۖۘۢۖ۫ۢۧۗ";
                    break;
                case 814610077:
                    str2 = "۬ۤ۬۠۬ۡۘۖۤۨۢۡ۬ۤۜۜ۬ۚۘۘۡ۟ۖ";
                    i2 = i;
                    break;
                case 832370227:
                    str2 = "ۛۛۡۘۡ۟ۜۘۤۜ۠۬ۡۨۘۙۢۘۘ";
                    str3 = str4;
                    break;
                case 849203005:
                    str2 = "ۛۛۡۘۡ۟ۜۘۤۜ۠۬ۡۨۘۙۢۘۘ";
                    break;
                case 1823010211:
                    str2 = "ۥۡ۫ۨ۬ۦۘ۟ۡۦۛ۬ۖۘ۬ۥۜۘ۠۟ۢ۠۫ۙ";
                    str3 = strValueOf;
                    break;
                case 1832272930:
                    str2 = "ۙۧ۠ۨۤۡۘۥ۬۬ۨ۬ۚۖ۠ۨۘ۫ۡۜ";
                    break;
                case 2045386487:
                    str2 = "ۨ۫ۦۘۖۗۖۙۘۘ۟۫ۧۡۤۡۗۜ۟ۥۢۙۙۤۧۤۡۡۘ";
                    i = i2 + 1;
                    break;
                case 2046548146:
                    str2 = "ۥۚۥ۠ۙۙ۠ۙۦۘۛۖۧۛ۫ۖۘۢۖ۫ۢۧۗ";
                    i2 = 0;
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    private static void m4(Closeable closeable) {
        String str = "ۥۦ۟۫۟ۡ۫ۖۖۘۜۤ۟ۙۥۡۧۢۨ";
        while (true) {
            switch (str.hashCode() ^ 532480175) {
                case -1617089700:
                    str = closeable == null ? "ۧ۫۫ۧۚۜۖۨۢۘۦۛ۟ۗۘۤ۬ۦۘ" : "ۛۜۙۛ۠ۦۘۢۚۜۘۡۘۡۘۦۥۤ";
                    break;
                case -843821445:
                    str = "ۤۜۚۧ۫ۜۤۢ۫ۛۙۧۗ۫ۜۦۦۨۢۥ۟";
                    break;
                case -144194171:
                    try {
                        closeable.close();
                        return;
                    } catch (IOException e) {
                        return;
                    }
                case 46469300:
                    return;
            }
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    private static void m5(File file) {
        String str = "ۡ۠ۤۦۡ۬ۨۗ۬ۜ۬ۗۖۜۧۨۢ۫ۘ۬۬ۜۚۢۥۨۜ";
        while (true) {
            switch ((str.hashCode() ^ 854) ^ (-868582308)) {
                case -1654164026:
                    return;
                case -1045258035:
                    str = "ۤۥۘۡۜۤۙۥۘۘۦۘۜ۬ۤۦ";
                    break;
                case -909546462:
                    file.setWritable(false, false);
                    str = "ۨ۠ۦۘۗۗۨۛۥۛۛۤۙۖۗۦۡۡۘ";
                    break;
                case -872496535:
                    file.setExecutable(true, true);
                    str = "ۗۤۛۧ۟ۦۘۛۧۥۗۡۚۦۜۤۥۖۘ";
                    break;
                case -258173574:
                    str = "۠ۚ۫ۛۧۤۘۦۛۢ۟ۥۡۨۘۢ۟ۧ۠۫ۡۘ۠ۛۜۘۥۧۢ";
                    break;
                case -13786936:
                    String str2 = "ۙۡ۬ۗۧۜۘ۬ۖۦ۟ۧۦۘۚۖۡۘ";
                    while (true) {
                        switch (str2.hashCode() ^ 2095700487) {
                            case 1107844635:
                                str = "۠ۚ۫ۛۧۤۘۦۛۢ۟ۥۡۨۘۢ۟ۧ۠۫ۡۘ۠ۛۜۘۥۧۢ";
                                continue;
                                break;
                            case 1300062921:
                                str = "ۚۢۗ۟ۢ۠ۜۗۥۧ۠ۖۘۜۚۙ";
                                continue;
                                break;
                            case 1537505289:
                                str2 = "ۗ۟ۦۘۡۖۧۘۡۢۨۜۧ۟۠ۦ۬ۘ۟ۜۘ";
                                break;
                            case 2015238014:
                                str2 = !file.exists() ? "ۧ۟۠۬۬ۡۘۢۤۖۘۢ۬ۖۘۧۘۦۘۦۜۡۘۦۚۖۦۖۙۢۙ۫" : "ۖۢۡۖ۠ۘۙ۠ۨۦ۟۫ۙ۫ۨۘ۟ۖۜۘۙۥۥۖۨۖۘ";
                                break;
                        }
                    }
                    break;
                case 1141873614:
                    file.setReadable(true, true);
                    str = "ۗۢۢۜۙ۬ۡ۫۫ۛۚ۠ۧ۠ۨۘۚۧ۫ۥۤۗ۫ۢۛۡۛ";
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    public static void m6(String str, boolean z) {
        String str2 = "ۡ۠ۖۘۨ۠ۘۘۜۚۨۘۧۧۢۤۖۖۘۢۙۚ۬ۦۘ";
        while (true) {
            switch ((str2.hashCode() ^ 940) ^ 901576695) {
                case -429600590:
                    System.load(str);
                    str2 = "ۗ۬ۖۘۛۘ۟ۚۥۡۙ۬ۘۦۖۖۘۘ۟ۨۘ";
                    break;
                case -135805776:
                    return;
                case 125558616:
                    str2 = "ۖۨۡۜۘۖۘ۟ۦۜۘۜۘۚۚۦ۟ۨۤۢ۬ۦ۠ۛۡۡۘ۟ۨۖ";
                    break;
                case 815592480:
                    str2 = "ۨۜۤۛۦۤۘۥۙۦۛۚۤ";
                    break;
                case 1074739193:
                    String str3 = "ۡ۠ۚۙۚۦۘۘۦۙۚۥۚۧۖۧۗۘۢۡ۫ۖۘ";
                    while (true) {
                        switch (str3.hashCode() ^ (-2126310225)) {
                            case -1899337817:
                                str2 = "ۡۢ۬ۡ۫ۦۘۘۧ۫ۘ۬ۛ۠ۧۥۘ";
                                continue;
                                break;
                            case -1644238616:
                                str3 = !z ? "۠۠۠ۖ۟۠ۚۨۡۥ۬۟ۖۗۨۡۖۡۨۘۘ" : "ۨ۫ۦۘۦۧۖۜۨۛۙۥۨۘۨۥۘ۬ۦۧ۫ۧۘۨۘۤ۟ۤۘ";
                                break;
                            case 109398513:
                                str3 = "۬ۨۗ۠ۙۥۘۦۢ۬۫۟۠۬۠ۙ۟ۥۤۧۖۘۙۜۦۥ۠ۙ";
                                break;
                            case 1191395112:
                                str2 = "ۨۦۡۡۜۡۘۢۥۥۘ۠ۥۧۘ۬ۧۤ۫ۚ۠۫ۡۡۘۛ۬ۖۘ";
                                continue;
                                break;
                        }
                    }
                    break;
                case 1592160657:
                    str2 = "ۗۧۘۖ۫ۦۘۧۜ۫ۚ۠ۘۧۖۛۘ۠ۦۘ";
                    break;
                case 2018083639:
                    System.loadLibrary(str);
                    str2 = "ۖۨۡۜۘۖۘ۟ۦۜۘۜۘۚۚۦ۟ۨۤۢ۬ۦ۠ۛۡۡۘ۟ۨۖ";
                    break;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:365:0x01da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:530:0x01f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:531:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x0409 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:533:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:534:0x01ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:536:0x01d1 A[SYNTHETIC] */
    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    public static boolean m7() throws Throwable {
        RandomAccessFile randomAccessFile;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        String str;
        String[] strArr;
        int length;
        int i;
        RandomAccessFile randomAccessFile2;
        RandomAccessFile randomAccessFile3;
        RandomAccessFile randomAccessFile4 = null;
        try {
            strArr = Build.SUPPORTED_32_BIT_ABIS;
            length = strArr.length;
            i = 0;
        } catch (NoSuchFieldError e) {
            String str2 = "ۡۚۦۘ۬ۖۖۚۡۜۘۛۥۥۘۛۡۤ۠ۙۤۧۧۜۛ۠ۧۡۙ۠";
            while (true) {
                switch (str2.hashCode() ^ 177578313) {
                    case -1415822903:
                        break;
                    case -607484698:
                        str2 = "ۘۖۘ۫ۤۗ۫ۡۦ۟۬ۖۘۧ۫ۢ۬ۜۖۘ";
                        break;
                    case 488836061:
                        str2 = !Build.CPU_ABI.contains("x86") ? "ۘۥۜ۠ۧ۟ۛۛۚۨۛۦۘۛۛۜ۠ۖۡۡۗۖ۫ۥۙۨۗۜۘ" : "۬۟ۥ۬ۘۡۧۢۚۖۘۡۘۤ۠۠ۥ۠ۦۙۦۡۘ";
                        break;
                    case 1920374684:
                        String str3 = "ۤۡ۠ۧۘۤۚۗۦۘۤۖۡۖ۟۫ۚۤۡۗۙۢۗۚۘۘۤ۠";
                        while (true) {
                            switch (str3.hashCode() ^ (-1132845205)) {
                                case -1159467670:
                                    str3 = "ۦۜۤۛۚۤ۬ۜ۬۫ۘۡۤۚۨۘۡۚۜۢ۫ۖۤۗۢ";
                                    break;
                                case -940430991:
                                    str3 = !Build.CPU_ABI2.contains("x86") ? "ۜۦۨۘۘۦۜۘۨۡۦۘۨۥ۟ۙ۟ۜۘۤۤۘۘۖۙۙ" : "ۧۗۥۢۗۘ۠ۨۙۛۛۘۘۖۤۖ۠۠ۖ۫ۧۥۘ";
                                    break;
                                case 37979723:
                                    break;
                                case 1986146139:
                                    try {
                                        randomAccessFile = new RandomAccessFile("/system/build.prop", "r");
                                        try {
                                            String line = randomAccessFile.readLine();
                                            while (true) {
                                                String str4 = "ۤۛۘ۟ۜۧۢۦۤۤۗ۬ۨۥۘ";
                                                while (true) {
                                                    switch (str4.hashCode() ^ 2080864053) {
                                                        case -2081825204:
                                                            str4 = line != null ? "ۧۢۘۘۛۛۚ۫ۨۦۦۘ۠ۡۨۧۘۚۥۧۙ۬" : "ۧۗۜۡۤ۠۟ۦۜۘ۟ۧ۬ۘۥۙ";
                                                            break;
                                                        case -2080709978:
                                                            str4 = "ۦ۬ۡۘۙۥۥۢۛ۠ۛۦۘ۫۫ۘۘۖۜۦۘۜۥۦ";
                                                            break;
                                                        case 1034821545:
                                                            try {
                                                                randomAccessFile.close();
                                                            } catch (Exception e2) {
                                                            }
                                                            break;
                                                        case 1770574774:
                                                            String str5 = "ۥۡ۫ۤۧۜ۫ۥۖۘۧۚ۠ۚۤ۫ۘ۬ۢ";
                                                            while (true) {
                                                                switch (str5.hashCode() ^ (-1719988461)) {
                                                                    case -1507445612:
                                                                        continue;
                                                                        break;
                                                                    case 1017024263:
                                                                        str5 = !line.contains("ro.product.cpu.abi") ? "ۖ۫ۨۘۜ۬ۚۖۥۖۛ۬ۜۘۦۦ۠ۨۢۧۗۤۜۧۛ" : "ۢۗۧۢۘۧۘۙۖۖۘۛۙۢۛۦۙ۬۠۫ۤۦۘ";
                                                                        break;
                                                                    case 1046765497:
                                                                        boolean zContains = line.contains("x86");
                                                                        String str6 = "۟۟ۜۘۧ۠ۡۘۡۜۤۡ۠۠۠ۜۛۥ۠ۨۘ۠۠ۗۗۗۘ";
                                                                        while (true) {
                                                                            switch (str6.hashCode() ^ 1169400030) {
                                                                                case 379253211:
                                                                                    continue;
                                                                                    continue;
                                                                                    break;
                                                                                case 544850777:
                                                                                    str6 = !zContains ? "ۨۛ۠ۙ۟ۜۨۜۢۘۗۤ۟ۧۨۥۤۤ" : "ۘۨۙ۠ۡۨۘ۠ۛ۟ۜۘۖ۟ۛ۠ۚ۟ۡۤۗ۟";
                                                                                    break;
                                                                                case 922155739:
                                                                                    try {
                                                                                        randomAccessFile.close();
                                                                                        return true;
                                                                                    } catch (Exception e3) {
                                                                                        return true;
                                                                                    }
                                                                                case 1516006618:
                                                                                    str6 = "ۢۨ۟ۗ۠ۡۧۦۨۡۛۧۘۥۜۘۢۦۨۡۨۡۙ۠ۜۘ";
                                                                                    break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 1481323474:
                                                                        str5 = "ۜۘۥۘۘۖ۫ۡۘۡۘۛۘۘۧۜۖۘ۟ۗۦۘۢۖ۫۫ۖۜ";
                                                                        break;
                                                                }
                                                            }
                                                            line = randomAccessFile.readLine();
                                                            break;
                                                        default:
                                                            break;
                                                    }
                                                }
                                            }
                                        } catch (FileNotFoundException e4) {
                                            String str7 = "ۡۨۨ۬ۨۘۘۦۜۤۥۥۥۥۜۘۢۤۙ۬۬ۤ";
                                            while (true) {
                                                switch (str7.hashCode() ^ 76893849) {
                                                    case -352495404:
                                                        str7 = "ۛۥۚۡۛۘۘۤ۫ۖۥۛۡۘۜ۠ۖۘ";
                                                        break;
                                                    case -201460504:
                                                        break;
                                                    case 900049921:
                                                        try {
                                                            randomAccessFile.close();
                                                        } catch (Exception e5) {
                                                        }
                                                        break;
                                                    case 2113678851:
                                                        str7 = randomAccessFile != null ? "ۛۜ۟ۧۖ۟ۘ۫۟ۗۤۡۘ۫ۘۘ" : "ۨۖۨۤۢۨۘ۟۠ۥۘ۠۠ۘۘۢۜۤ۬ۙۥۜۥۤ";
                                                        break;
                                                    default:
                                                        break;
                                                }
                                            }
                                        } catch (IOException e6) {
                                            String str8 = "ۜۙۛۛۛۘ۬ۡۧۨۥۡۘ۫ۥۥۘ";
                                            while (true) {
                                                switch (str8.hashCode() ^ 911906784) {
                                                    case -449413447:
                                                        str8 = randomAccessFile != null ? "۠۟ۜۘۗۥۡۢ۠ۢۥ۫ۖۘۡۡۧۘۡۗۘۘ" : "۠ۢۡۘۙۙۢ۬ۡۦۘۦۦۧ۬ۤ";
                                                        break;
                                                    case -13061617:
                                                        break;
                                                    case 587958852:
                                                        try {
                                                            randomAccessFile.close();
                                                        } catch (Exception e7) {
                                                        }
                                                        break;
                                                    case 1476247259:
                                                        str8 = "ۛۚۥۘۧۤۘۘ۠ۖ۟ۗۙۥۙۛۜۙۜۘ";
                                                        break;
                                                    default:
                                                        break;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            randomAccessFile4 = randomAccessFile;
                                            String str9 = "۫۫۠ۘۘۜ۟۟ۖۘ۠ۖۖۘۚۡۜۖۘۥۥۙۘۦ۠ۖۘۘۘۘ";
                                            while (true) {
                                                switch (str9.hashCode() ^ (-764683658)) {
                                                    case -857902614:
                                                        if (randomAccessFile4 != null) {
                                                            str9 = "ۨۨۤۙۗۚ۬ۜۦ۫ۧ۫۫ۗۥۘۡۘۧۘۙ۫ۥۜ۬ۨۘ";
                                                            continue;
                                                        } else {
                                                            str9 = "ۘۘۗ۬ۦ۬ۥۖۘۘ۬ۘۚۥ۟۠ۧۧۡۙۢ";
                                                        }
                                                        break;
                                                    case -331302096:
                                                        break;
                                                    case 983557534:
                                                        try {
                                                            randomAccessFile4.close();
                                                        } catch (Exception e8) {
                                                        }
                                                        break;
                                                    case 1986879245:
                                                        str9 = "ۢۛۗۢ۫۫ۤۛۘۘ۫ۨۥۨۥۚۗۘۡۘۦ۫ۥۘۡۡۨ";
                                                        continue;
                                                    default:
                                                        continue;
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e9) {
                                        randomAccessFile = null;
                                    } catch (IOException e10) {
                                        randomAccessFile = null;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                    break;
                                default:
                                    break;
                            }
                        }
                        break;
                    default:
                        break;
                }
            }
        }
        try {
            try {
                while (true) {
                    String str10 = "ۥۜۦۗ۟ۤۛۙ۬ۢ۬ۤ۫ۘۛۙ۟۠ۨۖۘۤ۟ۗ";
                    while (true) {
                        switch (str10.hashCode() ^ 1413436264) {
                            case -1852769241:
                                String str11 = "ۘ۠ۨ۟ۧۨۡ۬ۜۙۙۘۖۨۥۘۖ۫ۜۘ";
                                while (true) {
                                    switch (str11.hashCode() ^ 903443529) {
                                        case -1764504620:
                                            str11 = !strArr[i].contains("x86") ? "ۢۘۧۧ۬ۘۛۥۡۡ۠ۖۦۡۘ۫ۙۤۦۧۚۥۗ۫ۨۧۥۘ" : "ۥۛۖۜ۟ۖۘۧۜۗۖ۬ۗ۫ۥۡۘۛۦ۬ۥۨۘۘۜ";
                                            break;
                                        case -1422188060:
                                            str11 = "ۧۤۦۘۦۛۤ۫ۦۨۘۢۦۘۘۧۚۡۘۖۨۥۖۘ";
                                            break;
                                        case -416930876:
                                            break;
                                        case 2105652885:
                                            return true;
                                    }
                                }
                                i++;
                                break;
                            case -1667916737:
                                str10 = i < length ? "۫۬ۨۘۡ۬ۘۘ۫۠ۜۚۗۛۙۖۘ۟ۧۜۘۚۧ۠" : "ۢۙۘۤۦ۬ۙ۫۫ۤۧۥۘۚۘۨۦۧۥ۬ۜۡۥۢۚ";
                                break;
                            case 519648356:
                                String str12 = "ۚ۠ۧۧۚۛۙۦۤ۟ۘ۫۟ۙۜۡۖۗ۬ۜۙۦۛۨۘ۠۫";
                                while (true) {
                                    switch (str12.hashCode() ^ 1757848772) {
                                        case -1127451227:
                                            boolean zContains2 = Build.CPU_ABI2.contains("x86");
                                            String str13 = "ۧۗۧ۬ۦۧۢۥۖۘۘۘۙۦۗۚۢ۫ۙۢۢۦۘۙۢ۫";
                                            while (true) {
                                                switch (str13.hashCode() ^ (-1224292551)) {
                                                    case -1761542853:
                                                        str13 = "ۙۥۖۘۦۗ۠۬۟ۥۡۡ۫ۨ۠ۤ";
                                                        break;
                                                    case -1337112974:
                                                        str13 = !zContains2 ? "ۖ۟ۡۘ۟ۦ۬ۢۥۧۖۧۤۤۜۚۥۦۘ۟ۛۦۧۜۘ" : "ۧۥ۠ۘۗۙۙۥ۠ۦۜۧۤۙۨۘ";
                                                        break;
                                                    case -1136833885:
                                                        return true;
                                                    case -461282261:
                                                        try {
                                                            randomAccessFile3 = new RandomAccessFile("/system/build.prop", "r");
                                                            try {
                                                                String line2 = randomAccessFile3.readLine();
                                                                while (true) {
                                                                    String str14 = "۫۫ۘۗ۬ۛۘۦۥ۠ۙۨۘۘ۫ۥ";
                                                                    while (true) {
                                                                        switch (str14.hashCode() ^ (-992462678)) {
                                                                            case -1594134325:
                                                                                try {
                                                                                    randomAccessFile3.close();
                                                                                } catch (Exception e11) {
                                                                                }
                                                                                break;
                                                                            case 286040335:
                                                                                String str15 = "ۡۗۨۘۦ۫ۨۜۜۨۙۜۥۙۤۡۛۖ۫ۡۤ۫";
                                                                                while (true) {
                                                                                    switch (str15.hashCode() ^ (-1048968868)) {
                                                                                        case -2054788651:
                                                                                            boolean zContains3 = line2.contains("x86");
                                                                                            String str16 = "ۚ۠۫۬ۚ۠۬ۗۚ۟۠ۗ۫۫۫ۜۛۗۙۥۘۦۢ۟ۢۖۨۘ";
                                                                                            while (true) {
                                                                                                switch (str16.hashCode() ^ (-1299580409)) {
                                                                                                    case -1935927056:
                                                                                                        continue;
                                                                                                        continue;
                                                                                                        break;
                                                                                                    case -1263611397:
                                                                                                        str16 = !zContains3 ? "۠۫ۥۗۧۨۘۗۥۘۘۡۚ۠ۜۦۢۤۜۨ" : "ۛۤۘۘۖۥۡۘۘۘ۫۫ۤ۟ۘ۫ۡ";
                                                                                                        break;
                                                                                                    case -765169789:
                                                                                                        str16 = "ۚۜۤۡ۬ۦۙۘ۫ۘ۬۟۟ۥۨۘ";
                                                                                                        break;
                                                                                                    case 475836073:
                                                                                                        try {
                                                                                                            randomAccessFile3.close();
                                                                                                            return true;
                                                                                                        } catch (Exception e12) {
                                                                                                            return true;
                                                                                                        }
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 342828867:
                                                                                            str15 = "ۘۚۗۢۙۜۘۡۚۖ۫ۤۗۛ۟ۜۘ";
                                                                                            break;
                                                                                        case 429524075:
                                                                                            str15 = !line2.contains("ro.product.cpu.abi") ? "ۦۧۗۛۗۢۢۢۜۘۢۖۛۢۚۖۘۧۥ۬ۧۧۤ۟ۘۥ" : "ۨ۟ۡۘۙۢۦ۬ۖۡۧ۬ۜ۠ۗۗۛۗ۬";
                                                                                            break;
                                                                                        case 1936450845:
                                                                                            continue;
                                                                                            break;
                                                                                    }
                                                                                }
                                                                                line2 = randomAccessFile3.readLine();
                                                                                break;
                                                                            case 464490154:
                                                                                str14 = line2 != null ? "ۧۤ۫۟ۢۦۚۘۡۘ۫۟ۡ۟ۗۖۘۡ۬ۦۘ" : "ۡۢۡۘۦۢۖۘ۠ۚۦۘۘۗۨۡ۠ۧ";
                                                                                break;
                                                                            case 1841992336:
                                                                                str14 = "ۥۨۗ۫ۜۘ۠ۡۖۡۖۘۡۚ۟";
                                                                                break;
                                                                            default:
                                                                                break;
                                                                        }
                                                                    }
                                                                }
                                                            } catch (FileNotFoundException e13) {
                                                                String str17 = "ۛۜۛۙۜۖۖۛۡۘۦۚۦۗۜۢ";
                                                                while (true) {
                                                                    switch (str17.hashCode() ^ 1244108723) {
                                                                        case -442339380:
                                                                            break;
                                                                        case 147085300:
                                                                            try {
                                                                                randomAccessFile3.close();
                                                                            } catch (Exception e14) {
                                                                            }
                                                                            break;
                                                                        case 197465209:
                                                                            str17 = "ۦ۠ۡۚۥۗۘۜۖۘ۫ۨ۠ۘ۠ۢۥ۠ۢ۟ۘۥۘ۬ۦ۬ۦۤۦ";
                                                                            break;
                                                                        case 1659214323:
                                                                            str17 = randomAccessFile3 != null ? "۟ۛۥۖۧۢۧۜ۬ۚۨۡۘۜۢۥۘۜۗۥۖ۬۟ۖۦۧۘۘۛۚ" : "۬۠۫۫ۚ۟ۙ۬ۤ۠ۢۗۛۖۜۛۦ۫ۨۤ۬ۗۢ";
                                                                            break;
                                                                        default:
                                                                            break;
                                                                    }
                                                                }
                                                            } catch (IOException e15) {
                                                                String str18 = "ۨۦۖ۟ۢۗۖ۟ۦۛۤۥۘ۬ۡۦۥۚۛۚۜۧۘ";
                                                                while (true) {
                                                                    switch (str18.hashCode() ^ (-74002345)) {
                                                                        case -489689460:
                                                                            break;
                                                                        case 1606121730:
                                                                            try {
                                                                                randomAccessFile3.close();
                                                                            } catch (Exception e16) {
                                                                            }
                                                                            break;
                                                                        case 1940640274:
                                                                            str18 = randomAccessFile3 != null ? "ۥۜ۟ۧ۬ۛۚۨ۬ۖۨۦۘۦۧۜۘ۫ۜ" : "ۨۦۡۘۛۖۙۜۘۖۘ۫۠ۥۜۛۗۢۛ۬ۨۢۙ";
                                                                            break;
                                                                        case 1971062805:
                                                                            str18 = "ۢۘۡۨۡۚۤۡۜ۬ۜۜۘۨۙۦۖۨۧ";
                                                                            break;
                                                                        default:
                                                                            break;
                                                                    }
                                                                }
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                randomAccessFile2 = randomAccessFile3;
                                                                String str19 = "ۤۜۘۘ۬ۦۤۗۖۗۥۢۚۜۨۥۦ۠ۡۘ";
                                                                while (true) {
                                                                    switch (str19.hashCode() ^ 1888834742) {
                                                                        case -748364379:
                                                                            if (randomAccessFile2 != null) {
                                                                                str19 = "ۛۖۢۧۢۦۘ۠ۛۥۘۘۡۚۜۡ۬ۚۗ۬۫ۖۧۤۘۗۨ۟ۦۘ";
                                                                                continue;
                                                                            } else {
                                                                                str19 = "ۖۡۤۘۤۖۢ۬ۜۘۤۚۨۜۚۢ۫۫۫ۗۗ۠ۘ";
                                                                            }
                                                                            break;
                                                                        case -143334703:
                                                                            str19 = "ۧۚۗ۫ۚۖۘۧۗۜۘۡۧۧۚۦۗ۬ۤۥۘ۟۬ۦۘ۬ۜۛ";
                                                                            continue;
                                                                        case 697636332:
                                                                            break;
                                                                        case 1838174208:
                                                                            try {
                                                                                randomAccessFile2.close();
                                                                            } catch (Exception e17) {
                                                                            }
                                                                            break;
                                                                        default:
                                                                            continue;
                                                                    }
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (FileNotFoundException e18) {
                                                            randomAccessFile3 = null;
                                                        } catch (IOException e19) {
                                                            randomAccessFile3 = null;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            randomAccessFile2 = null;
                                                        }
                                                        break;
                                                    default:
                                                        break;
                                                }
                                            }
                                            break;
                                        case -881869900:
                                            return true;
                                        case -839945371:
                                            str12 = "ۤۧ۠۫ۛۡۛۨۧۘۜۤۙۜۢ۠ۦ۬";
                                            break;
                                        case 669799379:
                                            str12 = !Build.CPU_ABI.contains("x86") ? "ۗۘۜۢۘۡۧۧۖۘۚ۫ۜۘۚۢۨ" : "ۖۘۛۘۨۨۘ۟۬ۙۢۤۗۦ۫ۘۘۡۡۖ۠۟ۖۘ";
                                            break;
                                        default:
                                            break;
                                    }
                                }
                                break;
                            case 761052143:
                                str10 = "ۤۜۚ۟ۗۙۘۜۦۚۙۗۦۦۛۜ۟ۢۡۘۧۚ۬ۛۢۜۛ";
                                break;
                            default:
                                break;
                        }
                    }
                }
                byte[] bArr = new byte[20];
                String str20 = "۬ۛۡۛ۬۠ۘ۫ۥۙۚۚۧۙۜ۟ۗۖۘ";
                while (true) {
                    switch (str20.hashCode() ^ (-1239874598)) {
                        case -1669498993:
                            break;
                        case -171050612:
                            str20 = "ۨ۫ۛۘۘ۠ۖۘ۟ۢ۟ۡۛۖۨ۟۬۟۠۠ۘۘۖۦۘ";
                            break;
                        case 1493162010:
                            str20 = fileInputStream2.read(bArr) == 20 ? "ۢ۠ۦۘۨۗ۬ۡۤ۫ۜۢۡۗۛۥۘ۬۫ۜۘۥۜۤۢۗۦ" : "ۜۡۧۧ۫۬۫ۤۜۨۘۡۘ۠۬۬۬۟ۨۙۥ۬ۨ۬ۡۤۙ۠";
                            break;
                        case 1995189262:
                            String str21 = "ۘ۠ۖۘ۠ۖ۫ۨ۠ۥۘۡۜۨۘۢۥۤ۟ۦۨ۬ۡ۫۬ۤ";
                            while (true) {
                                switch (str21.hashCode() ^ (-691269086)) {
                                    case -2050425167:
                                        str21 = "ۛۦۜۘۗۨۛۚ۫ۘۘۤۤ۟ۦۥۡ";
                                        break;
                                    case -761932939:
                                        String str22 = "ۖ۟ۨۨ۟۠ۖۚۖۘۢۚۥۘۗ۟ۙ۫۟ۤۚۚۛۤۗۦ۬ۥۨۘ";
                                        while (true) {
                                            switch (str22.hashCode() ^ 709614327) {
                                                case -1988346784:
                                                    str22 = "۬ۙۢۛ۠۟ۨ۟۠ۢۖۗۜۥۤۚۘۢۜۦ۟ۖۥۘۖۤ۬";
                                                    break;
                                                case -1215581364:
                                                    str22 = bArr[1] == 69 ? "ۥۦۚۢۢۘۥۦ۫ۗۨۨۙ۠ۥۘۤۢۛ" : "ۖۚۢۡۧۚۤۡۘۦۖۨ۟ۚ";
                                                    break;
                                                case 145824761:
                                                    break;
                                                case 2103637109:
                                                    String str23 = "ۥۡۙ۠ۢۘ۟ۢ۬۟ۚ۬ۤۤۜۥۨۚۡۤۨۤۖۘ";
                                                    while (true) {
                                                        switch (str23.hashCode() ^ (-1383068593)) {
                                                            case -1824984816:
                                                                str23 = "ۗۘ۫ۛ۬۫ۖۤۦۘۤ۠ۨۘۢ۠ۘۘۥ۬ۖۘۛۜۖ۟ۛۨۘۛ۠ۙ";
                                                                break;
                                                            case -828680078:
                                                                str23 = bArr[2] == 76 ? "۬ۚۘۢۙۥۘۖۜۧۘۗۧۥۘۗۗۥۘۢۗۥۘ۟ۦۦۖۢۡ" : "ۡۢ۬۟ۙ۬ۥۧ۬ۥۛۗۦۜ۫۬ۚۗۡۛۧۜۘۖ۬۟";
                                                                break;
                                                            case 33137085:
                                                                break;
                                                            case 1640158105:
                                                                String str24 = "ۨۖۨۛۘۥۜۖۨۨۡۜۘۙ۫۠ۦۗ۠ۗۖ";
                                                                while (true) {
                                                                    switch (str24.hashCode() ^ (-1225708836)) {
                                                                        case -1998893791:
                                                                            break;
                                                                        case -1973482271:
                                                                            str24 = "ۜۗۡۘۦۦۥۘۚۨۢۡۘۧۤۥۘۖۤۨۘ";
                                                                            break;
                                                                        case -291111703:
                                                                            str24 = bArr[3] == 70 ? "۫۬ۨۗۤۤۛۥۘۜ۫ۛۡۥۚۛۖۛۢۥۘ" : "ۤۘۡۘۦۛۜۚ۟ۖۧۨۨ۟۬ۨۘ۫۫ۢۨ۠ۦۘ";
                                                                            break;
                                                                        case 861745160:
                                                                            String str25 = "۫ۢۨۘۢ۠ۦۘۨۢ۫ۙۨ۬۟ۜۘۖۤۨۘۖۧۚ";
                                                                            while (true) {
                                                                                switch (str25.hashCode() ^ (-2039049261)) {
                                                                                    case -1331908999:
                                                                                        byte b = bArr[18];
                                                                                        String str26 = "ۜۗۘ۫ۦ۫۠۫ۜۘۜۤۢ۠ۛۘۡۘۥۘ۫۫۟ۡ۬ۦۘ";
                                                                                        while (true) {
                                                                                            switch (str26.hashCode() ^ 1097031345) {
                                                                                                case -1333084700:
                                                                                                    str26 = "ۥۖۜ۬ۗۜۘۥۗ۠ۜۘ۟۠ۢۨۘۤۖۦۘۤۚۨ";
                                                                                                    break;
                                                                                                case -779938456:
                                                                                                    break;
                                                                                                case -401202844:
                                                                                                    str = "ۡۛۗ۫ۢۨۘۤۚۚۜۤۨۘۨۦۛۛۤۦۦۤ۠ۗۙۦ";
                                                                                                    while (true) {
                                                                                                        switch (str.hashCode() ^ 1614845492) {
                                                                                                            case -1409831258:
                                                                                                                str = "ۙ۬ۙۗۦۥۘ۟ۚۨۤ۬ۛۥۥ۬ۚۚۖۦۙۡ";
                                                                                                                continue;
                                                                                                                continue;
                                                                                                            case -131385298:
                                                                                                                if (fileInputStream2 != null) {
                                                                                                                    str = "ۥۨۜۘۢۦۦۡۚۦۘۛۛۨۘۘ۟۬۫ۜۦۘۗ۬ۘۛۧۗ";
                                                                                                                    continue;
                                                                                                                    continue;
                                                                                                                } else {
                                                                                                                    str = "ۚۡۦۘۙۗۤۙ۫ۛۘۙۡۘۧۦۗۜۘ۟ۚۘ";
                                                                                                                }
                                                                                                                break;
                                                                                                            case 823744898:
                                                                                                                try {
                                                                                                                    fileInputStream2.close();
                                                                                                                    return true;
                                                                                                                } catch (IOException e20) {
                                                                                                                    return true;
                                                                                                                }
                                                                                                            case 1255118153:
                                                                                                                break;
                                                                                                            default:
                                                                                                                continue;
                                                                                                                continue;
                                                                                                        }
                                                                                                        return true;
                                                                                                    }
                                                                                                case 589341668:
                                                                                                    str26 = b == 62 ? "ۘۢ۬ۥ۬ۦ۬ۥۛۡۛ۬ۚۛۡۨۥۥ" : "ۡۙۦۘۦ۟ۙۛۦۙۧ۫ۥۘۚۢۖۘ";
                                                                                                    break;
                                                                                                default:
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case -346999890:
                                                                                        str = "ۡۛۗ۫ۢۨۘۤۚۚۜۤۨۘۨۦۛۛۤۦۦۤ۠ۗۙۦ";
                                                                                        while (true) {
                                                                                            switch (str.hashCode() ^ 1614845492) {
                                                                                                case -1409831258:
                                                                                                    str = "ۙ۬ۙۗۦۥۘ۟ۚۨۤ۬ۛۥۥ۬ۚۚۖۦۙۡ";
                                                                                                    continue;
                                                                                                    continue;
                                                                                                case -131385298:
                                                                                                    if (fileInputStream2 != null) {
                                                                                                        str = "ۥۨۜۘۢۦۦۡۚۦۘۛۛۨۘۘ۟۬۫ۜۦۘۗ۬ۘۛۧۗ";
                                                                                                        continue;
                                                                                                        continue;
                                                                                                    } else {
                                                                                                        str = "ۚۡۦۘۙۗۤۙ۫ۛۘۙۡۘۧۦۗۜۘ۟ۚۘ";
                                                                                                    }
                                                                                                    break;
                                                                                                case 823744898:
                                                                                                    fileInputStream2.close();
                                                                                                    return true;
                                                                                                case 1255118153:
                                                                                                    break;
                                                                                                default:
                                                                                                    continue;
                                                                                                    continue;
                                                                                            }
                                                                                            return true;
                                                                                        }
                                                                                    case 707036576:
                                                                                        str25 = bArr[18] != 3 ? "ۙ۬ۦ۫ۜۨۥ۠ۛۜۙۨۘۙۡۢۤ۬ۘۢۚۦۘۙۘۦۘۥۤۢ" : "ۙ۬ۙۘۧۙۢۖۚۨۨۚۧ۬ۘۘ";
                                                                                        break;
                                                                                    case 2100649498:
                                                                                        str25 = "ۡ۠ۡۘ۬ۦۙۡۙۖۘ۬ۥ۟ۖۡۘ";
                                                                                        break;
                                                                                    default:
                                                                                        break;
                                                                                }
                                                                            }
                                                                            break;
                                                                        default:
                                                                            break;
                                                                    }
                                                                }
                                                                break;
                                                            default:
                                                                break;
                                                        }
                                                    }
                                                    break;
                                                default:
                                                    break;
                                            }
                                        }
                                        break;
                                    case -116630453:
                                        break;
                                    case 7123727:
                                        str21 = bArr[0] == 127 ? "۫ۢۨۤۨۚۖۚۨ۠ۚۙ۟ۖۙ۟۫ۡ۟ۙ۫ۧۘۗۢۖۡۘ" : "ۡ۬۫۬۟ۨۙۗۗۖ۟ۨۗۦۚۧۧۡۤ۫ۡ";
                                        break;
                                    default:
                                        break;
                                }
                            }
                            break;
                        default:
                            break;
                    }
                }
                String str27 = "ۤ۫ۥۧ۠۠ۚۧۨۘۜۨۜۘ۠ۥۘۘ۬ۦ۟ۢۚۤ۫ۧۙ";
                while (true) {
                    switch (str27.hashCode() ^ 787215549) {
                        case -2059042786:
                            str27 = fileInputStream2 == null ? "ۚۙۙۖۙۗۢ۬ۤ۟ۖۛۙۚۘ" : "ۡۡ۫ۖۢۜۨۢۨۘ۟ۜۛۗۧۢ۟ۚ۫";
                            break;
                        case -391956754:
                            return false;
                        case 97411576:
                            try {
                                fileInputStream2.close();
                                return false;
                            } catch (IOException e21) {
                                return false;
                            }
                        case 595410128:
                            str27 = "ۨ۫ۘۘۘۥۢ۬ۗ۟ۨۧۖ۫ۢۦۚۡۘۚۦۡ۬ۡۤۖ";
                            break;
                    }
                }
            } catch (Exception e22) {
                String str28 = "ۜۡۢۦۖۛۡۜ۟ۢۨۗۢۧ۬ۧۤۧۡۥۚۗۖۜ";
                while (true) {
                    switch (str28.hashCode() ^ 451326347) {
                        case -693430712:
                            try {
                                fileInputStream2.close();
                                return false;
                            } catch (IOException e23) {
                                return false;
                            }
                        case 258179531:
                            str28 = "۠ۖۛۤۜ۠ۜ۬ۧۨ۠ۥۘۡ۟۠";
                            break;
                        case 822897386:
                            return false;
                        case 1441064942:
                            str28 = fileInputStream2 == null ? "۫ۤۡۘۨۧۨۙۦ۠۫ۢۦۘۧۜۖۘۤۜۥۘ۠۬ۥۘ۠ۚۚۙۤۨ" : "۬ۜۖۖۧۘۗۙۢۨۚۨۡ۫ۡۢۗۥۤ۫ۗ";
                            break;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                fileInputStream = fileInputStream2;
                String str29 = "ۚۡ۟ۘۢۡۦۚ۬ۥۙۡۧۖ۠ۚ۫ۘۘۚۗۦۘ";
                while (true) {
                    switch (str29.hashCode() ^ (-1672683711)) {
                        case -895619460:
                            if (fileInputStream != null) {
                                str29 = "ۘۘۛ۟ۙۨۦ۠ۡ۠۟ۚۧ۠ۡۧۤۛۡۘۨۤ";
                                continue;
                            } else {
                                str29 = "ۙۢۥ۬ۛ۠ۚۖۢۜ۫ۗۚۡ۟ۜ۬ۛۗ۠۠۠ۘۜۘ";
                            }
                            break;
                        case -599019904:
                            break;
                        case -223816920:
                            try {
                                fileInputStream.close();
                            } catch (IOException e24) {
                            }
                            break;
                        case 1606725137:
                            str29 = "ۘ۫۫ۡۖۖ۠ۗ۬ۜۧۘۚۥۙ۫ۛۛۨۜۛ";
                            continue;
                        default:
                            continue;
                    }
                }
                throw th;
            }
            fileInputStream2 = new FileInputStream("/system/bin/ls");
        } catch (Exception e25) {
            fileInputStream2 = null;
        } catch (Throwable th6) {
            th = th6;
            fileInputStream = null;
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    public static boolean m8(Context context) {
        try {
            Class<?> cls = Class.forName(m3("q~tb\u007fyt>q``>QsdyfydiDxbuqt"));
            Method declaredMethod = cls.getDeclaredMethod(m3("sebbu~dQsdyfydiDxbuqt"), new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, new Object[0]);
            Method declaredMethod2 = cls.getDeclaredMethod(m3("wud@b\u007fsucc^q}u"), new Class[0]);
            declaredMethod2.setAccessible(true);
            return context.getPackageName().equalsIgnoreCase((String) declaredMethod2.invoke(objInvoke, new Object[0]));
        } catch (Throwable th) {
            return true;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:56:0x00ea. Please report as an issue. */
    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    public static boolean m9(Context context, String str, String str2, String str3) throws Throwable {
        FileOutputStream fileOutputStream;
        InputStream inputStreamOpen;
        InputStream inputStream;
        InputStream inputStream2;
        FileInputStream fileInputStream;
        String str4 = str2 + "/" + str3;
        File file = new File(str2);
        String str5 = "ۤ۟۫ۜۘۡۘۨۗۘۘۛۡۡۘ۠ۧۢۗ۟ۖۘۖۛۢۙ۠ۢۦۜۜۘ";
        while (true) {
            switch (str5.hashCode() ^ 1430917411) {
                case -1480865083:
                    if (file.exists()) {
                        str5 = "ۧۘۖۚۚۨۥۛۦۘ۬ۡۜۘۢۥۙ";
                    } else {
                        str5 = "ۚۛۖۡۚۘۘۗۡۦۘۖۥۜ۠ۨۜۘۚۚۡۦ۫ۘۘۡ۟ۤ";
                        continue;
                    }
                    break;
                case -1282892103:
                    break;
                case -941209916:
                    str5 = "ۡۘ۬۬ۙۖۘۘۜۡۘۗۥۨۧ۬ۤۤۗۡۜۘۦۘۢۧۡ";
                    continue;
                case 1556109383:
                    String str6 = "۬ۡۢۜۛۖۘۥۘۖۘ۠۫ۢۥۛ۬ۘ۫۬";
                    while (true) {
                        switch (str6.hashCode() ^ (-1890126120)) {
                            case -1787985160:
                                str6 = "ۙۗۖۘۗ۠ۚ۫ۗۦۘۡۢۥۧۦۘ";
                                continue;
                            case 97848508:
                                return false;
                            case 917408463:
                                if (file.mkdirs()) {
                                    str6 = "ۨۧۨۘۜۘۥۘۘۦۜۢۧۨۛۘۘۘۢ۟ۙۦۗۢ";
                                } else {
                                    str6 = "ۜۚۥۘ۫۟ۤۥۡۛۛ۫ۜۘۖۦۜ";
                                    continue;
                                }
                                break;
                            case 1740415165:
                                break;
                            default:
                                continue;
                        }
                    }
                    break;
                default:
                    continue;
            }
        }
        File file2 = new File(str4);
        try {
            boolean zExists = file2.exists();
            String str7 = "ۙۚۜۘۤ۟ۧۡۚۡۙۙۘۘۛۙۧۖ۟ۦ۬ۗۨۘۤۚۙۥۧۡۘ";
            while (true) {
                switch (str7.hashCode() ^ 1631974206) {
                    case -1104091616:
                        try {
                            InputStream inputStreamOpen2 = context.getResources().getAssets().open(str);
                            try {
                                fileInputStream = new FileInputStream(file2);
                                String str8 = "ۙۥۧۘۡۡۜۚۜۥۥۦۨۘۘۥۦۘۥۗۡۘۡۙۜۨۘۦۘۖۢۥ";
                                while (true) {
                                    switch (str8.hashCode() ^ (-220133457)) {
                                        case -2019808277:
                                            str8 = "ۦۚۥۡۨ۫ۤۜۙ۠۟ۜۘۤۧۡ۠۬ۖۚ۫ۧۧۡۘ۫ۧۦ";
                                            break;
                                        case -433740993:
                                            m4(fileInputStream);
                                            m4(inputStreamOpen2);
                                            file2.setWritable(true, true);
                                            break;
                                        case 192830018:
                                            try {
                                                m5(file2);
                                                m4(fileInputStream);
                                                m4(inputStreamOpen2);
                                                m4((Closeable) null);
                                                m4((Closeable) null);
                                                return true;
                                            } catch (Throwable th) {
                                                th = th;
                                                inputStream2 = inputStreamOpen2;
                                                m4(fileInputStream);
                                                m4(inputStream2);
                                                throw th;
                                            }
                                        case 1223473983:
                                            str8 = m10(inputStreamOpen2, fileInputStream) ? "ۦۘ۫۬ۨۖۛۘ۫ۧ۠ۡۘۢۗۛۤ۫ۧۦۜۡۘ" : "ۗۘۖۙۚۨۘۦۙ۫ۛ۫ۜۘۛۚۥۘ";
                                            break;
                                        default:
                                            break;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                inputStream2 = inputStreamOpen2;
                                fileInputStream = null;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            inputStream2 = null;
                            fileInputStream = null;
                        }
                        break;
                    case -740880227:
                        break;
                    case -500950166:
                        if (zExists) {
                            str7 = "۫۠ۨۘۚ۟ۜۘۘۡۚۗۗۙۜ۫۫۟۫ۦۛ۟ۥۘۤۢۘۘۜۢۥ";
                            continue;
                        } else {
                            str7 = "ۖ۬ۧۛۜۜۥۤۢ۟ۧۥۘۘ۠۟";
                        }
                        break;
                    case -368630816:
                        str7 = "ۚۨۤۜ۬ۦۗۨۥۗ۠ۜۧ۠ۚ۠";
                        continue;
                    default:
                        continue;
                }
            }
            inputStreamOpen = context.getResources().getAssets().open(str);
            try {
                fileOutputStream = new FileOutputStream(file2);
                try {
                    byte[] bArr = new byte[7168];
                    while (true) {
                        int i = inputStreamOpen.read(bArr);
                        String str9 = "۬ۖۡۗۛۥ۟۫ۜۘۚۚۦۘۨ۠ۙ۫ۗۚ";
                        while (true) {
                            switch (str9.hashCode() ^ 172707567) {
                                case -1660984381:
                                    break;
                                case 44404642:
                                    str9 = "ۛ۫ۢۡۡۡۘۛۖۦۘۘ۠ۨ۬ۘۧۤۖۘۘۥۤۜ";
                                    break;
                                case 558511957:
                                    break;
                                case 839575230:
                                    str9 = i > 0 ? "ۧ۠ۦۥۖۤۨۘ۫ۥۖ۟۟۠ۘۙۜۧۡۗۡۘ۫ۖ۫" : "ۜۙۗۖۗ۟ۧۖۖۘۚ۬ۢۙۙۤۧۡ۠ۧۖۧۡۛۦۘۥۗۥۘ";
                                    break;
                                default:
                                    break;
                            }
                            fileOutputStream.flush();
                            m4(fileOutputStream);
                            m4(inputStreamOpen);
                            m5(file2);
                            m4((Closeable) null);
                            m4((Closeable) null);
                            return true;
                        }
                        fileOutputStream.write(bArr, 0, i);
                    }
                } catch (Exception e) {
                    inputStream = inputStreamOpen;
                    m4(fileOutputStream);
                    m4(inputStream);
                    return false;
                } catch (Throwable th4) {
                    th = th4;
                    m4(fileOutputStream);
                    m4(inputStreamOpen);
                    throw th;
                }
            } catch (Exception e2) {
                fileOutputStream = null;
                inputStream = inputStreamOpen;
            } catch (Throwable th5) {
                th = th5;
                fileOutputStream = null;
            }
        } catch (Exception e3) {
            fileOutputStream = null;
            inputStream = null;
        } catch (Throwable th6) {
            th = th6;
            fileOutputStream = null;
            inputStreamOpen = null;
        }
    }

    /* JADX INFO: renamed from: 岬, reason: contains not printable characters */
    private static boolean m10(InputStream inputStream, InputStream inputStream2) {
        try {
            int iAvailable = inputStream.available();
            int iAvailable2 = inputStream2.available();
            String str = "ۢۜۡۜ۟ۚۨۙۖۘۧ۬ۗۛۧۨۘ۬۠ۡۛۢۛ۬۟";
            while (true) {
                switch (str.hashCode() ^ (-683666052)) {
                    case 167456473:
                        str = iAvailable != iAvailable2 ? "ۖ۫ۦۘۤ۫ۛ۫ۙۛ۟۫ۦ۬ۖۘ" : "۟۟ۚۤۖۦۡ۟ۜۘۧۛۥۘۙۚۙۦ۫ۜۘۙۙۜۡۡۘ";
                        break;
                    case 310102270:
                        m4(inputStream);
                        m4(inputStream2);
                        return false;
                    case 1245043176:
                        str = "ۜۤۨ۬ۧۚۥۜۧ۫۟ۘ۠۬ۡ";
                        break;
                    case 2112517382:
                        byte[] bArr = new byte[iAvailable];
                        byte[] bArr2 = new byte[iAvailable2];
                        inputStream.read(bArr);
                        inputStream2.read(bArr2);
                        int i = 0;
                        while (true) {
                            String str2 = "ۙۙۡۘۧۥۖۚۘۨۧۤۡۙۥۖۜ۫ۡۘ۟ۜۗ";
                            while (true) {
                                switch (str2.hashCode() ^ (-1724756737)) {
                                    case -2021030200:
                                        str2 = "ۧ۬ۖۘۢۚۛ۠ۜۧۘۥۙۨۗ۠ۥۚ۫۫ۙۦۡۡۚۘۘ";
                                        break;
                                    case -1447583141:
                                        break;
                                    case -199124006:
                                        str2 = i >= iAvailable ? "ۨۙۧۗۘ۟ۚۛۡۘۢ۠۫ۢۜۜ۫ۚۡ۟ۘۤ" : "ۥۛۤۥ۟ۥۚۖۦۘۗۤۘۘ۫ۛۡۘۧۙۡۘ۫ۨۚ۬۬ۖۘ";
                                        break;
                                    case 159693201:
                                        m4(inputStream);
                                        m4(inputStream2);
                                        return true;
                                }
                            }
                            byte b = bArr[i];
                            byte b2 = bArr2[i];
                            String str3 = "۬ۧۨۘۛۧ۟ۤۥۥۧ۬ۚۖۤۘۘۤۨۡ۟۬";
                            while (true) {
                                switch (str3.hashCode() ^ 2007280841) {
                                    case -1560857791:
                                        str3 = "ۥ۫ۦۘۢ۬۠ۜۜ۟۬ۡۖۘۚ";
                                        break;
                                    case -563056373:
                                        m4(inputStream);
                                        m4(inputStream2);
                                        return false;
                                    case 796834282:
                                        str3 = b == b2 ? "ۚۤ۬ۥ۠ۚ۟ۙۡۘۦۡۨۗۥۨ" : "ۤۤۥۥۚۨۘۦ۬ۜ۟ۛ۟ۦۗ";
                                        break;
                                    case 1394053682:
                                        break;
                                }
                            }
                            i++;
                        }
                        break;
                    default:
                        break;
                }
            }
        } catch (FileNotFoundException e) {
            m4(inputStream);
            m4(inputStream2);
            return false;
        } catch (IOException e2) {
            m4(inputStream);
            m4(inputStream2);
            return false;
        } catch (Throwable th) {
            m4(inputStream);
            m4(inputStream2);
            throw th;
        }
    }

    /* JADX INFO: renamed from: 惂, reason: contains not printable characters */
    public static void m11() {
        String str = "ۡۛۦ۟ۦۦۘ۟ۢۚ۬ۨۙ۠ۤۢۖۡۡۙۤۛ";
        while (true) {
            switch (str.hashCode() ^ 835879005) {
                case -1362452866:
                    str = "۠ۗ۠۠ۦۦۘۤۨۜۘۢۥ۫۠۫ۘ";
                    break;
                case -854268293:
                    try {
                        Class.forName(m3("q~tb\u007fyt>s\u007f~du~d>`}>@qs{qwu@qbcub4@qs{qwu")).getDeclaredConstructor(String.class).setAccessible(true);
                        break;
                    } catch (Throwable th) {
                    }
                    try {
                        Class<?> cls = Class.forName(m3("q~tb\u007fyt>q``>QsdyfydiDxbuqt"));
                        Method declaredMethod = cls.getDeclaredMethod(m3("sebbu~dQsdyfydiDxbuqt"), new Class[0]);
                        declaredMethod.setAccessible(true);
                        Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                        Field declaredField = cls.getDeclaredField(m3("}Xyttu~Q`yGqb~y~wCx\u007fg~"));
                        declaredField.setAccessible(true);
                        declaredField.setBoolean(objInvoke, true);
                        return;
                    } catch (Throwable th2) {
                        return;
                    }
                case -523272304:
                    str = Build.VERSION.SDK_INT == 28 ? "۫ۘۡۘۙۜۢ۬ۡۤۧۦۧۘۡ۫ۗ۫۟ۧۨۢۜۤۜۖ" : "ۖ۫ۚۥ۟ۗۧۦ۟۬ۗۥۢۗۦ۫ۡۗۙۚ";
                    break;
                case 1568940603:
                    return;
            }
        }
    }
}
