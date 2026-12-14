package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.ThreadLocal<b3.k0> f285a = new java.lang.ThreadLocal<>();

    public static b3.k0 a() {
        java.lang.ThreadLocal<b3.k0> threadLocal = f285a;
        b3.k0 k0Var = threadLocal.get();
        if (k0Var != null) {
            return k0Var;
        }
        b3.c cVar = new b3.c(java.lang.Thread.currentThread());
        threadLocal.set(cVar);
        return cVar;
    }
}
