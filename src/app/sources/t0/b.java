package t0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements androidx.lifecycle.f0.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t0.d<?>[] f2967a;

    public b(t0.d<?>... dVarArr) {
        kotlin.jvm.internal.i.f(dVarArr, "initializers");
        this.f2967a = dVarArr;
    }

    public final androidx.lifecycle.d0 a(java.lang.Class cls) {
        throw new java.lang.UnsupportedOperationException("Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method.");
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public final androidx.lifecycle.d0 b(java.lang.Class cls, t0.c cVar) {
        androidx.lifecycle.d0 d0Var = null;
        for (t0.d<?> dVar : this.f2967a) {
            if (kotlin.jvm.internal.i.b(dVar.f2968a, cls)) {
                java.lang.Object objInvoke = dVar.f2969b.invoke(cVar);
                d0Var = objInvoke instanceof androidx.lifecycle.d0 ? (androidx.lifecycle.d0) objInvoke : null;
            }
        }
        if (d0Var != null) {
            return d0Var;
        }
        throw new java.lang.IllegalArgumentException("No initializer set for given class ".concat(cls.getName()));
    }
}
