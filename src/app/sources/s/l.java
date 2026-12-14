package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l extends s.p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f2907k = new int[2];

    public l(r.e eVar) {
        super(eVar);
        this.f2923h.f2898e = 4;
        this.f2924i.f2898e = 5;
        this.f2921f = 0;
    }

    public static void m(int[] iArr, int i4, int i5, int i6, int i7, float f4, int i8) {
        int i9 = i5 - i4;
        int i10 = i7 - i6;
        if (i8 != -1) {
            if (i8 == 0) {
                iArr[0] = (int) ((i10 * f4) + 0.5f);
                iArr[1] = i10;
                return;
            } else {
                if (i8 != 1) {
                    return;
                }
                iArr[0] = i9;
                iArr[1] = (int) ((i9 * f4) + 0.5f);
                return;
            }
        }
        int i11 = (int) ((i10 * f4) + 0.5f);
        int i12 = (int) ((i9 / f4) + 0.5f);
        if (i11 <= i9) {
            iArr[0] = i11;
            iArr[1] = i10;
        } else if (i12 <= i10) {
            iArr[0] = i9;
            iArr[1] = i12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0048  */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0230, code lost:
    
        if (r9 != 1) goto L127;
     */
    @Override // s.p, s.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(s.d dVar) {
        float f4;
        int i4;
        int iG;
        float f5;
        int iG2;
        float f6;
        int iG3;
        float f7;
        int iG4;
        float f8;
        float f9;
        if (p.f.b(this.f2925j) == 3) {
            r.e eVar = this.f2918b;
            l(eVar.K, eVar.M, 0);
            return;
        }
        s.g gVar = this.f2920e;
        boolean z3 = gVar.f2903j;
        r.e.a aVar = r.e.a.MATCH_CONSTRAINT;
        s.f fVar = this.f2923h;
        s.f fVar2 = this.f2924i;
        if (!z3 && this.d == aVar) {
            r.e eVar2 = this.f2918b;
            int i5 = eVar2.f2802s;
            if (i5 == 2) {
                r.e eVar3 = eVar2.W;
                if (eVar3 != null) {
                    s.g gVar2 = eVar3.d.f2920e;
                    if (gVar2.f2903j) {
                        f4 = (gVar2.f2900g * eVar2.x) + 0.5f;
                        i4 = (int) f4;
                        gVar.d(i4);
                    }
                }
            } else if (i5 == 3) {
                int i6 = eVar2.f2804t;
                if (i6 == 0 || i6 == 3) {
                    s.n nVar = eVar2.f2776e;
                    s.f fVar3 = nVar.f2923h;
                    s.f fVar4 = nVar.f2924i;
                    boolean z4 = eVar2.K.f2757f != null;
                    boolean z5 = eVar2.L.f2757f != null;
                    boolean z6 = eVar2.M.f2757f != null;
                    boolean z7 = eVar2.N.f2757f != null;
                    int i7 = eVar2.f2770a0;
                    if (z4 && z5 && z6 && z7) {
                        float f10 = eVar2.Z;
                        boolean z8 = fVar3.f2903j;
                        int[] iArr = f2907k;
                        if (z8 && fVar4.f2903j) {
                            if (fVar.f2897c && fVar2.f2897c) {
                                m(iArr, ((s.f) fVar.f2905l.get(0)).f2900g + fVar.f2899f, ((s.f) fVar2.f2905l.get(0)).f2900g - fVar2.f2899f, fVar3.f2900g + fVar3.f2899f, fVar4.f2900g - fVar4.f2899f, f10, i7);
                                gVar.d(iArr[0]);
                                this.f2918b.f2776e.f2920e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        boolean z9 = fVar.f2903j;
                        java.util.ArrayList arrayList = fVar3.f2905l;
                        if (z9 && fVar2.f2903j) {
                            if (!fVar3.f2897c || !fVar4.f2897c) {
                                return;
                            }
                            m(iArr, fVar.f2900g + fVar.f2899f, fVar2.f2900g - fVar2.f2899f, ((s.f) arrayList.get(0)).f2900g + fVar3.f2899f, ((s.f) fVar4.f2905l.get(0)).f2900g - fVar4.f2899f, f10, i7);
                            gVar.d(iArr[0]);
                            this.f2918b.f2776e.f2920e.d(iArr[1]);
                        }
                        if (!fVar.f2897c || !fVar2.f2897c || !fVar3.f2897c || !fVar4.f2897c) {
                            return;
                        }
                        m(iArr, ((s.f) fVar.f2905l.get(0)).f2900g + fVar.f2899f, ((s.f) fVar2.f2905l.get(0)).f2900g - fVar2.f2899f, ((s.f) arrayList.get(0)).f2900g + fVar3.f2899f, ((s.f) fVar4.f2905l.get(0)).f2900g - fVar4.f2899f, f10, i7);
                        gVar.d(iArr[0]);
                        this.f2918b.f2776e.f2920e.d(iArr[1]);
                    } else if (z4 && z6) {
                        if (!fVar.f2897c || !fVar2.f2897c) {
                            return;
                        }
                        float f11 = eVar2.Z;
                        int i8 = ((s.f) fVar.f2905l.get(0)).f2900g + fVar.f2899f;
                        int i9 = ((s.f) fVar2.f2905l.get(0)).f2900g - fVar2.f2899f;
                        if (i7 == -1 || i7 == 0) {
                            iG3 = g(i9 - i8, 0);
                            f7 = 0.5f;
                            int i10 = (int) ((iG3 * f11) + 0.5f);
                            iG4 = g(i10, 1);
                            if (i10 != iG4) {
                                f8 = iG4 / f11;
                                iG3 = (int) (f8 + f7);
                            }
                            gVar.d(iG3);
                            this.f2918b.f2776e.f2920e.d(iG4);
                        } else if (i7 == 1) {
                            iG3 = g(i9 - i8, 0);
                            f7 = 0.5f;
                            int i11 = (int) ((iG3 / f11) + 0.5f);
                            iG4 = g(i11, 1);
                            if (i11 != iG4) {
                                f8 = iG4 * f11;
                                iG3 = (int) (f8 + f7);
                            }
                            gVar.d(iG3);
                            this.f2918b.f2776e.f2920e.d(iG4);
                        }
                    } else if (z5 && z7) {
                        if (!fVar3.f2897c || !fVar4.f2897c) {
                            return;
                        }
                        float f12 = eVar2.Z;
                        int i12 = ((s.f) fVar3.f2905l.get(0)).f2900g + fVar3.f2899f;
                        int i13 = ((s.f) fVar4.f2905l.get(0)).f2900g - fVar4.f2899f;
                        if (i7 == -1) {
                            iG = g(i13 - i12, 1);
                            f5 = 0.5f;
                            int i14 = (int) ((iG / f12) + 0.5f);
                            iG2 = g(i14, 0);
                            if (i14 != iG2) {
                                f6 = iG2 * f12;
                                iG = (int) (f6 + f5);
                            }
                            gVar.d(iG2);
                            this.f2918b.f2776e.f2920e.d(iG);
                        } else if (i7 == 0) {
                            iG = g(i13 - i12, 1);
                            f5 = 0.5f;
                            int i15 = (int) ((iG * f12) + 0.5f);
                            iG2 = g(i15, 0);
                            if (i15 != iG2) {
                                f6 = iG2 / f12;
                                iG = (int) (f6 + f5);
                            }
                            gVar.d(iG2);
                            this.f2918b.f2776e.f2920e.d(iG);
                        }
                    }
                } else {
                    int i16 = eVar2.f2770a0;
                    if (i16 == -1) {
                        f9 = eVar2.f2776e.f2920e.f2900g * eVar2.Z;
                        f4 = f9 + 0.5f;
                        i4 = (int) f4;
                    } else if (i16 == 0) {
                        f9 = eVar2.f2776e.f2920e.f2900g / eVar2.Z;
                        f4 = f9 + 0.5f;
                        i4 = (int) f4;
                    } else if (i16 != 1) {
                        i4 = 0;
                    } else {
                        f9 = eVar2.f2776e.f2920e.f2900g * eVar2.Z;
                        f4 = f9 + 0.5f;
                        i4 = (int) f4;
                    }
                    gVar.d(i4);
                }
            }
        }
        if (fVar.f2897c && fVar2.f2897c) {
            if (fVar.f2903j && fVar2.f2903j && gVar.f2903j) {
                return;
            }
            boolean z10 = gVar.f2903j;
            java.util.ArrayList arrayList2 = fVar.f2905l;
            java.util.ArrayList arrayList3 = fVar2.f2905l;
            if (!z10 && this.d == aVar) {
                r.e eVar4 = this.f2918b;
                if (eVar4.f2802s == 0 && !eVar4.A()) {
                    s.f fVar5 = (s.f) arrayList2.get(0);
                    s.f fVar6 = (s.f) arrayList3.get(0);
                    int i17 = fVar5.f2900g + fVar.f2899f;
                    int i18 = fVar6.f2900g + fVar2.f2899f;
                    fVar.d(i17);
                    fVar2.d(i18);
                    gVar.d(i18 - i17);
                    return;
                }
            }
            if (!gVar.f2903j && this.d == aVar && this.f2917a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                int iMin = java.lang.Math.min((((s.f) arrayList3.get(0)).f2900g + fVar2.f2899f) - (((s.f) arrayList2.get(0)).f2900g + fVar.f2899f), gVar.m);
                r.e eVar5 = this.f2918b;
                int i19 = eVar5.f2809w;
                int iMax = java.lang.Math.max(eVar5.f2808v, iMin);
                if (i19 > 0) {
                    iMax = java.lang.Math.min(i19, iMax);
                }
                gVar.d(iMax);
            }
            if (gVar.f2903j) {
                s.f fVar7 = (s.f) arrayList2.get(0);
                s.f fVar8 = (s.f) arrayList3.get(0);
                int i20 = fVar7.f2900g;
                int i21 = fVar.f2899f + i20;
                int i22 = fVar8.f2900g;
                int i23 = fVar2.f2899f + i22;
                float f13 = this.f2918b.f2781g0;
                if (fVar7 == fVar8) {
                    f13 = 0.5f;
                } else {
                    i20 = i21;
                    i22 = i23;
                }
                fVar.d((int) ((((i22 - i20) - gVar.f2900g) * f13) + i20 + 0.5f));
                fVar2.d(fVar.f2900g + gVar.f2900g);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:102:0x02af  */
    /* JADX WARN: Code duplicated, block: B:103:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:105:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:107:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:108:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:125:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0175  */
    /* JADX WARN: Code duplicated, block: B:65:0x0179  */
    /* JADX WARN: Code duplicated, block: B:67:0x0184  */
    /* JADX WARN: Code duplicated, block: B:70:0x0189  */
    /* JADX WARN: Code duplicated, block: B:72:0x018d  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:79:0x0207  */
    /* JADX WARN: Code duplicated, block: B:81:0x023c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0241  */
    @Override // s.p
    public final void d() {
        r.e eVar;
        r.e eVar2;
        r.e.a aVar;
        r.e eVar3;
        r.d[] dVarArr;
        r.d dVar;
        r.d dVar2;
        r.d dVar3;
        r.e eVar4;
        s.f fVarH;
        s.f fVarH2;
        r.d dVar4;
        r.e eVar5;
        int i4;
        java.util.ArrayList arrayList;
        java.util.ArrayList arrayList2;
        r.e eVar6;
        java.util.ArrayList arrayList3;
        r.e eVar7;
        r.e.a aVar2;
        r.e eVar8 = this.f2918b;
        boolean z3 = eVar8.f2769a;
        s.g gVar = this.f2920e;
        if (z3) {
            gVar.d(eVar8.t());
        }
        boolean z4 = gVar.f2903j;
        r.e.a aVar3 = r.e.a.MATCH_CONSTRAINT;
        r.e.a aVar4 = r.e.a.MATCH_PARENT;
        r.e.a aVar5 = r.e.a.FIXED;
        s.f fVar = this.f2924i;
        s.f fVar2 = this.f2923h;
        if (!z4) {
            r.e eVar9 = this.f2918b;
            r.e.a aVar6 = eVar9.V[0];
            this.d = aVar6;
            if (aVar6 != aVar3) {
                if (aVar6 == aVar4 && (eVar7 = eVar9.W) != null && ((aVar2 = eVar7.V[0]) == aVar5 || aVar2 == aVar4)) {
                    int iT = (eVar7.t() - this.f2918b.K.e()) - this.f2918b.M.e();
                    s.p.b(fVar2, eVar7.d.f2923h, this.f2918b.K.e());
                    s.p.b(fVar, eVar7.d.f2924i, -this.f2918b.M.e());
                    gVar.d(iT);
                    return;
                }
                if (aVar6 == aVar5) {
                    gVar.d(eVar9.t());
                }
            }
        } else if (this.d == aVar4 && (eVar2 = (eVar = this.f2918b).W) != null && ((aVar = eVar2.V[0]) == aVar5 || aVar == aVar4)) {
            s.p.b(fVar2, eVar2.d.f2923h, eVar.K.e());
            s.p.b(fVar, eVar2.d.f2924i, -this.f2918b.M.e());
            return;
        }
        if (!gVar.f2903j) {
            if (this.d == aVar3) {
                eVar5 = this.f2918b;
                i4 = eVar5.f2802s;
                arrayList = gVar.f2904k;
                arrayList2 = gVar.f2905l;
                if (i4 != 2) {
                    eVar6 = eVar5.W;
                    if (eVar6 != null) {
                        s.g gVar2 = eVar6.f2776e.f2920e;
                        arrayList2.add(gVar2);
                        gVar2.f2904k.add(gVar);
                        gVar.f2896b = true;
                        arrayList.add(fVar2);
                        arrayList.add(fVar);
                    }
                } else if (i4 == 3) {
                    if (eVar5.f2804t == 3) {
                        fVar2.f2895a = this;
                        fVar.f2895a = this;
                        s.n nVar = eVar5.f2776e;
                        nVar.f2923h.f2895a = this;
                        nVar.f2924i.f2895a = this;
                        gVar.f2895a = this;
                        if (eVar5.B()) {
                            arrayList2.add(this.f2918b.f2776e.f2920e);
                            this.f2918b.f2776e.f2920e.f2904k.add(gVar);
                            s.n nVar2 = this.f2918b.f2776e;
                            nVar2.f2920e.f2895a = this;
                            arrayList2.add(nVar2.f2923h);
                            arrayList2.add(this.f2918b.f2776e.f2924i);
                            this.f2918b.f2776e.f2923h.f2904k.add(gVar);
                            arrayList3 = this.f2918b.f2776e.f2924i.f2904k;
                        } else if (this.f2918b.A()) {
                            this.f2918b.f2776e.f2920e.f2905l.add(gVar);
                            arrayList.add(this.f2918b.f2776e.f2920e);
                        } else {
                            arrayList3 = this.f2918b.f2776e.f2920e.f2905l;
                        }
                    } else {
                        s.g gVar3 = eVar5.f2776e.f2920e;
                        arrayList2.add(gVar3);
                        gVar3.f2904k.add(gVar);
                        this.f2918b.f2776e.f2923h.f2904k.add(gVar);
                        this.f2918b.f2776e.f2924i.f2904k.add(gVar);
                        gVar.f2896b = true;
                        arrayList.add(fVar2);
                        arrayList.add(fVar);
                        fVar2.f2905l.add(gVar);
                        arrayList3 = fVar.f2905l;
                    }
                    arrayList3.add(gVar);
                }
            }
            eVar3 = this.f2918b;
            dVarArr = eVar3.S;
            dVar = dVarArr[0];
            dVar2 = dVar.f2757f;
            if (dVar2 != null) {
            }
            if (dVar2 == null) {
                dVar3 = dVarArr[1];
                if (dVar3.f2757f == null) {
                    if (eVar3 instanceof r.i) {
                        return;
                    } else {
                        return;
                    }
                }
                fVarH = s.p.h(dVar3);
                if (fVarH != null) {
                    s.p.b(fVar, fVarH, -this.f2918b.S[1].e());
                    c(fVar2, fVar, -1, gVar);
                    return;
                }
                return;
            }
            fVarH2 = s.p.h(dVar);
            if (fVarH2 != null) {
                return;
            } else {
                s.p.b(fVar2, fVarH2, this.f2918b.S[0].e());
            }
            c(fVar, fVar2, 1, gVar);
            return;
        }
        r.e eVar10 = this.f2918b;
        if (eVar10.f2769a) {
            r.d[] dVarArr2 = eVar10.S;
            r.d dVar5 = dVarArr2[0];
            r.d dVar6 = dVar5.f2757f;
            if (dVar6 == null || dVarArr2[1].f2757f == null) {
                if (dVar6 != null) {
                    s.f fVarH3 = s.p.h(dVar5);
                    if (fVarH3 == null) {
                        return;
                    } else {
                        s.p.b(fVar2, fVarH3, this.f2918b.S[0].e());
                    }
                } else {
                    r.d dVar7 = dVarArr2[1];
                    if (dVar7.f2757f != null) {
                        s.f fVarH4 = s.p.h(dVar7);
                        if (fVarH4 != null) {
                            s.p.b(fVar, fVarH4, -this.f2918b.S[1].e());
                            s.p.b(fVar2, fVar, -gVar.f2900g);
                            return;
                        }
                        return;
                    }
                    if ((eVar10 instanceof r.i) || eVar10.W == null || eVar10.m(r.d.a.CENTER).f2757f != null) {
                        return;
                    }
                    r.e eVar11 = this.f2918b;
                    s.p.b(fVar2, eVar11.W.d.f2923h, eVar11.u());
                }
                s.p.b(fVar, fVar2, gVar.f2900g);
                return;
            }
            if (!eVar10.A()) {
                s.f fVarH5 = s.p.h(this.f2918b.S[0]);
                if (fVarH5 != null) {
                    s.p.b(fVar2, fVarH5, this.f2918b.S[0].e());
                }
                s.f fVarH6 = s.p.h(this.f2918b.S[1]);
                if (fVarH6 != null) {
                    s.p.b(fVar, fVarH6, -this.f2918b.S[1].e());
                }
                fVar2.f2896b = true;
                fVar.f2896b = true;
                return;
            }
            fVar2.f2899f = this.f2918b.S[0].e();
            dVar4 = this.f2918b.S[1];
        } else {
            if (this.d == aVar3) {
                eVar5 = this.f2918b;
                i4 = eVar5.f2802s;
                arrayList = gVar.f2904k;
                arrayList2 = gVar.f2905l;
                if (i4 != 2) {
                    eVar6 = eVar5.W;
                    if (eVar6 != null) {
                        s.g gVar4 = eVar6.f2776e.f2920e;
                        arrayList2.add(gVar4);
                        gVar4.f2904k.add(gVar);
                        gVar.f2896b = true;
                        arrayList.add(fVar2);
                        arrayList.add(fVar);
                    }
                } else if (i4 == 3) {
                    if (eVar5.f2804t == 3) {
                        fVar2.f2895a = this;
                        fVar.f2895a = this;
                        s.n nVar3 = eVar5.f2776e;
                        nVar3.f2923h.f2895a = this;
                        nVar3.f2924i.f2895a = this;
                        gVar.f2895a = this;
                        if (eVar5.B()) {
                            arrayList2.add(this.f2918b.f2776e.f2920e);
                            this.f2918b.f2776e.f2920e.f2904k.add(gVar);
                            s.n nVar4 = this.f2918b.f2776e;
                            nVar4.f2920e.f2895a = this;
                            arrayList2.add(nVar4.f2923h);
                            arrayList2.add(this.f2918b.f2776e.f2924i);
                            this.f2918b.f2776e.f2923h.f2904k.add(gVar);
                            arrayList3 = this.f2918b.f2776e.f2924i.f2904k;
                        } else if (this.f2918b.A()) {
                            this.f2918b.f2776e.f2920e.f2905l.add(gVar);
                            arrayList.add(this.f2918b.f2776e.f2920e);
                        } else {
                            arrayList3 = this.f2918b.f2776e.f2920e.f2905l;
                        }
                    } else {
                        s.g gVar5 = eVar5.f2776e.f2920e;
                        arrayList2.add(gVar5);
                        gVar5.f2904k.add(gVar);
                        this.f2918b.f2776e.f2923h.f2904k.add(gVar);
                        this.f2918b.f2776e.f2924i.f2904k.add(gVar);
                        gVar.f2896b = true;
                        arrayList.add(fVar2);
                        arrayList.add(fVar);
                        fVar2.f2905l.add(gVar);
                        arrayList3 = fVar.f2905l;
                    }
                    arrayList3.add(gVar);
                }
            }
            eVar3 = this.f2918b;
            dVarArr = eVar3.S;
            dVar = dVarArr[0];
            dVar2 = dVar.f2757f;
            if (dVar2 != null || dVarArr[1].f2757f == null) {
                if (dVar2 == null) {
                    fVarH2 = s.p.h(dVar);
                    if (fVarH2 != null) {
                        return;
                    } else {
                        s.p.b(fVar2, fVarH2, this.f2918b.S[0].e());
                    }
                } else {
                    dVar3 = dVarArr[1];
                    if (dVar3.f2757f == null) {
                        fVarH = s.p.h(dVar3);
                        if (fVarH != null) {
                            s.p.b(fVar, fVarH, -this.f2918b.S[1].e());
                            c(fVar2, fVar, -1, gVar);
                            return;
                        }
                        return;
                    }
                    if ((eVar3 instanceof r.i) || (eVar4 = eVar3.W) == null) {
                        return;
                    } else {
                        s.p.b(fVar2, eVar4.d.f2923h, eVar3.u());
                    }
                }
                c(fVar, fVar2, 1, gVar);
                return;
            }
            if (!eVar3.A()) {
                s.f fVarH7 = s.p.h(this.f2918b.S[0]);
                s.f fVarH8 = s.p.h(this.f2918b.S[1]);
                if (fVarH7 != null) {
                    fVarH7.b(this);
                }
                if (fVarH8 != null) {
                    fVarH8.b(this);
                }
                this.f2925j = 4;
                return;
            }
            fVar2.f2899f = this.f2918b.S[0].e();
            dVar4 = this.f2918b.S[1];
        }
        fVar.f2899f = -dVar4.e();
    }

    @Override // s.p
    public final void e() {
        s.f fVar = this.f2923h;
        if (fVar.f2903j) {
            this.f2918b.f2772b0 = fVar.f2900g;
        }
    }

    @Override // s.p
    public final void f() {
        this.f2919c = null;
        this.f2923h.c();
        this.f2924i.c();
        this.f2920e.c();
        this.f2922g = false;
    }

    @Override // s.p
    public final boolean k() {
        return this.d != r.e.a.MATCH_CONSTRAINT || this.f2918b.f2802s == 0;
    }

    public final void n() {
        this.f2922g = false;
        s.f fVar = this.f2923h;
        fVar.c();
        fVar.f2903j = false;
        s.f fVar2 = this.f2924i;
        fVar2.c();
        fVar2.f2903j = false;
        this.f2920e.f2903j = false;
    }

    public final java.lang.String toString() {
        return "HorizontalRun " + this.f2918b.f2791l0;
    }
}
