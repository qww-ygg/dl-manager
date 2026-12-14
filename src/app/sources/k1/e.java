package k1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class e<KeyProtoT extends com.google.crypto.tink.shaded.protobuf.s0> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.lang.Class<KeyProtoT> f1964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.Map<java.lang.Class<?>, k1.q<?, KeyProtoT>> f1965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.lang.Class<?> f1966c;

    public static abstract class a<KeyFormatProtoT extends com.google.crypto.tink.shaded.protobuf.s0, KeyProtoT extends com.google.crypto.tink.shaded.protobuf.s0> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.Class<KeyFormatProtoT> f1967a;

        /* JADX INFO: renamed from: k1.e$a$a, reason: collision with other inner class name */
        public static final class C0036a<KeyFormatProtoT> {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final KeyFormatProtoT f1968a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final int f1969b;

            /* JADX WARN: Multi-variable type inference failed */
            public C0036a(com.google.crypto.tink.shaded.protobuf.z zVar, int i4) {
                this.f1968a = zVar;
                this.f1969b = i4;
            }
        }

        public a(java.lang.Class<KeyFormatProtoT> cls) {
            this.f1967a = cls;
        }

        public abstract KeyProtoT a(KeyFormatProtoT keyformatprotot);

        public java.util.Map<java.lang.String, k1.e.a.C0036a<KeyFormatProtoT>> b() {
            return java.util.Collections.emptyMap();
        }

        public abstract KeyFormatProtoT c(com.google.crypto.tink.shaded.protobuf.i iVar);

        public abstract void d(KeyFormatProtoT keyformatprotot);
    }

    @java.lang.SafeVarargs
    public e(java.lang.Class<KeyProtoT> cls, k1.q<?, KeyProtoT>... qVarArr) {
        this.f1964a = cls;
        java.util.HashMap map = new java.util.HashMap();
        for (k1.q<?, KeyProtoT> qVar : qVarArr) {
            boolean zContainsKey = map.containsKey(qVar.f1985a);
            java.lang.Class<?> cls2 = qVar.f1985a;
            if (zContainsKey) {
                throw new java.lang.IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls2.getCanonicalName());
            }
            map.put(cls2, qVar);
        }
        this.f1966c = qVarArr.length > 0 ? qVarArr[0].f1985a : java.lang.Void.class;
        this.f1965b = java.util.Collections.unmodifiableMap(map);
    }

    public h1.a.EnumC0021a a() {
        return h1.a.EnumC0021a.d;
    }

    public abstract java.lang.String b();

    public final <P> P c(KeyProtoT keyprotot, java.lang.Class<P> cls) {
        k1.q<?, KeyProtoT> qVar = this.f1965b.get(cls);
        if (qVar != null) {
            return (P) qVar.a(keyprotot);
        }
        throw new java.lang.IllegalArgumentException("Requested primitive class " + cls.getCanonicalName() + " not supported.");
    }

    public abstract k1.e.a<?, KeyProtoT> d();

    public abstract p1.y.b e();

    public abstract KeyProtoT f(com.google.crypto.tink.shaded.protobuf.i iVar);

    public abstract void g(KeyProtoT keyprotot);
}
