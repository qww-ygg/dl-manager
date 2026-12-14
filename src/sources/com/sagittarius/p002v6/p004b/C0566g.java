package com.sagittarius.p002v6.p004b;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import com.sagittarius.p002v6.StubApplication;
import com.sagittarius.p002v6.p003a.C0559a;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.sagittarius.v6.b.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0566g {

    /* JADX INFO: renamed from: a */
    private static final String[] f3242a = null;

    static {
        m2153a();
    }

    /* JADX INFO: renamed from: a */
    public static Application m2150a(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        try {
            return (Application) Class.forName(str).getConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Throwable th) {
            throw new IllegalStateException(th);
        }
    }

    /* JADX INFO: renamed from: a */
    private static Object m2151a(Context context, Class cls) {
        if (cls == null) {
            try {
                cls = Class.forName(f3242a[1]);
            } catch (Throwable th) {
                return null;
            }
        }
        Method method = cls.getMethod(f3242a[2], new Class[0]);
        method.setAccessible(true);
        Object objInvoke = method.invoke(cls, new Object[0]);
        if (objInvoke != null || context == null) {
            return objInvoke;
        }
        Field field = context.getClass().getField(f3242a[3]);
        field.setAccessible(true);
        Object obj = field.get(context);
        Field declaredField = obj.getClass().getDeclaredField(f3242a[4]);
        declaredField.setAccessible(true);
        return declaredField.get(obj);
    }

    /* JADX INFO: renamed from: a */
    private static String m2152a(String str, String str2) {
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
    private static void m2153a() {
        String[] strArr = new String[20];
        f3242a = strArr;
        strArr[0] = m2152a("DT8TMhIECQYgFC8kCScUFD8=", "lKgSq");
        f3242a[1] = m2152a("NAMuPSA8CWQuPyVDCyw7PBsjOzYBBTgqLjE=", "UmJOO");
        f3242a[2] = m2152a("Ex4rKA8eHxg5HhkdMC4TJAMrPwsU", "pkYZj");
        f3242a[3] = m2152a("LzQEOygnHCoqJw==", "BxkZL");
        f3242a[4] = m2152a("JjExJzM9GSYqDiMCNzI+", "KpRSZ");
        f3242a[5] = m2152a("IAg3GgooAn0JFTFIEgsRKBA6HBwVDiENBCU=", "AfShe");
        f3242a[6] = m2152a("PTktIjg5ES8KPCAcKigtJBksJQ==", "PpCKL");
        f3242a[7] = m2152a("MRkOOjksHw==", "BxcIL");
        f3242a[8] = m2152a("PBYdNhchJx0zNTAjGDU4Ig==", "QWqZV");
        f3242a[9] = m2152a("IAQwNgEnBDY6Gz0VIQEA", "SaDyt");
        f3242a[10] = m2152a("FjgeGSMeMlQKPAd4NgQtEzMeKjwc", "wVzkL");
        f3242a[11] = m2152a("FC8GJQwcJUw2EwVvIzQXHDcLIxohKRAyAhFlMjYAHiAFMiobJw0=", "uAbWc");
        f3242a[12] = m2152a("LgQdKg4qJgwuCywr", "CEmZb");
        f3242a[13] = m2152a("JTADKwYhEA==", "HbfXB");
        f3242a[14] = m2152a("BwocDyEPIjIeLg==", "jFsnE");
        f3242a[15] = m2152a("ORs7GyA1LD8L", "TKZxK");
        f3242a[16] = m2152a("HRgfJhwFOBkwIxEpETQUFTk=", "pJzUs");
        f3242a[17] = m2152a("OCILEA8lJA==", "KCfcz");
        f3242a[18] = m2152a("Egk8JScaA3Y2OANJGTQ8GhExIzEnDyoyKRc=", "sgXWH");
        f3242a[19] = m2152a("NDs4Aw4wEzorCikePwkbLRs5BA==", "YrVjz");
    }

    /* JADX INFO: renamed from: a */
    public static void m2154a(Context context, Application application) {
        if (application != null) {
            try {
                Method declaredMethod = ContextWrapper.class.getDeclaredMethod(f3242a[0], Context.class);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(application, context);
            } catch (Throwable th) {
                throw new IllegalStateException(th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m2155a(Context context, Application application, Application application2) throws NoSuchFieldException {
        Class<?> cls;
        Field declaredField;
        try {
            Class<?> cls2 = Class.forName(f3242a[5]);
            try {
                Object objM2151a = m2151a(context, cls2);
                Field declaredField2 = cls2.getDeclaredField(f3242a[6]);
                declaredField2.setAccessible(true);
                Application application3 = (Application) declaredField2.get(objM2151a);
                if (!Build.BRAND.equals(f3242a[7]) && application2 != null && application3 == application) {
                    declaredField2.set(objM2151a, application2);
                }
                if (application2 != null) {
                    Field declaredField3 = cls2.getDeclaredField(f3242a[8]);
                    declaredField3.setAccessible(true);
                    List list = (List) declaredField3.get(objM2151a);
                    for (int i = 0; i < list.size(); i++) {
                        if (list.get(i) == application) {
                            list.set(i, application2);
                        }
                    }
                    try {
                        Method declaredMethod = StubApplication.mContext.getClass().getDeclaredMethod(f3242a[9], Context.class);
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(StubApplication.mContext, application2);
                    } catch (Throwable th) {
                    }
                }
                try {
                    cls = Class.forName(f3242a[10]);
                } catch (ClassNotFoundException e) {
                    cls = Class.forName(f3242a[11]);
                }
                Field declaredField4 = cls.getDeclaredField(f3242a[12]);
                declaredField4.setAccessible(true);
                cls.getDeclaredField(f3242a[13]).setAccessible(true);
                try {
                    declaredField = Application.class.getDeclaredField(f3242a[14]);
                } catch (NoSuchFieldException e2) {
                    declaredField = null;
                }
                for (int i2 = 0; i2 < 2; i2++) {
                    Field declaredField5 = cls2.getDeclaredField(new String[]{f3242a[15], f3242a[16]}[i2]);
                    declaredField5.setAccessible(true);
                    Iterator it = ((Map) declaredField5.get(objM2151a)).entrySet().iterator();
                    while (it.hasNext()) {
                        Object obj = ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                        if (obj != null && declaredField4.get(obj) == application) {
                            if (application2 != null) {
                                declaredField4.set(obj, application2);
                            }
                            if (application2 != null && declaredField != null) {
                                declaredField.set(application2, obj);
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
            }
        } catch (Throwable th3) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2156b(Context context, Application application, Application application2) {
        if (Build.BRAND.equals(f3242a[17])) {
            try {
                Class<?> cls = Class.forName(f3242a[18]);
                Object objM2151a = m2151a(context, cls);
                Field declaredField = cls.getDeclaredField(f3242a[19]);
                declaredField.setAccessible(true);
                Application application3 = (Application) declaredField.get(objM2151a);
                if (application2 == null || application3 != application) {
                    return;
                }
                declaredField.set(objM2151a, application2);
            } catch (Exception e) {
            }
        }
    }
}
