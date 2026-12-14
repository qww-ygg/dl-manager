package e3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b3.d1 f1299a;

    static {
        java.lang.String property;
        java.lang.Object next;
        int i4 = e3.r.f1304a;
        b3.d1 d1VarB = null;
        try {
            property = java.lang.System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (java.lang.SecurityException unused) {
            property = null;
        }
        if (property != null) {
            java.lang.Boolean.parseBoolean(property);
        }
        java.util.Iterator it = java.util.ServiceLoader.load(kotlinx.coroutines.internal.MainDispatcherFactory.class, kotlinx.coroutines.internal.MainDispatcherFactory.class.getClassLoader()).iterator();
        kotlin.jvm.internal.i.f(it, "<this>");
        z2.f jVar = new z2.j(it);
        if (!(jVar instanceof z2.a)) {
            jVar = new z2.a(jVar);
        }
        java.util.List listL = z2.i.L(jVar);
        java.util.Iterator it2 = listL.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iC = ((kotlinx.coroutines.internal.MainDispatcherFactory) next).c();
                do {
                    java.lang.Object next2 = it2.next();
                    int iC2 = ((kotlinx.coroutines.internal.MainDispatcherFactory) next2).c();
                    if (iC < iC2) {
                        next = next2;
                        iC = iC2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        kotlinx.coroutines.internal.MainDispatcherFactory mainDispatcherFactory = (kotlinx.coroutines.internal.MainDispatcherFactory) next;
        if (mainDispatcherFactory == null) {
            throw new java.lang.IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
        }
        try {
            d1VarB = mainDispatcherFactory.b(listL);
        } catch (java.lang.Throwable unused2) {
            mainDispatcherFactory.a();
        }
        if (d1VarB != null) {
            f1299a = d1VarB;
            return;
        }
        throw new java.lang.IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
        throw th;
    }
}
