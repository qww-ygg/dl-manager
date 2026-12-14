package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.p */
/* JADX INFO: loaded from: classes.dex */
final class C0575p {

    /* JADX INFO: renamed from: a */
    private static final String[] f3258a = null;

    static {
        m2180a();
    }

    private C0575p() {
    }

    /* JADX INFO: renamed from: a */
    private static String m2179a(String str, String str2) {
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
    private static void m2180a() {
        String[] strArr = new String[5];
        f3258a = strArr;
        strArr[0] = m2179a("OAoZAS4hGBk=", "Hkmib");
        f3258a[1] = m2179a("IgMOAycjCxMoPzU=", "FfvFK");
        f3258a[2] = m2179a("PSYUMQY8LgkaHioQGQQaKyYfBw89BhQXDyk3BRsEKg==", "YCltj");
        f3258a[3] = m2179a("Om0CTBQLISgcBRotI0wVBjAkAhZTLywHFDcnNSkdFi8oAgU=", "sBMlq");
        f3258a[4] = m2179a("GRQBIS0aOA8pCwYMLiEcMRkPKQEaARk=", "tujDd");
    }

    /* JADX INFO: renamed from: a */
    static void m2181a(ClassLoader classLoader, ByteBuffer byteBuffer) {
        m2182a(classLoader, new ByteBuffer[]{byteBuffer});
    }

    /* JADX INFO: renamed from: a */
    static void m2182a(ClassLoader classLoader, ByteBuffer[] byteBufferArr) {
        IOException[] iOExceptionArr;
        Object obj = C0578s.m2192a(classLoader, f3258a[0]).get(classLoader);
        ArrayList arrayList = new ArrayList();
        Object[] objArrM2183a = m2183a(obj, byteBufferArr, arrayList);
        synchronized (C0575p.class) {
            try {
                C0567h.m2166a(obj, f3258a[1], objArrM2183a);
                C0567h.m2167a(objArrM2183a);
                if (arrayList.size() > 0) {
                    Field fieldM2192a = C0578s.m2192a(obj, f3258a[2]);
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
                    IOException iOException = new IOException(f3258a[3]);
                    iOException.initCause((Throwable) arrayList.get(0));
                    throw iOException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static Object[] m2183a(Object obj, ByteBuffer[] byteBufferArr, ArrayList arrayList) {
        return (Object[]) C0578s.m2193a(obj, f3258a[4], ByteBuffer[].class, List.class).invoke(obj, byteBufferArr, arrayList);
    }
}
