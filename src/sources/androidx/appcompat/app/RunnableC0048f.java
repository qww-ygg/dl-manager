package androidx.appcompat.app;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.app.f */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0048f implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f290d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f291e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AlertController f292f;

    public RunnableC0048f(AlertController alertController, View view, View view2) {
        this.f292f = alertController;
        this.f290d = view;
        this.f291e = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AlertController.m70b(this.f292f.f112g, this.f290d, this.f291e);
    }
}
