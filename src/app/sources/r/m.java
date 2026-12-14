package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class m extends r.j {

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f2850y0 = 0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f2851z0 = 0;
    public int A0 = 0;
    public int B0 = 0;
    public int C0 = 0;
    public int D0 = 0;
    public boolean E0 = false;
    public int F0 = 0;
    public int G0 = 0;
    public final s.b.a H0 = new s.b.a();
    public s.b.InterfaceC0055b I0 = null;

    public void U(int i4, int i5, int i6, int i7) {
    }

    public final void V(r.e eVar, r.e.a aVar, int i4, r.e.a aVar2, int i5) {
        androidx.constraintlayout.widget.ConstraintLayout.b bVar;
        r.e eVar2;
        while (true) {
            bVar = this.I0;
            if (bVar != null || (eVar2 = this.W) == null) {
                break;
            } else {
                this.I0 = ((r.f) eVar2).A0;
            }
        }
        s.b.a aVar3 = this.H0;
        aVar3.f2877a = aVar;
        aVar3.f2878b = aVar2;
        aVar3.f2879c = i4;
        aVar3.d = i5;
        bVar.b(eVar, aVar3);
        eVar.Q(aVar3.f2880e);
        eVar.N(aVar3.f2881f);
        eVar.F = aVar3.f2883h;
        int i6 = aVar3.f2882g;
        eVar.f2775d0 = i6;
        eVar.F = i6 > 0;
    }

    @Override // r.j, r.i
    public final void c() {
        for (int i4 = 0; i4 < this.f2848x0; i4++) {
            r.e eVar = this.f2847w0[i4];
            if (eVar != null) {
                eVar.H = true;
            }
        }
    }
}
