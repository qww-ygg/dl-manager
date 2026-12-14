package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class g extends s.f {
    public int m;

    public g(s.p pVar) {
        super(pVar);
        this.f2898e = pVar instanceof s.l ? 2 : 3;
    }

    @Override // s.f
    public final void d(int i4) {
        if (this.f2903j) {
            return;
        }
        this.f2903j = true;
        this.f2900g = i4;
        for (s.d dVar : this.f2904k) {
            dVar.a(dVar);
        }
    }
}
