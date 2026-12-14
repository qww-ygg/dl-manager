package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends kotlin.jvm.internal.j implements u2.p {
    public static final s2.k d = new s2.k();

    public k() {
        super(2);
    }

    @Override // u2.p
    public final java.lang.Object invoke(java.lang.Object obj, java.lang.Object obj2) throws java.io.IOException {
        java.io.IOException iOException = (java.io.IOException) obj2;
        kotlin.jvm.internal.i.f((java.io.File) obj, "<anonymous parameter 0>");
        kotlin.jvm.internal.i.f(iOException, "exception");
        throw iOException;
    }
}
