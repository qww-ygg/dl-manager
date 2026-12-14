package c3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends c3.f {
    private volatile c3.e _immediate;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final android.os.Handler f370f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.lang.String f371g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f372h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c3.e f373i;

    public e(android.os.Handler handler) {
        this(handler, null, false);
    }

    @Override // b3.v
    public final void I(l2.f fVar, java.lang.Runnable runnable) {
        if (this.f370f.post(runnable)) {
            return;
        }
        L(fVar, runnable);
    }

    @Override // b3.v
    public final boolean J() {
        return (this.f372h && kotlin.jvm.internal.i.b(android.os.Looper.myLooper(), this.f370f.getLooper())) ? false : true;
    }

    @Override // b3.d1
    public final b3.d1 K() {
        return this.f373i;
    }

    public final void L(l2.f fVar, java.lang.Runnable runnable) {
        a0.b.i(fVar, new java.util.concurrent.CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        b3.g0.f271b.I(fVar, runnable);
    }

    public final boolean equals(java.lang.Object obj) {
        return (obj instanceof c3.e) && ((c3.e) obj).f370f == this.f370f;
    }

    @Override // b3.b0
    public final void g(long j4, b3.g gVar) {
        c3.c cVar = new c3.c(gVar, this);
        if (j4 > 4611686018427387903L) {
            j4 = 4611686018427387903L;
        }
        if (this.f370f.postDelayed(cVar, j4)) {
            gVar.t(new c3.d(this, cVar));
        } else {
            L(gVar.f269h, cVar);
        }
    }

    public final int hashCode() {
        return java.lang.System.identityHashCode(this.f370f);
    }

    @Override // b3.d1, b3.v
    public final java.lang.String toString() {
        b3.d1 d1VarK;
        java.lang.String str;
        f3.c cVar = b3.g0.f270a;
        b3.d1 d1Var = e3.l.f1299a;
        if (this == d1Var) {
            str = "Dispatchers.Main";
        } else {
            try {
                d1VarK = d1Var.K();
            } catch (java.lang.UnsupportedOperationException unused) {
                d1VarK = null;
            }
            str = this == d1VarK ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        java.lang.String string = this.f371g;
        if (string == null) {
            string = this.f370f.toString();
        }
        return this.f372h ? p.f.a(string, ".immediate") : string;
    }

    public e(android.os.Handler handler, java.lang.String str, boolean z3) {
        this.f370f = handler;
        this.f371g = str;
        this.f372h = z3;
        this._immediate = z3 ? this : null;
        c3.e eVar = this._immediate;
        if (eVar == null) {
            eVar = new c3.e(handler, str, true);
            this._immediate = eVar;
        }
        this.f373i = eVar;
    }
}
