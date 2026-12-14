package com.sagittarius.p002v6.p004b;

import com.sagittarius.p002v6.p003a.C0559a;

/* JADX INFO: renamed from: com.sagittarius.v6.b.c */
/* JADX INFO: loaded from: classes.dex */
final class C0562c {

    /* JADX INFO: renamed from: a */
    private static final String[] f3235a = null;

    static {
        m2140a();
    }

    /* JADX INFO: renamed from: a */
    private static String m2139a(String str, String str2) {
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
    private static void m2140a() {
        String[] strArr = new String[2];
        f3235a = strArr;
        strArr[0] = m2139a("JyouDxU+OC4=", "WKZgY");
        f3235a[1] = m2139a("AgURLwcJKAwkAw0WHAIYHgEGMh4eDQA1", "ldeFq");
    }
}
