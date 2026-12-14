package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Object f3513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w3.m f3514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f3515c = true;

    public o(java.lang.Object obj, w3.m mVar) {
        this.f3513a = obj;
        this.f3514b = mVar;
    }

    public final boolean equals(java.lang.Object obj) {
        if (!(obj instanceof w3.o)) {
            return false;
        }
        w3.o oVar = (w3.o) obj;
        return this.f3513a == oVar.f3513a && this.f3514b.equals(oVar.f3514b);
    }

    public final int hashCode() {
        return this.f3514b.f3505f.hashCode() + this.f3513a.hashCode();
    }
}
