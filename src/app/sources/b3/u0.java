package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class u0 extends b3.d {
    public final u2.l<java.lang.Throwable, h2.g> d;

    /* JADX WARN: Multi-variable type inference failed */
    public u0(u2.l<? super java.lang.Throwable, h2.g> lVar) {
        this.d = lVar;
    }

    @Override // b3.e
    public final void a(java.lang.Throwable th) {
        this.d.invoke(th);
    }

    @Override // u2.l
    public final /* bridge */ /* synthetic */ h2.g invoke(java.lang.Throwable th) {
        a(th);
        return h2.g.f1518a;
    }

    public final java.lang.String toString() {
        return "InvokeOnCancel[" + this.d.getClass().getSimpleName() + '@' + b3.y.a(this) + ']';
    }
}
