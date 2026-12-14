package h0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c<F, S> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f1505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f1506b;

    /* JADX WARN: Multi-variable type inference failed */
    public c(android.graphics.Rect rect, android.graphics.Rect rect2) {
        this.f1505a = rect;
        this.f1506b = rect2;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof h0.c)) {
            return false;
        }
        h0.c cVar = (h0.c) obj;
        return h0.b.a(cVar.f1505a, this.f1505a) && h0.b.a(cVar.f1506b, this.f1506b);
    }

    public final int hashCode() {
        F f4 = this.f1505a;
        int iHashCode = f4 == null ? 0 : f4.hashCode();
        S s4 = this.f1506b;
        return (s4 != null ? s4.hashCode() : 0) ^ iHashCode;
    }

    public final java.lang.String toString() {
        return "Pair{" + this.f1505a + " " + this.f1506b + "}";
    }
}
