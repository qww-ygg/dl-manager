package u1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends kotlin.jvm.internal.j implements u2.l<java.io.File, java.lang.Boolean> {
    public static final u1.d d = new u1.d();

    public d() {
        super(1);
    }

    @Override // u2.l
    public final java.lang.Boolean invoke(java.io.File file) {
        java.io.File file2 = file;
        kotlin.jvm.internal.i.f(file2, "it");
        long length = file2.length();
        return java.lang.Boolean.valueOf(1 <= length && length < 33554433);
    }
}
