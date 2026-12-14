package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g<PrimitiveT, KeyProtoT extends com.google.crypto.tink.shaded.protobuf.s0> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k1.e<KeyProtoT> f1003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.Class<PrimitiveT> f1004b;

    public g(k1.e<KeyProtoT> eVar, java.lang.Class<PrimitiveT> cls) {
        if (!eVar.f1965b.keySet().contains(cls) && !java.lang.Void.class.equals(cls)) {
            throw new java.lang.IllegalArgumentException(java.lang.String.format("Given internalKeyMananger %s does not support primitive class %s", eVar.toString(), cls.getName()));
        }
        this.f1003a = eVar;
        this.f1004b = cls;
    }

    public final p1.y a(com.google.crypto.tink.shaded.protobuf.i iVar) throws java.security.GeneralSecurityException {
        k1.e<KeyProtoT> eVar = this.f1003a;
        try {
            k1.e.a<?, KeyProtoT> aVarD = eVar.d();
            com.google.crypto.tink.shaded.protobuf.s0 s0VarC = aVarD.c(iVar);
            aVarD.d(s0VarC);
            com.google.crypto.tink.shaded.protobuf.s0 s0VarA = aVarD.a(s0VarC);
            p1.y.a aVarM = p1.y.M();
            java.lang.String strB = eVar.b();
            aVarM.m();
            p1.y.F((p1.y) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, strB);
            com.google.crypto.tink.shaded.protobuf.i.f fVarH = s0VarA.h();
            aVarM.m();
            p1.y.G((p1.y) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, fVarH);
            p1.y.b bVarE = eVar.e();
            aVarM.m();
            p1.y.H((p1.y) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarM).e, bVarE);
            return (p1.y) aVarM.j();
        } catch (com.google.crypto.tink.shaded.protobuf.c0 e4) {
            throw new java.security.GeneralSecurityException("Unexpected proto", e4);
        }
    }
}
