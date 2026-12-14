package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.logging.Logger f1006b = java.util.logging.Logger.getLogger(d1.i.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.concurrent.ConcurrentHashMap f1007a;

    public interface a {
        d1.g a(java.lang.Class cls);

        d1.g b();

        java.lang.Class<?> c();

        java.util.Set<java.lang.Class<?>> d();
    }

    public i() {
        this.f1007a = new java.util.concurrent.ConcurrentHashMap();
    }

    public i(d1.i iVar) {
        this.f1007a = new java.util.concurrent.ConcurrentHashMap(iVar.f1007a);
    }

    public final synchronized d1.i.a a(java.lang.String str) {
        if (!this.f1007a.containsKey(str)) {
            throw new java.security.GeneralSecurityException("No key manager found for key type " + str);
        }
        return (d1.i.a) this.f1007a.get(str);
    }

    public final synchronized <KeyProtoT extends com.google.crypto.tink.shaded.protobuf.s0> void b(k1.e<KeyProtoT> eVar) {
        if (!eVar.a().c()) {
            throw new java.security.GeneralSecurityException("failed to register key manager " + eVar.getClass() + " as it is not FIPS compatible.");
        }
        c(new d1.h(eVar));
    }

    public final synchronized void c(d1.h hVar) {
        java.lang.String strB = hVar.b().f1003a.b();
        d1.i.a aVar = (d1.i.a) this.f1007a.get(strB);
        if (aVar != null && !aVar.c().equals(hVar.c())) {
            f1006b.warning("Attempted overwrite of a registered key manager for key type " + strB);
            throw new java.security.GeneralSecurityException(java.lang.String.format("typeUrl (%s) is already registered with %s, cannot be re-registered with %s", strB, aVar.c().getName(), hVar.c().getName()));
        }
        this.f1007a.putIfAbsent(strB, hVar);
    }
}
