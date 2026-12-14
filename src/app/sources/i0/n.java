package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Runnable f1636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.concurrent.CopyOnWriteArrayList<i0.p> f1637b = new java.util.concurrent.CopyOnWriteArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.HashMap f1638c = new java.util.HashMap();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final androidx.lifecycle.h f1639a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public androidx.lifecycle.k f1640b;

        public a(androidx.lifecycle.h hVar, androidx.lifecycle.k kVar) {
            this.f1639a = hVar;
            this.f1640b = kVar;
            hVar.a(kVar);
        }
    }

    public n(java.lang.Runnable runnable) {
        this.f1636a = runnable;
    }

    public final void a(i0.p pVar) {
        this.f1637b.remove(pVar);
        i0.n.a aVar = (i0.n.a) this.f1638c.remove(pVar);
        if (aVar != null) {
            aVar.f1639a.b(aVar.f1640b);
            aVar.f1640b = null;
        }
        this.f1636a.run();
    }
}
