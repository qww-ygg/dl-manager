package androidx.appcompat.app;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.app.d */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0046d implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f285d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f286e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AlertController f287f;

    public RunnableC0046d(AlertController alertController, View view, View view2) {
        this.f287f = alertController;
        this.f285d = view;
        this.f286e = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AlertController.m70b(this.f287f.f128w, this.f285d, this.f286e);
    }
}
