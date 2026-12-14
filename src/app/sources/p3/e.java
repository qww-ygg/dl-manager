package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p3.e f2445a = new p3.e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u3.h f2446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.String[] f2447c;
    public static final java.lang.String[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.lang.String[] f2448e;

    static {
        u3.h hVar = u3.h.f3051g;
        f2446b = u3.h.a.b("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
        f2447c = new java.lang.String[]{"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        d = new java.lang.String[64];
        java.lang.String[] strArr = new java.lang.String[256];
        for (int i4 = 0; i4 < 256; i4++) {
            java.lang.String binaryString = java.lang.Integer.toBinaryString(i4);
            kotlin.jvm.internal.i.e(binaryString, "toBinaryString(it)");
            java.lang.String strReplace = j3.b.i("%8s", binaryString).replace(' ', '0');
            kotlin.jvm.internal.i.e(strReplace, "this as java.lang.String…replace(oldChar, newChar)");
            strArr[i4] = strReplace;
        }
        f2448e = strArr;
        java.lang.String[] strArr2 = d;
        strArr2[0] = "";
        strArr2[1] = "END_STREAM";
        int[] iArr = {1};
        strArr2[8] = "PADDED";
        strArr2[9] = androidx.activity.j.c(new java.lang.StringBuilder(), strArr2[1], "|PADDED");
        strArr2[4] = "END_HEADERS";
        strArr2[32] = "PRIORITY";
        strArr2[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        for (int i5 = 0; i5 < 3; i5++) {
            int i6 = iArr2[i5];
            int i7 = iArr[0];
            java.lang.String[] strArr3 = d;
            int i8 = i7 | i6;
            strArr3[i8] = strArr3[i7] + '|' + strArr3[i6];
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            sb.append(strArr3[i7]);
            sb.append('|');
            strArr3[i8 | 8] = androidx.activity.j.c(sb, strArr3[i6], "|PADDED");
        }
        int length = d.length;
        for (int i9 = 0; i9 < length; i9++) {
            java.lang.String[] strArr4 = d;
            if (strArr4[i9] == null) {
                strArr4[i9] = f2448e[i9];
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    public static java.lang.String a(int i4, int i5, int i6, int i7, boolean z3) {
        java.lang.String strI0;
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String[] strArr = f2447c;
        java.lang.String strI = i6 < strArr.length ? strArr[i6] : j3.b.i("0x%02x", java.lang.Integer.valueOf(i6));
        if (i7 == 0) {
            strI0 = "";
        } else {
            java.lang.String[] strArr2 = f2448e;
            if (i6 == 2 || i6 == 3) {
                strI0 = strArr2[i7];
            } else if (i6 == 4 || i6 == 6) {
                strI0 = i7 == 1 ? "ACK" : strArr2[i7];
            } else if (i6 == 7 || i6 == 8) {
                strI0 = strArr2[i7];
            } else {
                java.lang.String[] strArr3 = d;
                if (i7 < strArr3.length) {
                    str = strArr3[i7];
                    kotlin.jvm.internal.i.c(str);
                } else {
                    str = strArr2[i7];
                }
                if (i6 == 5 && (i7 & 4) != 0) {
                    str2 = "HEADERS";
                    str3 = "PUSH_PROMISE";
                } else if (i6 != 0 || (i7 & 32) == 0) {
                    strI0 = str;
                } else {
                    str2 = "PRIORITY";
                    str3 = "COMPRESSED";
                }
                strI0 = a3.n.i0(str, str2, str3, false);
            }
        }
        return j3.b.i("%s 0x%08x %5d %-13s %s", z3 ? "<<" : ">>", java.lang.Integer.valueOf(i4), java.lang.Integer.valueOf(i5), strI, strI0);
    }
}
