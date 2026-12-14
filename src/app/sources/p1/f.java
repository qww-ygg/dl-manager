package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends com.google.crypto.tink.shaded.protobuf.z<p1.f, p1.f.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.f DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.f> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private com.google.crypto.tink.shaded.protobuf.i keyValue_ = com.google.crypto.tink.shaded.protobuf.i.e;
    private p1.h params_;
    private int version_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.f, p1.f.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.f.DEFAULT_INSTANCE);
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
        p1.f fVar = new p1.f();
        DEFAULT_INSTANCE = fVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.f.class, fVar);
    }

    public static void F(p1.f fVar) {
        fVar.version_ = 0;
    }

    public static void G(p1.f fVar, p1.h hVar) {
        fVar.getClass();
        hVar.getClass();
        fVar.params_ = hVar;
    }

    public static void H(p1.f fVar, com.google.crypto.tink.shaded.protobuf.i.f fVar2) {
        fVar.getClass();
        fVar.keyValue_ = fVar2;
    }

    public static p1.f I() {
        return DEFAULT_INSTANCE;
    }

    public static p1.f.a M() {
        return (p1.f.a) DEFAULT_INSTANCE.q();
    }

    public static p1.f N(com.google.crypto.tink.shaded.protobuf.i iVar, com.google.crypto.tink.shaded.protobuf.r rVar) {
        return (p1.f) com.google.crypto.tink.shaded.protobuf.z.A(DEFAULT_INSTANCE, iVar, rVar);
    }

    public final com.google.crypto.tink.shaded.protobuf.i J() {
        return this.keyValue_;
    }

    public final p1.h K() {
        p1.h hVar = this.params_;
        return hVar == null ? p1.h.G() : hVar;
    }

    public final int L() {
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
                return new p1.f();
            case 4:
                return new p1.f.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.f.class) {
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
