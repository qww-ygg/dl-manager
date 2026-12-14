package k3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements i3.q {

    /* JADX INFO: renamed from: k3.a$a, reason: collision with other inner class name */
    public static final class C0037a {
        public static final i3.w a(i3.w wVar) {
            if ((wVar != null ? wVar.f1873j : null) == null) {
                return wVar;
            }
            wVar.getClass();
            i3.w.a aVar = new i3.w.a(wVar);
            aVar.f1884g = null;
            return aVar.a();
        }

        public static boolean b(java.lang.String str) {
            return (a3.n.e0("Connection", str) || a3.n.e0("Keep-Alive", str) || a3.n.e0("Proxy-Authenticate", str) || a3.n.e0("Proxy-Authorization", str) || a3.n.e0("TE", str) || a3.n.e0("Trailers", str) || a3.n.e0("Transfer-Encoding", str) || a3.n.e0("Upgrade", str)) ? false : true;
        }
    }

    static {
        new k3.a.C0037a();
    }

    @Override // i3.q
    public final i3.w a(n3.f fVar) {
        java.lang.Object obj;
        i3.o oVar;
        i3.o oVar2;
        java.lang.System.currentTimeMillis();
        i3.u uVar = fVar.f2244e;
        kotlin.jvm.internal.i.f(uVar, "request");
        k3.b bVar = new k3.b(uVar, null);
        i3.c cVarA = uVar.f1860f;
        if (cVarA == null) {
            int i4 = i3.c.f1727n;
            cVarA = i3.c.b.a(uVar.f1858c);
            uVar.f1860f = cVarA;
        }
        if (cVarA.f1736j) {
            bVar = new k3.b(null, null);
        }
        m3.e eVar = fVar.f2241a;
        m3.e eVar2 = eVar instanceof m3.e ? eVar : null;
        if (eVar2 == null || (obj = eVar2.f2166h) == null) {
            obj = i3.m.f1786a;
        }
        i3.u uVar2 = bVar.f2008a;
        i3.w wVar = bVar.f2009b;
        if (uVar2 == null && wVar == null) {
            i3.w.a aVar = new i3.w.a();
            kotlin.jvm.internal.i.f(uVar, "request");
            aVar.f1879a = uVar;
            aVar.f1880b = i3.t.HTTP_1_1;
            aVar.f1881c = 504;
            aVar.d = "Unsatisfiable Request (only-if-cached)";
            aVar.f1884g = j3.b.f1937c;
            aVar.f1888k = -1L;
            aVar.f1889l = java.lang.System.currentTimeMillis();
            i3.w wVarA = aVar.a();
            obj.getClass();
            kotlin.jvm.internal.i.f(eVar, "call");
            return wVarA;
        }
        if (uVar2 == null) {
            kotlin.jvm.internal.i.c(wVar);
            i3.w.a aVar2 = new i3.w.a(wVar);
            i3.w wVarA2 = k3.a.C0037a.a(wVar);
            i3.w.a.b("cacheResponse", wVarA2);
            aVar2.f1886i = wVarA2;
            i3.w wVarA3 = aVar2.a();
            obj.getClass();
            kotlin.jvm.internal.i.f(eVar, "call");
            return wVarA3;
        }
        if (wVar != null) {
            obj.getClass();
            kotlin.jvm.internal.i.f(eVar, "call");
        }
        i3.w wVarB = fVar.b(uVar2);
        if (wVar != null) {
            if (wVarB.f1870g == 304) {
                i3.w.a aVar3 = new i3.w.a(wVar);
                i3.o.a aVar4 = new i3.o.a();
                i3.o oVar3 = wVar.f1872i;
                int length = oVar3.d.length / 2;
                int i5 = 0;
                while (true) {
                    oVar = wVarB.f1872i;
                    if (i5 >= length) {
                        break;
                    }
                    java.lang.String strI = oVar3.i(i5);
                    java.lang.String strK = oVar3.k(i5);
                    if (a3.n.e0("Warning", strI)) {
                        oVar2 = oVar3;
                        if (a3.n.k0(strK, "1", false)) {
                        }
                        i5++;
                        oVar3 = oVar2;
                    } else {
                        oVar2 = oVar3;
                    }
                    if ((a3.n.e0("Content-Length", strI) || a3.n.e0("Content-Encoding", strI) || a3.n.e0("Content-Type", strI)) || !k3.a.C0037a.b(strI) || oVar.h(strI) == null) {
                        aVar4.a(strI, strK);
                    }
                    i5++;
                    oVar3 = oVar2;
                }
                int length2 = oVar.d.length / 2;
                for (int i6 = 0; i6 < length2; i6++) {
                    java.lang.String strI2 = oVar.i(i6);
                    if (!(a3.n.e0("Content-Length", strI2) || a3.n.e0("Content-Encoding", strI2) || a3.n.e0("Content-Type", strI2)) && k3.a.C0037a.b(strI2)) {
                        aVar4.a(strI2, oVar.k(i6));
                    }
                }
                aVar3.f1883f = aVar4.b().j();
                aVar3.f1888k = wVarB.f1876n;
                aVar3.f1889l = wVarB.f1877o;
                i3.w wVarA4 = k3.a.C0037a.a(wVar);
                i3.w.a.b("cacheResponse", wVarA4);
                aVar3.f1886i = wVarA4;
                i3.w wVarA5 = k3.a.C0037a.a(wVarB);
                i3.w.a.b("networkResponse", wVarA5);
                aVar3.f1885h = wVarA5;
                aVar3.a();
                i3.y yVar = wVarB.f1873j;
                kotlin.jvm.internal.i.c(yVar);
                yVar.close();
                kotlin.jvm.internal.i.c((java.lang.Object) null);
                throw null;
            }
            i3.y yVar2 = wVar.f1873j;
            if (yVar2 != null) {
                j3.b.d(yVar2);
            }
        }
        i3.w.a aVar5 = new i3.w.a(wVarB);
        i3.w wVarA6 = k3.a.C0037a.a(wVar);
        i3.w.a.b("cacheResponse", wVarA6);
        aVar5.f1886i = wVarA6;
        i3.w wVarA7 = k3.a.C0037a.a(wVarB);
        i3.w.a.b("networkResponse", wVarA7);
        aVar5.f1885h = wVarA7;
        return aVar5.a();
    }
}
