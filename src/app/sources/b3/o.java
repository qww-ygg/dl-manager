package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Object f315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u2.l<java.lang.Throwable, h2.g> f316b;

    /* JADX WARN: Multi-variable type inference failed */
    public o(java.lang.Object obj, u2.l<? super java.lang.Throwable, h2.g> lVar) {
        this.f315a = obj;
        this.f316b = lVar;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b3.o)) {
            return false;
        }
        b3.o oVar = (b3.o) obj;
        return kotlin.jvm.internal.i.b(this.f315a, oVar.f315a) && kotlin.jvm.internal.i.b(this.f316b, oVar.f316b);
    }

    public final int hashCode() {
        java.lang.Object obj = this.f315a;
        return this.f316b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final java.lang.String toString() {
        return "CompletedWithCancellation(result=" + this.f315a + ", onCancellation=" + this.f316b + ')';
    }
}
