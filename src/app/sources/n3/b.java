package n3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements i3.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2239a;

    public b(boolean z3) {
        this.f2239a = z3;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0184  */
    /* JADX WARN: Code duplicated, block: B:106:0x0192 A[Catch: IOException -> 0x0203, TryCatch #8 {IOException -> 0x0203, blocks: (B:101:0x0180, B:105:0x0188, B:107:0x019e, B:109:0x01b0, B:118:0x01cd, B:122:0x01da, B:124:0x01ed, B:126:0x01f7, B:127:0x0201, B:111:0x01ba, B:106:0x0192), top: B:154:0x0180 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x01b0 A[Catch: IOException -> 0x0203, TryCatch #8 {IOException -> 0x0203, blocks: (B:101:0x0180, B:105:0x0188, B:107:0x019e, B:109:0x01b0, B:118:0x01cd, B:122:0x01da, B:124:0x01ed, B:126:0x01f7, B:127:0x0201, B:111:0x01ba, B:106:0x0192), top: B:154:0x0180 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01ba A[Catch: IOException -> 0x0203, TRY_LEAVE, TryCatch #8 {IOException -> 0x0203, blocks: (B:101:0x0180, B:105:0x0188, B:107:0x019e, B:109:0x01b0, B:118:0x01cd, B:122:0x01da, B:124:0x01ed, B:126:0x01f7, B:127:0x0201, B:111:0x01ba, B:106:0x0192), top: B:154:0x0180 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01cd A[Catch: IOException -> 0x0203, TRY_ENTER, TryCatch #8 {IOException -> 0x0203, blocks: (B:101:0x0180, B:105:0x0188, B:107:0x019e, B:109:0x01b0, B:118:0x01cd, B:122:0x01da, B:124:0x01ed, B:126:0x01f7, B:127:0x0201, B:111:0x01ba, B:106:0x0192), top: B:154:0x0180 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:122:0x01da A[Catch: IOException -> 0x0203, TryCatch #8 {IOException -> 0x0203, blocks: (B:101:0x0180, B:105:0x0188, B:107:0x019e, B:109:0x01b0, B:118:0x01cd, B:122:0x01da, B:124:0x01ed, B:126:0x01f7, B:127:0x0201, B:111:0x01ba, B:106:0x0192), top: B:154:0x0180 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x01ed A[Catch: IOException -> 0x0203, TryCatch #8 {IOException -> 0x0203, blocks: (B:101:0x0180, B:105:0x0188, B:107:0x019e, B:109:0x01b0, B:118:0x01cd, B:122:0x01da, B:124:0x01ed, B:126:0x01f7, B:127:0x0201, B:111:0x01ba, B:106:0x0192), top: B:154:0x0180 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:134:0x020a  */
    /* JADX WARN: Code duplicated, block: B:136:0x020e  */
    /* JADX WARN: Code duplicated, block: B:137:0x020f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0212  */
    /* JADX WARN: Code duplicated, block: B:73:0x010b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0112  */
    /* JADX WARN: Code duplicated, block: B:80:0x011c A[Catch: IOException -> 0x0205, TryCatch #7 {IOException -> 0x0205, blocks: (B:78:0x0113, B:80:0x011c, B:82:0x0128, B:95:0x0154, B:97:0x015e, B:98:0x0164, B:99:0x0178), top: B:152:0x0113 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0126 A[PHI: r16
  0x0126: PHI (r16v3 i3.w$a) = (r16v2 i3.w$a), (r16v4 i3.w$a) binds: [B:76:0x0110, B:79:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x0141  */
    /* JADX WARN: Code duplicated, block: B:85:0x0142  */
    /* JADX WARN: Code duplicated, block: B:87:0x0146  */
    /* JADX WARN: Code duplicated, block: B:90:0x014c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0151  */
    /* JADX WARN: Code duplicated, block: B:95:0x0154 A[Catch: IOException -> 0x0205, TryCatch #7 {IOException -> 0x0205, blocks: (B:78:0x0113, B:80:0x011c, B:82:0x0128, B:95:0x0154, B:97:0x015e, B:98:0x0164, B:99:0x0178), top: B:152:0x0113 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x015e A[Catch: IOException -> 0x0205, TryCatch #7 {IOException -> 0x0205, blocks: (B:78:0x0113, B:80:0x011c, B:82:0x0128, B:95:0x0154, B:97:0x015e, B:98:0x0164, B:99:0x0178), top: B:152:0x0113 }] */
    @Override // i3.q
    public final i3.w a(n3.f fVar) throws java.lang.Throwable {
        i3.w.a aVar;
        i3.w.a aVarC;
        boolean z3;
        java.io.IOException iOException;
        boolean z4;
        i3.w.a aVar2;
        boolean z5;
        i3.w wVarA;
        int i4;
        boolean z6;
        boolean z7;
        i3.w.a aVar3;
        i3.w wVarA2;
        i3.y yVar;
        long jA;
        java.lang.Long lValueOf;
        java.io.IOException iOException2;
        i3.w.a aVarC2;
        boolean z8;
        java.lang.String str = "HTTP ";
        m3.c cVar = fVar.d;
        kotlin.jvm.internal.i.c(cVar);
        n3.d dVar = cVar.d;
        m3.f fVar2 = cVar.f2142g;
        i3.m mVar = cVar.f2138b;
        m3.e eVar = cVar.f2137a;
        i3.u uVar = fVar.f2244e;
        androidx.fragment.app.y yVar2 = uVar.d;
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        try {
            try {
                mVar.getClass();
                kotlin.jvm.internal.i.f(eVar, "call");
                dVar.d(uVar);
                try {
                    if (!b3.n0.e(uVar.f1857b) || yVar2 == null) {
                        str = str;
                        iOException2 = null;
                        eVar.e(cVar, true, false, null);
                        aVarC = null;
                        z3 = true;
                    } else {
                        try {
                            if (a3.n.e0("100-continue", uVar.f1858c.h("Expect"))) {
                                try {
                                    dVar.c();
                                    try {
                                        aVarC2 = cVar.c(true);
                                        try {
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                            z8 = false;
                                        } catch (java.io.IOException e4) {
                                            e = e4;
                                            str = str;
                                            aVar = aVarC2;
                                            aVarC = aVar;
                                            z3 = true;
                                            iOException = e;
                                            if (iOException instanceof p3.a) {
                                                throw iOException;
                                            }
                                            if (!cVar.f2141f) {
                                                throw iOException;
                                            }
                                            z4 = z3;
                                            if (aVarC != null) {
                                                aVar2 = aVarC;
                                                aVar2.f1879a = uVar;
                                                aVar2.f1882e = fVar2.f2182e;
                                                aVar2.f1888k = jCurrentTimeMillis;
                                                z5 = z4;
                                                aVar2.f1889l = java.lang.System.currentTimeMillis();
                                                wVarA = aVar2.a();
                                                i4 = wVarA.f1870g;
                                                if (i4 != 100) {
                                                    if (102 <= i4) {
                                                        z6 = false;
                                                    } else {
                                                        z6 = false;
                                                    }
                                                    if (z6) {
                                                        z7 = false;
                                                    }
                                                    if (z7) {
                                                        i3.w.a aVarC3 = cVar.c(false);
                                                        kotlin.jvm.internal.i.c(aVarC3);
                                                        if (z5) {
                                                            mVar.getClass();
                                                            kotlin.jvm.internal.i.f(eVar, "call");
                                                        }
                                                        aVarC3.f1879a = uVar;
                                                        aVarC3.f1882e = fVar2.f2182e;
                                                        aVarC3.f1888k = jCurrentTimeMillis;
                                                        aVarC3.f1889l = java.lang.System.currentTimeMillis();
                                                        wVarA = aVarC3.a();
                                                        i4 = wVarA.f1870g;
                                                    }
                                                    mVar.getClass();
                                                    kotlin.jvm.internal.i.f(eVar, "call");
                                                    if (this.f2239a) {
                                                        i3.w.a aVar4 = new i3.w.a(wVarA);
                                                        aVar4.f1884g = cVar.b(wVarA);
                                                        aVar3 = aVar4;
                                                    } else {
                                                        i3.w.a aVar5 = new i3.w.a(wVarA);
                                                        aVar5.f1884g = cVar.b(wVarA);
                                                        aVar3 = aVar5;
                                                    }
                                                    wVarA2 = aVar3.a();
                                                    if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                        dVar.h().l();
                                                    } else {
                                                        dVar.h().l();
                                                    }
                                                    if (i4 != 204) {
                                                        yVar = wVarA2.f1873j;
                                                        if (yVar != null) {
                                                            jA = yVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            java.lang.StringBuilder sb = new java.lang.StringBuilder(str);
                                                            sb.append(i4);
                                                            sb.append(" had non-zero Content-Length: ");
                                                            if (yVar != null) {
                                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb.append(lValueOf);
                                                            throw new java.net.ProtocolException(sb.toString());
                                                        }
                                                    } else {
                                                        yVar = wVarA2.f1873j;
                                                        if (yVar != null) {
                                                            jA = yVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            java.lang.StringBuilder sb2 = new java.lang.StringBuilder(str);
                                                            sb2.append(i4);
                                                            sb2.append(" had non-zero Content-Length: ");
                                                            if (yVar != null) {
                                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb2.append(lValueOf);
                                                            throw new java.net.ProtocolException(sb2.toString());
                                                        }
                                                    }
                                                    return wVarA2;
                                                }
                                                z7 = true;
                                                if (z7) {
                                                    i3.w.a aVarC4 = cVar.c(false);
                                                    kotlin.jvm.internal.i.c(aVarC4);
                                                    if (z5) {
                                                        mVar.getClass();
                                                        kotlin.jvm.internal.i.f(eVar, "call");
                                                    }
                                                    aVarC4.f1879a = uVar;
                                                    aVarC4.f1882e = fVar2.f2182e;
                                                    aVarC4.f1888k = jCurrentTimeMillis;
                                                    aVarC4.f1889l = java.lang.System.currentTimeMillis();
                                                    wVarA = aVarC4.a();
                                                    i4 = wVarA.f1870g;
                                                }
                                                mVar.getClass();
                                                kotlin.jvm.internal.i.f(eVar, "call");
                                                if (this.f2239a) {
                                                    i3.w.a aVar6 = new i3.w.a(wVarA);
                                                    aVar6.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar6;
                                                } else {
                                                    i3.w.a aVar7 = new i3.w.a(wVarA);
                                                    aVar7.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar7;
                                                }
                                                wVarA2 = aVar3.a();
                                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                    dVar.h().l();
                                                } else {
                                                    dVar.h().l();
                                                }
                                                if (i4 != 204) {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb3 = new java.lang.StringBuilder(str);
                                                        sb3.append(i4);
                                                        sb3.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb3.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb3.toString());
                                                    }
                                                } else {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb4 = new java.lang.StringBuilder(str);
                                                        sb4.append(i4);
                                                        sb4.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb4.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb4.toString());
                                                    }
                                                }
                                                return wVarA2;
                                            }
                                            try {
                                                aVarC = cVar.c(false);
                                                kotlin.jvm.internal.i.c(aVarC);
                                                if (z4) {
                                                    mVar.getClass();
                                                    kotlin.jvm.internal.i.f(eVar, "call");
                                                    aVar2 = aVarC;
                                                    z4 = false;
                                                } else {
                                                    aVar2 = aVarC;
                                                }
                                                aVar2.f1879a = uVar;
                                                aVar2.f1882e = fVar2.f2182e;
                                                aVar2.f1888k = jCurrentTimeMillis;
                                                z5 = z4;
                                                aVar2.f1889l = java.lang.System.currentTimeMillis();
                                                wVarA = aVar2.a();
                                                i4 = wVarA.f1870g;
                                                try {
                                                    if (i4 != 100) {
                                                        if (102 <= i4) {
                                                            z6 = false;
                                                        } else {
                                                            z6 = false;
                                                        }
                                                        if (z6) {
                                                            z7 = false;
                                                        }
                                                        if (z7) {
                                                            i3.w.a aVarC5 = cVar.c(false);
                                                            kotlin.jvm.internal.i.c(aVarC5);
                                                            if (z5) {
                                                                mVar.getClass();
                                                                kotlin.jvm.internal.i.f(eVar, "call");
                                                            }
                                                            aVarC5.f1879a = uVar;
                                                            aVarC5.f1882e = fVar2.f2182e;
                                                            aVarC5.f1888k = jCurrentTimeMillis;
                                                            aVarC5.f1889l = java.lang.System.currentTimeMillis();
                                                            wVarA = aVarC5.a();
                                                            i4 = wVarA.f1870g;
                                                        }
                                                        mVar.getClass();
                                                        kotlin.jvm.internal.i.f(eVar, "call");
                                                        if (this.f2239a) {
                                                            i3.w.a aVar8 = new i3.w.a(wVarA);
                                                            aVar8.f1884g = cVar.b(wVarA);
                                                            aVar3 = aVar8;
                                                        } else {
                                                            i3.w.a aVar9 = new i3.w.a(wVarA);
                                                            aVar9.f1884g = cVar.b(wVarA);
                                                            aVar3 = aVar9;
                                                        }
                                                        wVarA2 = aVar3.a();
                                                        if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                            dVar.h().l();
                                                        } else {
                                                            dVar.h().l();
                                                        }
                                                        if (i4 != 204) {
                                                            yVar = wVarA2.f1873j;
                                                            if (yVar != null) {
                                                                jA = yVar.a();
                                                            } else {
                                                                jA = -1;
                                                            }
                                                            if (jA > 0) {
                                                                java.lang.StringBuilder sb5 = new java.lang.StringBuilder(str);
                                                                sb5.append(i4);
                                                                sb5.append(" had non-zero Content-Length: ");
                                                                if (yVar != null) {
                                                                    lValueOf = java.lang.Long.valueOf(yVar.a());
                                                                } else {
                                                                    lValueOf = null;
                                                                }
                                                                sb5.append(lValueOf);
                                                                throw new java.net.ProtocolException(sb5.toString());
                                                            }
                                                        } else {
                                                            yVar = wVarA2.f1873j;
                                                            if (yVar != null) {
                                                                jA = yVar.a();
                                                            } else {
                                                                jA = -1;
                                                            }
                                                            if (jA > 0) {
                                                                java.lang.StringBuilder sb6 = new java.lang.StringBuilder(str);
                                                                sb6.append(i4);
                                                                sb6.append(" had non-zero Content-Length: ");
                                                                if (yVar != null) {
                                                                    lValueOf = java.lang.Long.valueOf(yVar.a());
                                                                } else {
                                                                    lValueOf = null;
                                                                }
                                                                sb6.append(lValueOf);
                                                                throw new java.net.ProtocolException(sb6.toString());
                                                            }
                                                        }
                                                        return wVarA2;
                                                    }
                                                    if (this.f2239a) {
                                                        i3.w.a aVar10 = new i3.w.a(wVarA);
                                                        aVar10.f1884g = cVar.b(wVarA);
                                                        aVar3 = aVar10;
                                                    } else {
                                                        i3.w.a aVar11 = new i3.w.a(wVarA);
                                                        aVar11.f1884g = cVar.b(wVarA);
                                                        aVar3 = aVar11;
                                                    }
                                                    wVarA2 = aVar3.a();
                                                    if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                        dVar.h().l();
                                                    } else {
                                                        dVar.h().l();
                                                    }
                                                    if (i4 != 204) {
                                                        yVar = wVarA2.f1873j;
                                                        if (yVar != null) {
                                                            jA = yVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            java.lang.StringBuilder sb7 = new java.lang.StringBuilder(str);
                                                            sb7.append(i4);
                                                            sb7.append(" had non-zero Content-Length: ");
                                                            if (yVar != null) {
                                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb7.append(lValueOf);
                                                            throw new java.net.ProtocolException(sb7.toString());
                                                        }
                                                    } else {
                                                        yVar = wVarA2.f1873j;
                                                        if (yVar != null) {
                                                            jA = yVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            java.lang.StringBuilder sb8 = new java.lang.StringBuilder(str);
                                                            sb8.append(i4);
                                                            sb8.append(" had non-zero Content-Length: ");
                                                            if (yVar != null) {
                                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb8.append(lValueOf);
                                                            throw new java.net.ProtocolException(sb8.toString());
                                                        }
                                                    }
                                                    return wVarA2;
                                                } catch (java.io.IOException e5) {
                                                    e = e5;
                                                }
                                                z7 = true;
                                                if (z7) {
                                                    i3.w.a aVarC6 = cVar.c(false);
                                                    kotlin.jvm.internal.i.c(aVarC6);
                                                    if (z5) {
                                                        mVar.getClass();
                                                        kotlin.jvm.internal.i.f(eVar, "call");
                                                    }
                                                    aVarC6.f1879a = uVar;
                                                    aVarC6.f1882e = fVar2.f2182e;
                                                    aVarC6.f1888k = jCurrentTimeMillis;
                                                    aVarC6.f1889l = java.lang.System.currentTimeMillis();
                                                    wVarA = aVarC6.a();
                                                    i4 = wVarA.f1870g;
                                                }
                                                mVar.getClass();
                                                kotlin.jvm.internal.i.f(eVar, "call");
                                            } catch (java.io.IOException e6) {
                                                e = e6;
                                            }
                                            if (iOException != null) {
                                                throw e;
                                            }
                                            androidx.activity.i.c(iOException, e);
                                            throw iOException;
                                        }
                                    } catch (java.io.IOException e7) {
                                        e = e7;
                                        aVar = null;
                                        aVarC = aVar;
                                        z3 = true;
                                        iOException = e;
                                        if (iOException instanceof p3.a) {
                                            throw iOException;
                                        }
                                        if (!cVar.f2141f) {
                                            throw iOException;
                                        }
                                        z4 = z3;
                                        if (aVarC != null) {
                                            aVar2 = aVarC;
                                            aVar2.f1879a = uVar;
                                            aVar2.f1882e = fVar2.f2182e;
                                            aVar2.f1888k = jCurrentTimeMillis;
                                            z5 = z4;
                                            aVar2.f1889l = java.lang.System.currentTimeMillis();
                                            wVarA = aVar2.a();
                                            i4 = wVarA.f1870g;
                                            if (i4 != 100) {
                                                if (102 <= i4) {
                                                    z6 = false;
                                                } else {
                                                    z6 = false;
                                                }
                                                if (z6) {
                                                    z7 = false;
                                                }
                                                if (z7) {
                                                    i3.w.a aVarC7 = cVar.c(false);
                                                    kotlin.jvm.internal.i.c(aVarC7);
                                                    if (z5) {
                                                        mVar.getClass();
                                                        kotlin.jvm.internal.i.f(eVar, "call");
                                                    }
                                                    aVarC7.f1879a = uVar;
                                                    aVarC7.f1882e = fVar2.f2182e;
                                                    aVarC7.f1888k = jCurrentTimeMillis;
                                                    aVarC7.f1889l = java.lang.System.currentTimeMillis();
                                                    wVarA = aVarC7.a();
                                                    i4 = wVarA.f1870g;
                                                }
                                                mVar.getClass();
                                                kotlin.jvm.internal.i.f(eVar, "call");
                                                if (this.f2239a) {
                                                    i3.w.a aVar12 = new i3.w.a(wVarA);
                                                    aVar12.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar12;
                                                } else {
                                                    i3.w.a aVar13 = new i3.w.a(wVarA);
                                                    aVar13.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar13;
                                                }
                                                wVarA2 = aVar3.a();
                                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                    dVar.h().l();
                                                } else {
                                                    dVar.h().l();
                                                }
                                                if (i4 != 204) {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb9 = new java.lang.StringBuilder(str);
                                                        sb9.append(i4);
                                                        sb9.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb9.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb9.toString());
                                                    }
                                                } else {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb10 = new java.lang.StringBuilder(str);
                                                        sb10.append(i4);
                                                        sb10.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb10.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb10.toString());
                                                    }
                                                }
                                                return wVarA2;
                                            }
                                            z7 = true;
                                            if (z7) {
                                                i3.w.a aVarC8 = cVar.c(false);
                                                kotlin.jvm.internal.i.c(aVarC8);
                                                if (z5) {
                                                    mVar.getClass();
                                                    kotlin.jvm.internal.i.f(eVar, "call");
                                                }
                                                aVarC8.f1879a = uVar;
                                                aVarC8.f1882e = fVar2.f2182e;
                                                aVarC8.f1888k = jCurrentTimeMillis;
                                                aVarC8.f1889l = java.lang.System.currentTimeMillis();
                                                wVarA = aVarC8.a();
                                                i4 = wVarA.f1870g;
                                            }
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                            if (this.f2239a) {
                                                i3.w.a aVar14 = new i3.w.a(wVarA);
                                                aVar14.f1884g = cVar.b(wVarA);
                                                aVar3 = aVar14;
                                            } else {
                                                i3.w.a aVar15 = new i3.w.a(wVarA);
                                                aVar15.f1884g = cVar.b(wVarA);
                                                aVar3 = aVar15;
                                            }
                                            wVarA2 = aVar3.a();
                                            if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                dVar.h().l();
                                            } else {
                                                dVar.h().l();
                                            }
                                            if (i4 != 204) {
                                                yVar = wVarA2.f1873j;
                                                if (yVar != null) {
                                                    jA = yVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    java.lang.StringBuilder sb11 = new java.lang.StringBuilder(str);
                                                    sb11.append(i4);
                                                    sb11.append(" had non-zero Content-Length: ");
                                                    if (yVar != null) {
                                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb11.append(lValueOf);
                                                    throw new java.net.ProtocolException(sb11.toString());
                                                }
                                            } else {
                                                yVar = wVarA2.f1873j;
                                                if (yVar != null) {
                                                    jA = yVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    java.lang.StringBuilder sb12 = new java.lang.StringBuilder(str);
                                                    sb12.append(i4);
                                                    sb12.append(" had non-zero Content-Length: ");
                                                    if (yVar != null) {
                                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb12.append(lValueOf);
                                                    throw new java.net.ProtocolException(sb12.toString());
                                                }
                                            }
                                            return wVarA2;
                                        }
                                        aVarC = cVar.c(false);
                                        kotlin.jvm.internal.i.c(aVarC);
                                        if (z4) {
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                            aVar2 = aVarC;
                                            z4 = false;
                                        } else {
                                            aVar2 = aVarC;
                                        }
                                        aVar2.f1879a = uVar;
                                        aVar2.f1882e = fVar2.f2182e;
                                        aVar2.f1888k = jCurrentTimeMillis;
                                        z5 = z4;
                                        aVar2.f1889l = java.lang.System.currentTimeMillis();
                                        wVarA = aVar2.a();
                                        i4 = wVarA.f1870g;
                                        if (i4 != 100) {
                                            if (102 <= i4) {
                                                z6 = false;
                                            } else {
                                                z6 = false;
                                            }
                                            if (z6) {
                                                z7 = false;
                                            }
                                            if (z7) {
                                                i3.w.a aVarC9 = cVar.c(false);
                                                kotlin.jvm.internal.i.c(aVarC9);
                                                if (z5) {
                                                    mVar.getClass();
                                                    kotlin.jvm.internal.i.f(eVar, "call");
                                                }
                                                aVarC9.f1879a = uVar;
                                                aVarC9.f1882e = fVar2.f2182e;
                                                aVarC9.f1888k = jCurrentTimeMillis;
                                                aVarC9.f1889l = java.lang.System.currentTimeMillis();
                                                wVarA = aVarC9.a();
                                                i4 = wVarA.f1870g;
                                            }
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                            if (this.f2239a) {
                                                i3.w.a aVar16 = new i3.w.a(wVarA);
                                                aVar16.f1884g = cVar.b(wVarA);
                                                aVar3 = aVar16;
                                            } else {
                                                i3.w.a aVar17 = new i3.w.a(wVarA);
                                                aVar17.f1884g = cVar.b(wVarA);
                                                aVar3 = aVar17;
                                            }
                                            wVarA2 = aVar3.a();
                                            if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                dVar.h().l();
                                            } else {
                                                dVar.h().l();
                                            }
                                            if (i4 != 204) {
                                                yVar = wVarA2.f1873j;
                                                if (yVar != null) {
                                                    jA = yVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    java.lang.StringBuilder sb13 = new java.lang.StringBuilder(str);
                                                    sb13.append(i4);
                                                    sb13.append(" had non-zero Content-Length: ");
                                                    if (yVar != null) {
                                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb13.append(lValueOf);
                                                    throw new java.net.ProtocolException(sb13.toString());
                                                }
                                            } else {
                                                yVar = wVarA2.f1873j;
                                                if (yVar != null) {
                                                    jA = yVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    java.lang.StringBuilder sb14 = new java.lang.StringBuilder(str);
                                                    sb14.append(i4);
                                                    sb14.append(" had non-zero Content-Length: ");
                                                    if (yVar != null) {
                                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb14.append(lValueOf);
                                                    throw new java.net.ProtocolException(sb14.toString());
                                                }
                                            }
                                            return wVarA2;
                                        }
                                        z7 = true;
                                        if (z7) {
                                            i3.w.a aVarC10 = cVar.c(false);
                                            kotlin.jvm.internal.i.c(aVarC10);
                                            if (z5) {
                                                mVar.getClass();
                                                kotlin.jvm.internal.i.f(eVar, "call");
                                            }
                                            aVarC10.f1879a = uVar;
                                            aVarC10.f1882e = fVar2.f2182e;
                                            aVarC10.f1888k = jCurrentTimeMillis;
                                            aVarC10.f1889l = java.lang.System.currentTimeMillis();
                                            wVarA = aVarC10.a();
                                            i4 = wVarA.f1870g;
                                        }
                                        mVar.getClass();
                                        kotlin.jvm.internal.i.f(eVar, "call");
                                        if (this.f2239a) {
                                            i3.w.a aVar18 = new i3.w.a(wVarA);
                                            aVar18.f1884g = cVar.b(wVarA);
                                            aVar3 = aVar18;
                                        } else {
                                            i3.w.a aVar19 = new i3.w.a(wVarA);
                                            aVar19.f1884g = cVar.b(wVarA);
                                            aVar3 = aVar19;
                                        }
                                        wVarA2 = aVar3.a();
                                        if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                            dVar.h().l();
                                        } else {
                                            dVar.h().l();
                                        }
                                        if (i4 != 204) {
                                            yVar = wVarA2.f1873j;
                                            if (yVar != null) {
                                                jA = yVar.a();
                                            } else {
                                                jA = -1;
                                            }
                                            if (jA > 0) {
                                                java.lang.StringBuilder sb15 = new java.lang.StringBuilder(str);
                                                sb15.append(i4);
                                                sb15.append(" had non-zero Content-Length: ");
                                                if (yVar != null) {
                                                    lValueOf = java.lang.Long.valueOf(yVar.a());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                sb15.append(lValueOf);
                                                throw new java.net.ProtocolException(sb15.toString());
                                            }
                                        } else {
                                            yVar = wVarA2.f1873j;
                                            if (yVar != null) {
                                                jA = yVar.a();
                                            } else {
                                                jA = -1;
                                            }
                                            if (jA > 0) {
                                                java.lang.StringBuilder sb16 = new java.lang.StringBuilder(str);
                                                sb16.append(i4);
                                                sb16.append(" had non-zero Content-Length: ");
                                                if (yVar != null) {
                                                    lValueOf = java.lang.Long.valueOf(yVar.a());
                                                } else {
                                                    lValueOf = null;
                                                }
                                                sb16.append(lValueOf);
                                                throw new java.net.ProtocolException(sb16.toString());
                                            }
                                        }
                                        return wVarA2;
                                        if (iOException != null) {
                                            throw e;
                                        }
                                        androidx.activity.i.c(iOException, e);
                                        throw iOException;
                                    }
                                } catch (java.io.IOException e8) {
                                    mVar.getClass();
                                    kotlin.jvm.internal.i.f(eVar, "call");
                                    cVar.d(e8);
                                    throw e8;
                                }
                            } else {
                                z8 = true;
                                aVarC2 = null;
                            }
                            try {
                                if (aVarC2 == null) {
                                    try {
                                        cVar.f2140e = false;
                                        androidx.fragment.app.y yVar3 = uVar.d;
                                        kotlin.jvm.internal.i.c(yVar3);
                                        z3 = z8;
                                        aVarC = aVarC2;
                                        try {
                                            long jB = yVar3.b();
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                            str = str;
                                            u3.r rVar = new u3.r(new m3.c.a(cVar, dVar.b(uVar, jB), jB));
                                            yVar2.f(rVar);
                                            rVar.close();
                                        } catch (java.io.IOException e9) {
                                            e = e9;
                                            str = str;
                                            iOException = e;
                                            if (iOException instanceof p3.a) {
                                                throw iOException;
                                            }
                                            if (!cVar.f2141f) {
                                                throw iOException;
                                            }
                                            z4 = z3;
                                            if (aVarC != null) {
                                                aVar2 = aVarC;
                                                aVar2.f1879a = uVar;
                                                aVar2.f1882e = fVar2.f2182e;
                                                aVar2.f1888k = jCurrentTimeMillis;
                                                z5 = z4;
                                                aVar2.f1889l = java.lang.System.currentTimeMillis();
                                                wVarA = aVar2.a();
                                                i4 = wVarA.f1870g;
                                                if (i4 != 100) {
                                                    if (102 <= i4) {
                                                        z6 = false;
                                                    } else {
                                                        z6 = false;
                                                    }
                                                    if (z6) {
                                                        z7 = false;
                                                    }
                                                    if (z7) {
                                                        i3.w.a aVarC11 = cVar.c(false);
                                                        kotlin.jvm.internal.i.c(aVarC11);
                                                        if (z5) {
                                                            mVar.getClass();
                                                            kotlin.jvm.internal.i.f(eVar, "call");
                                                        }
                                                        aVarC11.f1879a = uVar;
                                                        aVarC11.f1882e = fVar2.f2182e;
                                                        aVarC11.f1888k = jCurrentTimeMillis;
                                                        aVarC11.f1889l = java.lang.System.currentTimeMillis();
                                                        wVarA = aVarC11.a();
                                                        i4 = wVarA.f1870g;
                                                    }
                                                    mVar.getClass();
                                                    kotlin.jvm.internal.i.f(eVar, "call");
                                                    if (this.f2239a) {
                                                        i3.w.a aVar110 = new i3.w.a(wVarA);
                                                        aVar110.f1884g = cVar.b(wVarA);
                                                        aVar3 = aVar110;
                                                    } else {
                                                        i3.w.a aVar111 = new i3.w.a(wVarA);
                                                        aVar111.f1884g = cVar.b(wVarA);
                                                        aVar3 = aVar111;
                                                    }
                                                    wVarA2 = aVar3.a();
                                                    if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                        dVar.h().l();
                                                    } else {
                                                        dVar.h().l();
                                                    }
                                                    if (i4 != 204) {
                                                        yVar = wVarA2.f1873j;
                                                        if (yVar != null) {
                                                            jA = yVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            java.lang.StringBuilder sb17 = new java.lang.StringBuilder(str);
                                                            sb17.append(i4);
                                                            sb17.append(" had non-zero Content-Length: ");
                                                            if (yVar != null) {
                                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb17.append(lValueOf);
                                                            throw new java.net.ProtocolException(sb17.toString());
                                                        }
                                                    } else {
                                                        yVar = wVarA2.f1873j;
                                                        if (yVar != null) {
                                                            jA = yVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            java.lang.StringBuilder sb18 = new java.lang.StringBuilder(str);
                                                            sb18.append(i4);
                                                            sb18.append(" had non-zero Content-Length: ");
                                                            if (yVar != null) {
                                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb18.append(lValueOf);
                                                            throw new java.net.ProtocolException(sb18.toString());
                                                        }
                                                    }
                                                    return wVarA2;
                                                }
                                                z7 = true;
                                                if (z7) {
                                                    i3.w.a aVarC12 = cVar.c(false);
                                                    kotlin.jvm.internal.i.c(aVarC12);
                                                    if (z5) {
                                                        mVar.getClass();
                                                        kotlin.jvm.internal.i.f(eVar, "call");
                                                    }
                                                    aVarC12.f1879a = uVar;
                                                    aVarC12.f1882e = fVar2.f2182e;
                                                    aVarC12.f1888k = jCurrentTimeMillis;
                                                    aVarC12.f1889l = java.lang.System.currentTimeMillis();
                                                    wVarA = aVarC12.a();
                                                    i4 = wVarA.f1870g;
                                                }
                                                mVar.getClass();
                                                kotlin.jvm.internal.i.f(eVar, "call");
                                                if (this.f2239a) {
                                                    i3.w.a aVar112 = new i3.w.a(wVarA);
                                                    aVar112.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar112;
                                                } else {
                                                    i3.w.a aVar113 = new i3.w.a(wVarA);
                                                    aVar113.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar113;
                                                }
                                                wVarA2 = aVar3.a();
                                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                    dVar.h().l();
                                                } else {
                                                    dVar.h().l();
                                                }
                                                if (i4 != 204) {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb19 = new java.lang.StringBuilder(str);
                                                        sb19.append(i4);
                                                        sb19.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb19.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb19.toString());
                                                    }
                                                } else {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb110 = new java.lang.StringBuilder(str);
                                                        sb110.append(i4);
                                                        sb110.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb110.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb110.toString());
                                                    }
                                                }
                                                return wVarA2;
                                            }
                                            aVarC = cVar.c(false);
                                            kotlin.jvm.internal.i.c(aVarC);
                                            if (z4) {
                                                mVar.getClass();
                                                kotlin.jvm.internal.i.f(eVar, "call");
                                                aVar2 = aVarC;
                                                z4 = false;
                                            } else {
                                                aVar2 = aVarC;
                                            }
                                            aVar2.f1879a = uVar;
                                            aVar2.f1882e = fVar2.f2182e;
                                            aVar2.f1888k = jCurrentTimeMillis;
                                            z5 = z4;
                                            aVar2.f1889l = java.lang.System.currentTimeMillis();
                                            wVarA = aVar2.a();
                                            i4 = wVarA.f1870g;
                                            if (i4 != 100) {
                                                if (102 <= i4) {
                                                    z6 = false;
                                                } else {
                                                    z6 = false;
                                                }
                                                if (z6) {
                                                    z7 = false;
                                                }
                                                if (z7) {
                                                    i3.w.a aVarC13 = cVar.c(false);
                                                    kotlin.jvm.internal.i.c(aVarC13);
                                                    if (z5) {
                                                        mVar.getClass();
                                                        kotlin.jvm.internal.i.f(eVar, "call");
                                                    }
                                                    aVarC13.f1879a = uVar;
                                                    aVarC13.f1882e = fVar2.f2182e;
                                                    aVarC13.f1888k = jCurrentTimeMillis;
                                                    aVarC13.f1889l = java.lang.System.currentTimeMillis();
                                                    wVarA = aVarC13.a();
                                                    i4 = wVarA.f1870g;
                                                }
                                                mVar.getClass();
                                                kotlin.jvm.internal.i.f(eVar, "call");
                                                if (this.f2239a) {
                                                    i3.w.a aVar114 = new i3.w.a(wVarA);
                                                    aVar114.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar114;
                                                } else {
                                                    i3.w.a aVar115 = new i3.w.a(wVarA);
                                                    aVar115.f1884g = cVar.b(wVarA);
                                                    aVar3 = aVar115;
                                                }
                                                wVarA2 = aVar3.a();
                                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                    dVar.h().l();
                                                } else {
                                                    dVar.h().l();
                                                }
                                                if (i4 != 204) {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb111 = new java.lang.StringBuilder(str);
                                                        sb111.append(i4);
                                                        sb111.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb111.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb111.toString());
                                                    }
                                                } else {
                                                    yVar = wVarA2.f1873j;
                                                    if (yVar != null) {
                                                        jA = yVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        java.lang.StringBuilder sb112 = new java.lang.StringBuilder(str);
                                                        sb112.append(i4);
                                                        sb112.append(" had non-zero Content-Length: ");
                                                        if (yVar != null) {
                                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb112.append(lValueOf);
                                                        throw new java.net.ProtocolException(sb112.toString());
                                                    }
                                                }
                                                return wVarA2;
                                            }
                                            z7 = true;
                                            if (z7) {
                                                i3.w.a aVarC14 = cVar.c(false);
                                                kotlin.jvm.internal.i.c(aVarC14);
                                                if (z5) {
                                                    mVar.getClass();
                                                    kotlin.jvm.internal.i.f(eVar, "call");
                                                }
                                                aVarC14.f1879a = uVar;
                                                aVarC14.f1882e = fVar2.f2182e;
                                                aVarC14.f1888k = jCurrentTimeMillis;
                                                aVarC14.f1889l = java.lang.System.currentTimeMillis();
                                                wVarA = aVarC14.a();
                                                i4 = wVarA.f1870g;
                                            }
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                            if (this.f2239a) {
                                                i3.w.a aVar116 = new i3.w.a(wVarA);
                                                aVar116.f1884g = cVar.b(wVarA);
                                                aVar3 = aVar116;
                                            } else {
                                                i3.w.a aVar117 = new i3.w.a(wVarA);
                                                aVar117.f1884g = cVar.b(wVarA);
                                                aVar3 = aVar117;
                                            }
                                            wVarA2 = aVar3.a();
                                            if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                                dVar.h().l();
                                            } else {
                                                dVar.h().l();
                                            }
                                            if (i4 != 204) {
                                                yVar = wVarA2.f1873j;
                                                if (yVar != null) {
                                                    jA = yVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    java.lang.StringBuilder sb113 = new java.lang.StringBuilder(str);
                                                    sb113.append(i4);
                                                    sb113.append(" had non-zero Content-Length: ");
                                                    if (yVar != null) {
                                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb113.append(lValueOf);
                                                    throw new java.net.ProtocolException(sb113.toString());
                                                }
                                            } else {
                                                yVar = wVarA2.f1873j;
                                                if (yVar != null) {
                                                    jA = yVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    java.lang.StringBuilder sb114 = new java.lang.StringBuilder(str);
                                                    sb114.append(i4);
                                                    sb114.append(" had non-zero Content-Length: ");
                                                    if (yVar != null) {
                                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb114.append(lValueOf);
                                                    throw new java.net.ProtocolException(sb114.toString());
                                                }
                                            }
                                            return wVarA2;
                                            if (iOException != null) {
                                                throw e;
                                            }
                                            androidx.activity.i.c(iOException, e);
                                            throw iOException;
                                        }
                                    } catch (java.io.IOException e10) {
                                        e = e10;
                                        str = str;
                                        z3 = z8;
                                        aVarC = aVarC2;
                                    }
                                } else {
                                    str = str;
                                    z3 = z8;
                                    aVarC = aVarC2;
                                    eVar.e(cVar, true, false, null);
                                    if (!(fVar2.f2184g != null)) {
                                        dVar.h().l();
                                    }
                                }
                                iOException2 = null;
                            } catch (java.io.IOException e11) {
                                e = e11;
                            }
                        } catch (java.io.IOException e12) {
                            e = e12;
                            aVar = null;
                            aVarC = aVar;
                            z3 = true;
                            iOException = e;
                            if (iOException instanceof p3.a) {
                                throw iOException;
                            }
                            if (!cVar.f2141f) {
                                throw iOException;
                            }
                            z4 = z3;
                            if (aVarC != null) {
                                aVar2 = aVarC;
                                aVar2.f1879a = uVar;
                                aVar2.f1882e = fVar2.f2182e;
                                aVar2.f1888k = jCurrentTimeMillis;
                                z5 = z4;
                                aVar2.f1889l = java.lang.System.currentTimeMillis();
                                wVarA = aVar2.a();
                                i4 = wVarA.f1870g;
                                if (i4 != 100) {
                                    if (102 <= i4) {
                                        z6 = false;
                                    } else {
                                        z6 = false;
                                    }
                                    if (z6) {
                                        z7 = false;
                                    }
                                    if (z7) {
                                        i3.w.a aVarC15 = cVar.c(false);
                                        kotlin.jvm.internal.i.c(aVarC15);
                                        if (z5) {
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                        }
                                        aVarC15.f1879a = uVar;
                                        aVarC15.f1882e = fVar2.f2182e;
                                        aVarC15.f1888k = jCurrentTimeMillis;
                                        aVarC15.f1889l = java.lang.System.currentTimeMillis();
                                        wVarA = aVarC15.a();
                                        i4 = wVarA.f1870g;
                                    }
                                    mVar.getClass();
                                    kotlin.jvm.internal.i.f(eVar, "call");
                                    if (this.f2239a) {
                                        i3.w.a aVar118 = new i3.w.a(wVarA);
                                        aVar118.f1884g = cVar.b(wVarA);
                                        aVar3 = aVar118;
                                    } else {
                                        i3.w.a aVar119 = new i3.w.a(wVarA);
                                        aVar119.f1884g = cVar.b(wVarA);
                                        aVar3 = aVar119;
                                    }
                                    wVarA2 = aVar3.a();
                                    if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                        dVar.h().l();
                                    } else {
                                        dVar.h().l();
                                    }
                                    if (i4 != 204) {
                                        yVar = wVarA2.f1873j;
                                        if (yVar != null) {
                                            jA = yVar.a();
                                        } else {
                                            jA = -1;
                                        }
                                        if (jA > 0) {
                                            java.lang.StringBuilder sb115 = new java.lang.StringBuilder(str);
                                            sb115.append(i4);
                                            sb115.append(" had non-zero Content-Length: ");
                                            if (yVar != null) {
                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                            } else {
                                                lValueOf = null;
                                            }
                                            sb115.append(lValueOf);
                                            throw new java.net.ProtocolException(sb115.toString());
                                        }
                                    } else {
                                        yVar = wVarA2.f1873j;
                                        if (yVar != null) {
                                            jA = yVar.a();
                                        } else {
                                            jA = -1;
                                        }
                                        if (jA > 0) {
                                            java.lang.StringBuilder sb116 = new java.lang.StringBuilder(str);
                                            sb116.append(i4);
                                            sb116.append(" had non-zero Content-Length: ");
                                            if (yVar != null) {
                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                            } else {
                                                lValueOf = null;
                                            }
                                            sb116.append(lValueOf);
                                            throw new java.net.ProtocolException(sb116.toString());
                                        }
                                    }
                                    return wVarA2;
                                }
                                z7 = true;
                                if (z7) {
                                    i3.w.a aVarC16 = cVar.c(false);
                                    kotlin.jvm.internal.i.c(aVarC16);
                                    if (z5) {
                                        mVar.getClass();
                                        kotlin.jvm.internal.i.f(eVar, "call");
                                    }
                                    aVarC16.f1879a = uVar;
                                    aVarC16.f1882e = fVar2.f2182e;
                                    aVarC16.f1888k = jCurrentTimeMillis;
                                    aVarC16.f1889l = java.lang.System.currentTimeMillis();
                                    wVarA = aVarC16.a();
                                    i4 = wVarA.f1870g;
                                }
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                if (this.f2239a) {
                                    i3.w.a aVar1110 = new i3.w.a(wVarA);
                                    aVar1110.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar1110;
                                } else {
                                    i3.w.a aVar1111 = new i3.w.a(wVarA);
                                    aVar1111.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar1111;
                                }
                                wVarA2 = aVar3.a();
                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                    dVar.h().l();
                                } else {
                                    dVar.h().l();
                                }
                                if (i4 != 204) {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb117 = new java.lang.StringBuilder(str);
                                        sb117.append(i4);
                                        sb117.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb117.append(lValueOf);
                                        throw new java.net.ProtocolException(sb117.toString());
                                    }
                                } else {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb118 = new java.lang.StringBuilder(str);
                                        sb118.append(i4);
                                        sb118.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb118.append(lValueOf);
                                        throw new java.net.ProtocolException(sb118.toString());
                                    }
                                }
                                return wVarA2;
                            }
                            aVarC = cVar.c(false);
                            kotlin.jvm.internal.i.c(aVarC);
                            if (z4) {
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                aVar2 = aVarC;
                                z4 = false;
                            } else {
                                aVar2 = aVarC;
                            }
                            aVar2.f1879a = uVar;
                            aVar2.f1882e = fVar2.f2182e;
                            aVar2.f1888k = jCurrentTimeMillis;
                            z5 = z4;
                            aVar2.f1889l = java.lang.System.currentTimeMillis();
                            wVarA = aVar2.a();
                            i4 = wVarA.f1870g;
                            if (i4 != 100) {
                                if (102 <= i4) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                                if (z6) {
                                    z7 = false;
                                }
                                if (z7) {
                                    i3.w.a aVarC17 = cVar.c(false);
                                    kotlin.jvm.internal.i.c(aVarC17);
                                    if (z5) {
                                        mVar.getClass();
                                        kotlin.jvm.internal.i.f(eVar, "call");
                                    }
                                    aVarC17.f1879a = uVar;
                                    aVarC17.f1882e = fVar2.f2182e;
                                    aVarC17.f1888k = jCurrentTimeMillis;
                                    aVarC17.f1889l = java.lang.System.currentTimeMillis();
                                    wVarA = aVarC17.a();
                                    i4 = wVarA.f1870g;
                                }
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                if (this.f2239a) {
                                    i3.w.a aVar1112 = new i3.w.a(wVarA);
                                    aVar1112.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar1112;
                                } else {
                                    i3.w.a aVar1113 = new i3.w.a(wVarA);
                                    aVar1113.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar1113;
                                }
                                wVarA2 = aVar3.a();
                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                    dVar.h().l();
                                } else {
                                    dVar.h().l();
                                }
                                if (i4 != 204) {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb119 = new java.lang.StringBuilder(str);
                                        sb119.append(i4);
                                        sb119.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb119.append(lValueOf);
                                        throw new java.net.ProtocolException(sb119.toString());
                                    }
                                } else {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb1110 = new java.lang.StringBuilder(str);
                                        sb1110.append(i4);
                                        sb1110.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb1110.append(lValueOf);
                                        throw new java.net.ProtocolException(sb1110.toString());
                                    }
                                }
                                return wVarA2;
                            }
                            z7 = true;
                            if (z7) {
                                i3.w.a aVarC18 = cVar.c(false);
                                kotlin.jvm.internal.i.c(aVarC18);
                                if (z5) {
                                    mVar.getClass();
                                    kotlin.jvm.internal.i.f(eVar, "call");
                                }
                                aVarC18.f1879a = uVar;
                                aVarC18.f1882e = fVar2.f2182e;
                                aVarC18.f1888k = jCurrentTimeMillis;
                                aVarC18.f1889l = java.lang.System.currentTimeMillis();
                                wVarA = aVarC18.a();
                                i4 = wVarA.f1870g;
                            }
                            mVar.getClass();
                            kotlin.jvm.internal.i.f(eVar, "call");
                            if (this.f2239a) {
                                i3.w.a aVar1114 = new i3.w.a(wVarA);
                                aVar1114.f1884g = cVar.b(wVarA);
                                aVar3 = aVar1114;
                            } else {
                                i3.w.a aVar1115 = new i3.w.a(wVarA);
                                aVar1115.f1884g = cVar.b(wVarA);
                                aVar3 = aVar1115;
                            }
                            wVarA2 = aVar3.a();
                            if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                dVar.h().l();
                            } else {
                                dVar.h().l();
                            }
                            if (i4 != 204) {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb1111 = new java.lang.StringBuilder(str);
                                    sb1111.append(i4);
                                    sb1111.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb1111.append(lValueOf);
                                    throw new java.net.ProtocolException(sb1111.toString());
                                }
                            } else {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb1112 = new java.lang.StringBuilder(str);
                                    sb1112.append(i4);
                                    sb1112.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb1112.append(lValueOf);
                                    throw new java.net.ProtocolException(sb1112.toString());
                                }
                            }
                            return wVarA2;
                            if (iOException != null) {
                                throw e;
                            }
                            androidx.activity.i.c(iOException, e);
                            throw iOException;
                        }
                    }
                    try {
                        dVar.a();
                        iOException = iOException2;
                        z4 = z3;
                        if (aVarC != null) {
                            aVarC = cVar.c(false);
                            kotlin.jvm.internal.i.c(aVarC);
                            if (z4) {
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                aVar2 = aVarC;
                                z4 = false;
                            } else {
                                aVar2 = aVarC;
                            }
                            aVar2.f1879a = uVar;
                            aVar2.f1882e = fVar2.f2182e;
                            aVar2.f1888k = jCurrentTimeMillis;
                            z5 = z4;
                            aVar2.f1889l = java.lang.System.currentTimeMillis();
                            wVarA = aVar2.a();
                            i4 = wVarA.f1870g;
                            if (i4 != 100) {
                                if (102 <= i4 || i4 >= 200) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                if (z6) {
                                    z7 = false;
                                }
                                if (z7) {
                                    i3.w.a aVarC19 = cVar.c(false);
                                    kotlin.jvm.internal.i.c(aVarC19);
                                    if (z5) {
                                        mVar.getClass();
                                        kotlin.jvm.internal.i.f(eVar, "call");
                                    }
                                    aVarC19.f1879a = uVar;
                                    aVarC19.f1882e = fVar2.f2182e;
                                    aVarC19.f1888k = jCurrentTimeMillis;
                                    aVarC19.f1889l = java.lang.System.currentTimeMillis();
                                    wVarA = aVarC19.a();
                                    i4 = wVarA.f1870g;
                                }
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                if (this.f2239a || i4 != 101) {
                                    i3.w.a aVar1116 = new i3.w.a(wVarA);
                                    aVar1116.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar1116;
                                } else {
                                    aVar3 = new i3.w.a(wVarA);
                                    aVar3.f1884g = j3.b.f1937c;
                                }
                                wVarA2 = aVar3.a();
                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection")) || a3.n.e0("close", i3.w.a(wVarA2, "Connection"))) {
                                    dVar.h().l();
                                }
                                if (i4 != 204 || i4 == 205) {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb1113 = new java.lang.StringBuilder(str);
                                        sb1113.append(i4);
                                        sb1113.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb1113.append(lValueOf);
                                        throw new java.net.ProtocolException(sb1113.toString());
                                    }
                                }
                                return wVarA2;
                            }
                            z7 = true;
                            if (z7) {
                                i3.w.a aVarC110 = cVar.c(false);
                                kotlin.jvm.internal.i.c(aVarC110);
                                if (z5) {
                                    mVar.getClass();
                                    kotlin.jvm.internal.i.f(eVar, "call");
                                }
                                aVarC110.f1879a = uVar;
                                aVarC110.f1882e = fVar2.f2182e;
                                aVarC110.f1888k = jCurrentTimeMillis;
                                aVarC110.f1889l = java.lang.System.currentTimeMillis();
                                wVarA = aVarC110.a();
                                i4 = wVarA.f1870g;
                            }
                            mVar.getClass();
                            kotlin.jvm.internal.i.f(eVar, "call");
                            if (this.f2239a) {
                                i3.w.a aVar1117 = new i3.w.a(wVarA);
                                aVar1117.f1884g = cVar.b(wVarA);
                                aVar3 = aVar1117;
                            } else {
                                i3.w.a aVar1118 = new i3.w.a(wVarA);
                                aVar1118.f1884g = cVar.b(wVarA);
                                aVar3 = aVar1118;
                            }
                            wVarA2 = aVar3.a();
                            if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                dVar.h().l();
                            } else {
                                dVar.h().l();
                            }
                            if (i4 != 204) {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb1114 = new java.lang.StringBuilder(str);
                                    sb1114.append(i4);
                                    sb1114.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb1114.append(lValueOf);
                                    throw new java.net.ProtocolException(sb1114.toString());
                                }
                            } else {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb1115 = new java.lang.StringBuilder(str);
                                    sb1115.append(i4);
                                    sb1115.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb1115.append(lValueOf);
                                    throw new java.net.ProtocolException(sb1115.toString());
                                }
                            }
                            return wVarA2;
                        }
                        aVar2 = aVarC;
                        aVar2.f1879a = uVar;
                        aVar2.f1882e = fVar2.f2182e;
                        aVar2.f1888k = jCurrentTimeMillis;
                        z5 = z4;
                        aVar2.f1889l = java.lang.System.currentTimeMillis();
                        wVarA = aVar2.a();
                        i4 = wVarA.f1870g;
                        if (i4 != 100) {
                            if (102 <= i4) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (z6) {
                                z7 = false;
                            }
                            if (z7) {
                                i3.w.a aVarC111 = cVar.c(false);
                                kotlin.jvm.internal.i.c(aVarC111);
                                if (z5) {
                                    mVar.getClass();
                                    kotlin.jvm.internal.i.f(eVar, "call");
                                }
                                aVarC111.f1879a = uVar;
                                aVarC111.f1882e = fVar2.f2182e;
                                aVarC111.f1888k = jCurrentTimeMillis;
                                aVarC111.f1889l = java.lang.System.currentTimeMillis();
                                wVarA = aVarC111.a();
                                i4 = wVarA.f1870g;
                            }
                            mVar.getClass();
                            kotlin.jvm.internal.i.f(eVar, "call");
                            if (this.f2239a) {
                                i3.w.a aVar1119 = new i3.w.a(wVarA);
                                aVar1119.f1884g = cVar.b(wVarA);
                                aVar3 = aVar1119;
                            } else {
                                i3.w.a aVar11110 = new i3.w.a(wVarA);
                                aVar11110.f1884g = cVar.b(wVarA);
                                aVar3 = aVar11110;
                            }
                            wVarA2 = aVar3.a();
                            if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                dVar.h().l();
                            } else {
                                dVar.h().l();
                            }
                            if (i4 != 204) {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb1116 = new java.lang.StringBuilder(str);
                                    sb1116.append(i4);
                                    sb1116.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb1116.append(lValueOf);
                                    throw new java.net.ProtocolException(sb1116.toString());
                                }
                            } else {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb1117 = new java.lang.StringBuilder(str);
                                    sb1117.append(i4);
                                    sb1117.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb1117.append(lValueOf);
                                    throw new java.net.ProtocolException(sb1117.toString());
                                }
                            }
                            return wVarA2;
                        }
                        z7 = true;
                        if (z7) {
                            i3.w.a aVarC112 = cVar.c(false);
                            kotlin.jvm.internal.i.c(aVarC112);
                            if (z5) {
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                            }
                            aVarC112.f1879a = uVar;
                            aVarC112.f1882e = fVar2.f2182e;
                            aVarC112.f1888k = jCurrentTimeMillis;
                            aVarC112.f1889l = java.lang.System.currentTimeMillis();
                            wVarA = aVarC112.a();
                            i4 = wVarA.f1870g;
                        }
                        mVar.getClass();
                        kotlin.jvm.internal.i.f(eVar, "call");
                        if (this.f2239a) {
                            i3.w.a aVar11111 = new i3.w.a(wVarA);
                            aVar11111.f1884g = cVar.b(wVarA);
                            aVar3 = aVar11111;
                        } else {
                            i3.w.a aVar11112 = new i3.w.a(wVarA);
                            aVar11112.f1884g = cVar.b(wVarA);
                            aVar3 = aVar11112;
                        }
                        wVarA2 = aVar3.a();
                        if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                            dVar.h().l();
                        } else {
                            dVar.h().l();
                        }
                        if (i4 != 204) {
                            yVar = wVarA2.f1873j;
                            if (yVar != null) {
                                jA = yVar.a();
                            } else {
                                jA = -1;
                            }
                            if (jA > 0) {
                                java.lang.StringBuilder sb1118 = new java.lang.StringBuilder(str);
                                sb1118.append(i4);
                                sb1118.append(" had non-zero Content-Length: ");
                                if (yVar != null) {
                                    lValueOf = java.lang.Long.valueOf(yVar.a());
                                } else {
                                    lValueOf = null;
                                }
                                sb1118.append(lValueOf);
                                throw new java.net.ProtocolException(sb1118.toString());
                            }
                        } else {
                            yVar = wVarA2.f1873j;
                            if (yVar != null) {
                                jA = yVar.a();
                            } else {
                                jA = -1;
                            }
                            if (jA > 0) {
                                java.lang.StringBuilder sb1119 = new java.lang.StringBuilder(str);
                                sb1119.append(i4);
                                sb1119.append(" had non-zero Content-Length: ");
                                if (yVar != null) {
                                    lValueOf = java.lang.Long.valueOf(yVar.a());
                                } else {
                                    lValueOf = null;
                                }
                                sb1119.append(lValueOf);
                                throw new java.net.ProtocolException(sb1119.toString());
                            }
                        }
                        return wVarA2;
                        if (iOException != null) {
                            throw e;
                        }
                        androidx.activity.i.c(iOException, e);
                        throw iOException;
                    } catch (java.io.IOException e13) {
                        try {
                            cVar.d(e13);
                            throw e13;
                        } catch (java.io.IOException e14) {
                            e = e14;
                            iOException = e;
                            if (iOException instanceof p3.a) {
                                throw iOException;
                            }
                            if (!cVar.f2141f) {
                                throw iOException;
                            }
                            z4 = z3;
                            if (aVarC != null) {
                                aVar2 = aVarC;
                                aVar2.f1879a = uVar;
                                aVar2.f1882e = fVar2.f2182e;
                                aVar2.f1888k = jCurrentTimeMillis;
                                z5 = z4;
                                aVar2.f1889l = java.lang.System.currentTimeMillis();
                                wVarA = aVar2.a();
                                i4 = wVarA.f1870g;
                                if (i4 != 100) {
                                    if (102 <= i4) {
                                        z6 = false;
                                    } else {
                                        z6 = false;
                                    }
                                    if (z6) {
                                        z7 = false;
                                    }
                                    if (z7) {
                                        i3.w.a aVarC113 = cVar.c(false);
                                        kotlin.jvm.internal.i.c(aVarC113);
                                        if (z5) {
                                            mVar.getClass();
                                            kotlin.jvm.internal.i.f(eVar, "call");
                                        }
                                        aVarC113.f1879a = uVar;
                                        aVarC113.f1882e = fVar2.f2182e;
                                        aVarC113.f1888k = jCurrentTimeMillis;
                                        aVarC113.f1889l = java.lang.System.currentTimeMillis();
                                        wVarA = aVarC113.a();
                                        i4 = wVarA.f1870g;
                                    }
                                    mVar.getClass();
                                    kotlin.jvm.internal.i.f(eVar, "call");
                                    if (this.f2239a) {
                                        i3.w.a aVar11113 = new i3.w.a(wVarA);
                                        aVar11113.f1884g = cVar.b(wVarA);
                                        aVar3 = aVar11113;
                                    } else {
                                        i3.w.a aVar11114 = new i3.w.a(wVarA);
                                        aVar11114.f1884g = cVar.b(wVarA);
                                        aVar3 = aVar11114;
                                    }
                                    wVarA2 = aVar3.a();
                                    if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                        dVar.h().l();
                                    } else {
                                        dVar.h().l();
                                    }
                                    if (i4 != 204) {
                                        yVar = wVarA2.f1873j;
                                        if (yVar != null) {
                                            jA = yVar.a();
                                        } else {
                                            jA = -1;
                                        }
                                        if (jA > 0) {
                                            java.lang.StringBuilder sb11110 = new java.lang.StringBuilder(str);
                                            sb11110.append(i4);
                                            sb11110.append(" had non-zero Content-Length: ");
                                            if (yVar != null) {
                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                            } else {
                                                lValueOf = null;
                                            }
                                            sb11110.append(lValueOf);
                                            throw new java.net.ProtocolException(sb11110.toString());
                                        }
                                    } else {
                                        yVar = wVarA2.f1873j;
                                        if (yVar != null) {
                                            jA = yVar.a();
                                        } else {
                                            jA = -1;
                                        }
                                        if (jA > 0) {
                                            java.lang.StringBuilder sb11111 = new java.lang.StringBuilder(str);
                                            sb11111.append(i4);
                                            sb11111.append(" had non-zero Content-Length: ");
                                            if (yVar != null) {
                                                lValueOf = java.lang.Long.valueOf(yVar.a());
                                            } else {
                                                lValueOf = null;
                                            }
                                            sb11111.append(lValueOf);
                                            throw new java.net.ProtocolException(sb11111.toString());
                                        }
                                    }
                                    return wVarA2;
                                }
                                z7 = true;
                                if (z7) {
                                    i3.w.a aVarC114 = cVar.c(false);
                                    kotlin.jvm.internal.i.c(aVarC114);
                                    if (z5) {
                                        mVar.getClass();
                                        kotlin.jvm.internal.i.f(eVar, "call");
                                    }
                                    aVarC114.f1879a = uVar;
                                    aVarC114.f1882e = fVar2.f2182e;
                                    aVarC114.f1888k = jCurrentTimeMillis;
                                    aVarC114.f1889l = java.lang.System.currentTimeMillis();
                                    wVarA = aVarC114.a();
                                    i4 = wVarA.f1870g;
                                }
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                if (this.f2239a) {
                                    i3.w.a aVar11115 = new i3.w.a(wVarA);
                                    aVar11115.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar11115;
                                } else {
                                    i3.w.a aVar11116 = new i3.w.a(wVarA);
                                    aVar11116.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar11116;
                                }
                                wVarA2 = aVar3.a();
                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                    dVar.h().l();
                                } else {
                                    dVar.h().l();
                                }
                                if (i4 != 204) {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb11112 = new java.lang.StringBuilder(str);
                                        sb11112.append(i4);
                                        sb11112.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb11112.append(lValueOf);
                                        throw new java.net.ProtocolException(sb11112.toString());
                                    }
                                } else {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb11113 = new java.lang.StringBuilder(str);
                                        sb11113.append(i4);
                                        sb11113.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb11113.append(lValueOf);
                                        throw new java.net.ProtocolException(sb11113.toString());
                                    }
                                }
                                return wVarA2;
                            }
                            aVarC = cVar.c(false);
                            kotlin.jvm.internal.i.c(aVarC);
                            if (z4) {
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                aVar2 = aVarC;
                                z4 = false;
                            } else {
                                aVar2 = aVarC;
                            }
                            aVar2.f1879a = uVar;
                            aVar2.f1882e = fVar2.f2182e;
                            aVar2.f1888k = jCurrentTimeMillis;
                            z5 = z4;
                            aVar2.f1889l = java.lang.System.currentTimeMillis();
                            wVarA = aVar2.a();
                            i4 = wVarA.f1870g;
                            if (i4 != 100) {
                                if (102 <= i4) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                                if (z6) {
                                    z7 = false;
                                }
                                if (z7) {
                                    i3.w.a aVarC115 = cVar.c(false);
                                    kotlin.jvm.internal.i.c(aVarC115);
                                    if (z5) {
                                        mVar.getClass();
                                        kotlin.jvm.internal.i.f(eVar, "call");
                                    }
                                    aVarC115.f1879a = uVar;
                                    aVarC115.f1882e = fVar2.f2182e;
                                    aVarC115.f1888k = jCurrentTimeMillis;
                                    aVarC115.f1889l = java.lang.System.currentTimeMillis();
                                    wVarA = aVarC115.a();
                                    i4 = wVarA.f1870g;
                                }
                                mVar.getClass();
                                kotlin.jvm.internal.i.f(eVar, "call");
                                if (this.f2239a) {
                                    i3.w.a aVar11117 = new i3.w.a(wVarA);
                                    aVar11117.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar11117;
                                } else {
                                    i3.w.a aVar11118 = new i3.w.a(wVarA);
                                    aVar11118.f1884g = cVar.b(wVarA);
                                    aVar3 = aVar11118;
                                }
                                wVarA2 = aVar3.a();
                                if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                    dVar.h().l();
                                } else {
                                    dVar.h().l();
                                }
                                if (i4 != 204) {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb11114 = new java.lang.StringBuilder(str);
                                        sb11114.append(i4);
                                        sb11114.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb11114.append(lValueOf);
                                        throw new java.net.ProtocolException(sb11114.toString());
                                    }
                                } else {
                                    yVar = wVarA2.f1873j;
                                    if (yVar != null) {
                                        jA = yVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        java.lang.StringBuilder sb11115 = new java.lang.StringBuilder(str);
                                        sb11115.append(i4);
                                        sb11115.append(" had non-zero Content-Length: ");
                                        if (yVar != null) {
                                            lValueOf = java.lang.Long.valueOf(yVar.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb11115.append(lValueOf);
                                        throw new java.net.ProtocolException(sb11115.toString());
                                    }
                                }
                                return wVarA2;
                            }
                            z7 = true;
                            if (z7) {
                                i3.w.a aVarC116 = cVar.c(false);
                                kotlin.jvm.internal.i.c(aVarC116);
                                if (z5) {
                                    mVar.getClass();
                                    kotlin.jvm.internal.i.f(eVar, "call");
                                }
                                aVarC116.f1879a = uVar;
                                aVarC116.f1882e = fVar2.f2182e;
                                aVarC116.f1888k = jCurrentTimeMillis;
                                aVarC116.f1889l = java.lang.System.currentTimeMillis();
                                wVarA = aVarC116.a();
                                i4 = wVarA.f1870g;
                            }
                            mVar.getClass();
                            kotlin.jvm.internal.i.f(eVar, "call");
                            if (this.f2239a) {
                                i3.w.a aVar11119 = new i3.w.a(wVarA);
                                aVar11119.f1884g = cVar.b(wVarA);
                                aVar3 = aVar11119;
                            } else {
                                i3.w.a aVar111110 = new i3.w.a(wVarA);
                                aVar111110.f1884g = cVar.b(wVarA);
                                aVar3 = aVar111110;
                            }
                            wVarA2 = aVar3.a();
                            if (a3.n.e0("close", wVarA2.d.f1858c.h("Connection"))) {
                                dVar.h().l();
                            } else {
                                dVar.h().l();
                            }
                            if (i4 != 204) {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb11116 = new java.lang.StringBuilder(str);
                                    sb11116.append(i4);
                                    sb11116.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb11116.append(lValueOf);
                                    throw new java.net.ProtocolException(sb11116.toString());
                                }
                            } else {
                                yVar = wVarA2.f1873j;
                                if (yVar != null) {
                                    jA = yVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    java.lang.StringBuilder sb11117 = new java.lang.StringBuilder(str);
                                    sb11117.append(i4);
                                    sb11117.append(" had non-zero Content-Length: ");
                                    if (yVar != null) {
                                        lValueOf = java.lang.Long.valueOf(yVar.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb11117.append(lValueOf);
                                    throw new java.net.ProtocolException(sb11117.toString());
                                }
                            }
                            return wVarA2;
                            if (iOException != null) {
                                throw e;
                            }
                            androidx.activity.i.c(iOException, e);
                            throw iOException;
                        }
                    }
                } catch (java.io.IOException e15) {
                    e = e15;
                }
            } catch (java.io.IOException e16) {
                mVar.getClass();
                kotlin.jvm.internal.i.f(eVar, "call");
                cVar.d(e16);
                throw e16;
            }
        } catch (java.io.IOException e17) {
            e = e17;
        }
    }
}
