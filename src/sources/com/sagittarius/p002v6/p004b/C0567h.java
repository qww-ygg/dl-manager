package com.sagittarius.p002v6.p004b;

import android.content.Context;
import android.os.Build;
import com.sagittarius.p002v6.AppInfo;
import com.sagittarius.p002v6.C0554A;
import com.sagittarius.p002v6.p003a.C0559a;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.DexClassLoader;
import dalvik.system.DexFile;
import dalvik.system.PathClassLoader;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0567h {

    /* JADX INFO: renamed from: a */
    public static String f3243a;

    /* JADX INFO: renamed from: b */
    private static String f3244b;

    /* JADX INFO: renamed from: c */
    private static String f3245c;

    /* JADX INFO: renamed from: d */
    private static String f3246d;

    /* JADX INFO: renamed from: e */
    private static int f3247e;

    /* JADX INFO: renamed from: f */
    private static List f3248f;

    /* JADX INFO: renamed from: g */
    private static List f3249g;

    /* JADX INFO: renamed from: h */
    private static final String[] f3250h = null;

    static {
        m2168b();
        f3246d = null;
        f3243a = null;
        f3248f = new ArrayList();
        f3249g = null;
        f3243a = f3250h[2];
        f3246d = f3250h[3];
        f3244b = f3250h[4] + AppInfo.f3234h;
        f3245c = f3250h[5];
        f3247e = f3246d.length();
    }

    /* JADX INFO: renamed from: a */
    private static File m2158a(Context context, File file, String str) throws IOException {
        File file2 = new File(file, f3244b);
        try {
            m2165a(file2);
        } catch (IOException e) {
            file2 = new File(context.getFilesDir(), f3244b);
            m2165a(file2);
        }
        File file3 = new File(file2, str);
        m2165a(file3);
        return file3;
    }

    /* JADX INFO: renamed from: a */
    private static ClassLoader m2159a(Context context) {
        try {
            ClassLoader classLoader = context.getClassLoader();
            if (Build.VERSION.SDK_INT >= 14) {
                if (classLoader instanceof BaseDexClassLoader) {
                    return classLoader;
                }
            } else if ((classLoader instanceof DexClassLoader) || (classLoader instanceof PathClassLoader)) {
                return classLoader;
            }
            return null;
        } catch (RuntimeException e) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m2160a(String str, String str2) {
        byte[] bArrM2136a = C0559a.m2136a(str);
        StringBuilder sb = new StringBuilder();
        char[] charArray = str2.toCharArray();
        int i = 0;
        for (char c : bArrM2136a) {
            sb.append((char) (c ^ charArray[i % charArray.length]));
            i++;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static Enumeration m2161a(DexFile dexFile) {
        boolean z;
        Enumeration enumeration;
        Enumeration<String> enumerationEntries = dexFile.entries();
        String name = C0554A.class.getName();
        while (true) {
            if (!enumerationEntries.hasMoreElements()) {
                z = false;
                break;
            }
            if (enumerationEntries.nextElement().startsWith(name)) {
                z = true;
                break;
            }
        }
        if (!z) {
            return dexFile.entries();
        }
        synchronized (f3248f) {
            if (f3249g == null) {
                ArrayList arrayList = new ArrayList();
                Enumeration<String> enumerationEntries2 = dexFile.entries();
                while (enumerationEntries2.hasMoreElements()) {
                    String strNextElement = enumerationEntries2.nextElement();
                    if (!strNextElement.startsWith(f3250h[0])) {
                        arrayList.add(strNextElement);
                    }
                }
                Iterator it = f3248f.iterator();
                while (it.hasNext()) {
                    Enumeration<String> enumerationEntries3 = ((DexFile) it.next()).entries();
                    while (enumerationEntries3.hasMoreElements()) {
                        arrayList.add(enumerationEntries3.nextElement());
                    }
                }
                f3249g = arrayList;
            }
            enumeration = Collections.enumeration(f3249g);
        }
        return enumeration;
    }

    /* JADX INFO: renamed from: a */
    public static void m2162a(Context context, String str) {
        ClassLoader classLoaderM2159a;
        try {
            String[] strArrSplit = str.split(f3250h[6]);
            ArrayList arrayList = new ArrayList();
            for (String str2 : strArrSplit) {
                arrayList.add(new File(str2));
            }
            if (arrayList.isEmpty() || (classLoaderM2159a = m2159a(context)) == null) {
                return;
            }
            File fileM2158a = m2158a(context, new File(AppInfo.DATAPATH), f3245c);
            if (Build.VERSION.SDK_INT >= 23) {
                C0574o.m2178a(classLoaderM2159a, arrayList, fileM2158a);
            } else if (Build.VERSION.SDK_INT >= 19) {
                C0573n.m2175a(classLoaderM2159a, arrayList, fileM2158a);
            } else if (Build.VERSION.SDK_INT >= 14) {
                C0568i.m2171a(classLoaderM2159a, arrayList);
            } else {
                C0576q.m2186a(classLoaderM2159a, arrayList);
            }
            try {
                C0561b.m2138a(classLoaderM2159a, new File(String.format(f3250h[7], AppInfo.DATAPATH, AppInfo.f3234h)));
            } catch (Throwable th) {
                th.printStackTrace();
            }
        } catch (Exception e) {
            throw new RuntimeException(f3250h[8] + e.getMessage() + f3250h[9]);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2163a(Context context, ByteBuffer byteBuffer) {
        ClassLoader classLoaderM2159a = m2159a(context);
        if (classLoaderM2159a == null) {
            throw new RuntimeException(f3250h[11]);
        }
        if (Build.VERSION.SDK_INT < 26) {
            throw new RuntimeException(f3250h[10]);
        }
        try {
            C0575p.m2181a(classLoaderM2159a, byteBuffer);
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2164a(Context context, ByteBuffer[] byteBufferArr) {
        ClassLoader classLoaderM2159a = m2159a(context);
        if (classLoaderM2159a == null) {
            throw new RuntimeException(f3250h[13]);
        }
        if (Build.VERSION.SDK_INT < 26) {
            throw new RuntimeException(f3250h[12]);
        }
        try {
            C0575p.m2182a(classLoaderM2159a, byteBufferArr);
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m2165a(File file) throws IOException {
        file.mkdir();
        if (file.isDirectory()) {
            return;
        }
        file.getParentFile();
        throw new IOException(f3250h[14] + file.getPath());
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m2166a(Object obj, String str, Object[] objArr) throws IllegalAccessException, NoSuchFieldException {
        Field fieldM2192a = C0578s.m2192a(obj, str);
        Object[] objArr2 = (Object[]) fieldM2192a.get(obj);
        Object[] objArr3 = (Object[]) Array.newInstance(objArr2.getClass().getComponentType(), objArr2.length + objArr.length);
        System.arraycopy(objArr2, 0, objArr3, 0, objArr2.length);
        System.arraycopy(objArr, 0, objArr3, objArr2.length, objArr.length);
        fieldM2192a.set(obj, objArr3);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m2167a(Object[] objArr) {
        try {
            Field fieldM2192a = C0578s.m2192a(objArr[0], f3250h[1]);
            for (Object obj : objArr) {
                f3248f.add((DexFile) fieldM2192a.get(obj));
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m2168b() {
        String[] strArr = new String[15];
        f3250h = strArr;
        strArr[0] = m2160a("FQ4GYjoXBgI4PRcTAjk6WA==", "vakLI");
        f3250h[1] = m2160a("FgcMBy4eBw==", "rbtAG");
        f3250h[2] = m2160a("bQZjNDA7", "CoMPU");
        f3250h[3] = m2160a("fh4ZPQ==", "PtxOv");
        f3250h[4] = m2160a("VA==", "zaLOB");
        f3250h[5] = m2160a("eA==", "ILYCi");
        f3250h[6] = m2160a("cQ==", "JlyWs");
        f3250h[7] = m2160a("SxxrXGgdQCgbLw==", "noDrM");
        f3250h[8] = m2160a("PhgNOiI3CBluIh0eFS8nHwwVJyQdTQcvIh8IBW5j", "smaNK");
        f3250h[9] = m2160a("UUI=", "xlzSp");
        f3250h[10] = m2160a("ISQjEjAkJhkIHC0nPxQoDC8oXAQmOSUWISc4JAM1aDo8ByUuJSIL", "HJPfQ");
        f3250h[11] = m2160a("PSUdLAQ4Jyc2KDEmASocEC4WYiY4Kh0rKTsqCj0XdCIdeAshJwI=", "TKnXe");
        f3250h[12] = m2160a("HisrPwIbKRElLhIoNzkaMyAgcTYZNi07Exg3LC4HVzU0KhcRKiom", "wEXKc");
        f3250h[13] = m2160a("LQcHPRAoBT0nPCEEGzsIAAwMczIoCAc6PSsIECwDZAAHaR8xBRg=", "DitIq");
        f3250h[14] = m2160a("Bw4CABclTx8DUiIdDg0GJE8PBQAkDB8DADhP", "Aoklr");
    }
}
