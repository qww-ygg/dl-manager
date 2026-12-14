package i3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final char[] f1791k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.String f1792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f1793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.String f1794c;
    public final java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.List<java.lang.String> f1796f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.util.List<java.lang.String> f1797g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.lang.String f1798h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final java.lang.String f1799i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f1800j;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public java.lang.String f1801a;
        public java.lang.String d;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final java.util.ArrayList f1805f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public java.util.ArrayList f1806g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public java.lang.String f1807h;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public java.lang.String f1802b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.lang.String f1803c = "";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1804e = -1;

        public a() {
            java.util.ArrayList arrayList = new java.util.ArrayList();
            this.f1805f = arrayList;
            arrayList.add("");
        }

        public final i3.p a() {
            java.util.ArrayList arrayList;
            java.lang.String str = this.f1801a;
            if (str == null) {
                throw new java.lang.IllegalStateException("scheme == null");
            }
            java.lang.String strD = i3.p.b.d(this.f1802b, 0, 0, false, 7);
            java.lang.String strD2 = i3.p.b.d(this.f1803c, 0, 0, false, 7);
            java.lang.String str2 = this.d;
            if (str2 == null) {
                throw new java.lang.IllegalStateException("host == null");
            }
            int iB = b();
            java.util.ArrayList arrayList2 = this.f1805f;
            java.util.ArrayList arrayList3 = new java.util.ArrayList(i2.g.K(arrayList2, 10));
            java.util.Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(i3.p.b.d((java.lang.String) it.next(), 0, 0, false, 7));
            }
            java.util.ArrayList<java.lang.String> arrayList4 = this.f1806g;
            if (arrayList4 != null) {
                arrayList = new java.util.ArrayList(i2.g.K(arrayList4, 10));
                for (java.lang.String str3 : arrayList4) {
                    arrayList.add(str3 != null ? i3.p.b.d(str3, 0, 0, true, 3) : null);
                }
            } else {
                arrayList = null;
            }
            java.lang.String str4 = this.f1807h;
            return new i3.p(str, strD, strD2, str2, iB, arrayList3, arrayList, str4 != null ? i3.p.b.d(str4, 0, 0, false, 7) : null, toString());
        }

        public final int b() {
            int i4 = this.f1804e;
            if (i4 != -1) {
                return i4;
            }
            java.lang.String str = this.f1801a;
            kotlin.jvm.internal.i.c(str);
            if (kotlin.jvm.internal.i.b(str, "http")) {
                return 80;
            }
            return kotlin.jvm.internal.i.b(str, "https") ? 443 : -1;
        }

        public final void c(java.lang.String str) {
            this.f1806g = str != null ? i3.p.b.e(i3.p.b.a(str, 0, 0, " \"'<>#", true, false, true, false, 211)) : null;
        }

        /* JADX WARN: Code duplicated, block: B:116:0x020c  */
        /* JADX WARN: Code duplicated, block: B:118:0x0214 A[LOOP:5: B:118:0x0214->B:262:?, LOOP_START, PHI: r6
  0x0214: PHI (r6v10 int) = (r6v3 int), (r6v11 int) binds: [B:117:0x0212, B:262:?] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:120:0x0217  */
        /* JADX WARN: Code duplicated, block: B:123:0x0220  */
        /* JADX WARN: Code duplicated, block: B:130:0x022e  */
        /* JADX WARN: Code duplicated, block: B:138:0x0264  */
        /* JADX WARN: Code duplicated, block: B:142:0x026f  */
        /* JADX WARN: Code duplicated, block: B:145:0x0275  */
        /* JADX WARN: Code duplicated, block: B:146:0x0277  */
        /* JADX WARN: Code duplicated, block: B:148:0x027a  */
        /* JADX WARN: Code duplicated, block: B:149:0x027d  */
        /* JADX WARN: Code duplicated, block: B:151:0x02a3  */
        /* JADX WARN: Code duplicated, block: B:154:0x02c4  */
        /* JADX WARN: Code duplicated, block: B:155:0x02c6  */
        /* JADX WARN: Code duplicated, block: B:157:0x02c9  */
        /* JADX WARN: Code duplicated, block: B:224:0x03fc  */
        /* JADX WARN: Code duplicated, block: B:257:0x0228 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:258:0x0224 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:259:0x0226 A[EDGE_INSN: B:259:0x0226->B:126:0x0226 BREAK  A[LOOP:5: B:118:0x0214->B:262:?], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:260:0x0226 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:57:0x0098  */
        /* JADX WARN: Code duplicated, block: B:89:0x013e  */
        /* JADX WARN: Code duplicated, block: B:92:0x014f  */
        /* JADX WARN: Code duplicated, block: B:93:0x0154  */
        /* JADX WARN: Unreachable blocks removed: 1, instructions: 4 */
        public final void d(i3.p pVar, java.lang.String str) {
            int i4;
            byte b4;
            byte b5;
            int i5;
            int iF;
            byte bCharAt;
            int i6;
            int i7;
            int i8;
            int i9;
            int i10;
            boolean z3;
            int i11;
            int i12;
            boolean z4;
            boolean z5;
            char cCharAt;
            int i13;
            boolean z6;
            boolean z7;
            java.util.ArrayList arrayList;
            char cCharAt2;
            byte[] bArr = j3.b.f1935a;
            int iN = j3.b.n(0, str.length(), str);
            int iO = j3.b.o(iN, str.length(), str);
            char c4 = ':';
            byte b6 = -1;
            if (iO - iN >= 2) {
                char cCharAt3 = str.charAt(iN);
                if ((kotlin.jvm.internal.i.g(cCharAt3, 97) >= 0 && kotlin.jvm.internal.i.g(cCharAt3, 122) <= 0) || (kotlin.jvm.internal.i.g(cCharAt3, 65) >= 0 && kotlin.jvm.internal.i.g(cCharAt3, 90) <= 0)) {
                    i4 = iN + 1;
                    while (true) {
                        if (i4 < iO) {
                            char cCharAt4 = str.charAt(i4);
                            if (!(((((('a' <= cCharAt4 && cCharAt4 < '{') || ('A' <= cCharAt4 && cCharAt4 < '[')) || ('0' <= cCharAt4 && cCharAt4 < ':')) || cCharAt4 == '+') || cCharAt4 == '-') || cCharAt4 == '.')) {
                                if (cCharAt4 == ':') {
                                    break;
                                } else {
                                    break;
                                }
                            }
                            i4++;
                        }
                        i4 = -1;
                        break;
                    }
                } else {
                    i4 = -1;
                    break;
                }
            } else {
                i4 = -1;
                break;
            }
            if (i4 != -1) {
                if (a3.n.j0(str, "https:", iN, true)) {
                    this.f1801a = "https";
                    iN += 6;
                } else {
                    if (!a3.n.j0(str, "http:", iN, true)) {
                        java.lang.StringBuilder sb = new java.lang.StringBuilder("Expected URL scheme 'http' or 'https' but was '");
                        java.lang.String strSubstring = str.substring(0, i4);
                        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                        sb.append(strSubstring);
                        sb.append('\'');
                        throw new java.lang.IllegalArgumentException(sb.toString());
                    }
                    this.f1801a = "http";
                    iN += 5;
                }
            } else {
                if (pVar == null) {
                    throw new java.lang.IllegalArgumentException(androidx.activity.j.a("Expected URL scheme 'http' or 'https' but no scheme was found for ", str.length() > 6 ? a3.u.T0(6, str).concat("...") : str));
                }
                this.f1801a = pVar.f1792a;
            }
            int i14 = 0;
            int i15 = iN;
            while (true) {
                b4 = 92;
                b5 = 47;
                if (i15 >= iO || !((cCharAt2 = str.charAt(i15)) == '\\' || cCharAt2 == '/')) {
                    break;
                }
                i14++;
                i15++;
            }
            java.util.ArrayList arrayList2 = this.f1805f;
            byte b7 = 63;
            if (i14 >= 2 || pVar == null) {
                i5 = iN + i14;
                byte b8 = 35;
                boolean z8 = false;
                boolean z9 = false;
                while (true) {
                    iF = j3.b.f(i5, iO, str, "@/\\?#");
                    if (iF != iO) {
                        bCharAt = str.charAt(iF);
                    } else {
                        bCharAt = -1;
                    }
                    if (bCharAt == b6 || bCharAt == b8 || bCharAt == b5 || bCharAt == b4 || bCharAt == b7) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z8) {
                            boolean z10 = z8;
                            java.lang.StringBuilder sb2 = new java.lang.StringBuilder();
                            sb2.append(this.f1803c);
                            sb2.append("%40");
                            i13 = iF;
                            sb2.append(i3.p.b.a(str, i5, iF, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240));
                            this.f1803c = sb2.toString();
                            z6 = z10;
                        } else {
                            int iG = j3.b.g(str, c4, i5, iF);
                            boolean z11 = z8;
                            java.lang.String strA = i3.p.b.a(str, i5, iG, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240);
                            if (z9) {
                                strA = this.f1802b + "%40" + strA;
                            }
                            this.f1802b = strA;
                            if (iG != iF) {
                                this.f1803c = i3.p.b.a(str, iG + 1, iF, " \"':;<=>@[]^`{}|/\\?#", true, false, false, false, 240);
                                z7 = true;
                            } else {
                                z7 = z11;
                            }
                            z6 = z7;
                            i13 = iF;
                            z9 = true;
                        }
                        i5 = i13 + 1;
                        b7 = 63;
                        b5 = 47;
                        b4 = 92;
                        c4 = ':';
                        b6 = -1;
                        z8 = z6;
                        b8 = 35;
                    }
                }
                i6 = i5;
                while (true) {
                    if (i6 >= iF) {
                        i7 = iF;
                        break;
                    }
                    cCharAt = str.charAt(i6);
                    if (cCharAt == '[') {
                        do {
                            i6++;
                            if (i6 < iF) {
                                break;
                            }
                        } while (str.charAt(i6) != ']');
                    } else if (cCharAt == ':') {
                        i7 = i6;
                        break;
                    }
                    i6++;
                }
                i8 = i7 + 1;
                if (i8 < iF) {
                    this.d = a0.b.R(i3.p.b.d(str, i5, i7, false, 4));
                    i11 = i7;
                    i9 = 1;
                    try {
                        i12 = java.lang.Integer.parseInt(i3.p.b.a(str, i8, iF, "", false, false, false, false, 248));
                        if (1 <= i12 || i12 >= 65536) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                        if (!z5) {
                            i12 = -1;
                        }
                    } catch (java.lang.NumberFormatException unused) {
                    }
                    this.f1804e = i12;
                    if (i12 != -1) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        java.lang.StringBuilder sb3 = new java.lang.StringBuilder("Invalid URL port: \"");
                        java.lang.String strSubstring2 = str.substring(i8, iF);
                        kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                        sb3.append(strSubstring2);
                        sb3.append('\"');
                        throw new java.lang.IllegalArgumentException(sb3.toString().toString());
                    }
                    i10 = i11;
                } else {
                    i9 = 1;
                    i10 = i7;
                    this.d = a0.b.R(i3.p.b.d(str, i5, i10, false, 4));
                    java.lang.String str2 = this.f1801a;
                    kotlin.jvm.internal.i.c(str2);
                    this.f1804e = i3.p.b.b(str2);
                }
                if (this.d != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    java.lang.StringBuilder sb4 = new java.lang.StringBuilder("Invalid URL host: \"");
                    java.lang.String strSubstring3 = str.substring(i5, i10);
                    kotlin.jvm.internal.i.e(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                    sb4.append(strSubstring3);
                    sb4.append('\"');
                    throw new java.lang.IllegalArgumentException(sb4.toString().toString());
                }
                iN = iF;
            } else if (kotlin.jvm.internal.i.b(pVar.f1792a, this.f1801a)) {
                this.f1802b = pVar.e();
                this.f1803c = pVar.a();
                this.d = pVar.d;
                this.f1804e = pVar.f1795e;
                arrayList2.clear();
                arrayList2.addAll(pVar.c());
                if (iN == iO || str.charAt(iN) == '#') {
                    c(pVar.d());
                }
                arrayList2 = arrayList2;
                i9 = 1;
            } else {
                i5 = iN + i14;
                byte b9 = 35;
                boolean z12 = false;
                boolean z13 = false;
                while (true) {
                    iF = j3.b.f(i5, iO, str, "@/\\?#");
                    if (iF != iO) {
                        bCharAt = str.charAt(iF);
                    } else {
                        bCharAt = -1;
                    }
                    if (bCharAt == b6) {
                        break;
                    } else {
                        break;
                    }
                }
                i6 = i5;
                while (true) {
                    if (i6 >= iF) {
                        i7 = iF;
                        break;
                    }
                    cCharAt = str.charAt(i6);
                    if (cCharAt == '[') {
                        do {
                            i6++;
                            if (i6 < iF) {
                                break;
                                break;
                            }
                        } while (str.charAt(i6) != ']');
                    } else if (cCharAt == ':') {
                        i7 = i6;
                        break;
                    }
                    i6++;
                }
                i8 = i7 + 1;
                if (i8 < iF) {
                    this.d = a0.b.R(i3.p.b.d(str, i5, i7, false, 4));
                    i11 = i7;
                    i9 = 1;
                    i12 = java.lang.Integer.parseInt(i3.p.b.a(str, i8, iF, "", false, false, false, false, 248));
                    if (1 <= i12) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (!z5) {
                        i12 = -1;
                    }
                    this.f1804e = i12;
                    if (i12 != -1) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        java.lang.StringBuilder sb5 = new java.lang.StringBuilder("Invalid URL port: \"");
                        java.lang.String strSubstring4 = str.substring(i8, iF);
                        kotlin.jvm.internal.i.e(strSubstring4, "this as java.lang.String…ing(startIndex, endIndex)");
                        sb5.append(strSubstring4);
                        sb5.append('\"');
                        throw new java.lang.IllegalArgumentException(sb5.toString().toString());
                    }
                    i10 = i11;
                } else {
                    i9 = 1;
                    i10 = i7;
                    this.d = a0.b.R(i3.p.b.d(str, i5, i10, false, 4));
                    java.lang.String str3 = this.f1801a;
                    kotlin.jvm.internal.i.c(str3);
                    this.f1804e = i3.p.b.b(str3);
                }
                if (this.d != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    java.lang.StringBuilder sb6 = new java.lang.StringBuilder("Invalid URL host: \"");
                    java.lang.String strSubstring5 = str.substring(i5, i10);
                    kotlin.jvm.internal.i.e(strSubstring5, "this as java.lang.String…ing(startIndex, endIndex)");
                    sb6.append(strSubstring5);
                    sb6.append('\"');
                    throw new java.lang.IllegalArgumentException(sb6.toString().toString());
                }
                iN = iF;
            }
            int iF2 = j3.b.f(iN, iO, str, "?#");
            if (iN != iF2) {
                char cCharAt5 = str.charAt(iN);
                if (cCharAt5 == '/' || cCharAt5 == '\\') {
                    arrayList = arrayList2;
                    arrayList.clear();
                    arrayList.add("");
                    iN++;
                } else {
                    arrayList = arrayList2;
                    arrayList.set(arrayList2.size() - i9, "");
                }
                while (iN < iF2) {
                    int iF3 = j3.b.f(iN, iF2, str, "/\\");
                    boolean z14 = iF3 < iF2;
                    java.lang.String strA2 = i3.p.b.a(str, iN, iF3, " \"<>^`{}|/\\?#", true, false, false, false, 240);
                    if (!(kotlin.jvm.internal.i.b(strA2, ".") || a3.n.e0(strA2, "%2e"))) {
                        if (kotlin.jvm.internal.i.b(strA2, "..") || a3.n.e0(strA2, "%2e.") || a3.n.e0(strA2, ".%2e") || a3.n.e0(strA2, "%2e%2e")) {
                            if (!(((java.lang.String) arrayList.remove(arrayList.size() - i9)).length() == 0) || (arrayList.isEmpty() ^ i9) == 0) {
                                arrayList.add("");
                            } else {
                                arrayList.set(arrayList.size() - i9, "");
                            }
                        } else {
                            if (((java.lang.CharSequence) arrayList.get(arrayList.size() - i9)).length() == 0) {
                                arrayList.set(arrayList.size() - i9, strA2);
                            } else {
                                arrayList.add(strA2);
                            }
                            if (z14) {
                                arrayList.add("");
                            }
                        }
                    }
                    iN = z14 ? iF3 + 1 : iF3;
                }
            }
            if (iF2 < iO && str.charAt(iF2) == '?') {
                int iG2 = j3.b.g(str, '#', iF2, iO);
                this.f1806g = i3.p.b.e(i3.p.b.a(str, iF2 + 1, iG2, " \"'<>#", true, false, true, false, 208));
                iF2 = iG2;
            }
            if (iF2 >= iO || str.charAt(iF2) != '#') {
                return;
            }
            this.f1807h = i3.p.b.a(str, iF2 + 1, iO, "", true, false, false, true, 176);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0032  */
        /* JADX WARN: Code duplicated, block: B:20:0x0040  */
        /* JADX WARN: Code duplicated, block: B:22:0x0043  */
        /* JADX WARN: Code duplicated, block: B:43:0x0097  */
        public final java.lang.String toString() {
            java.lang.String str;
            java.lang.StringBuilder sb = new java.lang.StringBuilder();
            java.lang.String str2 = this.f1801a;
            if (str2 != null) {
                sb.append(str2);
                str = "://";
            } else {
                str = "//";
            }
            sb.append(str);
            if (this.f1802b.length() > 0) {
                sb.append(this.f1802b);
                if (this.f1803c.length() > 0) {
                    sb.append(':');
                    sb.append(this.f1803c);
                }
                sb.append('@');
            } else if (this.f1803c.length() > 0) {
                sb.append(this.f1802b);
                if (this.f1803c.length() > 0) {
                    sb.append(':');
                    sb.append(this.f1803c);
                }
                sb.append('@');
            }
            java.lang.String str3 = this.d;
            if (str3 != null) {
                if (a3.r.n0(str3, ':')) {
                    sb.append('[');
                    sb.append(this.d);
                    sb.append(']');
                } else {
                    sb.append(this.d);
                }
            }
            int i4 = -1;
            if (this.f1804e != -1 || this.f1801a != null) {
                int iB = b();
                java.lang.String str4 = this.f1801a;
                if (str4 == null) {
                    sb.append(':');
                    sb.append(iB);
                } else {
                    if (kotlin.jvm.internal.i.b(str4, "http")) {
                        i4 = 80;
                    } else if (kotlin.jvm.internal.i.b(str4, "https")) {
                        i4 = 443;
                    }
                    if (iB != i4) {
                        sb.append(':');
                        sb.append(iB);
                    }
                }
            }
            java.util.ArrayList arrayList = this.f1805f;
            kotlin.jvm.internal.i.f(arrayList, "<this>");
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                sb.append('/');
                sb.append((java.lang.String) arrayList.get(i5));
            }
            if (this.f1806g != null) {
                sb.append('?');
                java.util.ArrayList arrayList2 = this.f1806g;
                kotlin.jvm.internal.i.c(arrayList2);
                x2.a aVarM = a0.b.M(a0.b.T(0, arrayList2.size()), 2);
                int i6 = aVarM.d;
                int i7 = aVarM.f3575e;
                int i8 = aVarM.f3576f;
                if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
                    while (true) {
                        java.lang.String str5 = (java.lang.String) arrayList2.get(i6);
                        java.lang.String str6 = (java.lang.String) arrayList2.get(i6 + 1);
                        if (i6 > 0) {
                            sb.append('&');
                        }
                        sb.append(str5);
                        if (str6 != null) {
                            sb.append('=');
                            sb.append(str6);
                        }
                        if (i6 == i7) {
                            break;
                        }
                        i6 += i8;
                    }
                }
            }
            if (this.f1807h != null) {
                sb.append('#');
                sb.append(this.f1807h);
            }
            java.lang.String string = sb.toString();
            kotlin.jvm.internal.i.e(string, "StringBuilder().apply(builderAction).toString()");
            return string;
        }
    }

    public static final class b {
        public static java.lang.String a(java.lang.String str, int i4, int i5, java.lang.String str2, boolean z3, boolean z4, boolean z5, boolean z6, int i6) {
            int i7 = (i6 & 1) != 0 ? 0 : i4;
            int length = (i6 & 2) != 0 ? str.length() : i5;
            boolean z7 = (i6 & 8) != 0 ? false : z3;
            boolean z8 = (i6 & 16) != 0 ? false : z4;
            boolean z9 = (i6 & 32) != 0 ? false : z5;
            boolean z10 = (i6 & 64) == 0 ? z6 : false;
            kotlin.jvm.internal.i.f(str, "<this>");
            int iCharCount = i7;
            while (iCharCount < length) {
                int iCodePointAt = str.codePointAt(iCharCount);
                int i8 = 43;
                if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z10) || a3.r.n0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z7 || (z8 && !c(iCharCount, length, str)))) || (iCodePointAt == 43 && z9)))) {
                    u3.e eVar = new u3.e();
                    eVar.x(i7, iCharCount, str);
                    u3.e eVar2 = null;
                    while (iCharCount < length) {
                        int iCodePointAt2 = str.codePointAt(iCharCount);
                        if (!z7 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                            if (iCodePointAt2 == i8 && z9) {
                                eVar.y(z7 ? "+" : "%2B");
                            } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= 128 && !z10) || a3.r.n0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z7 || (z8 && !c(iCharCount, length, str)))))) {
                                if (eVar2 == null) {
                                    eVar2 = new u3.e();
                                }
                                eVar2.z(iCodePointAt2);
                                while (!eVar2.n()) {
                                    int i9 = eVar2.readByte() & 255;
                                    eVar.r(37);
                                    char[] cArr = i3.p.f1791k;
                                    eVar.r(cArr[(i9 >> 4) & 15]);
                                    eVar.r(cArr[i9 & 15]);
                                }
                            } else {
                                eVar.z(iCodePointAt2);
                            }
                        }
                        iCharCount += java.lang.Character.charCount(iCodePointAt2);
                        i8 = 43;
                    }
                    return eVar.j(eVar.f3050e, a3.a.f147b);
                }
                iCharCount += java.lang.Character.charCount(iCodePointAt);
            }
            java.lang.String strSubstring = str.substring(i7, length);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            return strSubstring;
        }

        public static int b(java.lang.String str) {
            kotlin.jvm.internal.i.f(str, "scheme");
            if (kotlin.jvm.internal.i.b(str, "http")) {
                return 80;
            }
            return kotlin.jvm.internal.i.b(str, "https") ? 443 : -1;
        }

        public static boolean c(int i4, int i5, java.lang.String str) {
            int i6 = i4 + 2;
            return i6 < i5 && str.charAt(i4) == '%' && j3.b.r(str.charAt(i4 + 1)) != -1 && j3.b.r(str.charAt(i6)) != -1;
        }

        public static java.lang.String d(java.lang.String str, int i4, int i5, boolean z3, int i6) {
            int i7;
            if ((i6 & 1) != 0) {
                i4 = 0;
            }
            if ((i6 & 2) != 0) {
                i5 = str.length();
            }
            if ((i6 & 4) != 0) {
                z3 = false;
            }
            kotlin.jvm.internal.i.f(str, "<this>");
            int iCharCount = i4;
            while (iCharCount < i5) {
                char cCharAt = str.charAt(iCharCount);
                if (cCharAt == '%' || (cCharAt == '+' && z3)) {
                    u3.e eVar = new u3.e();
                    eVar.x(i4, iCharCount, str);
                    while (iCharCount < i5) {
                        int iCodePointAt = str.codePointAt(iCharCount);
                        if (iCodePointAt == 37 && (i7 = iCharCount + 2) < i5) {
                            int iR = j3.b.r(str.charAt(iCharCount + 1));
                            int iR2 = j3.b.r(str.charAt(i7));
                            if (iR == -1 || iR2 == -1) {
                                eVar.z(iCodePointAt);
                                iCharCount += java.lang.Character.charCount(iCodePointAt);
                            } else {
                                eVar.r((iR << 4) + iR2);
                                iCharCount = java.lang.Character.charCount(iCodePointAt) + i7;
                            }
                        } else if (iCodePointAt == 43 && z3) {
                            eVar.r(32);
                            iCharCount++;
                        } else {
                            eVar.z(iCodePointAt);
                            iCharCount += java.lang.Character.charCount(iCodePointAt);
                        }
                    }
                    return eVar.j(eVar.f3050e, a3.a.f147b);
                }
                iCharCount++;
            }
            java.lang.String strSubstring = str.substring(i4, i5);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            return strSubstring;
        }

        public static java.util.ArrayList e(java.lang.String str) {
            java.lang.String strSubstring;
            java.util.ArrayList arrayList = new java.util.ArrayList();
            int i4 = 0;
            while (i4 <= str.length()) {
                int iT0 = a3.r.t0(str, '&', i4, false, 4);
                if (iT0 == -1) {
                    iT0 = str.length();
                }
                int iT1 = a3.r.t0(str, '=', i4, false, 4);
                if (iT1 == -1 || iT1 > iT0) {
                    java.lang.String strSubstring2 = str.substring(i4, iT0);
                    kotlin.jvm.internal.i.e(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                    arrayList.add(strSubstring2);
                    strSubstring = null;
                } else {
                    java.lang.String strSubstring3 = str.substring(i4, iT1);
                    kotlin.jvm.internal.i.e(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                    arrayList.add(strSubstring3);
                    strSubstring = str.substring(iT1 + 1, iT0);
                    kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                }
                arrayList.add(strSubstring);
                i4 = iT0 + 1;
            }
            return arrayList;
        }
    }

    static {
        new i3.p.b();
        f1791k = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    }

    public p(java.lang.String str, java.lang.String str2, java.lang.String str3, java.lang.String str4, int i4, java.util.ArrayList arrayList, java.util.ArrayList arrayList2, java.lang.String str5, java.lang.String str6) {
        this.f1792a = str;
        this.f1793b = str2;
        this.f1794c = str3;
        this.d = str4;
        this.f1795e = i4;
        this.f1796f = arrayList;
        this.f1797g = arrayList2;
        this.f1798h = str5;
        this.f1799i = str6;
        this.f1800j = kotlin.jvm.internal.i.b(str, "https");
    }

    public final java.lang.String a() {
        if (this.f1794c.length() == 0) {
            return "";
        }
        int length = this.f1792a.length() + 3;
        java.lang.String str = this.f1799i;
        java.lang.String strSubstring = str.substring(a3.r.t0(str, ':', length, false, 4) + 1, a3.r.t0(str, '@', 0, false, 6));
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final java.lang.String b() {
        int length = this.f1792a.length() + 3;
        java.lang.String str = this.f1799i;
        int iT0 = a3.r.t0(str, '/', length, false, 4);
        java.lang.String strSubstring = str.substring(iT0, j3.b.f(iT0, str.length(), str, "?#"));
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final java.util.ArrayList c() {
        int length = this.f1792a.length() + 3;
        java.lang.String str = this.f1799i;
        int iT0 = a3.r.t0(str, '/', length, false, 4);
        int iF = j3.b.f(iT0, str.length(), str, "?#");
        java.util.ArrayList arrayList = new java.util.ArrayList();
        while (iT0 < iF) {
            int i4 = iT0 + 1;
            int iG = j3.b.g(str, '/', i4, iF);
            java.lang.String strSubstring = str.substring(i4, iG);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            arrayList.add(strSubstring);
            iT0 = iG;
        }
        return arrayList;
    }

    public final java.lang.String d() {
        if (this.f1797g == null) {
            return null;
        }
        java.lang.String str = this.f1799i;
        int iT0 = a3.r.t0(str, '?', 0, false, 6) + 1;
        java.lang.String strSubstring = str.substring(iT0, j3.b.g(str, '#', iT0, str.length()));
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final java.lang.String e() {
        if (this.f1793b.length() == 0) {
            return "";
        }
        int length = this.f1792a.length() + 3;
        java.lang.String str = this.f1799i;
        java.lang.String strSubstring = str.substring(length, j3.b.f(length, str.length(), str, ":@"));
        kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final boolean equals(java.lang.Object obj) {
        return (obj instanceof i3.p) && kotlin.jvm.internal.i.b(((i3.p) obj).f1799i, this.f1799i);
    }

    public final java.lang.String f() {
        i3.p.a aVar;
        try {
            aVar = new i3.p.a();
            aVar.d(this, "/...");
        } catch (java.lang.IllegalArgumentException unused) {
            aVar = null;
        }
        kotlin.jvm.internal.i.c(aVar);
        aVar.f1802b = i3.p.b.a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
        aVar.f1803c = i3.p.b.a("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", false, false, false, false, 251);
        return aVar.a().f1799i;
    }

    public final java.net.URI g() {
        java.lang.String strSubstring;
        java.lang.String strReplaceAll;
        i3.p.a aVar = new i3.p.a();
        java.lang.String str = this.f1792a;
        aVar.f1801a = str;
        aVar.f1802b = e();
        aVar.f1803c = a();
        aVar.d = this.d;
        int iB = i3.p.b.b(str);
        int i4 = this.f1795e;
        if (i4 == iB) {
            i4 = -1;
        }
        aVar.f1804e = i4;
        java.util.ArrayList arrayList = aVar.f1805f;
        arrayList.clear();
        arrayList.addAll(c());
        aVar.c(d());
        if (this.f1798h == null) {
            strSubstring = null;
        } else {
            java.lang.String str2 = this.f1799i;
            strSubstring = str2.substring(a3.r.t0(str2, '#', 0, false, 6) + 1);
            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String).substring(startIndex)");
        }
        aVar.f1807h = strSubstring;
        java.lang.String str3 = aVar.d;
        if (str3 != null) {
            java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("[\"<>^`{|}]");
            kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
            strReplaceAll = patternCompile.matcher(str3).replaceAll("");
            kotlin.jvm.internal.i.e(strReplaceAll, "nativePattern.matcher(in…).replaceAll(replacement)");
        } else {
            strReplaceAll = null;
        }
        aVar.d = strReplaceAll;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            arrayList.set(i5, i3.p.b.a((java.lang.String) arrayList.get(i5), 0, 0, "[]", true, true, false, false, 227));
        }
        java.util.ArrayList arrayList2 = aVar.f1806g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                java.lang.String str4 = (java.lang.String) arrayList2.get(i6);
                arrayList2.set(i6, str4 != null ? i3.p.b.a(str4, 0, 0, "\\^`{|}", true, true, true, false, 195) : null);
            }
        }
        java.lang.String str5 = aVar.f1807h;
        aVar.f1807h = str5 != null ? i3.p.b.a(str5, 0, 0, " \"#<>\\^`{|}", true, true, false, true, 163) : null;
        java.lang.String string = aVar.toString();
        try {
            return new java.net.URI(string);
        } catch (java.net.URISyntaxException e4) {
            try {
                java.util.regex.Pattern patternCompile2 = java.util.regex.Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                kotlin.jvm.internal.i.e(patternCompile2, "compile(pattern)");
                java.lang.String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                kotlin.jvm.internal.i.e(strReplaceAll2, "nativePattern.matcher(in…).replaceAll(replacement)");
                java.net.URI uriCreate = java.net.URI.create(strReplaceAll2);
                kotlin.jvm.internal.i.e(uriCreate, "{\n      // Unlikely edge…Unexpected!\n      }\n    }");
                return uriCreate;
            } catch (java.lang.Exception unused) {
                throw new java.lang.RuntimeException(e4);
            }
        }
    }

    public final int hashCode() {
        return this.f1799i.hashCode();
    }

    public final java.lang.String toString() {
        return this.f1799i;
    }
}
