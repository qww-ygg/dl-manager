package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i0 extends b3.d {
    public final b3.h0 d;

    public i0(b3.l0.a aVar) {
        this.d = aVar;
    }

    @Override // b3.e
    public final void a(java.lang.Throwable th) {
        this.d.c();
    }

    @Override // u2.l
    public final /* bridge */ /* synthetic */ h2.g invoke(java.lang.Throwable th) {
        a(th);
        return h2.g.f1518a;
    }

    public final java.lang.String toString() {
        return "DisposeOnCancel[" + this.d + ']';
    }
}
