package w2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends v2.a {
    @Override // v2.a
    public final java.util.Random a() {
        java.util.concurrent.ThreadLocalRandom threadLocalRandomCurrent = java.util.concurrent.ThreadLocalRandom.current();
        kotlin.jvm.internal.i.e(threadLocalRandomCurrent, "current()");
        return threadLocalRandomCurrent;
    }
}
