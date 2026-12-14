package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends u3.z {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u3.z f3054e;

    public k(u3.z zVar) {
        kotlin.jvm.internal.i.f(zVar, "delegate");
        this.f3054e = zVar;
    }

    @Override // u3.z
    public final u3.z a() {
        return this.f3054e.a();
    }

    @Override // u3.z
    public final u3.z b() {
        return this.f3054e.b();
    }

    @Override // u3.z
    public final long c() {
        return this.f3054e.c();
    }

    @Override // u3.z
    public final u3.z d(long j4) {
        return this.f3054e.d(j4);
    }

    @Override // u3.z
    public final boolean e() {
        return this.f3054e.e();
    }

    @Override // u3.z
    public final void f() throws java.io.InterruptedIOException {
        this.f3054e.f();
    }

    @Override // u3.z
    public final u3.z g(long j4, java.util.concurrent.TimeUnit timeUnit) {
        kotlin.jvm.internal.i.f(timeUnit, "unit");
        return this.f3054e.g(j4, timeUnit);
    }
}
