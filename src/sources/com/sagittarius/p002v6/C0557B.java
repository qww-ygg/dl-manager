package com.sagittarius.p002v6;

import com.sagittarius.p002v6.p003a.C0559a;
import java.io.File;

/* JADX INFO: renamed from: com.sagittarius.v6.B */
/* JADX INFO: loaded from: classes.dex */
public class C0557B {
    private static final String[] lllll = null;

    static {
        llIll();
    }

    private static String IlIll(String str, String str2) {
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

    /* JADX INFO: renamed from: a1 */
    public static void m2135a1(String str) {
        String str2 = String.format(lllll[0], AppInfo.DATAPATH, AppInfo.f3234h, str);
        if (new File(str2).exists()) {
            System.load(str2);
        } else {
            System.loadLibrary(str);
        }
    }

    private static void llIll() {
        lllll = new String[]{IlIll("QwVGe38VWQU8OEkaADd/FVgaOg==", "fviUZ")};
    }
}
