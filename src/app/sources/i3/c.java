package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ int f1727n = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f1728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1730c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f1731e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1732f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f1733g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f1734h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f1735i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f1736j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f1737k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f1738l;
    public java.lang.String m;

    public static final class a {
    }

    public static final class b {
        /* JADX WARN: Code duplicated, block: B:110:0x01a2 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:111:0x0061 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:112:0x0065 A[EDGE_INSN: B:112:0x0065->B:22:0x0065 BREAK  A[LOOP:2: B:16:0x004d->B:20:0x005c], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:15:0x0048  */
        /* JADX WARN: Code duplicated, block: B:17:0x004f  */
        /* JADX WARN: Code duplicated, block: B:20:0x005c A[LOOP:2: B:16:0x004d->B:20:0x005c, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:51:0x0105  */
        /* JADX WARN: Code duplicated, block: B:54:0x0113  */
        /* JADX WARN: Code duplicated, block: B:55:0x0117  */
        /* JADX WARN: Code duplicated, block: B:57:0x011f  */
        /* JADX WARN: Code duplicated, block: B:58:0x0123  */
        /* JADX WARN: Code duplicated, block: B:60:0x012b  */
        /* JADX WARN: Code duplicated, block: B:61:0x0132  */
        /* JADX WARN: Code duplicated, block: B:63:0x013b  */
        /* JADX WARN: Code duplicated, block: B:64:0x0140  */
        /* JADX WARN: Code duplicated, block: B:66:0x0148  */
        /* JADX WARN: Code duplicated, block: B:67:0x014b  */
        /* JADX WARN: Code duplicated, block: B:69:0x0153  */
        /* JADX WARN: Code duplicated, block: B:70:0x0156  */
        /* JADX WARN: Code duplicated, block: B:72:0x015e  */
        /* JADX WARN: Code duplicated, block: B:73:0x0162  */
        /* JADX WARN: Code duplicated, block: B:75:0x016a  */
        /* JADX WARN: Code duplicated, block: B:76:0x0173  */
        /* JADX WARN: Code duplicated, block: B:78:0x017b  */
        /* JADX WARN: Code duplicated, block: B:79:0x0181  */
        /* JADX WARN: Code duplicated, block: B:81:0x018a  */
        /* JADX WARN: Code duplicated, block: B:82:0x018d  */
        /* JADX WARN: Code duplicated, block: B:84:0x0195  */
        /* JADX WARN: Code duplicated, block: B:85:0x0198  */
        /* JADX WARN: Code duplicated, block: B:87:0x01a0  */
        public static i3.c a(i3.o oVar) {
            int length;
            int length2;
            int length3;
            java.lang.String string;
            int i4;
            java.lang.String string2;
            i3.o oVar2 = oVar;
            kotlin.jvm.internal.i.f(oVar2, "headers");
            int length4 = oVar2.d.length / 2;
            int i5 = 0;
            boolean z3 = true;
            java.lang.String str = null;
            boolean z4 = false;
            boolean z5 = false;
            int iY = -1;
            int iY2 = -1;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            int iY3 = -1;
            int iY4 = -1;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            while (i5 < length4) {
                java.lang.String strI = oVar2.i(i5);
                java.lang.String strK = oVar2.k(i5);
                if (a3.n.e0(strI, "Cache-Control")) {
                    if (str == null) {
                        str = strK;
                    }
                    length = 0;
                    while (length < strK.length()) {
                        length2 = strK.length();
                        length3 = length;
                        while (true) {
                            if (length3 < length2) {
                                length3 = strK.length();
                                break;
                            }
                            if (a3.r.n0("=,;", strK.charAt(length3))) {
                                break;
                            }
                            length3++;
                        }
                        java.lang.String strSubstring = strK.substring(length, length3);
                        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                        string = a3.r.O0(strSubstring).toString();
                        if (length3 != strK.length() || strK.charAt(length3) == ',' || strK.charAt(length3) == ';') {
                            i4 = length4;
                            length = length3 + 1;
                            string2 = null;
                        } else {
                            int length5 = length3 + 1;
                            byte[] bArr = j3.b.f1935a;
                            int length6 = strK.length();
                            while (true) {
                                if (length5 >= length6) {
                                    i4 = length4;
                                    length5 = strK.length();
                                    break;
                                }
                                char cCharAt = strK.charAt(length5);
                                i4 = length4;
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length5++;
                                length4 = i4;
                            }
                            if (length5 >= strK.length() || strK.charAt(length5) != '\"') {
                                int length7 = strK.length();
                                length = length5;
                                while (true) {
                                    if (length >= length7) {
                                        length = strK.length();
                                        break;
                                    }
                                    int i6 = length7;
                                    if (a3.r.n0(",;", strK.charAt(length))) {
                                        break;
                                    }
                                    length++;
                                    length7 = i6;
                                }
                                java.lang.String strSubstring2 = strK.substring(length5, length);
                                kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                                string2 = a3.r.O0(strSubstring2).toString();
                            } else {
                                int i7 = length5 + 1;
                                int iT0 = a3.r.t0(strK, '\"', i7, false, 4);
                                string2 = strK.substring(i7, iT0);
                                kotlin.jvm.internal.i.e(string2, "this as java.lang.String…ing(startIndex, endIndex)");
                                length = iT0 + 1;
                            }
                        }
                        if (a3.n.e0("no-cache", string)) {
                            z4 = true;
                        } else if (a3.n.e0("no-store", string)) {
                            z5 = true;
                        } else if (a3.n.e0("max-age", string)) {
                            iY = j3.b.y(-1, string2);
                        } else if (a3.n.e0("s-maxage", string)) {
                            iY2 = j3.b.y(-1, string2);
                        } else if (a3.n.e0("private", string)) {
                            z6 = true;
                        } else if (a3.n.e0("public", string)) {
                            z7 = true;
                        } else if (a3.n.e0("must-revalidate", string)) {
                            z8 = true;
                        } else if (a3.n.e0("max-stale", string)) {
                            iY3 = j3.b.y(Integer.MAX_VALUE, string2);
                        } else if (a3.n.e0("min-fresh", string)) {
                            iY4 = j3.b.y(-1, string2);
                        } else if (a3.n.e0("only-if-cached", string)) {
                            z9 = true;
                        } else if (a3.n.e0("no-transform", string)) {
                            z10 = true;
                        } else if (a3.n.e0("immutable", string)) {
                            z11 = true;
                        }
                        length4 = i4;
                    }
                    i5++;
                    oVar2 = oVar;
                    length4 = length4;
                } else {
                    if (a3.n.e0(strI, "Pragma")) {
                    }
                    i5++;
                    oVar2 = oVar;
                    length4 = length4;
                }
                z3 = false;
                length = 0;
                while (length < strK.length()) {
                    length2 = strK.length();
                    length3 = length;
                    while (true) {
                        if (length3 < length2) {
                            length3 = strK.length();
                            break;
                        }
                        if (a3.r.n0("=,;", strK.charAt(length3))) {
                            break;
                            break;
                        }
                        length3++;
                    }
                    java.lang.String strSubstring3 = strK.substring(length, length3);
                    kotlin.jvm.internal.i.e(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                    string = a3.r.O0(strSubstring3).toString();
                    if (length3 != strK.length()) {
                        i4 = length4;
                        length = length3 + 1;
                        string2 = null;
                    } else {
                        i4 = length4;
                        length = length3 + 1;
                        string2 = null;
                    }
                    if (a3.n.e0("no-cache", string)) {
                        z4 = true;
                    } else if (a3.n.e0("no-store", string)) {
                        z5 = true;
                    } else if (a3.n.e0("max-age", string)) {
                        iY = j3.b.y(-1, string2);
                    } else if (a3.n.e0("s-maxage", string)) {
                        iY2 = j3.b.y(-1, string2);
                    } else if (a3.n.e0("private", string)) {
                        z6 = true;
                    } else if (a3.n.e0("public", string)) {
                        z7 = true;
                    } else if (a3.n.e0("must-revalidate", string)) {
                        z8 = true;
                    } else if (a3.n.e0("max-stale", string)) {
                        iY3 = j3.b.y(Integer.MAX_VALUE, string2);
                    } else if (a3.n.e0("min-fresh", string)) {
                        iY4 = j3.b.y(-1, string2);
                    } else if (a3.n.e0("only-if-cached", string)) {
                        z9 = true;
                    } else if (a3.n.e0("no-transform", string)) {
                        z10 = true;
                    } else if (a3.n.e0("immutable", string)) {
                        z11 = true;
                    }
                    length4 = i4;
                }
                i5++;
                oVar2 = oVar;
                length4 = length4;
            }
            return new i3.c(z4, z5, iY, iY2, z6, z7, z8, iY3, iY4, z9, z10, z11, !z3 ? null : str);
        }
    }

    static {
        new i3.c.a();
        new i3.c.a();
        java.util.concurrent.TimeUnit timeUnit = java.util.concurrent.TimeUnit.SECONDS;
        kotlin.jvm.internal.i.f(timeUnit, "timeUnit");
        timeUnit.toSeconds(Integer.MAX_VALUE);
    }

    public c(boolean z3, boolean z4, int i4, int i5, boolean z5, boolean z6, boolean z7, int i6, int i7, boolean z8, boolean z9, boolean z10, java.lang.String str) {
        this.f1728a = z3;
        this.f1729b = z4;
        this.f1730c = i4;
        this.d = i5;
        this.f1731e = z5;
        this.f1732f = z6;
        this.f1733g = z7;
        this.f1734h = i6;
        this.f1735i = i7;
        this.f1736j = z8;
        this.f1737k = z9;
        this.f1738l = z10;
        this.m = str;
    }

    public final java.lang.String toString() {
        java.lang.String str = this.m;
        if (str != null) {
            return str;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        if (this.f1728a) {
            sb.append("no-cache, ");
        }
        if (this.f1729b) {
            sb.append("no-store, ");
        }
        int i4 = this.f1730c;
        if (i4 != -1) {
            sb.append("max-age=");
            sb.append(i4);
            sb.append(", ");
        }
        int i5 = this.d;
        if (i5 != -1) {
            sb.append("s-maxage=");
            sb.append(i5);
            sb.append(", ");
        }
        if (this.f1731e) {
            sb.append("private, ");
        }
        if (this.f1732f) {
            sb.append("public, ");
        }
        if (this.f1733g) {
            sb.append("must-revalidate, ");
        }
        int i6 = this.f1734h;
        if (i6 != -1) {
            sb.append("max-stale=");
            sb.append(i6);
            sb.append(", ");
        }
        int i7 = this.f1735i;
        if (i7 != -1) {
            sb.append("min-fresh=");
            sb.append(i7);
            sb.append(", ");
        }
        if (this.f1736j) {
            sb.append("only-if-cached, ");
        }
        if (this.f1737k) {
            sb.append("no-transform, ");
        }
        if (this.f1738l) {
            sb.append("immutable, ");
        }
        if (sb.length() == 0) {
            return "";
        }
        sb.delete(sb.length() - 2, sb.length());
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
        this.m = string;
        return string;
    }
}
