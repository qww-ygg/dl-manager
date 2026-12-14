package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l extends kotlin.jvm.internal.j implements u2.p<java.io.File, java.io.IOException, h2.g> {
    public final /* synthetic */ u2.p<java.io.File, java.io.IOException, s2.p> d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public l(u2.p<? super java.io.File, ? super java.io.IOException, ? extends s2.p> pVar) {
        super(2);
        this.d = pVar;
    }

    @Override // u2.p
    public final h2.g invoke(java.io.File file, java.io.IOException iOException) throws s2.q {
        java.io.File file2 = file;
        java.io.IOException iOException2 = iOException;
        kotlin.jvm.internal.i.f(file2, "f");
        kotlin.jvm.internal.i.f(iOException2, "e");
        if (this.d.invoke(file2, iOException2) != s2.p.TERMINATE) {
            return h2.g.f1518a;
        }
        throw new s2.q(file2);
    }
}
