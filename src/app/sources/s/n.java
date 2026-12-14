package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n extends s.p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final s.f f2910k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public s.a f2911l;

    public n(r.e eVar) {
        super(eVar);
        s.f fVar = new s.f(this);
        this.f2910k = fVar;
        this.f2911l = null;
        this.f2923h.f2898e = 6;
        this.f2924i.f2898e = 7;
        fVar.f2898e = 8;
        this.f2921f = 1;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    @Override // s.p, s.d
    public final void a(s.d dVar) {
        float f4;
        int i4;
        if (p.f.b(this.f2925j) == 3) {
            r.e eVar = this.f2918b;
            l(eVar.L, eVar.N, 1);
            return;
        }
        s.g gVar = this.f2920e;
        boolean z3 = gVar.f2897c;
        r.e.a aVar = r.e.a.MATCH_CONSTRAINT;
        if (z3 && !gVar.f2903j && this.d == aVar) {
            r.e eVar2 = this.f2918b;
            int i5 = eVar2.f2804t;
            if (i5 == 2) {
                r.e eVar3 = eVar2.W;
                if (eVar3 != null) {
                    s.g gVar2 = eVar3.f2776e.f2920e;
                    if (gVar2.f2903j) {
                        f4 = gVar2.f2900g * eVar2.A;
                        i4 = (int) (f4 + 0.5f);
                        gVar.d(i4);
                    }
                }
            } else if (i5 == 3) {
                s.g gVar3 = eVar2.d.f2920e;
                if (gVar3.f2903j) {
                    int i6 = eVar2.f2770a0;
                    if (i6 == -1) {
                        f4 = gVar3.f2900g / eVar2.Z;
                        i4 = (int) (f4 + 0.5f);
                    } else if (i6 == 0) {
                        f4 = gVar3.f2900g * eVar2.Z;
                        i4 = (int) (f4 + 0.5f);
                    } else if (i6 != 1) {
                        i4 = 0;
                    } else {
                        f4 = gVar3.f2900g / eVar2.Z;
                        i4 = (int) (f4 + 0.5f);
                    }
                    gVar.d(i4);
                }
            }
        }
        s.f fVar = this.f2923h;
        if (fVar.f2897c) {
            s.f fVar2 = this.f2924i;
            if (fVar2.f2897c) {
                if (fVar.f2903j && fVar2.f2903j && gVar.f2903j) {
                    return;
                }
                boolean z4 = gVar.f2903j;
                java.util.ArrayList arrayList = fVar.f2905l;
                java.util.ArrayList arrayList2 = fVar2.f2905l;
                if (!z4 && this.d == aVar) {
                    r.e eVar4 = this.f2918b;
                    if (eVar4.f2802s == 0 && !eVar4.B()) {
                        s.f fVar3 = (s.f) arrayList.get(0);
                        s.f fVar4 = (s.f) arrayList2.get(0);
                        int i7 = fVar3.f2900g + fVar.f2899f;
                        int i8 = fVar4.f2900g + fVar2.f2899f;
                        fVar.d(i7);
                        fVar2.d(i8);
                        gVar.d(i8 - i7);
                        return;
                    }
                }
                if (!gVar.f2903j && this.d == aVar && this.f2917a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    s.f fVar5 = (s.f) arrayList.get(0);
                    int i9 = (((s.f) arrayList2.get(0)).f2900g + fVar2.f2899f) - (fVar5.f2900g + fVar.f2899f);
                    int i10 = gVar.m;
                    if (i9 < i10) {
                        gVar.d(i9);
                    } else {
                        gVar.d(i10);
                    }
                }
                if (gVar.f2903j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    s.f fVar6 = (s.f) arrayList.get(0);
                    s.f fVar7 = (s.f) arrayList2.get(0);
                    int i11 = fVar6.f2900g;
                    int i12 = fVar.f2899f + i11;
                    int i13 = fVar7.f2900g;
                    int i14 = fVar2.f2899f + i13;
                    float f5 = this.f2918b.f2783h0;
                    if (fVar6 == fVar7) {
                        f5 = 0.5f;
                    } else {
                        i11 = i12;
                        i13 = i14;
                    }
                    fVar.d((int) ((((i13 - i11) - gVar.f2900g) * f5) + i11 + 0.5f));
                    fVar2.d(fVar.f2900g + gVar.f2900g);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:153:0x0314 A[PHI: r1
  0x0314: PHI (r1v22 s.l) = (r1v15 s.l), (r1v33 s.l) binds: [B:152:0x0312, B:126:0x029a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // s.p
    public final void d() {
        r.e eVar;
        r.e eVar2;
        r.e eVar3;
        s.l lVar;
        s.p pVar;
        r.e eVar4;
        r.e eVar5;
        r.e eVar6 = this.f2918b;
        boolean z3 = eVar6.f2769a;
        s.g gVar = this.f2920e;
        if (z3) {
            gVar.d(eVar6.o());
        }
        boolean z4 = gVar.f2903j;
        r.e.a aVar = r.e.a.MATCH_PARENT;
        r.e.a aVar2 = r.e.a.FIXED;
        r.e.a aVar3 = r.e.a.MATCH_CONSTRAINT;
        s.f fVar = this.f2924i;
        s.f fVar2 = this.f2923h;
        if (!z4) {
            r.e eVar7 = this.f2918b;
            this.d = eVar7.V[1];
            if (eVar7.F) {
                this.f2911l = new s.a(this);
            }
            r.e.a aVar4 = this.d;
            if (aVar4 != aVar3) {
                if (aVar4 == aVar && (eVar5 = this.f2918b.W) != null && eVar5.V[1] == aVar2) {
                    int iO = (eVar5.o() - this.f2918b.L.e()) - this.f2918b.N.e();
                    s.p.b(fVar2, eVar5.f2776e.f2923h, this.f2918b.L.e());
                    s.p.b(fVar, eVar5.f2776e.f2924i, -this.f2918b.N.e());
                    gVar.d(iO);
                    return;
                }
                if (aVar4 == aVar2) {
                    gVar.d(this.f2918b.o());
                }
            }
        } else if (this.d == aVar && (eVar2 = (eVar = this.f2918b).W) != null && eVar2.V[1] == aVar2) {
            s.p.b(fVar2, eVar2.f2776e.f2923h, eVar.L.e());
            s.p.b(fVar, eVar2.f2776e.f2924i, -this.f2918b.N.e());
            return;
        }
        boolean z5 = gVar.f2903j;
        s.f fVar3 = this.f2910k;
        if (z5) {
            r.e eVar8 = this.f2918b;
            if (eVar8.f2769a) {
                r.d[] dVarArr = eVar8.S;
                r.d dVar = dVarArr[2];
                r.d dVar2 = dVar.f2757f;
                if (dVar2 != null && dVarArr[3].f2757f != null) {
                    if (eVar8.B()) {
                        fVar2.f2899f = this.f2918b.S[2].e();
                        fVar.f2899f = -this.f2918b.S[3].e();
                    } else {
                        s.f fVarH = s.p.h(this.f2918b.S[2]);
                        if (fVarH != null) {
                            s.p.b(fVar2, fVarH, this.f2918b.S[2].e());
                        }
                        s.f fVarH2 = s.p.h(this.f2918b.S[3]);
                        if (fVarH2 != null) {
                            s.p.b(fVar, fVarH2, -this.f2918b.S[3].e());
                        }
                        fVar2.f2896b = true;
                        fVar.f2896b = true;
                    }
                    eVar4 = this.f2918b;
                    if (!eVar4.F) {
                        return;
                    }
                } else if (dVar2 != null) {
                    s.f fVarH3 = s.p.h(dVar);
                    if (fVarH3 == null) {
                        return;
                    }
                    s.p.b(fVar2, fVarH3, this.f2918b.S[2].e());
                    s.p.b(fVar, fVar2, gVar.f2900g);
                    eVar4 = this.f2918b;
                    if (!eVar4.F) {
                        return;
                    }
                } else {
                    r.d dVar3 = dVarArr[3];
                    if (dVar3.f2757f != null) {
                        s.f fVarH4 = s.p.h(dVar3);
                        if (fVarH4 != null) {
                            s.p.b(fVar, fVarH4, -this.f2918b.S[3].e());
                            s.p.b(fVar2, fVar, -gVar.f2900g);
                        }
                        eVar4 = this.f2918b;
                        if (!eVar4.F) {
                            return;
                        }
                    } else {
                        r.d dVar4 = dVarArr[4];
                        if (dVar4.f2757f != null) {
                            s.f fVarH5 = s.p.h(dVar4);
                            if (fVarH5 != null) {
                                s.p.b(fVar3, fVarH5, 0);
                                s.p.b(fVar2, fVar3, -this.f2918b.f2775d0);
                                s.p.b(fVar, fVar2, gVar.f2900g);
                                return;
                            }
                            return;
                        }
                        if ((eVar8 instanceof r.i) || eVar8.W == null || eVar8.m(r.d.a.CENTER).f2757f != null) {
                            return;
                        }
                        r.e eVar9 = this.f2918b;
                        s.p.b(fVar2, eVar9.W.f2776e.f2923h, eVar9.v());
                        s.p.b(fVar, fVar2, gVar.f2900g);
                        eVar4 = this.f2918b;
                        if (!eVar4.F) {
                            return;
                        }
                    }
                }
                s.p.b(fVar3, fVar2, eVar4.f2775d0);
                return;
            }
        }
        java.util.ArrayList arrayList = gVar.f2905l;
        if (z5 || this.d != aVar3) {
            gVar.b(this);
        } else {
            r.e eVar10 = this.f2918b;
            int i4 = eVar10.f2804t;
            if (i4 == 2) {
                r.e eVar11 = eVar10.W;
                if (eVar11 != null) {
                    pVar = eVar11.f2776e;
                    s.g gVar2 = pVar.f2920e;
                    arrayList.add(gVar2);
                    gVar2.f2904k.add(gVar);
                    gVar.f2896b = true;
                    java.util.ArrayList arrayList2 = gVar.f2904k;
                    arrayList2.add(fVar2);
                    arrayList2.add(fVar);
                }
            } else if (i4 == 3 && !eVar10.B()) {
                r.e eVar12 = this.f2918b;
                if (eVar12.f2802s != 3) {
                    pVar = eVar12.d;
                    s.g gVar3 = pVar.f2920e;
                    arrayList.add(gVar3);
                    gVar3.f2904k.add(gVar);
                    gVar.f2896b = true;
                    java.util.ArrayList arrayList3 = gVar.f2904k;
                    arrayList3.add(fVar2);
                    arrayList3.add(fVar);
                }
            }
        }
        r.e eVar13 = this.f2918b;
        r.d[] dVarArr2 = eVar13.S;
        r.d dVar5 = dVarArr2[2];
        r.d dVar6 = dVar5.f2757f;
        if (dVar6 != null && dVarArr2[3].f2757f != null) {
            if (eVar13.B()) {
                fVar2.f2899f = this.f2918b.S[2].e();
                fVar.f2899f = -this.f2918b.S[3].e();
            } else {
                s.f fVarH6 = s.p.h(this.f2918b.S[2]);
                s.f fVarH7 = s.p.h(this.f2918b.S[3]);
                if (fVarH6 != null) {
                    fVarH6.b(this);
                }
                if (fVarH7 != null) {
                    fVarH7.b(this);
                }
                this.f2925j = 4;
            }
            if (this.f2918b.F) {
                c(fVar3, fVar2, 1, this.f2911l);
            }
        } else if (dVar6 != null) {
            s.f fVarH8 = s.p.h(dVar5);
            if (fVarH8 != null) {
                s.p.b(fVar2, fVarH8, this.f2918b.S[2].e());
                c(fVar, fVar2, 1, gVar);
                if (this.f2918b.F) {
                    c(fVar3, fVar2, 1, this.f2911l);
                }
                if (this.d == aVar3) {
                    r.e eVar14 = this.f2918b;
                    if (eVar14.Z > 0.0f) {
                        lVar = eVar14.d;
                        if (lVar.d == aVar3) {
                            lVar.f2920e.f2904k.add(gVar);
                            arrayList.add(this.f2918b.d.f2920e);
                            gVar.f2895a = this;
                        }
                    }
                }
            }
        } else {
            r.d dVar7 = dVarArr2[3];
            if (dVar7.f2757f != null) {
                s.f fVarH9 = s.p.h(dVar7);
                if (fVarH9 != null) {
                    s.p.b(fVar, fVarH9, -this.f2918b.S[3].e());
                    c(fVar2, fVar, -1, gVar);
                    if (this.f2918b.F) {
                        c(fVar3, fVar2, 1, this.f2911l);
                    }
                }
            } else {
                r.d dVar8 = dVarArr2[4];
                if (dVar8.f2757f != null) {
                    s.f fVarH10 = s.p.h(dVar8);
                    if (fVarH10 != null) {
                        s.p.b(fVar3, fVarH10, 0);
                        c(fVar2, fVar3, -1, this.f2911l);
                        c(fVar, fVar2, 1, gVar);
                    }
                } else if (!(eVar13 instanceof r.i) && (eVar3 = eVar13.W) != null) {
                    s.p.b(fVar2, eVar3.f2776e.f2923h, eVar13.v());
                    c(fVar, fVar2, 1, gVar);
                    if (this.f2918b.F) {
                        c(fVar3, fVar2, 1, this.f2911l);
                    }
                    if (this.d == aVar3) {
                        r.e eVar15 = this.f2918b;
                        if (eVar15.Z > 0.0f) {
                            lVar = eVar15.d;
                            if (lVar.d == aVar3) {
                                lVar.f2920e.f2904k.add(gVar);
                                arrayList.add(this.f2918b.d.f2920e);
                                gVar.f2895a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList.size() == 0) {
            gVar.f2897c = true;
        }
    }

    @Override // s.p
    public final void e() {
        s.f fVar = this.f2923h;
        if (fVar.f2903j) {
            this.f2918b.f2774c0 = fVar.f2900g;
        }
    }

    @Override // s.p
    public final void f() {
        this.f2919c = null;
        this.f2923h.c();
        this.f2924i.c();
        this.f2910k.c();
        this.f2920e.c();
        this.f2922g = false;
    }

    @Override // s.p
    public final boolean k() {
        return this.d != r.e.a.MATCH_CONSTRAINT || this.f2918b.f2804t == 0;
    }

    public final void m() {
        this.f2922g = false;
        s.f fVar = this.f2923h;
        fVar.c();
        fVar.f2903j = false;
        s.f fVar2 = this.f2924i;
        fVar2.c();
        fVar2.f2903j = false;
        s.f fVar3 = this.f2910k;
        fVar3.c();
        fVar3.f2903j = false;
        this.f2920e.f2903j = false;
    }

    public final java.lang.String toString() {
        return "VerticalRun " + this.f2918b.f2791l0;
    }
}
