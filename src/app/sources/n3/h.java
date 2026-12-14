package n3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h implements i3.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i3.s f2251a;

    public h(i3.s sVar) {
        kotlin.jvm.internal.i.f(sVar, "client");
        this.f2251a = sVar;
    }

    public static int d(i3.w wVar, int i4) {
        java.lang.String strA = i3.w.a(wVar, "Retry-After");
        if (strA == null) {
            return i4;
        }
        java.util.regex.Pattern patternCompile = java.util.regex.Pattern.compile("\\d+");
        kotlin.jvm.internal.i.e(patternCompile, "compile(pattern)");
        if (!patternCompile.matcher(strA).matches()) {
            return Integer.MAX_VALUE;
        }
        java.lang.Integer numValueOf = java.lang.Integer.valueOf(strA);
        kotlin.jvm.internal.i.e(numValueOf, "valueOf(header)");
        return numValueOf.intValue();
    }

    @Override // i3.q
    public final i3.w a(n3.f fVar) {
        java.util.ArrayList arrayListD0;
        javax.net.ssl.SSLSocketFactory sSLSocketFactory;
        javax.net.ssl.HostnameVerifier hostnameVerifier;
        i3.e eVar;
        i3.u uVar = fVar.f2244e;
        m3.e eVar2 = fVar.f2241a;
        boolean z3 = true;
        java.util.List list = i2.n.d;
        int i4 = 0;
        i3.w wVar = null;
        i3.u uVarB = uVar;
        boolean z4 = true;
        while (true) {
            eVar2.getClass();
            kotlin.jvm.internal.i.f(uVarB, "request");
            if (!(eVar2.f2172o == null)) {
                throw new java.lang.IllegalStateException("Check failed.".toString());
            }
            synchronized (eVar2) {
                if (!(eVar2.f2174q ^ z3)) {
                    throw new java.lang.IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()".toString());
                }
                if (!(eVar2.f2173p ^ z3)) {
                    throw new java.lang.IllegalStateException("Check failed.".toString());
                }
                h2.g gVar = h2.g.f1518a;
            }
            if (z4) {
                m3.j jVar = eVar2.f2165g;
                i3.p pVar = uVarB.f1856a;
                boolean z5 = pVar.f1800j;
                i3.s sVar = eVar2.d;
                if (z5) {
                    javax.net.ssl.SSLSocketFactory sSLSocketFactory2 = sVar.f1823r;
                    if (sSLSocketFactory2 == null) {
                        throw new java.lang.IllegalStateException("CLEARTEXT-only client");
                    }
                    javax.net.ssl.HostnameVerifier hostnameVerifier2 = sVar.f1827v;
                    eVar = sVar.f1828w;
                    sSLSocketFactory = sSLSocketFactory2;
                    hostnameVerifier = hostnameVerifier2;
                } else {
                    sSLSocketFactory = null;
                    hostnameVerifier = null;
                    eVar = null;
                }
                eVar2.f2170l = new m3.d(jVar, new i3.a(pVar.d, pVar.f1795e, sVar.f1819n, sVar.f1822q, sSLSocketFactory, hostnameVerifier, eVar, sVar.f1821p, sVar.f1826u, sVar.f1825t, sVar.f1820o), eVar2, eVar2.f2166h);
            }
            try {
                if (eVar2.f2176s) {
                    throw new java.io.IOException("Canceled");
                }
                try {
                    try {
                        i3.w wVarB = fVar.b(uVarB);
                        if (wVar != null) {
                            i3.w.a aVar = new i3.w.a(wVarB);
                            i3.w.a aVar2 = new i3.w.a(wVar);
                            aVar2.f1884g = null;
                            i3.w wVarA = aVar2.a();
                            if (!(wVarA.f1873j == null)) {
                                throw new java.lang.IllegalArgumentException("priorResponse.body != null".toString());
                            }
                            aVar.f1887j = wVarA;
                            wVarB = aVar.a();
                        }
                        wVar = wVarB;
                        m3.c cVar = eVar2.f2172o;
                        uVarB = b(wVar, cVar);
                        if (uVarB == null) {
                            if (cVar != null && cVar.f2140e) {
                                if (!(!eVar2.f2171n)) {
                                    throw new java.lang.IllegalStateException("Check failed.".toString());
                                }
                                eVar2.f2171n = true;
                                eVar2.f2167i.i();
                            }
                            eVar2.c(false);
                            return wVar;
                        }
                        i3.y yVar = wVar.f1873j;
                        if (yVar != null) {
                            j3.b.d(yVar);
                        }
                        i4++;
                        if (i4 > 20) {
                            throw new java.net.ProtocolException("Too many follow-up requests: " + i4);
                        }
                        eVar2.c(true);
                        z4 = true;
                        list = list;
                        z3 = true;
                    } catch (m3.k e4) {
                        java.util.List list2 = list;
                        if (!c(e4.f2202e, eVar2, uVarB, false)) {
                            java.io.IOException iOException = e4.d;
                            j3.b.A(iOException, list2);
                            throw iOException;
                        }
                        arrayListD0 = i2.l.d0(list2, e4.d);
                        eVar2.c(true);
                        list = arrayListD0;
                        i4 = i4;
                        z4 = false;
                    }
                } catch (java.io.IOException e5) {
                    java.util.List list3 = list;
                    if (!c(e5, eVar2, uVarB, !(e5 instanceof p3.a))) {
                        j3.b.A(e5, list3);
                        throw e5;
                    }
                    arrayListD0 = i2.l.d0(list3, e5);
                    eVar2.c(true);
                    list = arrayListD0;
                    i4 = i4;
                    z4 = false;
                }
            } catch (java.lang.Throwable th) {
                eVar2.c(true);
                throw th;
            }
        }
    }

    public final i3.u b(i3.w wVar, m3.c cVar) throws java.net.ProtocolException {
        java.lang.String strA;
        i3.p.a aVar;
        i3.b bVar;
        m3.f fVar;
        androidx.fragment.app.y yVar = null;
        i3.z zVar = (cVar == null || (fVar = cVar.f2142g) == null) ? null : fVar.f2180b;
        int i4 = wVar.f1870g;
        java.lang.String str = wVar.d.f1857b;
        if (i4 != 307 && i4 != 308) {
            if (i4 == 401) {
                bVar = this.f2251a.f1816j;
            } else {
                if (i4 == 421) {
                    if (cVar == null || !(!kotlin.jvm.internal.i.b(cVar.f2139c.f2155b.f1717i.d, cVar.f2142g.f2180b.f1892a.f1717i.d))) {
                        return null;
                    }
                    m3.f fVar2 = cVar.f2142g;
                    synchronized (fVar2) {
                        fVar2.f2188k = true;
                    }
                    return wVar.d;
                }
                if (i4 == 503) {
                    i3.w wVar2 = wVar.m;
                    if ((wVar2 == null || wVar2.f1870g != 503) && d(wVar, Integer.MAX_VALUE) == 0) {
                        return wVar.d;
                    }
                    return null;
                }
                if (i4 == 407) {
                    kotlin.jvm.internal.i.c(zVar);
                    if (zVar.f1893b.type() != java.net.Proxy.Type.HTTP) {
                        throw new java.net.ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                    }
                    bVar = this.f2251a.f1821p;
                } else {
                    if (i4 == 408) {
                        if (!this.f2251a.f1815i) {
                            return null;
                        }
                        i3.w wVar3 = wVar.m;
                        if ((wVar3 == null || wVar3.f1870g != 408) && d(wVar, 0) <= 0) {
                            return wVar.d;
                        }
                        return null;
                    }
                    switch (i4) {
                        case 300:
                        case 301:
                        case 302:
                        case 303:
                            break;
                        default:
                            return null;
                    }
                }
            }
            bVar.a(zVar, wVar);
            return null;
        }
        i3.s sVar = this.f2251a;
        if (!sVar.f1817k || (strA = i3.w.a(wVar, "Location")) == null) {
            return null;
        }
        i3.u uVar = wVar.d;
        i3.p pVar = uVar.f1856a;
        pVar.getClass();
        try {
            aVar = new i3.p.a();
            aVar.d(pVar, strA);
        } catch (java.lang.IllegalArgumentException unused) {
            aVar = null;
        }
        i3.p pVarA = aVar != null ? aVar.a() : null;
        if (pVarA == null) {
            return null;
        }
        if (!kotlin.jvm.internal.i.b(pVarA.f1792a, uVar.f1856a.f1792a) && !sVar.f1818l) {
            return null;
        }
        i3.u.a aVar2 = new i3.u.a(uVar);
        if (b3.n0.e(str)) {
            boolean zB = kotlin.jvm.internal.i.b(str, "PROPFIND");
            int i5 = wVar.f1870g;
            boolean z3 = zB || i5 == 308 || i5 == 307;
            if ((true ^ kotlin.jvm.internal.i.b(str, "PROPFIND")) && i5 != 308 && i5 != 307) {
                str = "GET";
            } else if (z3) {
                yVar = uVar.d;
            }
            aVar2.c(str, yVar);
            if (!z3) {
                aVar2.f1863c.c("Transfer-Encoding");
                aVar2.f1863c.c("Content-Length");
                aVar2.f1863c.c("Content-Type");
            }
        }
        if (!j3.b.a(uVar.f1856a, pVarA)) {
            aVar2.f1863c.c("Authorization");
        }
        aVar2.f1861a = pVarA;
        return aVar2.a();
    }

    public final boolean c(java.io.IOException iOException, m3.e eVar, i3.u uVar, boolean z3) {
        boolean zA;
        m3.l lVar;
        m3.f fVar;
        if (!this.f2251a.f1815i) {
            return false;
        }
        if (z3 && (iOException instanceof java.io.FileNotFoundException)) {
            return false;
        }
        if (!(!(iOException instanceof java.net.ProtocolException) && (!(iOException instanceof java.io.InterruptedIOException) ? ((iOException instanceof javax.net.ssl.SSLHandshakeException) && (iOException.getCause() instanceof java.security.cert.CertificateException)) || (iOException instanceof javax.net.ssl.SSLPeerUnverifiedException) : !((iOException instanceof java.net.SocketTimeoutException) && !z3)))) {
            return false;
        }
        m3.d dVar = eVar.f2170l;
        kotlin.jvm.internal.i.c(dVar);
        int i4 = dVar.f2159g;
        if (i4 == 0 && dVar.f2160h == 0 && dVar.f2161i == 0) {
            zA = false;
        } else if (dVar.f2162j != null) {
            zA = true;
        } else {
            i3.z zVar = null;
            if (i4 <= 1 && dVar.f2160h <= 1 && dVar.f2161i <= 0 && (fVar = dVar.f2156c.m) != null) {
                synchronized (fVar) {
                    if (fVar.f2189l == 0 && j3.b.a(fVar.f2180b.f1892a.f1717i, dVar.f2155b.f1717i)) {
                        zVar = fVar.f2180b;
                    }
                }
            }
            if (zVar != null) {
                dVar.f2162j = zVar;
            } else {
                m3.l.a aVar = dVar.f2157e;
                if (!(aVar != null && aVar.a()) && (lVar = dVar.f2158f) != null) {
                    zA = lVar.a();
                }
            }
            zA = true;
        }
        return zA;
    }
}
