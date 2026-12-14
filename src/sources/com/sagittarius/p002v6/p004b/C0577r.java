package com.sagittarius.p002v6.p004b;

import android.os.Build;
import com.sagittarius.p002v6.p003a.C0559a;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: com.sagittarius.v6.b.r */
/* JADX INFO: loaded from: classes.dex */
public final class C0577r {

    /* JADX INFO: renamed from: a */
    private static Method f3260a;

    /* JADX INFO: renamed from: b */
    private static Object f3261b;

    /* JADX INFO: renamed from: c */
    private static final String[] f3262c = null;

    static {
        m2190b();
        f3261b = null;
        f3260a = null;
        if (Build.VERSION.SDK_INT > 27) {
            try {
                Method declaredMethod = Class.class.getDeclaredMethod(f3262c[0], String.class, Class[].class);
                Class<?> cls = Class.forName(f3262c[1]);
                Method method = (Method) declaredMethod.invoke(cls, f3262c[2], null);
                f3260a = (Method) declaredMethod.invoke(cls, f3262c[3], new Class[]{String[].class});
                f3261b = method.invoke(null, new Object[0]);
            } catch (Exception e) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m2187a(String str, String str2) {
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
    public static void m2188a() {
        m2189a(f3262c[4]);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m2189a(String... strArr) {
        Method method;
        Object obj = f3261b;
        if (obj == null || (method = f3260a) == null) {
            return false;
        }
        try {
            method.invoke(obj, strArr);
            return true;
        } catch (Exception e) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m2190b() {
        String[] strArr = new String[5];
        f3262c = strArr;
        strArr[0] = m2187a("FzMmETATOjMnMBQbNyE9HzI=", "pVRUU");
        f3262c[1] = m2187a("HhUjADMRWjwPKQ4RIlgMNyY6GC4TGSo=", "ztOvZ");
        f3262c[2] = m2187a("JA8OATItHhM+Ig==", "CjzSG");
        f3262c[3] = m2187a("JCQQOTAzJQEfGCcoIQk8OjEQGDY5Mg==", "WAdqY");
        f3262c[4] = m2187a("Ag==", "NSSgw");
    }
}
