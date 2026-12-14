package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.List f1274a;

    static {
        java.util.Iterator it = java.util.ServiceLoader.load(kotlinx.coroutines.CoroutineExceptionHandler.class, kotlinx.coroutines.CoroutineExceptionHandler.class.getClassLoader()).iterator();
        kotlin.jvm.internal.i.f(it, "<this>");
        z2.f jVar = new z2.j(it);
        if (!(jVar instanceof z2.a)) {
            jVar = new z2.a(jVar);
        }
        f1274a = z2.i.L(jVar);
    }
}
