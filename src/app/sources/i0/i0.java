package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class i0 {
    public static boolean a(android.view.ViewParent viewParent, android.view.View view, float f4, float f5, boolean z3) {
        return viewParent.onNestedFling(view, f4, f5, z3);
    }

    public static boolean b(android.view.ViewParent viewParent, android.view.View view, float f4, float f5) {
        return viewParent.onNestedPreFling(view, f4, f5);
    }

    public static void c(android.view.ViewParent viewParent, android.view.View view, int i4, int i5, int[] iArr) {
        viewParent.onNestedPreScroll(view, i4, i5, iArr);
    }

    public static void d(android.view.ViewParent viewParent, android.view.View view, int i4, int i5, int i6, int i7) {
        viewParent.onNestedScroll(view, i4, i5, i6, i7);
    }

    public static void e(android.view.ViewParent viewParent, android.view.View view, android.view.View view2, int i4) {
        viewParent.onNestedScrollAccepted(view, view2, i4);
    }

    public static boolean f(android.view.ViewParent viewParent, android.view.View view, android.view.View view2, int i4) {
        return viewParent.onStartNestedScroll(view, view2, i4);
    }

    public static void g(android.view.ViewParent viewParent, android.view.View view) {
        viewParent.onStopNestedScroll(view);
    }
}
