package androidx.appcompat.app;

import android.view.View;
import android.widget.AbsListView;

/* JADX INFO: renamed from: androidx.appcompat.app.e */
/* JADX INFO: loaded from: classes.dex */
public final class C0047e implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f288a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f289b;

    public C0047e(View view, View view2) {
        this.f288a = view;
        this.f289b = view2;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        AlertController.m70b(absListView, this.f288a, this.f289b);
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
    }
}
