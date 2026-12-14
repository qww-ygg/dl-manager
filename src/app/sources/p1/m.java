package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m extends com.google.crypto.tink.shaded.protobuf.z<p1.m, p1.m.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.m DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.m> PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 3;
    private int keySize_;
    private int version_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.m, p1.m.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.m.DEFAULT_INSTANCE);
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
        p1.m mVar = new p1.m();
        DEFAULT_INSTANCE = mVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.m.class, mVar);
    }

    public static void F(p1.m mVar, int i4) {
        mVar.keySize_ = i4;
    }

    public static p1.m.a H() {
        return (p1.m.a) DEFAULT_INSTANCE.q();
    }

    public static p1.m I(com.google.crypto.tink.shaded.protobuf.i iVar, com.google.crypto.tink.shaded.protobuf.r rVar) {
        return (p1.m) com.google.crypto.tink.shaded.protobuf.z.A(DEFAULT_INSTANCE, iVar, rVar);
    }

    public final int G() {
        return this.keySize_;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new java.lang.Object[]{"keySize_", "version_"});
            case 3:
                return new p1.m();
            case 4:
                return new p1.m.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.m.class) {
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
