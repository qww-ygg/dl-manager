package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class p implements android.view.View.OnLayoutChangeListener {
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(android.view.View view, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        kotlin.jvm.internal.i.f(view, "view");
        view.removeOnLayoutChangeListener(this);
        android.widget.ScrollView scrollView = view instanceof android.widget.ScrollView ? (android.widget.ScrollView) view : null;
        if (scrollView != null) {
            scrollView.scrollTo(0, e2.g.P0);
        }
    }
}
