package l2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a implements l2.f.b {
    public final l2.f.c<?> d;

    public a(l2.f.c<?> cVar) {
        this.d = cVar;
    }

    @Override // l2.f.b, l2.f
    public <E extends l2.f.b> E a(l2.f.c<E> cVar) {
        return (E) l2.f.b.a.a(this, cVar);
    }

    @Override // l2.f.b
    public final l2.f.c<?> getKey() {
        return this.d;
    }

    @Override // l2.f
    public final l2.f h(l2.f fVar) {
        kotlin.jvm.internal.i.f(fVar, "context");
        return l2.f.a.a(this, fVar);
    }

    @Override // l2.f
    public final <R> R k(R r4, u2.p<? super R, ? super l2.f.b, ? extends R> pVar) {
        kotlin.jvm.internal.i.f(pVar, "operation");
        return pVar.invoke(r4, this);
    }

    @Override // l2.f
    public l2.f o(l2.f.c<?> cVar) {
        return l2.f.b.a.b(this, cVar);
    }
}
