package n1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@com.google.errorprone.annotations.Immutable
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n1.a f2225b = new n1.a(java.util.Collections.unmodifiableMap(new java.util.HashMap()));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.Map<java.lang.String, java.lang.String> f2226a;

    public a() {
        throw null;
    }

    public a(java.util.Map map) {
        this.f2226a = map;
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj instanceof n1.a) {
            return this.f2226a.equals(((n1.a) obj).f2226a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2226a.hashCode();
    }

    public final java.lang.String toString() {
        return this.f2226a.toString();
    }
}
