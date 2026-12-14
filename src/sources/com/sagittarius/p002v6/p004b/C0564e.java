package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.e */
/* JADX INFO: loaded from: classes.dex */
final class C0564e {

    /* JADX INFO: renamed from: a */
    private static final String[] f3237a = null;

    static {
        m2146a();
    }

    /* JADX INFO: renamed from: a */
    private static String m2145a(String str, String str2) {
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
    private static void m2146a() {
        String[] strArr = new String[5];
        f3237a = strArr;
        strArr[0] = m2145a("NSkgKzUsOyA=", "EHTCy");
        f3237a[1] = m2145a("BS4fOSUOAwIyIQo9EhQ6GSoIJDwZJg4j", "kOkPS");
        f3237a[2] = m2145a("GwApFR8FNzsVEx4cFggYGhgoGD4BCz8CDgcLMwQJ", "hyZaz");
        f3237a[3] = m2145a("CgcAHxIGEgM/LgILDhQ2FA==", "gfkzB");
        f3237a[4] = m2145a("PRcVMTE2Ogg6NTIEGAgmJx4kNCI+Ew8sNA==", "SvaXG");
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m2147a(ClassLoader classLoader, File file) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException {
        Object obj = C0578s.m2192a(classLoader, f3237a[0]).get(classLoader);
        List list = (List) C0578s.m2192a(obj, f3237a[1]).get(obj);
        list.add(0, file);
        List list2 = (List) C0578s.m2192a(obj, f3237a[2]).get(obj);
        Method methodM2193a = C0578s.m2193a(obj, f3237a[3], List.class);
        list.addAll(list2);
        Object[] objArr = (Object[]) methodM2193a.invoke(obj, list);
        Field fieldM2192a = C0578s.m2192a(obj, f3237a[4]);
        fieldM2192a.setAccessible(true);
        fieldM2192a.set(obj, objArr);
    }
}
