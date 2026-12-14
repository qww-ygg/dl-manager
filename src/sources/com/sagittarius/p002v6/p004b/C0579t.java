package com.sagittarius.p002v6.p004b;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.sagittarius.p002v6.AppInfo;
import com.sagittarius.p002v6.StubApplication;
import com.sagittarius.p002v6.p003a.C0559a;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.channels.FileLock;

/* JADX INFO: renamed from: com.sagittarius.v6.b.t */
/* JADX INFO: loaded from: classes.dex */
public final class C0579t {

    /* JADX INFO: renamed from: a */
    private static Context f3264a;

    /* JADX INFO: renamed from: b */
    private static Application f3265b;

    /* JADX INFO: renamed from: c */
    private static final String[] f3266c = null;

    static {
        m2210g();
        f3265b = null;
        f3264a = null;
    }

    /* JADX INFO: renamed from: a */
    public static String m2196a() {
        try {
            return (String) Class.forName(f3266c[3]).getDeclaredMethod(Build.VERSION.SDK_INT >= 18 ? f3266c[4] : f3266c[5], new Class[0]).invoke(null, new Object[0]);
        } catch (Exception e) {
            return f3266c[6];
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m2197a(String str) {
        if (Build.VERSION.SDK_INT < 17) {
            return f3266c[1] + AppInfo.PKGNAME;
        }
        try {
            new File(str).listFiles();
            return str;
        } catch (Exception e) {
            return f3266c[2] + AppInfo.PKGNAME;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2198a(Application application) {
        if (StubApplication.mRealApplicationPatched || StubApplication.mRealApplication == null) {
            return;
        }
        StubApplication.mRealApplicationPatched = true;
        C0566g.m2155a(f3264a, application, StubApplication.mRealApplication);
    }

    /* JADX INFO: renamed from: a */
    public static void m2199a(Application application, Context context) {
        f3265b = application;
        f3264a = context;
    }

    /* JADX INFO: renamed from: a */
    public static void m2200a(Context context) {
        try {
            new Thread(new RunnableC0580u(context)).start();
        } catch (Exception e) {
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m2201a(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Throwable th) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x0093 A[Catch: Exception -> 0x007a, all -> 0x00c2, TRY_LEAVE, TryCatch #13 {Exception -> 0x007a, all -> 0x00c2, blocks: (B:22:0x0076, B:29:0x0085, B:31:0x0093), top: B:74:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0085 A[EDGE_INSN: B:80:0x0085->B:29:0x0085 BREAK  A[LOOP:0: B:19:0x006f->B:22:0x0076], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    private static boolean m2202a(String str, String str2) throws Throwable {
        FileOutputStream fileOutputStream;
        InputStream inputStreamOpen;
        FileOutputStream fileOutputStream2;
        boolean z;
        boolean z2;
        byte[] bArr;
        int i;
        File file;
        File file2 = new File(str2);
        File parentFile = file2.getParentFile();
        if (!parentFile.exists()) {
            parentFile.mkdirs();
        }
        try {
            FileLock fileLockLock = new FileOutputStream(new File(str2 + f3266c[0])).getChannel().lock();
            long jLastModified = new File(AppInfo.APKPATH).lastModified();
            if (!file2.exists()) {
                try {
                    try {
                        try {
                            inputStreamOpen = f3264a.getAssets().open(str);
                            try {
                                fileOutputStream = new FileOutputStream(str2);
                                try {
                                    bArr = new byte[1024];
                                    while (true) {
                                        i = inputStreamOpen.read(bArr);
                                        if (i > 0) {
                                            break;
                                        }
                                        try {
                                            fileOutputStream.write(bArr, 0, i);
                                        } catch (Exception e) {
                                            m2201a(inputStreamOpen);
                                            fileOutputStream2 = fileOutputStream;
                                            z = false;
                                            m2201a(fileOutputStream2);
                                            z2 = z;
                                            fileLockLock.release();
                                            return z2;
                                        } catch (Throwable th) {
                                            th = th;
                                            m2201a(inputStreamOpen);
                                            m2201a(fileOutputStream);
                                            throw th;
                                        }
                                    }
                                    fileOutputStream.flush();
                                    file = new File(str2);
                                    if (file.exists()) {
                                        file.setLastModified(jLastModified);
                                    }
                                    try {
                                        m2201a(inputStreamOpen);
                                        fileOutputStream2 = fileOutputStream;
                                        z = true;
                                    } catch (Exception e2) {
                                        return true;
                                    }
                                } catch (Exception e3) {
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (Exception e4) {
                                fileOutputStream = null;
                            } catch (Throwable th3) {
                                th = th3;
                                fileOutputStream = null;
                            }
                        } catch (Exception e5) {
                            fileOutputStream = null;
                            inputStreamOpen = null;
                        } catch (Throwable th4) {
                            th = th4;
                            fileOutputStream = null;
                            inputStreamOpen = null;
                        }
                        try {
                            m2201a(fileOutputStream2);
                            z2 = z;
                        } catch (Exception e6) {
                            return z;
                        }
                    } catch (Exception e7) {
                        return false;
                    }
                } catch (Exception e8) {
                    return false;
                }
            } else if (file2.lastModified() == jLastModified) {
                z2 = true;
            } else {
                file2.delete();
                inputStreamOpen = f3264a.getAssets().open(str);
                fileOutputStream = new FileOutputStream(str2);
                bArr = new byte[1024];
                while (true) {
                    i = inputStreamOpen.read(bArr);
                    if (i > 0) {
                        break;
                        break;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
                fileOutputStream.flush();
                file = new File(str2);
                if (file.exists()) {
                    file.setLastModified(jLastModified);
                }
                m2201a(inputStreamOpen);
                fileOutputStream2 = fileOutputStream;
                z = true;
                m2201a(fileOutputStream2);
                z2 = z;
            }
            try {
                fileLockLock.release();
                return z2;
            } catch (Exception e9) {
                return z2;
            }
        } catch (Exception e10) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    private static String m2203b(String str, String str2) {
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

    /* JADX INFO: renamed from: b */
    public static void m2204b() {
        String str;
        if (Build.VERSION.SDK_INT >= 30 || ((AppInfo.SUPPORT_ARCH != null && AppInfo.SUPPORT_ARCH.contains(f3266c[10])) || !m2208e())) {
            if ((AppInfo.FLAGS & 65536) != 0) {
                m2209f();
                return;
            } else {
                System.loadLibrary(AppInfo.LIBNAME);
                return;
            }
        }
        String str2 = f3266c[16] + AppInfo.LIBNAME + f3266c[17];
        if (m2207d()) {
            str = f3266c[18] + AppInfo.LIBNAME + f3266c[19];
        } else {
            str = f3266c[20] + AppInfo.LIBNAME + f3266c[21];
        }
        String str3 = (AppInfo.DATAPATH + f3266c[22]) + File.separator + str2;
        m2202a(str, str3);
        System.load(str3);
    }

    /* JADX INFO: renamed from: b */
    public static void m2205b(Application application) {
        if (StubApplication.mRealApplication != null) {
            C0566g.m2156b(f3264a, application, StubApplication.mRealApplication);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m2206c() {
        boolean z = true;
        if ((AppInfo.FLAGS & 64) != 0 && Build.VERSION.SDK_INT >= 23 && (Build.BRAND.equalsIgnoreCase(f3266c[23]) || Build.BRAND.equalsIgnoreCase(f3266c[24]))) {
            z = false;
        }
        if (z) {
            return;
        }
        File[] fileArrListFiles = new File(AppInfo.DATAPATH + f3266c[25]).listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (!file.isDirectory()) {
                SharedPreferences sharedPreferences = f3265b.getSharedPreferences(file.getName().replace(f3266c[26], f3266c[27]), 0);
                try {
                    Class<?> cls = sharedPreferences.getClass();
                    Field declaredField = cls.getDeclaredField(f3266c[28]);
                    declaredField.setAccessible(true);
                    if (declaredField.getBoolean(sharedPreferences)) {
                        declaredField.set(sharedPreferences, Boolean.FALSE);
                        synchronized (sharedPreferences) {
                            try {
                                try {
                                    Method declaredMethod = cls.getDeclaredMethod(f3266c[29], new Class[0]);
                                    declaredMethod.setAccessible(true);
                                    declaredMethod.invoke(sharedPreferences, new Object[0]);
                                } catch (Exception e) {
                                    Method declaredMethod2 = cls.getDeclaredMethod(f3266c[30], new Class[0]);
                                    declaredMethod2.setAccessible(true);
                                    declaredMethod2.invoke(sharedPreferences, new Object[0]);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        continue;
                    }
                } catch (Exception e2) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private static boolean m2207d() {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(f3266c[7])));
            for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                if (line.endsWith(f3266c[8])) {
                    bufferedReader.close();
                    return true;
                }
            }
        } catch (Exception e) {
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    private static boolean m2208e() {
        boolean z = false;
        try {
            byte[] bArr = new byte[20];
            FileInputStream fileInputStream = new FileInputStream(f3266c[9]);
            fileInputStream.read(bArr, 0, 20);
            if (bArr[18] == 3) {
                fileInputStream.close();
                z = true;
            } else {
                fileInputStream.close();
            }
        } catch (Exception e) {
        }
        return z;
    }

    /* JADX INFO: renamed from: f */
    private static void m2209f() {
        String[] strArr = Build.VERSION.SDK_INT >= 21 ? Build.SUPPORTED_ABIS : new String[]{Build.CPU_ABI, Build.CPU_ABI2};
        String str = AppInfo.DATAPATH + f3266c[11];
        for (String str2 : strArr) {
            String str3 = f3266c[12] + AppInfo.LIBNAME + f3266c[13] + str2;
            String str4 = str + File.separator + (f3266c[14] + AppInfo.LIBNAME + f3266c[15]);
            if (m2202a(str3, str4)) {
                try {
                    System.load(str4);
                    return;
                } catch (Exception e) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    private static void m2210g() {
        String[] strArr = new String[31];
        f3266c = strArr;
        strArr[0] = m2203b("QBsaOSI=", "nwuZI");
        f3266c[1] = m2203b("ShUJIgBKFQkiAEo=", "eqhVa");
        f3266c[2] = m2203b("QA4SATlADhIBOUA=", "ojsuX");
        f3266c[3] = m2203b("MyQRJzs7Lls0JCJkNDYgOzwcIS0GIgcwNTY=", "RJuUT");
        f3266c[4] = m2203b("EjQQOQgfNTI5AhIkETgjECwH", "qAbKm");
        f3266c[5] = m2203b("JTcfKCooNj07LC0jCj8BJy8I", "FBmZO");
        f3266c[6] = m2203b("", "wmRSO");
        f3266c[7] = m2203b("WSAYAihZIw8BLVk9Cx04", "vPjmK");
        f3266c[8] = m2203b("bQcTPyYnGUUuOyxbBiU8KREYemY=", "BtjLR");
        f3266c[9] = m2203b("bAkpHj4mF38PIy1VPAQkKB8i", "CzPmJ");
        f3266c[10] = m2203b("EWtf", "iSiSJ");
        f3266c[11] = m2203b("QmQUIDwBIxc=", "mJuRQ");
        f3266c[12] = m2203b("PgYv", "RoMUM");
        f3266c[13] = m2203b("Ew==", "LiAmI");
        f3266c[14] = m2203b("NgQE", "Zmfkx");
        f3266c[15] = m2203b("TTkM", "cJcoV");
        f3266c[16] = m2203b("AgUH", "nleis");
        f3266c[17] = m2203b("Qz8r", "mLDft");
        f3266c[18] = m2203b("FTEJ", "yXkOm");
        f3266c[19] = m2203b("LChCcgZFZA==", "sPzDY");
        f3266c[20] = m2203b("Dz8z", "cVQSz");
        f3266c[21] = m2203b("HjJXWw==", "AJomu");
        f3266c[22] = m2203b("fVkrUXw+HjE=", "RwSiJ");
        f3266c[23] = m2203b("EC0VMxwx", "XXtDy");
        f3266c[24] = m2203b("LAcZBR8=", "dHWJM");
        f3266c[25] = m2203b("RjwONiYMKzknJgwpFQ==", "iOfWT");
        f3266c[26] = m2203b("YTQvCQ==", "OLBeT");
        f3266c[27] = m2203b("", "QAdCY");
        f3266c[28] = m2203b("NT0WKDA9FQ==", "XqyIT");
        f3266c[29] = m2203b("OxksLBAlGSAMPyQdASc1PBMp", "WvMHV");
        f3266c[30] = m2203b("GCAEBhUGIAgmOgck", "tOebS");
    }
}
