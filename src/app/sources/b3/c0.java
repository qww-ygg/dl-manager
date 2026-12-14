package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c0 {
    public static final java.lang.Object a(long j4, l2.d<? super h2.g> dVar) throws java.lang.Throwable {
        if (j4 <= 0) {
            return h2.g.f1518a;
        }
        b3.g gVar = new b3.g(1, androidx.activity.i.q(dVar));
        b3.h0 h0VarS = gVar.s();
        if (h0VarS != null && (true ^ (b3.g.f266j.get(gVar) instanceof b3.g1))) {
            h0VarS.c();
            b3.g.f267k.set(gVar, b3.f1.d);
        }
        if (j4 < Long.MAX_VALUE) {
            l2.f.b bVarA = gVar.f269h.a(l2.e.a.d);
            b3.b0 b0Var = bVarA instanceof b3.b0 ? (b3.b0) bVarA : null;
            if (b0Var == null) {
                b0Var = b3.a0.f242a;
            }
            b0Var.g(j4, gVar);
        }
        java.lang.Object objR = gVar.r();
        return objR == m2.a.COROUTINE_SUSPENDED ? objR : h2.g.f1518a;
    }
}
