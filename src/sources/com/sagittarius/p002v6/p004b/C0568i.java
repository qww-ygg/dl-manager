package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;
import dalvik.system.DexFile;
import java.io.File;
import java.util.List;

/* JADX INFO: renamed from: com.sagittarius.v6.b.i */
/* JADX INFO: loaded from: classes.dex */
final class C0568i {

    /* JADX INFO: renamed from: b */
    private static final String[] f3251b = null;

    /* JADX INFO: renamed from: a */
    private final InterfaceC0569j f3252a;

    static {
        m2170a();
    }

    private C0568i() throws ClassNotFoundException {
        InterfaceC0569j c0572m;
        Class<?> cls = Class.forName(f3251b[0]);
        try {
            c0572m = new C0570k(cls);
        } catch (NoSuchMethodException e) {
            try {
                c0572m = new C0571l(cls);
            } catch (NoSuchMethodException e2) {
                c0572m = new C0572m(cls);
            }
        }
        this.f3252a = c0572m;
    }

    /* JADX INFO: renamed from: a */
    private static String m2169a(String str, String str2) {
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
    private static void m2170a() {
        String[] strArr = new String[4];
        f3251b = strArr;
        strArr[0] = m2169a("Fg4UID4ZQQsvJAYKFXgTFxcoNyMaIxElI1YqFDM6FwEM", "roxVW");
        f3251b[1] = m2169a("BAM5BhUdETk=", "tbMnY");
        f3251b[2] = m2169a("MzAUCgIyOAkhGiQ=", "WUlOn");
        f3251b[3] = m2169a("IRgSBSk9HAsIAiUK", "Qyfml");
    }

    /* JADX INFO: renamed from: a */
    static void m2171a(ClassLoader classLoader, List list) {
        Object obj = C0578s.m2192a(classLoader, f3251b[1]).get(classLoader);
        C0568i c0568i = new C0568i();
        Object[] objArr = new Object[list.size()];
        for (int i = 0; i < objArr.length; i++) {
            File file = (File) list.get(i);
            InterfaceC0569j interfaceC0569j = c0568i.f3252a;
            String path = file.getPath();
            File parentFile = file.getParentFile();
            String name = file.getName();
            objArr[i] = interfaceC0569j.mo2172a(file, DexFile.loadDex(path, new File(parentFile, name.substring(0, name.length() - C0567h.f3247e) + C0567h.f3243a).getPath(), 0));
        }
        try {
            C0567h.m2166a(obj, f3251b[2], objArr);
        } catch (NoSuchFieldException e) {
            C0567h.m2166a(obj, f3251b[3], objArr);
        }
        C0567h.m2167a(objArr);
    }
}
