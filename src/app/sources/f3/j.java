package f3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends f3.g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.lang.Runnable f1485f;

    public j(java.lang.Runnable runnable, long j4, f3.h hVar) {
        super(j4, hVar);
        this.f1485f = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f1485f.run();
        } finally {
            this.f1483e.a();
        }
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Task[");
        java.lang.Runnable runnable = this.f1485f;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(b3.y.a(runnable));
        sb.append(", ");
        sb.append(this.d);
        sb.append(", ");
        sb.append(this.f1483e);
        sb.append(']');
        return sb.toString();
    }
}
