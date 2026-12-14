package h2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d<T> implements h2.a<T>, java.io.Serializable {
    public u2.a<? extends T> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile java.lang.Object f1514e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.lang.Object f1515f;

    public d(u2.a aVar) {
        kotlin.jvm.internal.i.f(aVar, "initializer");
        this.d = aVar;
        this.f1514e = androidx.activity.i.b;
        this.f1515f = this;
    }

    @Override // h2.a
    public final T getValue() {
        T tInvoke;
        T t2 = (T) this.f1514e;
        androidx.activity.i iVar = androidx.activity.i.b;
        if (t2 != iVar) {
            return t2;
        }
        synchronized (this.f1515f) {
            tInvoke = (T) this.f1514e;
            if (tInvoke == iVar) {
                u2.a<? extends T> aVar = this.d;
                kotlin.jvm.internal.i.c(aVar);
                tInvoke = aVar.invoke();
                this.f1514e = tInvoke;
                this.d = null;
            }
        }
        return (T) tInvoke;
    }

    public final java.lang.String toString() {
        return this.f1514e != androidx.activity.i.b ? java.lang.String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
