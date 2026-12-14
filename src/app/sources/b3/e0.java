package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class e0<T> extends f3.g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f256f;

    public e0(int i4) {
        this.f256f = i4;
    }

    public void b(java.lang.Object obj, java.util.concurrent.CancellationException cancellationException) {
    }

    public abstract l2.d<T> d();

    public java.lang.Throwable f(java.lang.Object obj) {
        b3.n nVar = obj instanceof b3.n ? (b3.n) obj : null;
        if (nVar != null) {
            return nVar.f292a;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T> T h(java.lang.Object obj) {
        return obj;
    }

    public final void j(java.lang.Throwable th, java.lang.Throwable th2) {
        if (th == null && th2 == null) {
            return;
        }
        if (th != null && th2 != null) {
            androidx.activity.i.c(th, th2);
        }
        if (th == null) {
            th = th2;
        }
        kotlin.jvm.internal.i.c(th);
        kotlinx.coroutines.a.a(d().getContext(), new b3.x("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract java.lang.Object k();

    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    @Override // java.lang.Runnable
    public final void run() {
        java.lang.Object objU;
        b3.w0 w0Var;
        java.lang.Object objU2;
        java.lang.Object objU3;
        f3.h hVar = this.f1483e;
        try {
            l2.d<T> dVarD = d();
            kotlin.jvm.internal.i.d(dVarD, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
            e3.f fVar = (e3.f) dVarD;
            l2.d<T> dVar = fVar.f1277h;
            java.lang.Object obj = fVar.f1279j;
            l2.f context = dVar.getContext();
            java.lang.Object objB = e3.s.b(context, obj);
            b3.n1<?> n1VarB = objB != e3.s.f1305a ? b3.t.b(dVar, context, objB) : null;
            try {
                l2.f context2 = dVar.getContext();
                java.lang.Object objK = k();
                java.lang.Throwable thF = f(objK);
                if (thF == null) {
                    int i4 = this.f256f;
                    boolean z3 = true;
                    if (i4 != 1 && i4 != 2) {
                        z3 = false;
                    }
                    if (z3) {
                        w0Var = (b3.w0) context2.a(b3.w0.b.d);
                    } else {
                        w0Var = null;
                    }
                } else {
                    w0Var = null;
                }
                if (w0Var == null || w0Var.b()) {
                    objU2 = thF != null ? a0.b.u(thF) : h(objK);
                } else {
                    java.util.concurrent.CancellationException cancellationExceptionS = w0Var.s();
                    b(objK, cancellationExceptionS);
                    objU2 = a0.b.u(cancellationExceptionS);
                }
                dVar.resumeWith(objU2);
                h2.g gVar = h2.g.f1518a;
                if (n1VarB == null || n1VarB.Z()) {
                    e3.s.a(context, objB);
                }
                try {
                    hVar.a();
                    objU3 = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    objU3 = a0.b.u(th);
                }
                j(null, h2.c.a(objU3));
            } catch (java.lang.Throwable th2) {
                if (n1VarB == null || n1VarB.Z()) {
                    e3.s.a(context, objB);
                }
                throw th2;
            }
        } catch (java.lang.Throwable th3) {
            try {
                hVar.a();
                objU = h2.g.f1518a;
            } catch (java.lang.Throwable th4) {
                objU = a0.b.u(th4);
            }
            j(th3, h2.c.a(objU));
        }
    }
}
