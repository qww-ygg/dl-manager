package v2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends v2.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final v2.b.a f3406f = new v2.b.a();

    public static final class a extends java.lang.ThreadLocal<java.util.Random> {
        @Override // java.lang.ThreadLocal
        public final java.util.Random initialValue() {
            return new java.util.Random();
        }
    }

    @Override // v2.a
    public final java.util.Random a() {
        java.util.Random random = this.f3406f.get();
        kotlin.jvm.internal.i.e(random, "implStorage.get()");
        return random;
    }
}
