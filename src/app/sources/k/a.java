package k;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a<K, V> extends k.b<K, V> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.util.HashMap<K, k.b.c<K, V>> f1941h = new java.util.HashMap<>();

    @Override // k.b
    public final k.b.c<K, V> h(K k4) {
        return this.f1941h.get(k4);
    }

    @Override // k.b
    public final V i(K k4) {
        V v4 = (V) super.i(k4);
        this.f1941h.remove(k4);
        return v4;
    }

    public final V j(K k4, V v4) {
        k.b.c<K, V> cVarH = h(k4);
        if (cVarH != null) {
            return cVarH.f1945e;
        }
        java.util.HashMap<K, k.b.c<K, V>> map = this.f1941h;
        k.b.c<K, V> cVar = new k.b.c<>(k4, v4);
        this.f1944g++;
        k.b.c<K, V> cVar2 = this.f1942e;
        if (cVar2 == null) {
            this.d = cVar;
        } else {
            cVar2.f1946f = cVar;
            cVar.f1947g = cVar2;
        }
        this.f1942e = cVar;
        map.put(k4, cVar);
        return null;
    }
}
