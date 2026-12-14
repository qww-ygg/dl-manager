package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class y {
    public /* synthetic */ y() {
        throw null;
    }

    public static final java.lang.String a(java.lang.Object obj) {
        return java.lang.Integer.toHexString(java.lang.System.identityHashCode(obj));
    }

    public static final java.lang.String b(l2.d dVar) {
        java.lang.Object objU;
        if (dVar instanceof e3.f) {
            return dVar.toString();
        }
        try {
            objU = dVar + '@' + a(dVar);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (h2.c.a(objU) != null) {
            objU = dVar.getClass().getName() + '@' + a(dVar);
        }
        return (java.lang.String) objU;
    }
}
