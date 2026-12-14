package k2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c implements java.util.Comparator<java.lang.Comparable<? super java.lang.Object>> {
    public static final k2.c d = new k2.c();

    @Override // java.util.Comparator
    public final int compare(java.lang.Comparable<? super java.lang.Object> comparable, java.lang.Comparable<? super java.lang.Object> comparable2) {
        java.lang.Comparable<? super java.lang.Object> comparable3 = comparable;
        java.lang.Comparable<? super java.lang.Object> comparable4 = comparable2;
        kotlin.jvm.internal.i.f(comparable3, "a");
        kotlin.jvm.internal.i.f(comparable4, "b");
        return comparable4.compareTo(comparable3);
    }

    @Override // java.util.Comparator
    public final java.util.Comparator<java.lang.Comparable<? super java.lang.Object>> reversed() {
        return k2.b.d;
    }
}
