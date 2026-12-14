package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements java.lang.Runnable {
    public final w3.j d = new w3.j();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w3.c f3461e;

    public a(w3.c cVar) {
        this.f3461e = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w3.i iVarB = this.d.b();
        if (iVarB == null) {
            throw new java.lang.IllegalStateException("No pending post available");
        }
        this.f3461e.d(iVarB);
    }
}
