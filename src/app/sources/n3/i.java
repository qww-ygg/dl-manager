package n3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.t f2252a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.String f2254c;

    public static final class a {
        public static n3.i a(java.lang.String str) throws java.net.ProtocolException {
            int i4;
            java.lang.String strSubstring;
            kotlin.jvm.internal.i.f(str, "statusLine");
            boolean zK0 = a3.n.k0(str, "HTTP/1.", false);
            i3.t tVar = i3.t.HTTP_1_0;
            if (zK0) {
                i4 = 9;
                if (str.length() < 9 || str.charAt(8) != ' ') {
                    throw new java.net.ProtocolException("Unexpected status line: ".concat(str));
                }
                int iCharAt = str.charAt(7) - '0';
                if (iCharAt != 0) {
                    if (iCharAt != 1) {
                        throw new java.net.ProtocolException("Unexpected status line: ".concat(str));
                    }
                    tVar = i3.t.HTTP_1_1;
                }
            } else {
                if (!a3.n.k0(str, "ICY ", false)) {
                    throw new java.net.ProtocolException("Unexpected status line: ".concat(str));
                }
                i4 = 4;
            }
            int i5 = i4 + 3;
            if (str.length() < i5) {
                throw new java.net.ProtocolException("Unexpected status line: ".concat(str));
            }
            try {
                java.lang.String strSubstring2 = str.substring(i4, i5);
                kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                int i6 = java.lang.Integer.parseInt(strSubstring2);
                if (str.length() <= i5) {
                    strSubstring = "";
                } else {
                    if (str.charAt(i5) != ' ') {
                        throw new java.net.ProtocolException("Unexpected status line: ".concat(str));
                    }
                    strSubstring = str.substring(i4 + 4);
                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
                }
                return new n3.i(tVar, i6, strSubstring);
            } catch (java.lang.NumberFormatException unused) {
                throw new java.net.ProtocolException("Unexpected status line: ".concat(str));
            }
        }
    }

    public i(i3.t tVar, int i4, java.lang.String str) {
        this.f2252a = tVar;
        this.f2253b = i4;
        this.f2254c = str;
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(this.f2252a == i3.t.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        sb.append(' ');
        sb.append(this.f2253b);
        sb.append(' ');
        sb.append(this.f2254c);
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
