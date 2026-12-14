package u1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3023a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f3024b;

    public a(int i4, java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "info");
        this.f3023a = i4;
        this.f3024b = str;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u1.a)) {
            return false;
        }
        u1.a aVar = (u1.a) obj;
        return this.f3023a == aVar.f3023a && kotlin.jvm.internal.i.b(this.f3024b, aVar.f3024b);
    }

    public final int hashCode() {
        return this.f3024b.hashCode() + (this.f3023a * 31);
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("BusEvent(type=");
        sb.append(this.f3023a);
        sb.append(", info=");
        return b0.d.d(sb, this.f3024b, ')');
    }
}
