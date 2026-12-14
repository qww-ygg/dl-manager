package h2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e<A, B, C> implements java.io.Serializable {
    public final A d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B f1516e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C f1517f;

    public e(A a4, B b4, C c4) {
        this.d = a4;
        this.f1516e = b4;
        this.f1517f = c4;
    }

    public final A a() {
        return this.d;
    }

    public final B b() {
        return this.f1516e;
    }

    public final C c() {
        return this.f1517f;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h2.e)) {
            return false;
        }
        h2.e eVar = (h2.e) obj;
        return kotlin.jvm.internal.i.b(this.d, eVar.d) && kotlin.jvm.internal.i.b(this.f1516e, eVar.f1516e) && kotlin.jvm.internal.i.b(this.f1517f, eVar.f1517f);
    }

    public final int hashCode() {
        A a4 = this.d;
        int iHashCode = (a4 == null ? 0 : a4.hashCode()) * 31;
        B b4 = this.f1516e;
        int iHashCode2 = (iHashCode + (b4 == null ? 0 : b4.hashCode())) * 31;
        C c4 = this.f1517f;
        return iHashCode2 + (c4 != null ? c4.hashCode() : 0);
    }

    public final java.lang.String toString() {
        return "(" + this.d + ", " + this.f1516e + ", " + this.f1517f + ')';
    }
}
