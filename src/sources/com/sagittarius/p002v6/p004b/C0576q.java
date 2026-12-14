package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import dalvik.system.DexFile;
import java.io.File;
import java.lang.reflect.Field;
import java.util.List;
import java.util.ListIterator;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: com.sagittarius.v6.b.q */
/* JADX INFO: loaded from: classes.dex */
final class C0576q {

    /* JADX INFO: renamed from: a */
    private static final String[] f3259a = null;

    static {
        m2185a();
    }

    /* JADX INFO: renamed from: a */
    private static String m2184a(String str, String str2) {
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
    private static void m2185a() {
        String[] strArr = new String[6];
        f3259a = strArr;
        strArr[0] = m2184a("JQwHOw==", "UmsSW");
        f3259a[1] = m2184a("fxEXCA==", "Qurph");
        f3259a[2] = m2184a("PxcrBzAh", "RGJsX");
        f3259a[3] = m2184a("LzI7HwEx", "BtRsd");
        f3259a[4] = m2184a("HDszOxo=", "qaZKi");
        f3259a[5] = m2184a("ABEEDwE=", "mUawr");
    }

    /* JADX INFO: renamed from: a */
    static void m2186a(ClassLoader classLoader, List list) {
        int size = list.size();
        Field fieldM2192a = C0578s.m2192a(classLoader, f3259a[0]);
        StringBuilder sb = new StringBuilder((String) fieldM2192a.get(classLoader));
        String[] strArr = new String[size];
        File[] fileArr = new File[size];
        ZipFile[] zipFileArr = new ZipFile[size];
        DexFile[] dexFileArr = new DexFile[size];
        ListIterator listIterator = list.listIterator();
        while (listIterator.hasNext()) {
            File file = (File) listIterator.next();
            String absolutePath = file.getAbsolutePath();
            sb.append(':');
            sb.append(absolutePath);
            int iPreviousIndex = listIterator.previousIndex();
            strArr[iPreviousIndex] = absolutePath;
            fileArr[iPreviousIndex] = file;
            zipFileArr[iPreviousIndex] = new ZipFile(file);
            dexFileArr[iPreviousIndex] = DexFile.loadDex(absolutePath, absolutePath + f3259a[1], 0);
        }
        fieldM2192a.set(classLoader, sb.toString());
        C0567h.m2166a(classLoader, f3259a[2], strArr);
        C0567h.m2166a(classLoader, f3259a[3], fileArr);
        C0567h.m2166a(classLoader, f3259a[4], zipFileArr);
        C0567h.m2166a(classLoader, f3259a[5], dexFileArr);
        C0567h.m2167a(dexFileArr);
    }
}
