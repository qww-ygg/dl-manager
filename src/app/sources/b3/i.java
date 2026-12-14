package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends b3.y0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final b3.g<?> f273h;

    public i(b3.g<?> gVar) {
        this.f273h = gVar;
    }

    @Override // u2.l
    public final /* bridge */ /* synthetic */ h2.g invoke(java.lang.Throwable th) {
        k(th);
        return h2.g.f1518a;
    }

    @Override // b3.p
    public final void k(java.lang.Throwable th) {
        boolean z3;
        b3.b1 b1VarL = l();
        b3.g<?> gVar = this.f273h;
        gVar.getClass();
        java.util.concurrent.CancellationException cancellationExceptionS = b1VarL.s();
        boolean z4 = false;
        if (gVar.v()) {
            l2.d<?> dVar = gVar.f268g;
            kotlin.jvm.internal.i.d(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            e3.f fVar = (e3.f) dVar;
            while (true) {
                java.util.concurrent.atomic.AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e3.f.f1275k;
                java.lang.Object obj = atomicReferenceFieldUpdater.get(fVar);
                q.d dVar2 = b3.f0.f264i;
                boolean z5 = true;
                if (kotlin.jvm.internal.i.b(obj, dVar2)) {
                    while (true) {
                        if (atomicReferenceFieldUpdater.compareAndSet(fVar, dVar2, cancellationExceptionS)) {
                            z3 = true;
                            break;
                        } else if (atomicReferenceFieldUpdater.get(fVar) != dVar2) {
                            z3 = false;
                            break;
                        }
                    }
                    if (z3) {
                        z4 = true;
                        break;
                    }
                } else {
                    if (obj instanceof java.lang.Throwable) {
                        z4 = true;
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(fVar, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(fVar) != obj) {
                            z5 = false;
                            break;
                        }
                    }
                    if (z5) {
                        break;
                    }
                }
            }
        }
        if (z4) {
            return;
        }
        gVar.o(cancellationExceptionS);
        if (gVar.v()) {
            return;
        }
        gVar.p();
    }
}
