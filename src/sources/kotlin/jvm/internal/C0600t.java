package kotlin.jvm.internal;

/* JADX INFO: renamed from: kotlin.jvm.internal.t */
/* JADX INFO: loaded from: classes.dex */
public final class C0600t {
    /* JADX INFO: renamed from: a */
    public static void m2222a(u2.p pVar) {
        int arity;
        if (pVar != null) {
            if (pVar instanceof InterfaceC0586f) {
                arity = ((InterfaceC0586f) pVar).getArity();
            } else if (pVar instanceof u2.a) {
                arity = 0;
            } else {
                arity = pVar instanceof u2.l ? 1 : 2;
            }
            if (arity == 2) {
                return;
            }
            m2223b(pVar, "kotlin.jvm.functions.Function2");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2223b(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException((obj == null ? "null" : obj.getClass().getName()) + " cannot be cast to " + str);
        C0589i.m2219h(C0600t.class.getName(), classCastException);
        throw classCastException;
    }
}
