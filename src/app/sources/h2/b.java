package h2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b<A, B> implements java.io.Serializable {
    public final A d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B f1513e;

    public b(A a4, B b4) {
        this.d = a4;
        this.f1513e = b4;
    }

    public final A a() {
        return this.d;
    }

    public final B b() {
        return this.f1513e;
    }

    public final A c() {
        return this.d;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h2.b)) {
            return false;
        }
        h2.b bVar = (h2.b) obj;
        return kotlin.jvm.internal.i.b(this.d, bVar.d) && kotlin.jvm.internal.i.b(this.f1513e, bVar.f1513e);
    }

    public final int hashCode() {
        A a4 = this.d;
        int iHashCode = (a4 == null ? 0 : a4.hashCode()) * 31;
        B b4 = this.f1513e;
        return iHashCode + (b4 != null ? b4.hashCode() : 0);
    }

    public final java.lang.String toString() {
        return "(" + this.d + ", " + this.f1513e + ')';
    }
}
