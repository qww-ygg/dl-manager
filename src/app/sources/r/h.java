package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends r.e {
    public boolean B0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public float f2843w0 = -1.0f;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f2844x0 = -1;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f2845y0 = -1;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public r.d f2846z0 = this.L;
    public int A0 = 0;

    public h() {
        this.T.clear();
        this.T.add(this.f2846z0);
        int length = this.S.length;
        for (int i4 = 0; i4 < length; i4++) {
            this.S[i4] = this.f2846z0;
        }
    }

    @Override // r.e
    public final boolean D() {
        return this.B0;
    }

    @Override // r.e
    public final boolean E() {
        return this.B0;
    }

    @Override // r.e
    public final void S(p.d dVar, boolean z3) {
        if (this.W == null) {
            return;
        }
        r.d dVar2 = this.f2846z0;
        dVar.getClass();
        int iO = p.d.o(dVar2);
        if (this.A0 == 1) {
            this.f2772b0 = iO;
            this.f2774c0 = 0;
            N(this.W.o());
            Q(0);
            return;
        }
        this.f2772b0 = 0;
        this.f2774c0 = iO;
        Q(this.W.t());
        N(0);
    }

    public final void T(int i4) {
        if (this.A0 == i4) {
            return;
        }
        this.A0 = i4;
        java.util.ArrayList<r.d> arrayList = this.T;
        arrayList.clear();
        this.f2846z0 = this.A0 == 1 ? this.K : this.L;
        arrayList.add(this.f2846z0);
        r.d[] dVarArr = this.S;
        int length = dVarArr.length;
        for (int i5 = 0; i5 < length; i5++) {
            dVarArr[i5] = this.f2846z0;
        }
    }

    @Override // r.e
    public final void e(p.d dVar, boolean z3) {
        r.f fVar = (r.f) this.W;
        if (fVar == null) {
            return;
        }
        java.lang.Object objM = fVar.m(r.d.a.LEFT);
        java.lang.Object objM2 = fVar.m(r.d.a.RIGHT);
        r.e eVar = this.W;
        r.e.a aVar = r.e.a.WRAP_CONTENT;
        boolean z4 = eVar != null && eVar.V[0] == aVar;
        if (this.A0 == 0) {
            objM = fVar.m(r.d.a.TOP);
            objM2 = fVar.m(r.d.a.BOTTOM);
            r.e eVar2 = this.W;
            z4 = eVar2 != null && eVar2.V[1] == aVar;
        }
        if (this.B0) {
            r.d dVar2 = this.f2846z0;
            if (dVar2.f2755c) {
                p.g gVarL = dVar.l(dVar2);
                dVar.d(gVarL, this.f2846z0.d());
                if (this.f2844x0 != -1) {
                    if (z4) {
                        dVar.f(dVar.l(objM2), gVarL, 0, 5);
                    }
                } else if (this.f2845y0 != -1 && z4) {
                    p.g gVarL2 = dVar.l(objM2);
                    dVar.f(gVarL, dVar.l(objM), 0, 5);
                    dVar.f(gVarL2, gVarL, 0, 5);
                }
                this.B0 = false;
                return;
            }
        }
        if (this.f2844x0 != -1) {
            p.g gVarL3 = dVar.l(this.f2846z0);
            dVar.e(gVarL3, dVar.l(objM), this.f2844x0, 8);
            if (z4) {
                dVar.f(dVar.l(objM2), gVarL3, 0, 5);
                return;
            }
            return;
        }
        if (this.f2845y0 != -1) {
            p.g gVarL4 = dVar.l(this.f2846z0);
            p.g gVarL5 = dVar.l(objM2);
            dVar.e(gVarL4, gVarL5, -this.f2845y0, 8);
            if (z4) {
                dVar.f(gVarL4, dVar.l(objM), 0, 5);
                dVar.f(gVarL5, gVarL4, 0, 5);
                return;
            }
            return;
        }
        if (this.f2843w0 != -1.0f) {
            p.g gVarL6 = dVar.l(this.f2846z0);
            p.g gVarL7 = dVar.l(objM2);
            float f4 = this.f2843w0;
            p.b bVarM = dVar.m();
            bVarM.d.d(gVarL6, -1.0f);
            bVarM.d.d(gVarL7, f4);
            dVar.c(bVarM);
        }
    }

    @Override // r.e
    public final boolean f() {
        return true;
    }

    @Override // r.e
    public final void j(r.e eVar, java.util.HashMap<r.e, r.e> map) {
        super.j(eVar, map);
        r.h hVar = (r.h) eVar;
        this.f2843w0 = hVar.f2843w0;
        this.f2844x0 = hVar.f2844x0;
        this.f2845y0 = hVar.f2845y0;
        T(hVar.A0);
    }

    @Override // r.e
    public final r.d m(r.d.a aVar) {
        int iOrdinal = aVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        return null;
                    }
                }
            }
            if (this.A0 == 0) {
                return this.f2846z0;
            }
            return null;
        }
        if (this.A0 == 1) {
            return this.f2846z0;
        }
        return null;
    }
}
