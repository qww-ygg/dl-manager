package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends com.google.crypto.tink.shaded.protobuf.z<p1.a, p1.a.C0046a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.a DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.a> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private com.google.crypto.tink.shaded.protobuf.i keyValue_ = com.google.crypto.tink.shaded.protobuf.i.e;
    private p1.c params_;
    private int version_;

    /* JADX INFO: renamed from: p1.a$a, reason: collision with other inner class name */
    public static final class C0046a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.a, p1.a.C0046a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public C0046a() {
            super(p1.a.DEFAULT_INSTANCE);
        }

        public final com.google.crypto.tink.shaded.protobuf.z b() {
            return ((com.google.crypto.tink.shaded.protobuf.z.a) this).d;
        }

        public final /* bridge */ /* synthetic */ com.google.crypto.tink.shaded.protobuf.z build() {
            return j();
        }

        public final /* bridge */ /* synthetic */ java.lang.Object clone() {
            return l();
        }

        public final /* bridge */ /* synthetic */ com.google.crypto.tink.shaded.protobuf.z d() {
            return k();
        }
    }

    static {
        p1.a aVar = new p1.a();
        DEFAULT_INSTANCE = aVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.a.class, aVar);
    }

    public static void F(p1.a aVar) {
        aVar.version_ = 0;
    }

    public static void G(p1.a aVar, com.google.crypto.tink.shaded.protobuf.i.f fVar) {
        aVar.getClass();
        aVar.keyValue_ = fVar;
    }

    public static void H(p1.a aVar, p1.c cVar) {
        aVar.getClass();
        cVar.getClass();
        aVar.params_ = cVar;
    }

    public static p1.a.C0046a L() {
        return (p1.a.C0046a) DEFAULT_INSTANCE.q();
    }

    public static p1.a M(com.google.crypto.tink.shaded.protobuf.i iVar, com.google.crypto.tink.shaded.protobuf.r rVar) {
        return (p1.a) com.google.crypto.tink.shaded.protobuf.z.A(DEFAULT_INSTANCE, iVar, rVar);
    }

    public final com.google.crypto.tink.shaded.protobuf.i I() {
        return this.keyValue_;
    }

    public final p1.c J() {
        p1.c cVar = this.params_;
        return cVar == null ? p1.c.G() : cVar;
    }

    public final int K() {
        return this.version_;
    }

    public final /* bridge */ /* synthetic */ com.google.crypto.tink.shaded.protobuf.z b() {
        return u();
    }

    public final /* bridge */ /* synthetic */ com.google.crypto.tink.shaded.protobuf.z.a c() {
        return D();
    }

    public final /* bridge */ /* synthetic */ com.google.crypto.tink.shaded.protobuf.z.a g() {
        return z();
    }

    public final java.lang.Object r(com.google.crypto.tink.shaded.protobuf.z.f fVar) {
        switch (fVar.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\t", new java.lang.Object[]{"version_", "keyValue_", "params_"});
            case 3:
                return new p1.a();
            case 4:
                return new p1.a.C0046a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.a.class) {
                        try {
                            bVar = PARSER;
                            if (bVar == null) {
                                bVar = new com.google.crypto.tink.shaded.protobuf.z.b(DEFAULT_INSTANCE);
                                PARSER = bVar;
                            }
                        } catch (java.lang.Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return bVar;
            default:
                throw new java.lang.UnsupportedOperationException();
        }
    }
}
