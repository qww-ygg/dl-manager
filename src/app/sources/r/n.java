package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class n extends r.e {

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public java.util.ArrayList<r.e> f2852w0 = new java.util.ArrayList<>();

    @Override // r.e
    public void F() {
        this.f2852w0.clear();
        super.F();
    }

    @Override // r.e
    public final void I(p.c cVar) {
        super.I(cVar);
        int size = this.f2852w0.size();
        for (int i4 = 0; i4 < size; i4++) {
            this.f2852w0.get(i4).I(cVar);
        }
    }

    public void T() {
        java.util.ArrayList<r.e> arrayList = this.f2852w0;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            r.e eVar = this.f2852w0.get(i4);
            if (eVar instanceof r.n) {
                ((r.n) eVar).T();
            }
        }
    }
}
