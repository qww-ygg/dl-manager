package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class f<K, V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.LinkedHashMap<K, V> f2268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2270c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2271e;

    public f(int i4) {
        if (i4 <= 0) {
            throw new java.lang.IllegalArgumentException("maxSize <= 0");
        }
        this.f2270c = i4;
        this.f2268a = new java.util.LinkedHashMap<>(0, 0.75f, true);
    }

    public final V a(K k4) {
        if (k4 == null) {
            throw new java.lang.NullPointerException("key == null");
        }
        synchronized (this) {
            V v4 = this.f2268a.get(k4);
            if (v4 != null) {
                this.d++;
                return v4;
            }
            this.f2271e++;
            return null;
        }
    }

    public final V b(K k4, V v4) {
        V vPut;
        if (k4 == null) {
            throw new java.lang.NullPointerException("key == null || value == null");
        }
        synchronized (this) {
            this.f2269b++;
            vPut = this.f2268a.put(k4, v4);
            if (vPut != null) {
                this.f2269b--;
            }
        }
        c(this.f2270c);
        return vPut;
    }

    public final void c(int i4) {
        while (true) {
            synchronized (this) {
                if (this.f2269b < 0 || (this.f2268a.isEmpty() && this.f2269b != 0)) {
                    break;
                }
                if (this.f2269b > i4 && !this.f2268a.isEmpty()) {
                    java.util.Map.Entry<K, V> next = this.f2268a.entrySet().iterator().next();
                    K key = next.getKey();
                    next.getValue();
                    this.f2268a.remove(key);
                    this.f2269b--;
                }
                return;
            }
        }
        throw new java.lang.IllegalStateException(getClass().getName() + ".sizeOf() is reporting inconsistent results!");
    }

    public final synchronized java.lang.String toString() {
        int i4;
        int i5;
        i4 = this.d;
        i5 = this.f2271e + i4;
        return java.lang.String.format(java.util.Locale.US, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]", java.lang.Integer.valueOf(this.f2270c), java.lang.Integer.valueOf(this.d), java.lang.Integer.valueOf(this.f2271e), java.lang.Integer.valueOf(i5 != 0 ? (i4 * 100) / i5 : 0));
    }
}
