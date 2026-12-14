package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d0 extends com.google.crypto.tink.shaded.protobuf.z<p1.d0, p1.d0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.d0 DEFAULT_INSTANCE;
    public static final int KEY_INFO_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.d0> PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private com.google.crypto.tink.shaded.protobuf.b0.c<p1.d0.b> keyInfo_ = com.google.crypto.tink.shaded.protobuf.d1.g;
    private int primaryKeyId_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.d0, p1.d0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.d0.DEFAULT_INSTANCE);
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

    public static final class b extends com.google.crypto.tink.shaded.protobuf.z<p1.d0.b, p1.d0.b.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        private static final p1.d0.b DEFAULT_INSTANCE;
        public static final int KEY_ID_FIELD_NUMBER = 3;
        public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
        private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.d0.b> PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 2;
        public static final int TYPE_URL_FIELD_NUMBER = 1;
        private int keyId_;
        private int outputPrefixType_;
        private int status_;
        private java.lang.String typeUrl_ = "";

        public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.d0.b, p1.d0.b.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
            public a() {
                super(p1.d0.b.DEFAULT_INSTANCE);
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
            p1.d0.b bVar = new p1.d0.b();
            DEFAULT_INSTANCE = bVar;
            com.google.crypto.tink.shaded.protobuf.z.C(p1.d0.b.class, bVar);
        }

        public static void F(p1.d0.b bVar, java.lang.String str) {
            bVar.getClass();
            str.getClass();
            bVar.typeUrl_ = str;
        }

        public static void G(p1.d0.b bVar, p1.i0 i0Var) {
            bVar.getClass();
            bVar.outputPrefixType_ = i0Var.a();
        }

        public static void H(p1.d0.b bVar, p1.z zVar) {
            bVar.getClass();
            bVar.status_ = zVar.a();
        }

        public static void I(p1.d0.b bVar, int i4) {
            bVar.keyId_ = i4;
        }

        public static p1.d0.b.a K() {
            return (p1.d0.b.a) DEFAULT_INSTANCE.q();
        }

        public final int J() {
            return this.keyId_;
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
                    return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new java.lang.Object[]{"typeUrl_", "status_", "keyId_", "outputPrefixType_"});
                case 3:
                    return new p1.d0.b();
                case 4:
                    return new p1.d0.b.a();
                case 5:
                    return DEFAULT_INSTANCE;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                    if (bVar == null) {
                        synchronized (p1.d0.b.class) {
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

    static {
        p1.d0 d0Var = new p1.d0();
        DEFAULT_INSTANCE = d0Var;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.d0.class, d0Var);
    }

    public static void F(p1.d0 d0Var, int i4) {
        d0Var.primaryKeyId_ = i4;
    }

    public static void G(p1.d0 d0Var, p1.d0.b bVar) {
        d0Var.getClass();
        com.google.crypto.tink.shaded.protobuf.b0.c<p1.d0.b> cVar = d0Var.keyInfo_;
        if (!cVar.g()) {
            int size = cVar.size();
            d0Var.keyInfo_ = cVar.b(size == 0 ? 10 : size * 2);
        }
        d0Var.keyInfo_.add(bVar);
    }

    public static p1.d0.a I() {
        return (p1.d0.a) DEFAULT_INSTANCE.q();
    }

    public final p1.d0.b H() {
        return (p1.d0.b) this.keyInfo_.get(0);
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new java.lang.Object[]{"primaryKeyId_", "keyInfo_", p1.d0.b.class});
            case 3:
                return new p1.d0();
            case 4:
                return new p1.d0.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.d0.class) {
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
