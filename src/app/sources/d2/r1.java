package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class r1 implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.settings.ReportActivity f1132e;

    public /* synthetic */ r1(com.miktone.dmqtt.ui.settings.ReportActivity reportActivity, int i4) {
        this.d = i4;
        this.f1132e = reportActivity;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.ReportActivity, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i4 = this.d;
        ?? r4 = this.f1132e;
        switch (i4) {
            case 0:
                int i5 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                if (r4.isFinishing() || r4.isDestroyed()) {
                    return;
                }
                android.widget.ScrollView scrollView = r4.f938h0;
                if (scrollView == null) {
                    kotlin.jvm.internal.i.i("contentScroll");
                    throw null;
                }
                android.view.View childAt = scrollView.getChildAt(0);
                if (childAt == null) {
                    return;
                }
                int height = childAt.getHeight();
                android.widget.ScrollView scrollView2 = r4.f938h0;
                if (scrollView2 == null) {
                    kotlin.jvm.internal.i.i("contentScroll");
                    throw null;
                }
                int scrollY = scrollView2.getScrollY();
                android.widget.ScrollView scrollView3 = r4.f938h0;
                if (scrollView3 == null) {
                    kotlin.jvm.internal.i.i("contentScroll");
                    throw null;
                }
                if (height - (scrollView3.getHeight() + scrollY) > r4.n(1200)) {
                    return;
                }
                if (r4.Q == 0 && r4.f934f0 < r4.X.size()) {
                    r4.i();
                } else if (r4.Q != 1 || r4.f936g0 >= r4.Y.size()) {
                    return;
                } else {
                    r4.h();
                }
                r4.q();
                return;
            default:
                int i6 = com.miktone.dmqtt.ui.settings.ReportActivity.r0;
                kotlin.jvm.internal.i.f((java.lang.Object) r4, "this$0");
                android.widget.HorizontalScrollView horizontalScrollView = r4.I;
                if (horizontalScrollView != null) {
                    horizontalScrollView.scrollTo(r4.f929c0 * r4.f928b0, 0);
                    return;
                } else {
                    kotlin.jvm.internal.i.i("trendRail");
                    throw null;
                }
        }
    }
}
