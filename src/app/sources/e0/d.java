package e0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e0.d.a f1161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1162c;

    public interface a {
        void onCancel();
    }

    public final void a() {
        synchronized (this) {
            if (this.f1160a) {
                return;
            }
            this.f1160a = true;
            this.f1162c = true;
            e0.d.a aVar = this.f1161b;
            if (aVar != null) {
                try {
                    aVar.onCancel();
                } catch (java.lang.Throwable th) {
                    synchronized (this) {
                        this.f1162c = false;
                        notifyAll();
                        throw th;
                    }
                }
            }
            synchronized (this) {
                this.f1162c = false;
                notifyAll();
            }
        }
    }

    public final void b(e0.d.a aVar) {
        synchronized (this) {
            while (this.f1162c) {
                try {
                    wait();
                } catch (java.lang.InterruptedException unused) {
                }
            }
            if (this.f1161b == aVar) {
                return;
            }
            this.f1161b = aVar;
            if (this.f1160a) {
                aVar.onCancel();
            }
        }
    }
}
