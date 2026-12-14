package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m1 extends b3.v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f290f = 0;

    static {
        new b3.m1();
    }

    @Override // b3.v
    public final void I(l2.f fVar, java.lang.Runnable runnable) {
        if (((b3.q1) fVar.a(b3.q1.f317e)) == null) {
            throw new java.lang.UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // b3.v
    public final java.lang.String toString() {
        return "Dispatchers.Unconfined";
    }
}
