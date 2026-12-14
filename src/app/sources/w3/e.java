package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends android.os.Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w3.j f3487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w3.c f3489c;
    public boolean d;

    public e(w3.c cVar, android.os.Looper looper) {
        super(looper);
        this.f3489c = cVar;
        this.f3488b = 10;
        this.f3487a = new w3.j();
    }

    public final void a(java.lang.Object obj, w3.o oVar) {
        w3.i iVarA = w3.i.a(obj, oVar);
        synchronized (this) {
            this.f3487a.a(iVarA);
            if (!this.d) {
                this.d = true;
                if (!sendMessage(obtainMessage())) {
                    throw new y0.c("Could not send handler message");
                }
            }
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(android.os.Message message) {
        try {
            long jUptimeMillis = android.os.SystemClock.uptimeMillis();
            do {
                w3.i iVarB = this.f3487a.b();
                if (iVarB == null) {
                    synchronized (this) {
                        iVarB = this.f3487a.b();
                        if (iVarB == null) {
                            this.d = false;
                            return;
                        }
                    }
                }
                this.f3489c.d(iVarB);
            } while (android.os.SystemClock.uptimeMillis() - jUptimeMillis < this.f3488b);
            if (!sendMessage(obtainMessage())) {
                throw new y0.c("Could not send handler message");
            }
            this.d = true;
        } catch (java.lang.Throwable th) {
            this.d = false;
            throw th;
        }
    }
}
