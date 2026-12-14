package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@java.lang.Deprecated
public final class j0 extends com.google.crypto.tink.shaded.protobuf.z<p1.j0, p1.j0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    public static final int CONFIG_NAME_FIELD_NUMBER = 1;
    private static final p1.j0 DEFAULT_INSTANCE;
    public static final int ENTRY_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.j0> PARSER;
    private java.lang.String configName_ = "";
    private com.google.crypto.tink.shaded.protobuf.b0.c<p1.b0> entry_ = com.google.crypto.tink.shaded.protobuf.d1.g;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.j0, p1.j0.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.j0.DEFAULT_INSTANCE);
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
        p1.j0 j0Var = new p1.j0();
        DEFAULT_INSTANCE = j0Var;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.j0.class, j0Var);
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b", new java.lang.Object[]{"configName_", "entry_", p1.b0.class});
            case 3:
                return new p1.j0();
            case 4:
                return new p1.j0.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.j0.class) {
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
