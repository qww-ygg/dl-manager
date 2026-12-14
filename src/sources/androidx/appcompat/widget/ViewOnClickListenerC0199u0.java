package androidx.appcompat.widget;

import android.view.View;
import android.view.Window;
import androidx.appcompat.view.menu.C0075a;

/* JADX INFO: renamed from: androidx.appcompat.widget.u0 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0199u0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final C0075a f1145d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0201v0 f1146e;

    public ViewOnClickListenerC0199u0(C0201v0 c0201v0) {
        this.f1146e = c0201v0;
        this.f1145d = new C0075a(c0201v0.f1150a.getContext(), c0201v0.f1158i);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0201v0 c0201v0 = this.f1146e;
        Window.Callback callback = c0201v0.f1161l;
        if (callback == null || !c0201v0.f1162m) {
            return;
        }
        callback.onMenuItemSelected(0, this.f1145d);
    }
}
