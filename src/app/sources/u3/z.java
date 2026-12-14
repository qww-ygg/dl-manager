package u3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class z {
    public static final u3.z.a d = new u3.z.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f3081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f3082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3083c;

    public static final class a extends u3.z {
        @Override // u3.z
        public final u3.z d(long j4) {
            return this;
        }

        @Override // u3.z
        public final void f() {
        }

        @Override // u3.z
        public final u3.z g(long j4, java.util.concurrent.TimeUnit timeUnit) {
            kotlin.jvm.internal.i.f(timeUnit, "unit");
            return this;
        }
    }

    public u3.z a() {
        this.f3081a = false;
        return this;
    }

    public u3.z b() {
        this.f3083c = 0L;
        return this;
    }

    public long c() {
        if (this.f3081a) {
            return this.f3082b;
        }
        throw new java.lang.IllegalStateException("No deadline".toString());
    }

    public u3.z d(long j4) {
        this.f3081a = true;
        this.f3082b = j4;
        return this;
    }

    public boolean e() {
        return this.f3081a;
    }

    public void f() throws java.io.InterruptedIOException {
        if (java.lang.Thread.currentThread().isInterrupted()) {
            throw new java.io.InterruptedIOException("interrupted");
        }
        if (this.f3081a && this.f3082b - java.lang.System.nanoTime() <= 0) {
            throw new java.io.InterruptedIOException("deadline reached");
        }
    }

    public u3.z g(long j4, java.util.concurrent.TimeUnit timeUnit) {
        kotlin.jvm.internal.i.f(timeUnit, "unit");
        if (!(j4 >= 0)) {
            throw new java.lang.IllegalArgumentException(b0.d.b("timeout < 0: ", j4).toString());
        }
        this.f3083c = timeUnit.toNanos(j4);
        return this;
    }
}
