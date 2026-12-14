package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class y extends com.google.crypto.tink.shaded.protobuf.z<p1.y, p1.y.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.y DEFAULT_INSTANCE;
    public static final int KEY_MATERIAL_TYPE_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.y> PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int keyMaterialType_;
    private java.lang.String typeUrl_ = "";
    private com.google.crypto.tink.shaded.protobuf.i value_ = com.google.crypto.tink.shaded.protobuf.i.e;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.y, p1.y.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.y.DEFAULT_INSTANCE);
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

    public enum b implements com.google.crypto.tink.shaded.protobuf.b0.a {
        UNKNOWN_KEYMATERIAL(0),
        SYMMETRIC(1),
        ASYMMETRIC_PRIVATE(2),
        ASYMMETRIC_PUBLIC(3),
        REMOTE(4),
        UNRECOGNIZED(-1);

        public final int d;

        b(int i4) {
            this.d = i4;
        }

        public static p1.y.b c(int i4) {
            if (i4 == 0) {
                return UNKNOWN_KEYMATERIAL;
            }
            if (i4 == 1) {
                return SYMMETRIC;
            }
            if (i4 == 2) {
                return ASYMMETRIC_PRIVATE;
            }
            if (i4 == 3) {
                return ASYMMETRIC_PUBLIC;
            }
            if (i4 != 4) {
                return null;
            }
            return REMOTE;
        }

        public final int a() {
            if (this != UNRECOGNIZED) {
                return this.d;
            }
            throw new java.lang.IllegalArgumentException("Can't get the number of an unknown enum value.");
        }
    }

    static {
        p1.y yVar = new p1.y();
        DEFAULT_INSTANCE = yVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.y.class, yVar);
    }

    public static void F(p1.y yVar, java.lang.String str) {
        yVar.getClass();
        str.getClass();
        yVar.typeUrl_ = str;
    }

    public static void G(p1.y yVar, com.google.crypto.tink.shaded.protobuf.i iVar) {
        yVar.getClass();
        iVar.getClass();
        yVar.value_ = iVar;
    }

    public static void H(p1.y yVar, p1.y.b bVar) {
        yVar.getClass();
        yVar.keyMaterialType_ = bVar.a();
    }

    public static p1.y I() {
        return DEFAULT_INSTANCE;
    }

    public static p1.y.a M() {
        return (p1.y.a) DEFAULT_INSTANCE.q();
    }

    public final p1.y.b J() {
        p1.y.b bVarC = p1.y.b.c(this.keyMaterialType_);
        return bVarC == null ? p1.y.b.UNRECOGNIZED : bVarC;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new java.lang.Object[]{"typeUrl_", "value_", "keyMaterialType_"});
            case 3:
                return new p1.y();
            case 4:
                return new p1.y.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.y.class) {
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
