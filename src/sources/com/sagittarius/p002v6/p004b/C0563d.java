package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.d */
/* JADX INFO: loaded from: classes.dex */
final class C0563d {

    /* JADX INFO: renamed from: a */
    private static final String[] f3236a = null;

    static {
        m2143a();
    }

    /* JADX INFO: renamed from: a */
    private static String m2142a(String str, String str2) {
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
    private static void m2143a() {
        String[] strArr = new String[5];
        f3236a = strArr;
        strArr[0] = m2142a("Ayc7Lj0aNTs=", "sFOFq");
        f3236a[1] = m2142a("LBg+IRAnNSMqFCMLMwwPMBwpPAkwEC87", "ByJHf");
        f3236a[2] = m2142a("MRYFITcvIRchOzQKOjwwMA4ELBYrHRM2Ji0dHzAh", "BovUR");
        f3236a[3] = m2142a("Gy0sFyAXOC83HBMhIhwEBQ==", "vLGrp");
        f3236a[4] = m2142a("DCoCKDsHBx8jPwM5DxEsFiMzLSgPLhg1Pg==", "bKvAM");
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m2144a(ClassLoader classLoader, File file) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException {
        Object obj = C0578s.m2192a(classLoader, f3236a[0]).get(classLoader);
        List list = (List) C0578s.m2192a(obj, f3236a[1]).get(obj);
        list.add(0, file);
        List list2 = (List) C0578s.m2192a(obj, f3236a[2]).get(obj);
        Method methodM2193a = C0578s.m2193a(obj, f3236a[3], List.class, File.class, List.class);
        ArrayList arrayList = new ArrayList();
        list.addAll(list2);
        Object[] objArr = (Object[]) methodM2193a.invoke(obj, list, null, arrayList);
        Field fieldM2192a = C0578s.m2192a(obj, f3236a[4]);
        fieldM2192a.setAccessible(true);
        fieldM2192a.set(obj, objArr);
    }
}
