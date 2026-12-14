package p3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p implements n3.d {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final java.util.List<java.lang.String> f2511g = j3.b.l("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final java.util.List<java.lang.String> f2512h = j3.b.l("connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m3.f f2513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n3.f f2514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p3.f f2515c;
    public volatile p3.r d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i3.t f2516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f2517f;

    public p(i3.s sVar, m3.f fVar, n3.f fVar2, p3.f fVar3) {
        kotlin.jvm.internal.i.f(fVar, "connection");
        this.f2513a = fVar;
        this.f2514b = fVar2;
        this.f2515c = fVar3;
        i3.t tVar = i3.t.H2_PRIOR_KNOWLEDGE;
        this.f2516e = sVar.f1826u.contains(tVar) ? tVar : i3.t.HTTP_2;
    }

    @Override // n3.d
    public final void a() throws java.io.IOException {
        p3.r rVar = this.d;
        kotlin.jvm.internal.i.c(rVar);
        rVar.g().close();
    }

    @Override // n3.d
    public final u3.w b(i3.u uVar, long j4) {
        p3.r rVar = this.d;
        kotlin.jvm.internal.i.c(rVar);
        return rVar.g();
    }

    @Override // n3.d
    public final void c() {
        this.f2515c.flush();
    }

    @Override // n3.d
    public final void cancel() {
        this.f2517f = true;
        p3.r rVar = this.d;
        if (rVar != null) {
            rVar.e(p3.b.CANCEL);
        }
    }

    @Override // n3.d
    public final void d(i3.u uVar) throws java.io.IOException {
        int i4;
        p3.r rVar;
        boolean z3;
        if (this.d != null) {
            return;
        }
        boolean z4 = uVar.d != null;
        i3.o oVar = uVar.f1858c;
        java.util.ArrayList arrayList = new java.util.ArrayList((oVar.d.length / 2) + 4);
        arrayList.add(new p3.c(p3.c.f2421f, uVar.f1857b));
        u3.h hVar = p3.c.f2422g;
        i3.p pVar = uVar.f1856a;
        kotlin.jvm.internal.i.f(pVar, "url");
        java.lang.String strB = pVar.b();
        java.lang.String strD = pVar.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new p3.c(hVar, strB));
        java.lang.String strH = uVar.f1858c.h("Host");
        if (strH != null) {
            arrayList.add(new p3.c(p3.c.f2424i, strH));
        }
        arrayList.add(new p3.c(p3.c.f2423h, pVar.f1792a));
        int length = oVar.d.length / 2;
        for (int i5 = 0; i5 < length; i5++) {
            java.lang.String strI = oVar.i(i5);
            java.util.Locale locale = java.util.Locale.US;
            kotlin.jvm.internal.i.e(locale, "US");
            java.lang.String lowerCase = strI.toLowerCase(locale);
            kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            if (!f2511g.contains(lowerCase) || (kotlin.jvm.internal.i.b(lowerCase, "te") && kotlin.jvm.internal.i.b(oVar.k(i5), "trailers"))) {
                arrayList.add(new p3.c(lowerCase, oVar.k(i5)));
            }
        }
        p3.f fVar = this.f2515c;
        fVar.getClass();
        boolean z5 = !z4;
        synchronized (fVar.B) {
            synchronized (fVar) {
                if (fVar.f2453i > 1073741823) {
                    fVar.j(p3.b.REFUSED_STREAM);
                }
                if (fVar.f2454j) {
                    throw new p3.a();
                }
                i4 = fVar.f2453i;
                fVar.f2453i = i4 + 2;
                rVar = new p3.r(i4, fVar, z5, false, null);
                z3 = !z4 || fVar.f2467y >= fVar.f2468z || rVar.f2530e >= rVar.f2531f;
                if (rVar.i()) {
                    fVar.f2450f.put(java.lang.Integer.valueOf(i4), rVar);
                }
                h2.g gVar = h2.g.f1518a;
            }
            fVar.B.h(arrayList, i4, z5);
        }
        if (z3) {
            fVar.B.flush();
        }
        this.d = rVar;
        if (this.f2517f) {
            p3.r rVar2 = this.d;
            kotlin.jvm.internal.i.c(rVar2);
            rVar2.e(p3.b.CANCEL);
            throw new java.io.IOException("Canceled");
        }
        p3.r rVar3 = this.d;
        kotlin.jvm.internal.i.c(rVar3);
        p3.r.c cVar = rVar3.f2536k;
        long j4 = this.f2514b.f2246g;
        java.util.concurrent.TimeUnit timeUnit = java.util.concurrent.TimeUnit.MILLISECONDS;
        cVar.g(j4, timeUnit);
        p3.r rVar4 = this.d;
        kotlin.jvm.internal.i.c(rVar4);
        rVar4.f2537l.g(this.f2514b.f2247h, timeUnit);
    }

    @Override // n3.d
    public final long e(i3.w wVar) {
        if (n3.e.a(wVar)) {
            return j3.b.k(wVar);
        }
        return 0L;
    }

    @Override // n3.d
    public final u3.y f(i3.w wVar) {
        p3.r rVar = this.d;
        kotlin.jvm.internal.i.c(rVar);
        return rVar.f2534i;
    }

    @Override // n3.d
    public final i3.w.a g(boolean z3) throws java.io.IOException {
        i3.o oVar;
        p3.r rVar = this.d;
        if (rVar == null) {
            throw new java.io.IOException("stream wasn't created");
        }
        synchronized (rVar) {
            rVar.f2536k.h();
            while (rVar.f2532g.isEmpty() && rVar.m == null) {
                try {
                    rVar.l();
                } catch (java.lang.Throwable th) {
                    rVar.f2536k.l();
                    throw th;
                }
            }
            rVar.f2536k.l();
            if (!(!rVar.f2532g.isEmpty())) {
                java.io.IOException iOException = rVar.f2538n;
                if (iOException != null) {
                    throw iOException;
                }
                p3.b bVar = rVar.m;
                kotlin.jvm.internal.i.c(bVar);
                throw new p3.w(bVar);
            }
            i3.o oVarRemoveFirst = rVar.f2532g.removeFirst();
            kotlin.jvm.internal.i.e(oVarRemoveFirst, "headersQueue.removeFirst()");
            oVar = oVarRemoveFirst;
        }
        i3.t tVar = this.f2516e;
        kotlin.jvm.internal.i.f(tVar, "protocol");
        i3.o.a aVar = new i3.o.a();
        int length = oVar.d.length / 2;
        n3.i iVarA = null;
        for (int i4 = 0; i4 < length; i4++) {
            java.lang.String strI = oVar.i(i4);
            java.lang.String strK = oVar.k(i4);
            if (kotlin.jvm.internal.i.b(strI, ":status")) {
                iVarA = n3.i.a.a("HTTP/1.1 " + strK);
            } else if (!f2512h.contains(strI)) {
                aVar.a(strI, strK);
            }
        }
        if (iVarA == null) {
            throw new java.net.ProtocolException("Expected ':status' header not present");
        }
        i3.w.a aVar2 = new i3.w.a();
        aVar2.f1880b = tVar;
        aVar2.f1881c = iVarA.f2253b;
        java.lang.String str = iVarA.f2254c;
        kotlin.jvm.internal.i.f(str, "message");
        aVar2.d = str;
        aVar2.f1883f = aVar.b().j();
        if (z3 && aVar2.f1881c == 100) {
            return null;
        }
        return aVar2;
    }

    @Override // n3.d
    public final m3.f h() {
        return this.f2513a;
    }
}
