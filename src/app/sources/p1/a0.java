package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a0 extends com.google.crypto.tink.shaded.protobuf.z<p1.a0, p1.a0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.a0 DEFAULT_INSTANCE;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.a0> PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int outputPrefixType_;
    private java.lang.String typeUrl_ = "";
    private com.google.crypto.tink.shaded.protobuf.i value_ = com.google.crypto.tink.shaded.protobuf.i.e;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.a0, p1.a0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.a0.DEFAULT_INSTANCE);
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
        p1.a0 a0Var = new p1.a0();
        DEFAULT_INSTANCE = a0Var;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.a0.class, a0Var);
    }

    public static void F(p1.a0 a0Var, java.lang.String str) {
        a0Var.getClass();
        str.getClass();
        a0Var.typeUrl_ = str;
    }

    public static void G(p1.a0 a0Var, com.google.crypto.tink.shaded.protobuf.i.f fVar) {
        a0Var.getClass();
        a0Var.value_ = fVar;
    }

    public static void H(p1.a0 a0Var, p1.i0 i0Var) {
        a0Var.getClass();
        a0Var.outputPrefixType_ = i0Var.a();
    }

    public static p1.a0 I() {
        return DEFAULT_INSTANCE;
    }

    public static p1.a0.a M() {
        return (p1.a0.a) DEFAULT_INSTANCE.q();
    }

    public final p1.i0 J() {
        p1.i0 i0VarC = p1.i0.c(this.outputPrefixType_);
        return i0VarC == null ? p1.i0.UNRECOGNIZED : i0VarC;
    }

    public final java.lang.String K() {
        return this.typeUrl_;
    }

    public final com.google.crypto.tink.shaded.protobuf.i L() {
        return this.value_;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new java.lang.Object[]{"typeUrl_", "value_", "outputPrefixType_"});
            case 3:
                return new p1.a0();
            case 4:
                return new p1.a0.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.a0.class) {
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
