package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w3.i f3496a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public w3.i f3497b;

    public final synchronized void a(w3.i iVar) {
        w3.i iVar2 = this.f3497b;
        if (iVar2 != null) {
            iVar2.f3495c = iVar;
            this.f3497b = iVar;
        } else {
            if (this.f3496a != null) {
                throw new java.lang.IllegalStateException("Head present, but no tail");
            }
            this.f3497b = iVar;
            this.f3496a = iVar;
        }
        notifyAll();
    }

    public final synchronized w3.i b() {
        w3.i iVar;
        iVar = this.f3496a;
        if (iVar != null) {
            w3.i iVar2 = iVar.f3495c;
            this.f3496a = iVar2;
            if (iVar2 == null) {
                this.f3497b = null;
            }
        }
        return iVar;
    }

    public final synchronized w3.i c() {
        if (this.f3496a == null) {
            wait(1000);
        }
        return b();
    }
}
