package j;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends com.google.crypto.tink.shaded.protobuf.g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile j.a f1895b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j.b f1896a = new j.b();

    public static j.a c() {
        if (f1895b != null) {
            return f1895b;
        }
        synchronized (j.a.class) {
            if (f1895b == null) {
                f1895b = new j.a();
            }
        }
        return f1895b;
    }
}
