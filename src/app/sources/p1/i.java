package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i extends com.google.crypto.tink.shaded.protobuf.z<p1.i, p1.i.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.i DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.i> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private com.google.crypto.tink.shaded.protobuf.i keyValue_ = com.google.crypto.tink.shaded.protobuf.i.e;
    private p1.k params_;
    private int version_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.i, p1.i.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.i.DEFAULT_INSTANCE);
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
        p1.i iVar = new p1.i();
        DEFAULT_INSTANCE = iVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.i.class, iVar);
    }

    public static void F(p1.i iVar) {
        iVar.version_ = 0;
    }

    public static void G(p1.i iVar, p1.k kVar) {
        iVar.getClass();
        kVar.getClass();
        iVar.params_ = kVar;
    }

    public static void H(p1.i iVar, com.google.crypto.tink.shaded.protobuf.i.f fVar) {
        iVar.getClass();
        iVar.keyValue_ = fVar;
    }

    public static p1.i.a L() {
        return (p1.i.a) DEFAULT_INSTANCE.q();
    }

    public static p1.i M(com.google.crypto.tink.shaded.protobuf.i iVar, com.google.crypto.tink.shaded.protobuf.r rVar) {
        return (p1.i) com.google.crypto.tink.shaded.protobuf.z.A(DEFAULT_INSTANCE, iVar, rVar);
    }

    public final com.google.crypto.tink.shaded.protobuf.i I() {
        return this.keyValue_;
    }

    public final p1.k J() {
        p1.k kVar = this.params_;
        return kVar == null ? p1.k.G() : kVar;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new java.lang.Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new p1.i();
            case 4:
                return new p1.i.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.i.class) {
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
