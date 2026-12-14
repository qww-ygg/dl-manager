package n2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class g extends n2.a {
    public g(l2.d<java.lang.Object> dVar) {
        super(dVar);
        if (dVar != null) {
            if (!(dVar.getContext() == l2.g.d)) {
                throw new java.lang.IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext".toString());
            }
        }
    }

    @Override // l2.d
    public final l2.f getContext() {
        return l2.g.d;
    }
}
