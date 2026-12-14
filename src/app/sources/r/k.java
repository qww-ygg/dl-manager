package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f2849a = new boolean[3];

    public static void a(r.f fVar, p.d dVar, r.e eVar) {
        eVar.f2797p = -1;
        eVar.f2799q = -1;
        r.e.a aVar = fVar.V[0];
        r.e.a aVar2 = r.e.a.WRAP_CONTENT;
        r.e.a aVar3 = r.e.a.MATCH_PARENT;
        if (aVar != aVar2 && eVar.V[0] == aVar3) {
            r.d dVar2 = eVar.K;
            int i4 = dVar2.f2758g;
            int iT = fVar.t();
            r.d dVar3 = eVar.M;
            int i5 = iT - dVar3.f2758g;
            dVar2.f2760i = dVar.l(dVar2);
            dVar3.f2760i = dVar.l(dVar3);
            dVar.d(dVar2.f2760i, i4);
            dVar.d(dVar3.f2760i, i5);
            eVar.f2797p = 2;
            eVar.f2772b0 = i4;
            int i6 = i5 - i4;
            eVar.X = i6;
            int i7 = eVar.f2777e0;
            if (i6 < i7) {
                eVar.X = i7;
            }
        }
        if (fVar.V[1] == aVar2 || eVar.V[1] != aVar3) {
            return;
        }
        r.d dVar4 = eVar.L;
        int i8 = dVar4.f2758g;
        int iO = fVar.o();
        r.d dVar5 = eVar.N;
        int i9 = iO - dVar5.f2758g;
        dVar4.f2760i = dVar.l(dVar4);
        dVar5.f2760i = dVar.l(dVar5);
        dVar.d(dVar4.f2760i, i8);
        dVar.d(dVar5.f2760i, i9);
        if (eVar.f2775d0 > 0 || eVar.f2787j0 == 8) {
            r.d dVar6 = eVar.O;
            dVar6.f2760i = dVar.l(dVar6);
            dVar.d(dVar6.f2760i, eVar.f2775d0 + i8);
        }
        eVar.f2799q = 2;
        eVar.f2774c0 = i8;
        int i10 = i9 - i8;
        eVar.Y = i10;
        int i11 = eVar.f2779f0;
        if (i10 < i11) {
            eVar.Y = i11;
        }
    }

    public static final boolean b(int i4, int i5) {
        return (i4 & i5) == i5;
    }
}
