package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Object f286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b3.d f287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u2.l<java.lang.Throwable, h2.g> f288c;
    public final java.lang.Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final java.lang.Throwable f289e;

    /* JADX WARN: Multi-variable type inference failed */
    public m(java.lang.Object obj, b3.d dVar, u2.l<? super java.lang.Throwable, h2.g> lVar, java.lang.Object obj2, java.lang.Throwable th) {
        this.f286a = obj;
        this.f287b = dVar;
        this.f288c = lVar;
        this.d = obj2;
        this.f289e = th;
    }

    public /* synthetic */ m(java.lang.Object obj, b3.d dVar, u2.l lVar, java.util.concurrent.CancellationException cancellationException, int i4) {
        this(obj, (i4 & 2) != 0 ? null : dVar, (u2.l<? super java.lang.Throwable, h2.g>) ((i4 & 4) != 0 ? null : lVar), (java.lang.Object) null, (i4 & 16) != 0 ? null : cancellationException);
    }

    public static b3.m a(b3.m mVar, b3.d dVar, java.util.concurrent.CancellationException cancellationException, int i4) {
        java.lang.Object obj = (i4 & 1) != 0 ? mVar.f286a : null;
        if ((i4 & 2) != 0) {
            dVar = mVar.f287b;
        }
        b3.d dVar2 = dVar;
        u2.l<java.lang.Throwable, h2.g> lVar = (i4 & 4) != 0 ? mVar.f288c : null;
        java.lang.Object obj2 = (i4 & 8) != 0 ? mVar.d : null;
        java.lang.Throwable th = cancellationException;
        if ((i4 & 16) != 0) {
            th = mVar.f289e;
        }
        mVar.getClass();
        return new b3.m(obj, dVar2, lVar, obj2, th);
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b3.m)) {
            return false;
        }
        b3.m mVar = (b3.m) obj;
        return kotlin.jvm.internal.i.b(this.f286a, mVar.f286a) && kotlin.jvm.internal.i.b(this.f287b, mVar.f287b) && kotlin.jvm.internal.i.b(this.f288c, mVar.f288c) && kotlin.jvm.internal.i.b(this.d, mVar.d) && kotlin.jvm.internal.i.b(this.f289e, mVar.f289e);
    }

    public final int hashCode() {
        java.lang.Object obj = this.f286a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        b3.d dVar = this.f287b;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        u2.l<java.lang.Throwable, h2.g> lVar = this.f288c;
        int iHashCode3 = (iHashCode2 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        java.lang.Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        java.lang.Throwable th = this.f289e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final java.lang.String toString() {
        return "CompletedContinuation(result=" + this.f286a + ", cancelHandler=" + this.f287b + ", onCancellation=" + this.f288c + ", idempotentResume=" + this.d + ", cancelCause=" + this.f289e + ')';
    }
}
