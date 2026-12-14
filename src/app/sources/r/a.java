package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends r.j {

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f2736y0 = 0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f2737z0 = true;
    public int A0 = 0;
    public boolean B0 = false;

    @Override // r.e
    public final boolean D() {
        return this.B0;
    }

    @Override // r.e
    public final boolean E() {
        return this.B0;
    }

    public final boolean U() {
        int i4;
        r.d dVarM;
        r.d dVarM2;
        r.d dVarM3;
        int i5;
        int i6;
        int i7 = 0;
        boolean z3 = true;
        while (true) {
            i4 = this.f2848x0;
            if (i7 >= i4) {
                break;
            }
            r.e eVar = this.f2847w0[i7];
            if ((this.f2737z0 || eVar.f()) && ((((i5 = this.f2736y0) == 0 || i5 == 1) && !eVar.D()) || (((i6 = this.f2736y0) == 2 || i6 == 3) && !eVar.E()))) {
                z3 = false;
            }
            i7++;
        }
        if (!z3 || i4 <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z4 = false;
        for (int i8 = 0; i8 < this.f2848x0; i8++) {
            r.e eVar2 = this.f2847w0[i8];
            if (this.f2737z0 || eVar2.f()) {
                r.d.a aVar = r.d.a.BOTTOM;
                r.d.a aVar2 = r.d.a.TOP;
                r.d.a aVar3 = r.d.a.RIGHT;
                r.d.a aVar4 = r.d.a.LEFT;
                if (!z4) {
                    int i9 = this.f2736y0;
                    if (i9 == 0) {
                        dVarM3 = eVar2.m(aVar4);
                    } else if (i9 == 1) {
                        dVarM3 = eVar2.m(aVar3);
                    } else if (i9 == 2) {
                        dVarM3 = eVar2.m(aVar2);
                    } else {
                        if (i9 == 3) {
                            dVarM3 = eVar2.m(aVar);
                        }
                        z4 = true;
                    }
                    iMax = dVarM3.d();
                    z4 = true;
                }
                int i10 = this.f2736y0;
                if (i10 == 0) {
                    dVarM2 = eVar2.m(aVar4);
                } else {
                    if (i10 == 1) {
                        dVarM = eVar2.m(aVar3);
                    } else if (i10 == 2) {
                        dVarM2 = eVar2.m(aVar2);
                    } else if (i10 == 3) {
                        dVarM = eVar2.m(aVar);
                    }
                    iMax = java.lang.Math.max(iMax, dVarM.d());
                }
                iMax = java.lang.Math.min(iMax, dVarM2.d());
            }
        }
        int i11 = iMax + this.A0;
        int i12 = this.f2736y0;
        if (i12 == 0 || i12 == 1) {
            L(i11, i11);
        } else {
            M(i11, i11);
        }
        this.B0 = true;
        return true;
    }

    public final int V() {
        int i4 = this.f2736y0;
        if (i4 == 0 || i4 == 1) {
            return 0;
        }
        return (i4 == 2 || i4 == 3) ? 1 : -1;
    }

    @Override // r.e
    public final void e(p.d dVar, boolean z3) {
        boolean z4;
        p.g gVar;
        r.d dVar2;
        int i4;
        p.g gVar2;
        int i5;
        r.d[] dVarArr = this.S;
        r.d dVar3 = this.K;
        dVarArr[0] = dVar3;
        int i6 = 2;
        r.d dVar4 = this.L;
        dVarArr[2] = dVar4;
        r.d dVar5 = this.M;
        dVarArr[1] = dVar5;
        r.d dVar6 = this.N;
        dVarArr[3] = dVar6;
        for (r.d dVar7 : dVarArr) {
            dVar7.f2760i = dVar.l(dVar7);
        }
        int i7 = this.f2736y0;
        if (i7 < 0 || i7 >= 4) {
            return;
        }
        r.d dVar8 = dVarArr[i7];
        if (!this.B0) {
            U();
        }
        if (this.B0) {
            this.B0 = false;
            int i8 = this.f2736y0;
            if (i8 == 0 || i8 == 1) {
                dVar.d(dVar3.f2760i, this.f2772b0);
                gVar2 = dVar5.f2760i;
                i5 = this.f2772b0;
            } else {
                if (i8 != 2 && i8 != 3) {
                    return;
                }
                dVar.d(dVar4.f2760i, this.f2774c0);
                gVar2 = dVar6.f2760i;
                i5 = this.f2774c0;
            }
            dVar.d(gVar2, i5);
            return;
        }
        int i9 = 0;
        while (true) {
            if (i9 >= this.f2848x0) {
                z4 = false;
                break;
            }
            r.e eVar = this.f2847w0[i9];
            if (this.f2737z0 || eVar.f()) {
                int i10 = this.f2736y0;
                r.e.a aVar = r.e.a.MATCH_CONSTRAINT;
                if (((i10 == 0 || i10 == 1) && eVar.V[0] == aVar && eVar.K.f2757f != null && eVar.M.f2757f != null) || ((i10 == 2 || i10 == 3) && eVar.V[1] == aVar && eVar.L.f2757f != null && eVar.N.f2757f != null)) {
                    z4 = true;
                    break;
                }
            }
            i9++;
        }
        boolean z5 = dVar3.g() || dVar5.g();
        boolean z6 = dVar4.g() || dVar6.g();
        int i11 = !(!z4 && (((i4 = this.f2736y0) == 0 && z5) || ((i4 == 2 && z6) || ((i4 == 1 && z5) || (i4 == 3 && z6))))) ? 4 : 5;
        int i12 = 0;
        while (i12 < this.f2848x0) {
            r.e eVar2 = this.f2847w0[i12];
            if (this.f2737z0 || eVar2.f()) {
                p.g gVarL = dVar.l(eVar2.S[this.f2736y0]);
                int i13 = this.f2736y0;
                r.d dVar9 = eVar2.S[i13];
                dVar9.f2760i = gVarL;
                r.d dVar10 = dVar9.f2757f;
                int i14 = (dVar10 == null || dVar10.d != this) ? 0 : dVar9.f2758g + 0;
                if (i13 == 0 || i13 == i6) {
                    p.g gVar3 = dVar8.f2760i;
                    int i15 = this.A0 - i14;
                    p.b bVarM = dVar.m();
                    p.g gVarN = dVar.n();
                    gVarN.f2372g = 0;
                    bVarM.d(gVar3, gVarL, gVarN, i15);
                    dVar.c(bVarM);
                } else {
                    p.g gVar4 = dVar8.f2760i;
                    int i16 = this.A0 + i14;
                    p.b bVarM2 = dVar.m();
                    p.g gVarN2 = dVar.n();
                    gVarN2.f2372g = 0;
                    bVarM2.c(gVar4, gVarL, gVarN2, i16);
                    dVar.c(bVarM2);
                }
                dVar.e(dVar8.f2760i, gVarL, this.A0 + i14, i11);
            }
            i12++;
            i6 = 2;
        }
        int i17 = this.f2736y0;
        if (i17 == 0) {
            dVar.e(dVar5.f2760i, dVar3.f2760i, 0, 8);
            dVar.e(dVar3.f2760i, this.W.M.f2760i, 0, 4);
            gVar = dVar3.f2760i;
            dVar2 = this.W.K;
        } else if (i17 == 1) {
            dVar.e(dVar3.f2760i, dVar5.f2760i, 0, 8);
            dVar.e(dVar3.f2760i, this.W.K.f2760i, 0, 4);
            gVar = dVar3.f2760i;
            dVar2 = this.W.M;
        } else if (i17 == 2) {
            dVar.e(dVar6.f2760i, dVar4.f2760i, 0, 8);
            dVar.e(dVar4.f2760i, this.W.N.f2760i, 0, 4);
            gVar = dVar4.f2760i;
            dVar2 = this.W.L;
        } else {
            if (i17 != 3) {
                return;
            }
            dVar.e(dVar4.f2760i, dVar6.f2760i, 0, 8);
            dVar.e(dVar4.f2760i, this.W.L.f2760i, 0, 4);
            gVar = dVar4.f2760i;
            dVar2 = this.W.N;
        }
        dVar.e(gVar, dVar2.f2760i, 0, 0);
    }

    @Override // r.e
    public final boolean f() {
        return true;
    }

    @Override // r.j, r.e
    public final void j(r.e eVar, java.util.HashMap<r.e, r.e> map) {
        super.j(eVar, map);
        r.a aVar = (r.a) eVar;
        this.f2736y0 = aVar.f2736y0;
        this.f2737z0 = aVar.f2737z0;
        this.A0 = aVar.A0;
    }

    @Override // r.e
    public final java.lang.String toString() {
        java.lang.String strC = androidx.activity.j.c(new java.lang.StringBuilder("[Barrier] "), this.f2791l0, " {");
        for (int i4 = 0; i4 < this.f2848x0; i4++) {
            r.e eVar = this.f2847w0[i4];
            if (i4 > 0) {
                strC = p.f.a(strC, ", ");
            }
            strC = strC + eVar.f2791l0;
        }
        return p.f.a(strC, "}");
    }
}
