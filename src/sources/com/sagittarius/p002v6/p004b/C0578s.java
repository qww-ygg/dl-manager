package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: renamed from: com.sagittarius.v6.b.s */
/* JADX INFO: loaded from: classes.dex */
public final class C0578s {

    /* JADX INFO: renamed from: a */
    private static final String[] f3263a = null;

    static {
        m2194a();
    }

    /* JADX INFO: renamed from: a */
    private static String m2191a(String str, String str2) {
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
    public static Field m2192a(Object obj, String str) throws NoSuchFieldException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                return declaredField;
            } catch (NoSuchFieldException e) {
            }
        }
        throw new NoSuchFieldException(f3263a[0] + str + f3263a[1] + obj.getClass());
    }

    /* JADX INFO: renamed from: a */
    public static Method m2193a(Object obj, String str, Class... clsArr) throws NoSuchMethodException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                }
                return declaredMethod;
            } catch (NoSuchMethodException e) {
            }
        }
        throw new NoSuchMethodException(f3263a[2] + str + f3263a[3] + Arrays.asList(clsArr) + f3263a[4] + obj.getClass());
    }

    /* JADX INFO: renamed from: a */
    private static void m2194a() {
        String[] strArr = new String[5];
        f3263a = strArr;
        strArr[0] = m2191a("IQswBQVH", "gbUia");
        f3263a[1] = m2191a("SCcGPlEOJhwkFUggB2o=", "hIiJq");
        f3263a[2] = m2191a("Kj0/AyoDeA==", "gXKkE");
        f3263a[3] = m2191a("USQ4FRhRIzATERw2JQQCAnM=", "qSQap");
        f3263a[4] = m2191a("awIqPlEtAzAkFWsFK2o=", "KlEJq");
    }

    /* JADX INFO: renamed from: a */
    public static void m2195a(Object obj, String str, Object[] objArr) throws IllegalAccessException, NoSuchFieldException {
        Field fieldM2192a = m2192a(obj, str);
        Object[] objArr2 = (Object[]) fieldM2192a.get(obj);
        Object[] objArr3 = (Object[]) Array.newInstance(objArr2.getClass().getComponentType(), objArr2.length + 1);
        System.arraycopy(objArr, 0, objArr3, 0, 1);
        System.arraycopy(objArr2, 0, objArr3, 1, objArr2.length);
        fieldM2192a.set(obj, objArr3);
    }
}
