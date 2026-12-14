package w0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w0.d f3442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w0.b f3443b = new w0.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3444c;

    public c(w0.d dVar) {
        this.f3442a = dVar;
    }

    public final void a() {
        w0.d dVar = this.f3442a;
        androidx.lifecycle.n lifecycle = dVar.getLifecycle();
        kotlin.jvm.internal.i.e(lifecycle, "owner.lifecycle");
        if (!(lifecycle.b == androidx.lifecycle.h.c.e)) {
            throw new java.lang.IllegalStateException("Restarter must be created only during owner's initialization stage".toString());
        }
        lifecycle.a(new androidx.savedstate.Recreator(dVar));
        final w0.b bVar = this.f3443b;
        bVar.getClass();
        if (!(!bVar.f3438b)) {
            throw new java.lang.IllegalStateException("SavedStateRegistry was already attached.".toString());
        }
        lifecycle.a(new androidx.lifecycle.k() { // from class: w0.a
            public final void a(androidx.lifecycle.m mVar, androidx.lifecycle.h.b bVar2) {
                boolean z3;
                w0.b bVar3 = bVar;
                kotlin.jvm.internal.i.f(bVar3, "this$0");
                if (bVar2 == androidx.lifecycle.h.b.ON_START) {
                    z3 = true;
                } else if (bVar2 != androidx.lifecycle.h.b.ON_STOP) {
                    return;
                } else {
                    z3 = false;
                }
                bVar3.f3441f = z3;
            }
        });
        bVar.f3438b = true;
        this.f3444c = true;
    }

    public final void b(android.os.Bundle bundle) {
        if (!this.f3444c) {
            a();
        }
        androidx.lifecycle.n lifecycle = this.f3442a.getLifecycle();
        kotlin.jvm.internal.i.e(lifecycle, "owner.lifecycle");
        androidx.lifecycle.n nVar = lifecycle;
        if (!(!nVar.b.c(androidx.lifecycle.h.c.g))) {
            throw new java.lang.IllegalStateException(("performRestore cannot be called when owner is " + nVar.b).toString());
        }
        w0.b bVar = this.f3443b;
        if (!bVar.f3438b) {
            throw new java.lang.IllegalStateException("You must call performAttach() before calling performRestore(Bundle).".toString());
        }
        if (!(!bVar.d)) {
            throw new java.lang.IllegalStateException("SavedStateRegistry was already restored.".toString());
        }
        bVar.f3439c = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
        bVar.d = true;
    }

    public final void c(android.os.Bundle bundle) {
        kotlin.jvm.internal.i.f(bundle, "outBundle");
        w0.b bVar = this.f3443b;
        bVar.getClass();
        android.os.Bundle bundle2 = new android.os.Bundle();
        android.os.Bundle bundle3 = bVar.f3439c;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        k.b<java.lang.String, w0.b.InterfaceC0064b> bVar2 = bVar.f3437a;
        bVar2.getClass();
        k.b.d dVar = new k.b.d();
        bVar2.f1943f.put(dVar, java.lang.Boolean.FALSE);
        while (dVar.hasNext()) {
            java.util.Map.Entry entry = (java.util.Map.Entry) dVar.next();
            bundle2.putBundle((java.lang.String) entry.getKey(), ((w0.b.InterfaceC0064b) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }
}
