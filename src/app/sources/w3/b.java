package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements java.lang.Runnable {
    public final w3.j d = new w3.j();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w3.c f3462e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f3463f;

    public b(w3.c cVar) {
        this.f3462e = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                try {
                    w3.i iVarC = this.d.c();
                    if (iVarC == null) {
                        synchronized (this) {
                            iVarC = this.d.b();
                            if (iVarC == null) {
                                this.f3463f = false;
                                this.f3463f = false;
                                return;
                            }
                        }
                    }
                    this.f3462e.d(iVarC);
                } catch (java.lang.InterruptedException e4) {
                    this.f3462e.f3480p.b(java.util.logging.Level.WARNING, java.lang.Thread.currentThread().getName() + " was interruppted", e4);
                    this.f3463f = false;
                    return;
                }
            } catch (java.lang.Throwable th) {
                this.f3463f = false;
                throw th;
            }
        }
    }
}
