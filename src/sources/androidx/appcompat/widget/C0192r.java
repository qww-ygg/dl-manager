package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.view.View;
import androidx.appcompat.view.menu.InterfaceC0090p;

/* JADX INFO: renamed from: androidx.appcompat.widget.r */
/* JADX INFO: loaded from: classes.dex */
public final class C0192r extends AbstractViewOnTouchListenerC0169f0 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ AppCompatSpinner.C0122d f1119m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ AppCompatSpinner f1120n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0192r(AppCompatSpinner appCompatSpinner, View view, AppCompatSpinner.C0122d c0122d) {
        super(view);
        this.f1120n = appCompatSpinner;
        this.f1119m = c0122d;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
    /* JADX INFO: renamed from: b */
    public final InterfaceC0090p mo239b() {
        return this.f1119m;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC0169f0
    @SuppressLint({"SyntheticAccessor"})
    /* JADX INFO: renamed from: c */
    public final boolean mo240c() {
        AppCompatSpinner appCompatSpinner = this.f1120n;
        if (appCompatSpinner.getInternalPopup().mo366b()) {
            return true;
        }
        appCompatSpinner.f733i.mo373m(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
        return true;
    }
}
