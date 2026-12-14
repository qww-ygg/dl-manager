package q1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h<T_WRAPPER extends q1.i<JcePrimitiveT>, JcePrimitiveT> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q1.h<q1.i.a, javax.crypto.Cipher> f2700b = new q1.h<>(new q1.i.a());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q1.h<q1.i.e, javax.crypto.Mac> f2701c = new q1.h<>(new q1.i.e());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q1.h.d<JcePrimitiveT> f2702a;

    public static class a<JcePrimitiveT> implements q1.h.d<JcePrimitiveT> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final q1.i<JcePrimitiveT> f2703a;

        public a(q1.i iVar) {
            this.f2703a = iVar;
        }

        @Override // q1.h.d
        public final JcePrimitiveT a(java.lang.String str) {
            java.lang.String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL"};
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (int i4 = 0; i4 < 2; i4++) {
                java.security.Provider provider = java.security.Security.getProvider(strArr[i4]);
                if (provider != null) {
                    arrayList.add(provider);
                }
            }
            java.util.Iterator it = arrayList.iterator();
            java.lang.Exception exc = null;
            while (true) {
                boolean zHasNext = it.hasNext();
                q1.i<JcePrimitiveT> iVar = this.f2703a;
                if (!zHasNext) {
                    return iVar.a(str, null);
                }
                try {
                    return iVar.a(str, (java.security.Provider) it.next());
                } catch (java.lang.Exception e4) {
                    if (exc == null) {
                        exc = e4;
                    }
                }
            }
        }
    }

    public static class b<JcePrimitiveT> implements q1.h.d<JcePrimitiveT> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final q1.i<JcePrimitiveT> f2704a;

        public b(q1.i iVar) {
            this.f2704a = iVar;
        }

        @Override // q1.h.d
        public final JcePrimitiveT a(java.lang.String str) {
            return this.f2704a.a(str, null);
        }
    }

    public static class c<JcePrimitiveT> implements q1.h.d<JcePrimitiveT> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final q1.i<JcePrimitiveT> f2705a;

        public c(q1.i iVar) {
            this.f2705a = iVar;
        }

        @Override // q1.h.d
        public final JcePrimitiveT a(java.lang.String str) throws java.security.GeneralSecurityException {
            java.lang.String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (int i4 = 0; i4 < 3; i4++) {
                java.security.Provider provider = java.security.Security.getProvider(strArr[i4]);
                if (provider != null) {
                    arrayList.add(provider);
                }
            }
            java.util.Iterator it = arrayList.iterator();
            java.lang.Exception exc = null;
            while (it.hasNext()) {
                try {
                    return this.f2705a.a(str, (java.security.Provider) it.next());
                } catch (java.lang.Exception e4) {
                    if (exc == null) {
                        exc = e4;
                    }
                }
            }
            throw new java.security.GeneralSecurityException("No good Provider found.", exc);
        }
    }

    public interface d<JcePrimitiveT> {
        JcePrimitiveT a(java.lang.String str);
    }

    static {
        new q1.h(new q1.i.g());
        new q1.h(new q1.i.f());
        new q1.h(new q1.i.b());
        new q1.h(new q1.i.d());
        new q1.h(new q1.i.c());
    }

    public h(T_WRAPPER t_wrapper) {
        this.f2702a = h1.a.a() ? new q1.h.c<>(t_wrapper) : b3.f0.d() ? new q1.h.a<>(t_wrapper) : new q1.h.b<>(t_wrapper);
    }

    public final JcePrimitiveT a(java.lang.String str) {
        return this.f2702a.a(str);
    }
}
