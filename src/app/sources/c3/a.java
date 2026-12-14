package c3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements kotlinx.coroutines.internal.MainDispatcherFactory {
    public java.lang.String a() {
        return "For tests Dispatchers.setMain from kotlinx-coroutines-test module can be used";
    }

    public b3.d1 b(java.util.List<? extends kotlinx.coroutines.internal.MainDispatcherFactory> list) {
        android.os.Looper mainLooper = android.os.Looper.getMainLooper();
        if (mainLooper != null) {
            return new c3.e(c3.g.a(mainLooper));
        }
        throw new java.lang.IllegalStateException("The main looper is not available");
    }

    public int c() {
        return 1073741823;
    }
}
