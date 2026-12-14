package n3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {
    static {
        u3.h hVar = u3.h.f3051g;
        u3.h.a.b("\"\\");
        u3.h.a.b("\t ,=");
    }

    public static final boolean a(i3.w wVar) {
        if (kotlin.jvm.internal.i.b(wVar.d.f1857b, "HEAD")) {
            return false;
        }
        int i4 = wVar.f1870g;
        return (((i4 >= 100 && i4 < 200) || i4 == 204 || i4 == 304) && j3.b.k(wVar) == -1 && !a3.n.e0("chunked", i3.w.a(wVar, "Transfer-Encoding"))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007f  */
    public static final void b(i3.j jVar, i3.p pVar, i3.o oVar) {
        java.util.List<i3.i> list;
        java.util.List<i3.i> listUnmodifiableList;
        i2.n nVar;
        long j4;
        java.lang.String str;
        i3.i iVar;
        i2.n nVar2;
        kotlin.jvm.internal.i.f(jVar, "<this>");
        kotlin.jvm.internal.i.f(pVar, "url");
        kotlin.jvm.internal.i.f(oVar, "headers");
        if (jVar == i3.j.f1781a) {
            return;
        }
        java.util.regex.Pattern pattern = i3.i.f1770j;
        int length = oVar.d.length / 2;
        int i4 = 0;
        java.util.ArrayList arrayList = null;
        for (int i5 = 0; i5 < length; i5++) {
            if (a3.n.e0("Set-Cookie", oVar.i(i5))) {
                if (arrayList == null) {
                    arrayList = new java.util.ArrayList(2);
                }
                arrayList.add(oVar.k(i5));
            }
        }
        i2.n nVar3 = i2.n.d;
        if (arrayList != null) {
            java.util.List<i3.i> listUnmodifiableList2 = java.util.Collections.unmodifiableList(arrayList);
            kotlin.jvm.internal.i.e(listUnmodifiableList2, "{\n      Collections.unmodifiableList(result)\n    }");
            list = listUnmodifiableList2;
        } else {
            list = nVar3;
        }
        int size = list.size();
        int i6 = 0;
        java.util.ArrayList arrayList2 = null;
        while (i6 < size) {
            java.lang.String str2 = (java.lang.String) list.get(i6);
            kotlin.jvm.internal.i.f(str2, "setCookie");
            long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
            byte[] bArr = j3.b.f1935a;
            char c4 = ';';
            int iG = j3.b.g(str2, ';', i4, str2.length());
            char c5 = '=';
            int iG2 = j3.b.g(str2, '=', i4, iG);
            if (iG2 == iG) {
                nVar = nVar3;
                iVar = null;
            } else {
                java.lang.String strZ = j3.b.z(i4, iG2, str2);
                boolean z3 = true;
                if ((strZ.length() == 0) || j3.b.m(strZ) != -1) {
                    nVar = nVar3;
                    iVar = null;
                } else {
                    java.lang.String strZ2 = j3.b.z(iG2 + 1, iG, str2);
                    if (j3.b.m(strZ2) != -1) {
                        nVar = nVar3;
                    } else {
                        int i7 = iG + 1;
                        int length2 = str2.length();
                        long j5 = -1;
                        boolean z4 = false;
                        boolean z5 = false;
                        boolean z6 = false;
                        boolean z7 = true;
                        long jB = 253402300799999L;
                        java.lang.String str3 = null;
                        java.lang.String str4 = null;
                        while (true) {
                            if (i7 < length2) {
                                int iG3 = j3.b.g(str2, c4, i7, length2);
                                int iG4 = j3.b.g(str2, c5, i7, iG3);
                                java.lang.String strZ3 = j3.b.z(i7, iG4, str2);
                                java.lang.String strZ4 = iG4 < iG3 ? j3.b.z(iG4 + 1, iG3, str2) : "";
                                if (a3.n.e0(strZ3, "expires")) {
                                    try {
                                        nVar2 = nVar3;
                                        jB = i3.i.a.b(strZ4.length(), strZ4);
                                        z6 = true;
                                    } catch (java.lang.NumberFormatException | java.lang.IllegalArgumentException unused) {
                                        nVar2 = nVar3;
                                    }
                                } else if (a3.n.e0(strZ3, "max-age")) {
                                    try {
                                        long j6 = java.lang.Long.parseLong(strZ4);
                                        nVar2 = nVar3;
                                        j5 = j6 > 0 ? j6 : Long.MIN_VALUE;
                                    } catch (java.lang.NumberFormatException e4) {
                                        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("-?\\d+");
                                        nVar2 = nVar3;
                                        try {
                                            kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
                                            if (!patternCompile.matcher(strZ4).matches()) {
                                                throw e4;
                                            }
                                            j5 = a3.n.k0(strZ4, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                                        } catch (java.lang.NumberFormatException | java.lang.IllegalArgumentException unused2) {
                                            continue;
                                        }
                                    }
                                    z6 = true;
                                } else {
                                    nVar2 = nVar3;
                                    if (a3.n.e0(strZ3, "domain")) {
                                        if (!(!a3.n.d0(strZ4, "."))) {
                                            throw new java.lang.IllegalArgumentException("Failed requirement.".toString());
                                        }
                                        java.lang.String strR = a0.b.R(a3.r.A0(".", strZ4));
                                        if (strR == null) {
                                            throw new java.lang.IllegalArgumentException();
                                        }
                                        str3 = strR;
                                        z7 = false;
                                    } else if (a3.n.e0(strZ3, "path")) {
                                        str4 = strZ4;
                                    } else if (a3.n.e0(strZ3, "secure")) {
                                        z4 = true;
                                    } else if (a3.n.e0(strZ3, "httponly")) {
                                        z5 = true;
                                    }
                                }
                                i7 = iG3 + 1;
                                nVar3 = nVar2;
                                c4 = ';';
                                c5 = '=';
                            } else {
                                nVar = nVar3;
                                if (j5 == Long.MIN_VALUE) {
                                    j4 = Long.MIN_VALUE;
                                } else if (j5 != -1) {
                                    long j7 = jCurrentTimeMillis + (j5 <= 9223372036854775L ? j5 * ((long) 1000) : Long.MAX_VALUE);
                                    j4 = (j7 < jCurrentTimeMillis || j7 > 253402300799999L) ? 253402300799999L : j7;
                                } else {
                                    j4 = jB;
                                }
                                java.lang.String str5 = pVar.d;
                                java.lang.String str6 = str3;
                                if (str6 == null) {
                                    str6 = str5;
                                } else {
                                    if (!kotlin.jvm.internal.i.b(str5, str6) && (!a3.n.d0(str5, str6) || str5.charAt((str5.length() - str6.length()) - 1) != '.' || j3.b.f1939f.c(str5))) {
                                        z3 = false;
                                    }
                                    if (!z3) {
                                    }
                                }
                                if (str5.length() == str6.length() || okhttp3.internal.publicsuffix.PublicSuffixDatabase.g.a(str6) != null) {
                                    java.lang.String strSubstring = "/";
                                    java.lang.String str7 = str4;
                                    if (str7 == null || !a3.n.k0(str7, "/", false)) {
                                        java.lang.String strB = pVar.b();
                                        int iW0 = a3.r.w0(strB, '/', 0, 6);
                                        if (iW0 != 0) {
                                            strSubstring = strB.substring(0, iW0);
                                            kotlin.jvm.internal.i.e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                                        }
                                        str = strSubstring;
                                    } else {
                                        str = str7;
                                    }
                                    iVar = new i3.i(strZ, strZ2, j4, str6, str, z4, z5, z6, z7);
                                }
                            }
                        }
                    }
                    iVar = null;
                }
            }
            if (iVar != null) {
                if (arrayList2 == null) {
                    arrayList2 = new java.util.ArrayList();
                }
                arrayList2.add(iVar);
            }
            i6++;
            nVar3 = nVar;
            i4 = 0;
        }
        i2.n nVar4 = nVar3;
        if (arrayList2 != null) {
            listUnmodifiableList = java.util.Collections.unmodifiableList(arrayList2);
            kotlin.jvm.internal.i.e(listUnmodifiableList, "{\n        Collections.un…ableList(cookies)\n      }");
        } else {
            listUnmodifiableList = nVar4;
        }
        if (listUnmodifiableList.isEmpty()) {
            return;
        }
        jVar.c(pVar, listUnmodifiableList);
    }
}
