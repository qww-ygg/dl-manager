package m3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m3.j f2154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i3.a f2155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m3.e f2156c;
    public final i3.m d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m3.l.a f2157e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m3.l f2158f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2159g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2160h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f2161i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public i3.z f2162j;

    public d(m3.j jVar, i3.a aVar, m3.e eVar, i3.m mVar) {
        kotlin.jvm.internal.i.f(jVar, "connectionPool");
        kotlin.jvm.internal.i.f(mVar, "eventListener");
        this.f2154a = jVar;
        this.f2155b = aVar;
        this.f2156c = eVar;
        this.d = mVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0141 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x011f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0140  */
    public final m3.f a(int i4, int i5, int i6, boolean z3, boolean z4) throws java.io.IOException {
        i3.z zVar;
        m3.l.a aVar;
        m3.l lVar;
        m3.l.a aVarB;
        java.util.List<i3.z> list;
        m3.f fVar;
        java.net.Socket socketG;
        while (!this.f2156c.f2176s) {
            m3.f fVar2 = this.f2156c.m;
            if (fVar2 != null) {
                synchronized (fVar2) {
                    socketG = (fVar2.f2187j || !b(fVar2.f2180b.f1892a.f1717i)) ? this.f2156c.g() : null;
                    h2.g gVar = h2.g.f1518a;
                }
                if (this.f2156c.m != null) {
                    if (!(socketG == null)) {
                        throw new java.lang.IllegalStateException("Check failed.".toString());
                    }
                } else {
                    if (socketG != null) {
                        j3.b.e(socketG);
                    }
                    i3.m mVar = this.d;
                    m3.e eVar = this.f2156c;
                    mVar.getClass();
                    kotlin.jvm.internal.i.f(eVar, "call");
                    this.f2159g = 0;
                    this.f2160h = 0;
                    this.f2161i = 0;
                    if (this.f2154a.a(this.f2155b, this.f2156c, null, false)) {
                        fVar2 = this.f2156c.m;
                        kotlin.jvm.internal.i.c(fVar2);
                        i3.m mVar2 = this.d;
                        m3.e eVar2 = this.f2156c;
                        mVar2.getClass();
                        kotlin.jvm.internal.i.f(eVar2, "call");
                    } else {
                        zVar = this.f2162j;
                        try {
                            if (zVar != null) {
                                this.f2162j = null;
                            } else {
                                aVar = this.f2157e;
                                if (aVar == null && aVar.a()) {
                                    m3.l.a aVar2 = this.f2157e;
                                    kotlin.jvm.internal.i.c(aVar2);
                                    if (!aVar2.a()) {
                                        throw new java.util.NoSuchElementException();
                                    }
                                    int i7 = aVar2.f2211b;
                                    aVar2.f2211b = i7 + 1;
                                    zVar = aVar2.f2210a.get(i7);
                                } else {
                                    lVar = this.f2158f;
                                    if (lVar == null) {
                                        i3.a aVar3 = this.f2155b;
                                        m3.e eVar3 = this.f2156c;
                                        lVar = new m3.l(aVar3, eVar3.d.B, eVar3, this.d);
                                        this.f2158f = lVar;
                                    }
                                    aVarB = lVar.b();
                                    this.f2157e = aVarB;
                                    list = aVarB.f2210a;
                                    if (!this.f2156c.f2176s) {
                                        throw new java.io.IOException("Canceled");
                                    }
                                    if (this.f2154a.a(this.f2155b, this.f2156c, list, false)) {
                                        fVar2 = this.f2156c.m;
                                        kotlin.jvm.internal.i.c(fVar2);
                                    } else {
                                        if (aVarB.a()) {
                                            throw new java.util.NoSuchElementException();
                                        }
                                        int i8 = aVarB.f2211b;
                                        aVarB.f2211b = i8 + 1;
                                        zVar = aVarB.f2210a.get(i8);
                                    }
                                    i3.m mVar3 = this.d;
                                    m3.e eVar4 = this.f2156c;
                                    mVar3.getClass();
                                    kotlin.jvm.internal.i.f(eVar4, "call");
                                }
                                fVar = new m3.f(this.f2154a, zVar);
                                this.f2156c.f2178u = fVar;
                                fVar.c(i4, i5, i6, z3, this.f2156c, this.d);
                                this.f2156c.f2178u = null;
                                this.f2156c.d.B.c(fVar.f2180b);
                                if (this.f2154a.a(this.f2155b, this.f2156c, list, true)) {
                                    m3.f fVar3 = this.f2156c.m;
                                    kotlin.jvm.internal.i.c(fVar3);
                                    this.f2162j = zVar;
                                    java.net.Socket socket = fVar.d;
                                    kotlin.jvm.internal.i.c(socket);
                                    j3.b.e(socket);
                                    fVar2 = fVar3;
                                    i3.m mVar4 = this.d;
                                    m3.e eVar5 = this.f2156c;
                                    mVar4.getClass();
                                    kotlin.jvm.internal.i.f(eVar5, "call");
                                } else {
                                    synchronized (fVar) {
                                        m3.j jVar = this.f2154a;
                                        jVar.getClass();
                                        byte[] bArr = j3.b.f1935a;
                                        jVar.f2201e.add(fVar);
                                        jVar.f2200c.c(jVar.d, 0L);
                                        this.f2156c.a(fVar);
                                        h2.g gVar2 = h2.g.f1518a;
                                    }
                                    i3.m mVar5 = this.d;
                                    m3.e eVar6 = this.f2156c;
                                    mVar5.getClass();
                                    kotlin.jvm.internal.i.f(eVar6, "call");
                                    fVar2 = fVar;
                                }
                            }
                            fVar.c(i4, i5, i6, z3, this.f2156c, this.d);
                            this.f2156c.f2178u = null;
                            this.f2156c.d.B.c(fVar.f2180b);
                            if (this.f2154a.a(this.f2155b, this.f2156c, list, true)) {
                                m3.f fVar4 = this.f2156c.m;
                                kotlin.jvm.internal.i.c(fVar4);
                                this.f2162j = zVar;
                                java.net.Socket socket2 = fVar.d;
                                kotlin.jvm.internal.i.c(socket2);
                                j3.b.e(socket2);
                                fVar2 = fVar4;
                                i3.m mVar6 = this.d;
                                m3.e eVar7 = this.f2156c;
                                mVar6.getClass();
                                kotlin.jvm.internal.i.f(eVar7, "call");
                            } else {
                                synchronized (fVar) {
                                    m3.j jVar2 = this.f2154a;
                                    jVar2.getClass();
                                    byte[] bArr2 = j3.b.f1935a;
                                    jVar2.f2201e.add(fVar);
                                    jVar2.f2200c.c(jVar2.d, 0L);
                                    this.f2156c.a(fVar);
                                    h2.g gVar3 = h2.g.f1518a;
                                    i3.m mVar7 = this.d;
                                    m3.e eVar8 = this.f2156c;
                                    mVar7.getClass();
                                    kotlin.jvm.internal.i.f(eVar8, "call");
                                    fVar2 = fVar;
                                }
                            }
                        } catch (java.lang.Throwable th) {
                            this.f2156c.f2178u = null;
                            throw th;
                        }
                        list = null;
                        fVar = new m3.f(this.f2154a, zVar);
                        this.f2156c.f2178u = fVar;
                    }
                }
            } else {
                this.f2159g = 0;
                this.f2160h = 0;
                this.f2161i = 0;
                if (this.f2154a.a(this.f2155b, this.f2156c, null, false)) {
                    zVar = this.f2162j;
                    if (zVar != null) {
                        this.f2162j = null;
                    } else {
                        aVar = this.f2157e;
                        if (aVar == null) {
                        }
                        lVar = this.f2158f;
                        if (lVar == null) {
                            i3.a aVar4 = this.f2155b;
                            m3.e eVar9 = this.f2156c;
                            lVar = new m3.l(aVar4, eVar9.d.B, eVar9, this.d);
                            this.f2158f = lVar;
                        }
                        aVarB = lVar.b();
                        this.f2157e = aVarB;
                        list = aVarB.f2210a;
                        if (!this.f2156c.f2176s) {
                            throw new java.io.IOException("Canceled");
                        }
                        if (this.f2154a.a(this.f2155b, this.f2156c, list, false)) {
                            fVar2 = this.f2156c.m;
                            kotlin.jvm.internal.i.c(fVar2);
                        } else {
                            if (aVarB.a()) {
                                throw new java.util.NoSuchElementException();
                            }
                            int i9 = aVarB.f2211b;
                            aVarB.f2211b = i9 + 1;
                            zVar = aVarB.f2210a.get(i9);
                            fVar = new m3.f(this.f2154a, zVar);
                            this.f2156c.f2178u = fVar;
                            fVar.c(i4, i5, i6, z3, this.f2156c, this.d);
                            this.f2156c.f2178u = null;
                            this.f2156c.d.B.c(fVar.f2180b);
                            if (this.f2154a.a(this.f2155b, this.f2156c, list, true)) {
                                m3.f fVar5 = this.f2156c.m;
                                kotlin.jvm.internal.i.c(fVar5);
                                this.f2162j = zVar;
                                java.net.Socket socket3 = fVar.d;
                                kotlin.jvm.internal.i.c(socket3);
                                j3.b.e(socket3);
                                fVar2 = fVar5;
                            } else {
                                synchronized (fVar) {
                                    m3.j jVar3 = this.f2154a;
                                    jVar3.getClass();
                                    byte[] bArr3 = j3.b.f1935a;
                                    jVar3.f2201e.add(fVar);
                                    jVar3.f2200c.c(jVar3.d, 0L);
                                    this.f2156c.a(fVar);
                                    h2.g gVar4 = h2.g.f1518a;
                                    i3.m mVar8 = this.d;
                                    m3.e eVar10 = this.f2156c;
                                    mVar8.getClass();
                                    kotlin.jvm.internal.i.f(eVar10, "call");
                                    fVar2 = fVar;
                                }
                            }
                        }
                        i3.m mVar9 = this.d;
                        m3.e eVar11 = this.f2156c;
                        mVar9.getClass();
                        kotlin.jvm.internal.i.f(eVar11, "call");
                    }
                    list = null;
                    fVar = new m3.f(this.f2154a, zVar);
                    this.f2156c.f2178u = fVar;
                    fVar.c(i4, i5, i6, z3, this.f2156c, this.d);
                    this.f2156c.f2178u = null;
                    this.f2156c.d.B.c(fVar.f2180b);
                    if (this.f2154a.a(this.f2155b, this.f2156c, list, true)) {
                        m3.f fVar6 = this.f2156c.m;
                        kotlin.jvm.internal.i.c(fVar6);
                        this.f2162j = zVar;
                        java.net.Socket socket4 = fVar.d;
                        kotlin.jvm.internal.i.c(socket4);
                        j3.b.e(socket4);
                        fVar2 = fVar6;
                        i3.m mVar10 = this.d;
                        m3.e eVar12 = this.f2156c;
                        mVar10.getClass();
                        kotlin.jvm.internal.i.f(eVar12, "call");
                    } else {
                        synchronized (fVar) {
                            m3.j jVar4 = this.f2154a;
                            jVar4.getClass();
                            byte[] bArr4 = j3.b.f1935a;
                            jVar4.f2201e.add(fVar);
                            jVar4.f2200c.c(jVar4.d, 0L);
                            this.f2156c.a(fVar);
                            h2.g gVar5 = h2.g.f1518a;
                            i3.m mVar11 = this.d;
                            m3.e eVar13 = this.f2156c;
                            mVar11.getClass();
                            kotlin.jvm.internal.i.f(eVar13, "call");
                            fVar2 = fVar;
                        }
                    }
                } else {
                    fVar2 = this.f2156c.m;
                    kotlin.jvm.internal.i.c(fVar2);
                    i3.m mVar12 = this.d;
                    m3.e eVar14 = this.f2156c;
                    mVar12.getClass();
                    kotlin.jvm.internal.i.f(eVar14, "call");
                }
            }
            if (fVar2.j(z4)) {
                return fVar2;
            }
            fVar2.l();
            if (this.f2162j == null) {
                m3.l.a aVar5 = this.f2157e;
                if (aVar5 != null ? aVar5.a() : true) {
                    continue;
                } else {
                    m3.l lVar2 = this.f2158f;
                    if (!(lVar2 != null ? lVar2.a() : true)) {
                        throw new java.io.IOException("exhausted all routes");
                    }
                }
            }
        }
        throw new java.io.IOException("Canceled");
    }

    public final boolean b(i3.p pVar) {
        kotlin.jvm.internal.i.f(pVar, "url");
        i3.p pVar2 = this.f2155b.f1717i;
        return pVar.f1795e == pVar2.f1795e && kotlin.jvm.internal.i.b(pVar.d, pVar2.d);
    }

    public final void c(java.io.IOException iOException) {
        kotlin.jvm.internal.i.f(iOException, "e");
        this.f2162j = null;
        if (iOException instanceof p3.w) {
            if (((p3.w) iOException).d == p3.b.REFUSED_STREAM) {
                this.f2159g++;
                return;
            }
        }
        if (iOException instanceof p3.a) {
            this.f2160h++;
        } else {
            this.f2161i++;
        }
    }
}
