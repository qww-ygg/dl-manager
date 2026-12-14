package androidx.appcompat.app;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: androidx.appcompat.app.g */
/* JADX INFO: loaded from: classes.dex */
public final class C0049g implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AlertController f293d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AlertController.C0027b f294e;

    public C0049g(AlertController.C0027b c0027b, AlertController alertController) {
        this.f294e = c0027b;
        this.f293d = alertController;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        AlertController.C0027b c0027b = this.f294e;
        DialogInterface.OnClickListener onClickListener = c0027b.f151q;
        AlertController alertController = this.f293d;
        onClickListener.onClick(alertController.f107b, i);
        if (c0027b.f153s) {
            return;
        }
        alertController.f107b.dismiss();
    }
}
