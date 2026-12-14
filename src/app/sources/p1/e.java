package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends com.google.crypto.tink.shaded.protobuf.z<p1.e, p1.e.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    public static final int AES_CTR_KEY_FORMAT_FIELD_NUMBER = 1;
    private static final p1.e DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FORMAT_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.e> PARSER;
    private p1.g aesCtrKeyFormat_;
    private p1.w hmacKeyFormat_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.e, p1.e.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.e.DEFAULT_INSTANCE);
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
        p1.e eVar = new p1.e();
        DEFAULT_INSTANCE = eVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.e.class, eVar);
    }

    public static void F(p1.e eVar, p1.g gVar) {
        eVar.getClass();
        eVar.aesCtrKeyFormat_ = gVar;
    }

    public static void G(p1.e eVar, p1.w wVar) {
        eVar.getClass();
        eVar.hmacKeyFormat_ = wVar;
    }

    public static p1.e.a J() {
        return (p1.e.a) DEFAULT_INSTANCE.q();
    }

    public static p1.e K(com.google.crypto.tink.shaded.protobuf.i iVar, com.google.crypto.tink.shaded.protobuf.r rVar) {
        return (p1.e) com.google.crypto.tink.shaded.protobuf.z.A(DEFAULT_INSTANCE, iVar, rVar);
    }

    public final p1.g H() {
        p1.g gVar = this.aesCtrKeyFormat_;
        return gVar == null ? p1.g.H() : gVar;
    }

    public final p1.w I() {
        p1.w wVar = this.hmacKeyFormat_;
        return wVar == null ? p1.w.H() : wVar;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t", new java.lang.Object[]{"aesCtrKeyFormat_", "hmacKeyFormat_"});
            case 3:
                return new p1.e();
            case 4:
                return new p1.e.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.e.class) {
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
