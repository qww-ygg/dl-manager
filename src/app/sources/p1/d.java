package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends com.google.crypto.tink.shaded.protobuf.z<p1.d, p1.d.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    public static final int AES_CTR_KEY_FIELD_NUMBER = 2;
    private static final p1.d DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.d> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private p1.f aesCtrKey_;
    private p1.v hmacKey_;
    private int version_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.d, p1.d.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.d.DEFAULT_INSTANCE);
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
        p1.d dVar = new p1.d();
        DEFAULT_INSTANCE = dVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.d.class, dVar);
    }

    public static void F(p1.d dVar) {
        dVar.version_ = 0;
    }

    public static void G(p1.d dVar, p1.f fVar) {
        dVar.getClass();
        fVar.getClass();
        dVar.aesCtrKey_ = fVar;
    }

    public static void H(p1.d dVar, p1.v vVar) {
        dVar.getClass();
        vVar.getClass();
        dVar.hmacKey_ = vVar;
    }

    public static p1.d.a L() {
        return (p1.d.a) DEFAULT_INSTANCE.q();
    }

    public static p1.d M(com.google.crypto.tink.shaded.protobuf.i iVar, com.google.crypto.tink.shaded.protobuf.r rVar) {
        return (p1.d) com.google.crypto.tink.shaded.protobuf.z.A(DEFAULT_INSTANCE, iVar, rVar);
    }

    public final p1.f I() {
        p1.f fVar = this.aesCtrKey_;
        return fVar == null ? p1.f.I() : fVar;
    }

    public final p1.v J() {
        p1.v vVar = this.hmacKey_;
        return vVar == null ? p1.v.I() : vVar;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t", new java.lang.Object[]{"version_", "aesCtrKey_", "hmacKey_"});
            case 3:
                return new p1.d();
            case 4:
                return new p1.d.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.d.class) {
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
