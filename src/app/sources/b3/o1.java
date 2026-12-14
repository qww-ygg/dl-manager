package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o1 implements l2.f.b, l2.f.c<b3.o1> {
    public static final b3.o1 d = new b3.o1();

    @Override // l2.f.b, l2.f
    public final <E extends l2.f.b> E a(l2.f.c<E> cVar) {
        return (E) l2.f.b.a.a(this, cVar);
    }

    @Override // l2.f.b
    public final l2.f.c<?> getKey() {
        return this;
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
    public final l2.f o(l2.f.c<?> cVar) {
        return l2.f.b.a.b(this, cVar);
    }
}
