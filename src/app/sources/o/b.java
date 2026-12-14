package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b<K, V> extends o.h<K, V> implements java.util.Map<K, V> {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public o.a f2255k;

    @Override // java.util.Map
    public final java.util.Set<java.util.Map.Entry<K, V>> entrySet() {
        if (this.f2255k == null) {
            this.f2255k = new o.a(this);
        }
        o.a aVar = this.f2255k;
        if (aVar.f2272a == null) {
            aVar.f2272a = new o.g.b();
        }
        return aVar.f2272a;
    }

    @Override // java.util.Map
    public final java.util.Set<K> keySet() {
        if (this.f2255k == null) {
            this.f2255k = new o.a(this);
        }
        o.a aVar = this.f2255k;
        if (aVar.f2273b == null) {
            aVar.f2273b = new o.g.c();
        }
        return aVar.f2273b;
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map<? extends K, ? extends V> map) {
        c(map.size() + this.f2287f);
        for (java.util.Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final java.util.Collection<V> values() {
        if (this.f2255k == null) {
            this.f2255k = new o.a(this);
        }
        o.a aVar = this.f2255k;
        if (aVar.f2274c == null) {
            aVar.f2274c = new o.g.e();
        }
        return aVar.f2274c;
    }
}
