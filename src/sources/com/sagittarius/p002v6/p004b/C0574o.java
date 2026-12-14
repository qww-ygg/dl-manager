package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.o */
/* JADX INFO: loaded from: classes.dex */
final class C0574o {

    /* JADX INFO: renamed from: a */
    private static final String[] f3257a = null;

    static {
        m2177a();
    }

    /* JADX INFO: renamed from: a */
    private static String m2176a(String str, String str2) {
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
    private static void m2177a() {
        String[] strArr = new String[5];
        f3257a = strArr;
        strArr[0] = m2176a("NDEmGwotIyY=", "DPRsF");
        f3257a[1] = m2176a("CjErDCgLOTYnMB0=", "nTSID");
        f3257a[2] = m2176a("IxA2Jy0iGCsMNTQmOxIxNRA9ESQjMDYBJDcBJw0vNA==", "GuNbA");
        f3257a[3] = m2176a("GHooYjwpNgIyLTg6CWI9JCcOLD5xOAYpPBUwHwc1NDgCLC0=", "QUgBY");
        f3257a[4] = m2176a("NDsFNh44LgYWIjw3Cz06Kg==", "YZnSN");
    }

    /* JADX INFO: renamed from: a */
    static void m2178a(ClassLoader classLoader, List list, File file) {
        IOException[] iOExceptionArr;
        Object obj = C0578s.m2192a(classLoader, f3257a[0]).get(classLoader);
        ArrayList arrayList = new ArrayList();
        Object[] objArr = (Object[]) C0578s.m2193a(obj, f3257a[4], List.class, File.class, List.class).invoke(obj, new ArrayList(list), file, arrayList);
        C0567h.m2166a(obj, f3257a[1], objArr);
        C0567h.m2167a(objArr);
        if (arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                it.next();
            }
            Field fieldM2192a = C0578s.m2192a(obj, f3257a[2]);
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
            IOException iOException = new IOException(f3257a[3]);
            iOException.initCause((Throwable) arrayList.get(0));
            throw iOException;
        }
    }
}
