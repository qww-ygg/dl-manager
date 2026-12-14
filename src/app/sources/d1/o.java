package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.concurrent.CopyOnWriteArrayList<d1.n> f1017a = new java.util.concurrent.CopyOnWriteArrayList<>();

    public static d1.n a(java.lang.String str) throws java.security.GeneralSecurityException {
        for (d1.n nVar : f1017a) {
            if (nVar.b(str)) {
                return nVar;
            }
        }
        throw new java.security.GeneralSecurityException(androidx.activity.j.a("No KMS client does support: ", str));
    }
}
