package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c0 extends com.google.crypto.tink.shaded.protobuf.z<p1.c0, p1.c0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.c0 DEFAULT_INSTANCE;
    public static final int KEY_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.c0> PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private com.google.crypto.tink.shaded.protobuf.b0.c<p1.c0.b> key_ = com.google.crypto.tink.shaded.protobuf.d1.g;
    private int primaryKeyId_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.c0, p1.c0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.c0.DEFAULT_INSTANCE);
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

    public static final class b extends com.google.crypto.tink.shaded.protobuf.z<p1.c0.b, p1.c0.b.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        private static final p1.c0.b DEFAULT_INSTANCE;
        public static final int KEY_DATA_FIELD_NUMBER = 1;
        public static final int KEY_ID_FIELD_NUMBER = 3;
        public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 4;
        private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.c0.b> PARSER = null;
        public static final int STATUS_FIELD_NUMBER = 2;
        private p1.y keyData_;
        private int keyId_;
        private int outputPrefixType_;
        private int status_;

        public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.c0.b, p1.c0.b.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
            public a() {
                super(p1.c0.b.DEFAULT_INSTANCE);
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
            p1.c0.b bVar = new p1.c0.b();
            DEFAULT_INSTANCE = bVar;
            com.google.crypto.tink.shaded.protobuf.z.C(p1.c0.b.class, bVar);
        }

        public static void F(p1.c0.b bVar, p1.y yVar) {
            bVar.getClass();
            bVar.keyData_ = yVar;
        }

        public static void G(p1.c0.b bVar, p1.i0 i0Var) {
            bVar.getClass();
            bVar.outputPrefixType_ = i0Var.a();
        }

        public static void H(p1.c0.b bVar) {
            p1.z zVar = p1.z.ENABLED;
            bVar.getClass();
            bVar.status_ = zVar.a();
        }

        public static void I(p1.c0.b bVar, int i4) {
            bVar.keyId_ = i4;
        }

        public static p1.c0.b.a O() {
            return (p1.c0.b.a) DEFAULT_INSTANCE.q();
        }

        public final p1.y J() {
            p1.y yVar = this.keyData_;
            return yVar == null ? p1.y.I() : yVar;
        }

        public final int K() {
            return this.keyId_;
        }

        public final p1.i0 L() {
            p1.i0 i0VarC = p1.i0.c(this.outputPrefixType_);
            return i0VarC == null ? p1.i0.UNRECOGNIZED : i0VarC;
        }

        public final p1.z M() {
            p1.z zVar;
            int i4 = this.status_;
            if (i4 == 0) {
                zVar = p1.z.UNKNOWN_STATUS;
            } else if (i4 == 1) {
                zVar = p1.z.ENABLED;
            } else if (i4 != 2) {
                zVar = i4 != 3 ? null : p1.z.DESTROYED;
            } else {
                zVar = p1.z.DISABLED;
            }
            return zVar == null ? p1.z.UNRECOGNIZED : zVar;
        }

        public final boolean N() {
            return this.keyData_ != null;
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
                    return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\f\u0003\u000b\u0004\f", new java.lang.Object[]{"keyData_", "status_", "keyId_", "outputPrefixType_"});
                case 3:
                    return new p1.c0.b();
                case 4:
                    return new p1.c0.b.a();
                case 5:
                    return DEFAULT_INSTANCE;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                    if (bVar == null) {
                        synchronized (p1.c0.b.class) {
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
        p1.c0 c0Var = new p1.c0();
        DEFAULT_INSTANCE = c0Var;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.c0.class, c0Var);
    }

    public static void F(p1.c0 c0Var, int i4) {
        c0Var.primaryKeyId_ = i4;
    }

    public static void G(p1.c0 c0Var, p1.c0.b bVar) {
        c0Var.getClass();
        com.google.crypto.tink.shaded.protobuf.b0.c<p1.c0.b> cVar = c0Var.key_;
        if (!cVar.g()) {
            int size = cVar.size();
            c0Var.key_ = cVar.b(size == 0 ? 10 : size * 2);
        }
        c0Var.key_.add(bVar);
    }

    public static p1.c0.a L() {
        return (p1.c0.a) DEFAULT_INSTANCE.q();
    }

    public static p1.c0 M(java.io.InputStream inputStream, com.google.crypto.tink.shaded.protobuf.r rVar) {
        com.google.crypto.tink.shaded.protobuf.k.a bVar;
        p1.c0 c0Var = DEFAULT_INSTANCE;
        if (inputStream == null) {
            byte[] bArr = com.google.crypto.tink.shaded.protobuf.b0.b;
            int length = bArr.length;
            bVar = new com.google.crypto.tink.shaded.protobuf.k.a(bArr, 0, length, false);
            try {
                bVar.g(length);
            } catch (com.google.crypto.tink.shaded.protobuf.c0 e4) {
                throw new java.lang.IllegalArgumentException((java.lang.Throwable) e4);
            }
        } else {
            bVar = new com.google.crypto.tink.shaded.protobuf.k.b(inputStream);
        }
        com.google.crypto.tink.shaded.protobuf.z zVarB = com.google.crypto.tink.shaded.protobuf.z.B(c0Var, bVar, rVar);
        com.google.crypto.tink.shaded.protobuf.z.n(zVarB);
        return (p1.c0) zVarB;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.crypto.tink.shaded.protobuf.c0 */
    public static p1.c0 N(byte[] bArr, com.google.crypto.tink.shaded.protobuf.r rVar) throws com.google.crypto.tink.shaded.protobuf.c0 {
        p1.c0 c0Var = DEFAULT_INSTANCE;
        int length = bArr.length;
        com.google.crypto.tink.shaded.protobuf.z zVar = (com.google.crypto.tink.shaded.protobuf.z) c0Var.s();
        try {
            com.google.crypto.tink.shaded.protobuf.c1 c1Var = com.google.crypto.tink.shaded.protobuf.c1.c;
            c1Var.getClass();
            com.google.crypto.tink.shaded.protobuf.g1 g1VarA = c1Var.a(zVar.getClass());
            g1VarA.b(zVar, bArr, 0, length + 0, new com.google.crypto.tink.shaded.protobuf.e.a(rVar));
            g1VarA.d(zVar);
            com.google.crypto.tink.shaded.protobuf.z.n(zVar);
            return (p1.c0) zVar;
        } catch (java.io.IOException e4) {
            if (e4.getCause() instanceof com.google.crypto.tink.shaded.protobuf.c0) {
                throw e4.getCause();
            }
            throw new com.google.crypto.tink.shaded.protobuf.c0(e4);
        } catch (java.lang.IndexOutOfBoundsException unused) {
            throw com.google.crypto.tink.shaded.protobuf.c0.g();
        } catch (com.google.crypto.tink.shaded.protobuf.c0 e5) {
            if (e5.d) {
                throw new com.google.crypto.tink.shaded.protobuf.c0(e5);
            }
            throw e5;
        } catch (com.google.crypto.tink.shaded.protobuf.l1 e6) {
            throw new com.google.crypto.tink.shaded.protobuf.c0(e6.getMessage());
        }
    }

    public final p1.c0.b H(int i4) {
        return (p1.c0.b) this.key_.get(i4);
    }

    public final int I() {
        return this.key_.size();
    }

    public final java.util.List<p1.c0.b> J() {
        return this.key_;
    }

    public final int K() {
        return this.primaryKeyId_;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new java.lang.Object[]{"primaryKeyId_", "key_", p1.c0.b.class});
            case 3:
                return new p1.c0();
            case 4:
                return new p1.c0.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.c0.class) {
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
