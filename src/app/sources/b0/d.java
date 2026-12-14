package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class d {
    public static java.lang.String a(java.lang.String str, int i4) {
        return str + i4;
    }

    public static java.lang.String b(java.lang.String str, long j4) {
        return str + j4;
    }

    public static java.lang.String c(java.lang.String str, java.lang.String str2, java.lang.String str3) {
        return str + str2 + str3;
    }

    public static java.lang.String d(java.lang.StringBuilder sb, java.lang.String str, char c4) {
        sb.append(str);
        sb.append(c4);
        return sb.toString();
    }

    public static java.lang.StringBuilder e(java.lang.String str, java.lang.String str2) {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    public static /* bridge */ /* synthetic */ void f(java.lang.Object obj, int i4, int i5, int i6) {
        throw null;
    }

    public static /* synthetic */ java.lang.String g(int i4) {
        if (i4 == 1) {
            return "UNKNOWN";
        }
        if (i4 == 2) {
            return "HORIZONTAL_DIMENSION";
        }
        if (i4 == 3) {
            return "VERTICAL_DIMENSION";
        }
        if (i4 == 4) {
            return "LEFT";
        }
        if (i4 == 5) {
            return "RIGHT";
        }
        if (i4 == 6) {
            return "TOP";
        }
        if (i4 == 7) {
            return "BOTTOM";
        }
        return i4 == 8 ? "BASELINE" : "null";
    }
}
