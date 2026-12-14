package p1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t extends com.google.crypto.tink.shaded.protobuf.z<p1.t, p1.t.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
    private static final p1.t DEFAULT_INSTANCE;
    public static final int ENCRYPTED_KEYSET_FIELD_NUMBER = 2;
    public static final int KEYSET_INFO_FIELD_NUMBER = 3;
    private static volatile com.google.crypto.tink.shaded.protobuf.a1<p1.t> PARSER;
    private com.google.crypto.tink.shaded.protobuf.i encryptedKeyset_ = com.google.crypto.tink.shaded.protobuf.i.e;
    private p1.d0 keysetInfo_;

    public static final class a extends com.google.crypto.tink.shaded.protobuf.z.a<p1.t, p1.t.a> implements com.google.crypto.tink.shaded.protobuf.t0 {
        public a() {
            super(p1.t.DEFAULT_INSTANCE);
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
        p1.t tVar = new p1.t();
        DEFAULT_INSTANCE = tVar;
        com.google.crypto.tink.shaded.protobuf.z.C(p1.t.class, tVar);
    }

    public static void F(p1.t tVar, com.google.crypto.tink.shaded.protobuf.i.f fVar) {
        tVar.getClass();
        tVar.encryptedKeyset_ = fVar;
    }

    public static void G(p1.t tVar, p1.d0 d0Var) {
        tVar.getClass();
        tVar.keysetInfo_ = d0Var;
    }

    public static p1.t.a I() {
        return (p1.t.a) DEFAULT_INSTANCE.q();
    }

    public static p1.t J(java.io.InputStream inputStream, com.google.crypto.tink.shaded.protobuf.r rVar) {
        com.google.crypto.tink.shaded.protobuf.k.a bVar;
        p1.t tVar = DEFAULT_INSTANCE;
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
        com.google.crypto.tink.shaded.protobuf.z zVarB = com.google.crypto.tink.shaded.protobuf.z.B(tVar, bVar, rVar);
        com.google.crypto.tink.shaded.protobuf.z.n(zVarB);
        return (p1.t) zVarB;
    }

    public final com.google.crypto.tink.shaded.protobuf.i H() {
        return this.encryptedKeyset_;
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
                return new com.google.crypto.tink.shaded.protobuf.e1(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t", new java.lang.Object[]{"encryptedKeyset_", "keysetInfo_"});
            case 3:
                return new p1.t();
            case 4:
                return new p1.t.a();
            case 5:
                return DEFAULT_INSTANCE;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                com.google.crypto.tink.shaded.protobuf.z.b bVar = PARSER;
                if (bVar == null) {
                    synchronized (p1.t.class) {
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
