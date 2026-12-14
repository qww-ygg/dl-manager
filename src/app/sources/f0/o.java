package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o<T> implements java.lang.Runnable {
    public final java.util.concurrent.Callable<T> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h0.a<T> f1390e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final android.os.Handler f1391f;

    public class a implements java.lang.Runnable {
        public final /* synthetic */ h0.a d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ java.lang.Object f1392e;

        public a(h0.a aVar, java.lang.Object obj) {
            this.d = aVar;
            this.f1392e = obj;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public final void run() {
            this.d.accept(this.f1392e);
        }
    }

    public o(android.os.Handler handler, f0.i iVar, f0.j jVar) {
        this.d = iVar;
        this.f1390e = jVar;
        this.f1391f = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T tCall;
        try {
            tCall = this.d.call();
        } catch (java.lang.Exception unused) {
            tCall = null;
        }
        this.f1391f.post(new f0.o.a(this.f1390e, tCall));
    }
}
