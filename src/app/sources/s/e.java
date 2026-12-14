package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r.f f2888a;
    public final r.f d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public s.b.InterfaceC0055b f2892f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final s.b.a f2893g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.util.ArrayList<s.m> f2894h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2889b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2890c = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.util.ArrayList<s.p> f2891e = new java.util.ArrayList<>();

    public e(r.f fVar) {
        new java.util.ArrayList();
        this.f2892f = null;
        this.f2893g = new s.b.a();
        this.f2894h = new java.util.ArrayList<>();
        this.f2888a = fVar;
        this.d = fVar;
    }

    public final void a(s.f fVar, int i4, int i5, java.util.ArrayList arrayList, s.m mVar) {
        s.p pVar = fVar.d;
        if (pVar.f2919c == null) {
            r.f fVar2 = this.f2888a;
            if (pVar == fVar2.d || pVar == fVar2.f2776e) {
                return;
            }
            if (mVar == null) {
                mVar = new s.m(pVar);
                arrayList.add(mVar);
            }
            pVar.f2919c = mVar;
            mVar.f2909b.add(pVar);
            s.f fVar3 = pVar.f2923h;
            for (s.d dVar : fVar3.f2904k) {
                if (dVar instanceof s.f) {
                    a((s.f) dVar, i4, 0, arrayList, mVar);
                }
            }
            s.f fVar4 = pVar.f2924i;
            for (s.d dVar2 : fVar4.f2904k) {
                if (dVar2 instanceof s.f) {
                    a((s.f) dVar2, i4, 1, arrayList, mVar);
                }
            }
            if (i4 == 1 && (pVar instanceof s.n)) {
                for (s.d dVar3 : ((s.n) pVar).f2910k.f2904k) {
                    if (dVar3 instanceof s.f) {
                        a((s.f) dVar3, i4, 2, arrayList, mVar);
                    }
                }
            }
            java.util.Iterator it = fVar3.f2905l.iterator();
            while (it.hasNext()) {
                a((s.f) it.next(), i4, 0, arrayList, mVar);
            }
            java.util.Iterator it2 = fVar4.f2905l.iterator();
            while (it2.hasNext()) {
                a((s.f) it2.next(), i4, 1, arrayList, mVar);
            }
            if (i4 == 1 && (pVar instanceof s.n)) {
                java.util.Iterator it3 = ((s.n) pVar).f2910k.f2905l.iterator();
                while (it3.hasNext()) {
                    a((s.f) it3.next(), i4, 2, arrayList, mVar);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x01d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    public final void b(r.f fVar) {
        int iO;
        r.e.a aVar;
        int iT;
        s.g gVar;
        int iO2;
        int iT2;
        int iO3;
        int iO4;
        r.e.a aVar2;
        int iT3;
        java.util.Iterator<r.e> it = fVar.f2852w0.iterator();
        while (it.hasNext()) {
            r.e next = it.next();
            r.e.a[] aVarArr = next.V;
            r.e.a aVar3 = aVarArr[0];
            r.e.a aVar4 = aVarArr[1];
            if (next.f2787j0 == 8) {
                next.f2769a = true;
            } else {
                float f4 = next.x;
                r.e.a aVar5 = r.e.a.MATCH_CONSTRAINT;
                if (f4 < 1.0f && aVar3 == aVar5) {
                    next.f2802s = 2;
                }
                float f5 = next.A;
                if (f5 < 1.0f && aVar4 == aVar5) {
                    next.f2804t = 2;
                }
                float f6 = next.Z;
                r.e.a aVar6 = r.e.a.WRAP_CONTENT;
                r.e.a aVar7 = r.e.a.FIXED;
                if (f6 > 0.0f) {
                    if (aVar3 == aVar5 && (aVar4 == aVar6 || aVar4 == aVar7)) {
                        next.f2802s = 3;
                    } else if (aVar4 == aVar5 && (aVar3 == aVar6 || aVar3 == aVar7)) {
                        next.f2804t = 3;
                    } else if (aVar3 == aVar5 && aVar4 == aVar5) {
                        if (next.f2802s == 0) {
                            next.f2802s = 3;
                        }
                        if (next.f2804t == 0) {
                            next.f2804t = 3;
                        }
                    }
                }
                r.d dVar = next.M;
                r.d dVar2 = next.K;
                if (aVar3 == aVar5 && next.f2802s == 1 && (dVar2.f2757f == null || dVar.f2757f == null)) {
                    aVar3 = aVar6;
                }
                r.d dVar3 = next.N;
                r.d dVar4 = next.L;
                r.e.a aVar8 = (aVar4 == aVar5 && next.f2804t == 1 && (dVar4.f2757f == null || dVar3.f2757f == null)) ? aVar6 : aVar4;
                s.l lVar = next.d;
                lVar.d = aVar3;
                int i4 = next.f2802s;
                lVar.f2917a = i4;
                s.n nVar = next.f2776e;
                nVar.d = aVar8;
                java.util.Iterator<r.e> it2 = it;
                int i5 = next.f2804t;
                nVar.f2917a = i5;
                r.e.a aVar9 = r.e.a.MATCH_PARENT;
                if ((aVar3 == aVar9 || aVar3 == aVar7 || aVar3 == aVar6) && (aVar8 == aVar9 || aVar8 == aVar7 || aVar8 == aVar6)) {
                    int iT4 = next.t();
                    if (aVar3 == aVar9) {
                        iT4 = (fVar.t() - dVar2.f2758g) - dVar.f2758g;
                        aVar3 = aVar7;
                    }
                    int iO5 = next.o();
                    if (aVar8 == aVar9) {
                        iO5 = (fVar.o() - dVar4.f2758g) - dVar3.f2758g;
                    } else {
                        aVar7 = aVar8;
                    }
                    iO = iO5;
                    aVar = aVar7;
                    iT = iT4;
                } else {
                    r.d[] dVarArr = next.S;
                    if (aVar3 == aVar5 && (aVar8 == aVar6 || aVar8 == aVar7)) {
                        if (i4 == 3) {
                            if (aVar8 == aVar6) {
                                f(next, aVar6, 0, aVar6, 0);
                            }
                            iO3 = next.o();
                            iT2 = (int) ((iO3 * next.Z) + 0.5f);
                            iO4 = iO3;
                            iT3 = iT2;
                            aVar2 = aVar7;
                        } else {
                            if (i4 == 1) {
                                f(next, aVar6, 0, aVar8, 0);
                                gVar = next.d.f2920e;
                                iO2 = next.t();
                            } else {
                                if (i4 == 2) {
                                    r.e.a aVar10 = fVar.V[0];
                                    if (aVar10 == aVar7 || aVar10 == aVar9) {
                                        iT3 = (int) ((f4 * fVar.t()) + 0.5f);
                                        iO4 = next.o();
                                        aVar2 = aVar8;
                                    }
                                } else if (dVarArr[0].f2757f == null || dVarArr[1].f2757f == null) {
                                    aVar3 = aVar6;
                                    aVar = aVar8;
                                    iT = 0;
                                    iO = 0;
                                }
                                if (aVar8 == aVar5) {
                                    if (aVar3 == aVar5) {
                                        if (i4 != 1) {
                                        }
                                        f(next, aVar6, 0, aVar6, 0);
                                        next.d.f2920e.m = next.t();
                                        gVar = next.f2776e.f2920e;
                                        iO2 = next.o();
                                    }
                                } else if (aVar3 == aVar5) {
                                    if (i4 != 1) {
                                    }
                                    f(next, aVar6, 0, aVar6, 0);
                                    next.d.f2920e.m = next.t();
                                    gVar = next.f2776e.f2920e;
                                    iO2 = next.o();
                                }
                            }
                            gVar.m = iO2;
                        }
                        f(next, aVar7, iT3, aVar2, iO4);
                        next.d.f2920e.d(next.t());
                        next.f2776e.f2920e.d(next.o());
                        next.f2769a = true;
                    } else if (aVar8 == aVar5 || !(aVar3 == aVar6 || aVar3 == aVar7)) {
                        if (aVar3 == aVar5 && aVar8 == aVar5) {
                            if (i4 != 1 || i5 == 1) {
                                f(next, aVar6, 0, aVar6, 0);
                                next.d.f2920e.m = next.t();
                                gVar = next.f2776e.f2920e;
                                iO2 = next.o();
                                gVar.m = iO2;
                            } else if (i5 == 2 && i4 == 2) {
                                r.e.a[] aVarArr2 = fVar.V;
                                if (aVarArr2[0] == aVar7 && aVarArr2[1] == aVar7) {
                                    iT = (int) ((f4 * fVar.t()) + 0.5f);
                                    iO = (int) ((f5 * fVar.o()) + 0.5f);
                                    aVar3 = aVar7;
                                    aVar = aVar3;
                                }
                            }
                        }
                    } else if (i5 == 3) {
                        if (aVar3 == aVar6) {
                            f(next, aVar6, 0, aVar6, 0);
                        }
                        iT2 = next.t();
                        float f7 = next.Z;
                        if (next.f2770a0 == -1) {
                            f7 = 1.0f / f7;
                        }
                        iO3 = (int) ((iT2 * f7) + 0.5f);
                        iO4 = iO3;
                        iT3 = iT2;
                        aVar2 = aVar7;
                        f(next, aVar7, iT3, aVar2, iO4);
                        next.d.f2920e.d(next.t());
                        next.f2776e.f2920e.d(next.o());
                        next.f2769a = true;
                    } else if (i5 == 1) {
                        f(next, aVar3, 0, aVar6, 0);
                        gVar = next.f2776e.f2920e;
                        iO2 = next.o();
                        gVar.m = iO2;
                    } else {
                        if (i5 == 2) {
                            r.e.a aVar11 = fVar.V[1];
                            if (aVar11 == aVar7 || aVar11 == aVar9) {
                                iT = next.t();
                                iO = (int) ((f5 * fVar.o()) + 0.5f);
                                aVar = aVar7;
                            }
                        } else if (dVarArr[2].f2757f == null || dVarArr[3].f2757f == null) {
                            f(next, aVar6, 0, aVar8, 0);
                            next.d.f2920e.d(next.t());
                            next.f2776e.f2920e.d(next.o());
                            next.f2769a = true;
                        }
                        if (aVar3 == aVar5) {
                            if (i4 != 1) {
                            }
                            f(next, aVar6, 0, aVar6, 0);
                            next.d.f2920e.m = next.t();
                            gVar = next.f2776e.f2920e;
                            iO2 = next.o();
                            gVar.m = iO2;
                        }
                    }
                    it = it2;
                }
                f(next, aVar3, iT, aVar, iO);
                next.d.f2920e.d(next.t());
                next.f2776e.f2920e.d(next.o());
                next.f2769a = true;
                it = it2;
            }
        }
    }

    public final void c() {
        s.p jVar;
        java.util.ArrayList<s.p> arrayList = this.f2891e;
        arrayList.clear();
        r.f fVar = this.d;
        fVar.d.f();
        fVar.f2776e.f();
        arrayList.add(fVar.d);
        arrayList.add(fVar.f2776e);
        java.util.HashSet hashSet = null;
        for (r.e eVar : fVar.f2852w0) {
            if (eVar instanceof r.h) {
                jVar = new s.j(eVar);
            } else {
                if (eVar.A()) {
                    if (eVar.f2771b == null) {
                        eVar.f2771b = new s.c(0, eVar);
                    }
                    if (hashSet == null) {
                        hashSet = new java.util.HashSet();
                    }
                    hashSet.add(eVar.f2771b);
                } else {
                    arrayList.add(eVar.d);
                }
                if (eVar.B()) {
                    if (eVar.f2773c == null) {
                        eVar.f2773c = new s.c(1, eVar);
                    }
                    if (hashSet == null) {
                        hashSet = new java.util.HashSet();
                    }
                    hashSet.add(eVar.f2773c);
                } else {
                    arrayList.add(eVar.f2776e);
                }
                if (eVar instanceof r.j) {
                    jVar = new s.k(eVar);
                }
            }
            arrayList.add(jVar);
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        java.util.Iterator<s.p> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().f();
        }
        for (s.p pVar : arrayList) {
            if (pVar.f2918b != fVar) {
                pVar.d();
            }
        }
        java.util.ArrayList<s.m> arrayList2 = this.f2894h;
        arrayList2.clear();
        r.f fVar2 = this.f2888a;
        e(fVar2.d, 0, arrayList2);
        e(fVar2.f2776e, 1, arrayList2);
        this.f2889b = false;
    }

    public final int d(r.f fVar, int i4) {
        int i5;
        long j4;
        long j5;
        java.util.ArrayList<s.m> arrayList;
        long j6;
        long j7;
        long jB;
        float f4;
        long j8;
        java.util.ArrayList<s.m> arrayList2 = this.f2894h;
        int size = arrayList2.size();
        int i6 = 0;
        long jMax = 0;
        while (i6 < size) {
            s.p pVar = arrayList2.get(i6).f2908a;
            if (!(pVar instanceof s.c) ? !(i4 != 0 ? (pVar instanceof s.n) : (pVar instanceof s.l)) : ((s.c) pVar).f2921f != i4) {
                s.f fVar2 = (i4 == 0 ? fVar.d : fVar.f2776e).f2923h;
                s.f fVar3 = (i4 == 0 ? fVar.d : fVar.f2776e).f2924i;
                boolean zContains = pVar.f2923h.f2905l.contains(fVar2);
                s.f fVar4 = pVar.f2924i;
                boolean zContains2 = fVar4.f2905l.contains(fVar3);
                long j9 = pVar.j();
                s.f fVar5 = pVar.f2923h;
                if (zContains && zContains2) {
                    long jB2 = s.m.b(fVar5, 0L);
                    java.util.ArrayList<s.m> arrayList3 = arrayList2;
                    i5 = size;
                    long jA = s.m.a(fVar4, 0L);
                    long j10 = jB2 - j9;
                    int i7 = fVar4.f2899f;
                    j6 = jMax;
                    arrayList = arrayList3;
                    if (j10 >= (-i7)) {
                        j10 += (long) i7;
                    }
                    long j11 = (-jA) - j9;
                    long j12 = fVar5.f2899f;
                    long j13 = j11 - j12;
                    if (j13 >= j12) {
                        j13 -= j12;
                    }
                    r.e eVar = pVar.f2918b;
                    if (i4 == 0) {
                        f4 = eVar.f2781g0;
                    } else if (i4 == 1) {
                        f4 = eVar.f2783h0;
                    } else {
                        eVar.getClass();
                        f4 = -1.0f;
                    }
                    if (f4 > 0.0f) {
                        j8 = (long) ((j10 / (1.0f - f4)) + (j13 / f4));
                    } else {
                        j8 = 0;
                    }
                    float f5 = j8;
                    j5 = (((long) fVar5.f2899f) + ((((long) ((f5 * f4) + 0.5f)) + j9) + ((long) (((1.0f - f4) * f5) + 0.5f)))) - ((long) fVar4.f2899f);
                } else {
                    i5 = size;
                    j6 = jMax;
                    arrayList = arrayList2;
                    if (zContains) {
                        jB = s.m.b(fVar5, fVar5.f2899f);
                        j7 = ((long) fVar5.f2899f) + j9;
                    } else if (zContains2) {
                        long jA2 = s.m.a(fVar4, fVar4.f2899f);
                        j7 = ((long) (-fVar4.f2899f)) + j9;
                        jB = -jA2;
                    } else {
                        j5 = (pVar.j() + ((long) fVar5.f2899f)) - ((long) fVar4.f2899f);
                    }
                    j5 = java.lang.Math.max(jB, j7);
                }
                j4 = j6;
            } else {
                i5 = size;
                j4 = jMax;
                j5 = 0;
                arrayList = arrayList2;
            }
            i6++;
            arrayList2 = arrayList;
            size = i5;
            jMax = java.lang.Math.max(j4, j5);
        }
        return (int) jMax;
    }

    public final void e(s.p pVar, int i4, java.util.ArrayList<s.m> arrayList) {
        s.f fVar;
        s.f fVar2;
        s.f fVar3;
        java.util.Iterator it = pVar.f2923h.f2904k.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            fVar = pVar.f2924i;
            if (!zHasNext) {
                break;
            }
            s.d dVar = (s.d) it.next();
            if (dVar instanceof s.f) {
                fVar3 = (s.f) dVar;
            } else if (dVar instanceof s.p) {
                fVar3 = ((s.p) dVar).f2923h;
            }
            a(fVar3, i4, 0, arrayList, null);
        }
        for (s.d dVar2 : fVar.f2904k) {
            if (dVar2 instanceof s.f) {
                fVar2 = (s.f) dVar2;
            } else if (dVar2 instanceof s.p) {
                fVar2 = ((s.p) dVar2).f2924i;
            }
            a(fVar2, i4, 1, arrayList, null);
        }
        if (i4 == 1) {
            for (s.d dVar3 : ((s.n) pVar).f2910k.f2904k) {
                if (dVar3 instanceof s.f) {
                    a((s.f) dVar3, i4, 2, arrayList, null);
                }
            }
        }
    }

    public final void f(r.e eVar, r.e.a aVar, int i4, r.e.a aVar2, int i5) {
        s.b.a aVar3 = this.f2893g;
        aVar3.f2877a = aVar;
        aVar3.f2878b = aVar2;
        aVar3.f2879c = i4;
        aVar3.d = i5;
        this.f2892f.b(eVar, aVar3);
        eVar.Q(aVar3.f2880e);
        eVar.N(aVar3.f2881f);
        eVar.F = aVar3.f2883h;
        int i6 = aVar3.f2882g;
        eVar.f2775d0 = i6;
        eVar.F = i6 > 0;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008a A[PHI: r2 r3
  0x008a: PHI (r2v8 s.g) = (r2v7 s.g), (r2v12 s.g) binds: [B:31:0x0088, B:26:0x006e] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r3v5 int) = (r3v4 int), (r3v8 int) binds: [B:31:0x0088, B:26:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x008d A[PHI: r2 r3
  0x008d: PHI (r2v9 s.g) = (r2v7 s.g), (r2v12 s.g) binds: [B:31:0x0088, B:26:0x006e] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r3v6 int) = (r3v4 int), (r3v8 int) binds: [B:31:0x0088, B:26:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    public final void g() {
        s.g gVar;
        int iT;
        s.a aVar;
        for (r.e eVar : this.f2888a.f2852w0) {
            if (!eVar.f2769a) {
                r.e.a[] aVarArr = eVar.V;
                boolean z3 = false;
                r.e.a aVar2 = aVarArr[0];
                r.e.a aVar3 = aVarArr[1];
                int i4 = eVar.f2802s;
                int i5 = eVar.f2804t;
                r.e.a aVar4 = r.e.a.WRAP_CONTENT;
                r.e.a aVar5 = r.e.a.MATCH_CONSTRAINT;
                boolean z4 = aVar2 == aVar4 || (aVar2 == aVar5 && i4 == 1);
                if (aVar3 == aVar4 || (aVar3 == aVar5 && i5 == 1)) {
                    z3 = true;
                }
                s.g gVar2 = eVar.d.f2920e;
                boolean z5 = gVar2.f2903j;
                s.g gVar3 = eVar.f2776e.f2920e;
                boolean z6 = gVar3.f2903j;
                r.e.a aVar6 = r.e.a.FIXED;
                if (z5 && z6) {
                    f(eVar, aVar6, gVar2.f2900g, aVar6, gVar3.f2900g);
                } else {
                    if (z5 && z3) {
                        f(eVar, aVar6, gVar2.f2900g, aVar4, gVar3.f2900g);
                        gVar = eVar.f2776e.f2920e;
                        iT = eVar.o();
                        if (aVar3 == aVar5) {
                            gVar.m = iT;
                        } else {
                            gVar.d(iT);
                        }
                    } else if (z6 && z4) {
                        f(eVar, aVar4, gVar2.f2900g, aVar6, gVar3.f2900g);
                        gVar = eVar.d.f2920e;
                        iT = eVar.t();
                        if (aVar2 == aVar5) {
                            gVar.m = iT;
                        } else {
                            gVar.d(iT);
                        }
                    }
                    if (!eVar.f2769a && (aVar = eVar.f2776e.f2911l) != null) {
                        aVar.d(eVar.f2775d0);
                    }
                }
                eVar.f2769a = true;
                if (!eVar.f2769a) {
                }
            }
        }
    }
}
