package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class t implements android.view.animation.Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q.c f3226a;

    public t(q.c cVar) {
        this.f3226a = cVar;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f4) {
        return (float) this.f3226a.a(f4);
    }
}
