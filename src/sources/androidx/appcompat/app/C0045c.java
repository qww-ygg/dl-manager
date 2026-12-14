package androidx.appcompat.app;

import android.view.View;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: androidx.appcompat.app.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0045c implements NestedScrollView.InterfaceC0250c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f283a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f284b;

    public C0045c(View view, View view2) {
        this.f283a = view;
        this.f284b = view2;
    }

    @Override // androidx.core.widget.NestedScrollView.InterfaceC0250c
    /* JADX INFO: renamed from: a */
    public final void mo168a(NestedScrollView nestedScrollView) {
        AlertController.m70b(nestedScrollView, this.f283a, this.f284b);
    }
}
