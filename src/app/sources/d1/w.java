package d1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f1035a = 0;

    static {
        java.nio.charset.Charset.forName("UTF-8");
    }

    public static p1.d0 a(p1.c0 c0Var) {
        p1.d0.a aVarI = p1.d0.I();
        int iK = c0Var.K();
        aVarI.m();
        p1.d0.F((p1.d0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI).e, iK);
        for (p1.c0.b bVar : c0Var.J()) {
            p1.d0.b.a aVarK = p1.d0.b.K();
            java.lang.String strK = bVar.J().K();
            aVarK.m();
            p1.d0.b.F((p1.d0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, strK);
            p1.z zVarM = bVar.M();
            aVarK.m();
            p1.d0.b.H((p1.d0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, zVarM);
            p1.i0 i0VarL = bVar.L();
            aVarK.m();
            p1.d0.b.G((p1.d0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, i0VarL);
            int iK2 = bVar.K();
            aVarK.m();
            p1.d0.b.I((p1.d0.b) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarK).e, iK2);
            p1.d0.b bVar2 = (p1.d0.b) aVarK.j();
            aVarI.m();
            p1.d0.G((p1.d0) ((com.google.crypto.tink.shaded.protobuf.z.a) aVarI).e, bVar2);
        }
        return (p1.d0) aVarI.j();
    }
}
