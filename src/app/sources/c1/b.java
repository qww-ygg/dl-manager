package c1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements i0.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.graphics.Rect f343a = new android.graphics.Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ androidx.viewpager.widget.ViewPager f344b;

    public b(androidx.viewpager.widget.ViewPager viewPager) {
        this.f344b = viewPager;
    }

    @Override // i0.u
    public final i0.q0 a(android.view.View view, i0.q0 q0Var) {
        i0.q0 q0VarJ = i0.d0.j(view, q0Var);
        if (q0VarJ.f1646a.i()) {
            return q0VarJ;
        }
        int iB = q0VarJ.b();
        android.graphics.Rect rect = this.f343a;
        rect.left = iB;
        rect.top = q0VarJ.d();
        rect.right = q0VarJ.c();
        rect.bottom = q0VarJ.a();
        androidx.viewpager.widget.ViewPager viewPager = this.f344b;
        int childCount = viewPager.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            i0.q0 q0VarB = i0.d0.b(viewPager.getChildAt(i4), q0VarJ);
            rect.left = java.lang.Math.min(q0VarB.b(), rect.left);
            rect.top = java.lang.Math.min(q0VarB.d(), rect.top);
            rect.right = java.lang.Math.min(q0VarB.c(), rect.right);
            rect.bottom = java.lang.Math.min(q0VarB.a(), rect.bottom);
        }
        return q0VarJ.f(rect.left, rect.top, rect.right, rect.bottom);
    }
}
