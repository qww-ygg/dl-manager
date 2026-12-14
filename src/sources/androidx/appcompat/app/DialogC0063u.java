package androidx.appcompat.app;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.miktone.dmqtt.R;

/* JADX INFO: renamed from: androidx.appcompat.app.u */
/* JADX INFO: loaded from: classes.dex */
public class DialogC0063u extends Dialog implements InterfaceC0052j {

    /* JADX INFO: renamed from: d */
    public AppCompatDelegateImpl f308d;

    /* JADX INFO: renamed from: e */
    public final a f309e;

    /* JADX INFO: renamed from: androidx.appcompat.app.u$a */
    public class a implements i0.i.a {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ DialogC0063u f310d;

        public a(DialogInterfaceC0050h dialogInterfaceC0050h) {
            this.f310d = dialogInterfaceC0050h;
        }

        public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
            return this.f310d.m223b(keyEvent);
        }
    }

    public DialogC0063u(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.f309e = new a((DialogInterfaceC0050h) this);
        AbstractC0053k abstractC0053kM222a = m222a();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((AppCompatDelegateImpl) abstractC0053kM222a).f177R = i;
        abstractC0053kM222a.mo108n();
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0053k m222a() {
        if (this.f308d == null) {
            int i = AbstractC0053k.f300d;
            this.f308d = new AppCompatDelegateImpl(getContext(), getWindow(), this, this);
        }
        return this.f308d;
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m222a().mo97c(view, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    final boolean m223b(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        m222a().mo109o();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return i0.i.b(this.f309e, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public final <T extends View> T findViewById(int i) {
        return (T) m222a().mo100f(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        m222a().mo106l();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        m222a().mo105k();
        super.onCreate(bundle);
        m222a().mo108n();
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        m222a().mo114t();
    }

    @Override // androidx.appcompat.app.InterfaceC0052j
    public final void onSupportActionModeFinished(i.a aVar) {
    }

    @Override // androidx.appcompat.app.InterfaceC0052j
    public final void onSupportActionModeStarted(i.a aVar) {
    }

    @Override // androidx.appcompat.app.InterfaceC0052j
    public final i.a onWindowStartingSupportActionMode(i.a.a aVar) {
        return null;
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        m222a().mo116w(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        m222a().mo117x(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m222a().mo118y(view, layoutParams);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        m222a().mo75B(getContext().getString(i));
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        m222a().mo75B(charSequence);
    }
}
