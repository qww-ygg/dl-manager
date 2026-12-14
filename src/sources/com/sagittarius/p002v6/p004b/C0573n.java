package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.n */
/* JADX INFO: loaded from: classes.dex */
final class C0573n {

    /* JADX INFO: renamed from: a */
    private static final String[] f3256a = null;

    static {
        m2174a();
    }

    /* JADX INFO: renamed from: a */
    private static String m2173a(String str, String str2) {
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
    private static void m2174a() {
        String[] strArr = new String[5];
        f3256a = strArr;
        strArr[0] = m2173a("CRQWORQQBhY=", "yubQX");
        f3256a[1] = m2173a("CSwANAcIJB0fHx4=", "mIxqk");
        f3256a[2] = m2173a("AzI3KgQCOioBHBQEOh8YFTI8HA0DEjcMDRcjJgAGFA==", "gWOoh");
        f3256a[3] = m2173a("IV8jRggQEwkWGQEfAkYJHQIFCApIHQ0NCCwVFCMBDR0JCBk=", "hplfm");
        f3256a[4] = m2173a("JCoNEAgsMyMZKSQuCAE/", "IKfuL");
    }

    /* JADX INFO: renamed from: a */
    static void m2175a(ClassLoader classLoader, List list, File file) {
        IOException[] iOExceptionArr;
        Object obj = C0578s.m2192a(classLoader, f3256a[0]).get(classLoader);
        ArrayList arrayList = new ArrayList();
        Object[] objArr = (Object[]) C0578s.m2193a(obj, f3256a[4], ArrayList.class, File.class, ArrayList.class).invoke(obj, new ArrayList(list), file, arrayList);
        C0567h.m2166a(obj, f3256a[1], objArr);
        C0567h.m2167a(objArr);
        if (arrayList.size() > 0) {
            Field fieldM2192a = C0578s.m2192a(obj, f3256a[2]);
            IOException[] iOExceptionArr2 = (IOException[]) fieldM2192a.get(obj);
            if (iOExceptionArr2 == null) {
                iOExceptionArr = (IOException[]) arrayList.toArray(new IOException[arrayList.size()]);
            } else {
                IOException[] iOExceptionArr3 = new IOException[arrayList.size() + iOExceptionArr2.length];
                arrayList.toArray(iOExceptionArr3);
                System.arraycopy(iOExceptionArr2, 0, iOExceptionArr3, arrayList.size(), iOExceptionArr2.length);
                iOExceptionArr = iOExceptionArr3;
            }
            fieldM2192a.set(obj, iOExceptionArr);
            IOException iOException = new IOException(f3256a[3]);
            iOException.initCause((Throwable) arrayList.get(0));
            throw iOException;
        }
    }
}
