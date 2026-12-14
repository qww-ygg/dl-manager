package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l extends r.m {
    @Override // r.m
    public final void U(int i4, int i5, int i6, int i7) {
        int iT = this.C0 + this.D0 + 0;
        int iO = this.f2850y0 + this.f2851z0 + 0;
        if (this.f2848x0 > 0) {
            iT += this.f2847w0[0].t();
            iO += this.f2847w0[0].o();
        }
        int iMax = java.lang.Math.max(this.f2777e0, iT);
        int iMax2 = java.lang.Math.max(this.f2779f0, iO);
        if (i4 != 1073741824) {
            if (i4 == Integer.MIN_VALUE) {
                i5 = java.lang.Math.min(iMax, i5);
            } else {
                i5 = i4 == 0 ? iMax : 0;
            }
        }
        if (i6 != 1073741824) {
            if (i6 == Integer.MIN_VALUE) {
                i7 = java.lang.Math.min(iMax2, i7);
            } else {
                i7 = i6 == 0 ? iMax2 : 0;
            }
        }
        this.F0 = i5;
        this.G0 = i7;
        Q(i5);
        N(i7);
        this.E0 = this.f2848x0 > 0;
    }

    @Override // r.e
    public final void e(p.d dVar, boolean z3) {
        super.e(dVar, z3);
        if (this.f2848x0 > 0) {
            r.e eVar = this.f2847w0[0];
            eVar.G();
            eVar.f2783h0 = 0.5f;
            eVar.f2781g0 = 0.5f;
            r.d.a aVar = r.d.a.LEFT;
            eVar.h(aVar, this, aVar, 0);
            r.d.a aVar2 = r.d.a.RIGHT;
            eVar.h(aVar2, this, aVar2, 0);
            r.d.a aVar3 = r.d.a.TOP;
            eVar.h(aVar3, this, aVar3, 0);
            r.d.a aVar4 = r.d.a.BOTTOM;
            eVar.h(aVar4, this, aVar4, 0);
        }
    }
}
