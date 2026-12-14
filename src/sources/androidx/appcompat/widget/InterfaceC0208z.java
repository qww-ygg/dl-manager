package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Window;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.appcompat.view.menu.C0082h;

/* JADX INFO: renamed from: androidx.appcompat.widget.z */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0208z {
    /* JADX INFO: renamed from: a */
    boolean mo618a();

    /* JADX INFO: renamed from: b */
    void mo619b();

    /* JADX INFO: renamed from: c */
    boolean mo620c();

    void collapseActionView();

    /* JADX INFO: renamed from: d */
    void mo621d(C0082h c0082h, AppCompatDelegateImpl.C0033d c0033d);

    /* JADX INFO: renamed from: e */
    boolean mo622e();

    /* JADX INFO: renamed from: f */
    boolean mo623f();

    /* JADX INFO: renamed from: g */
    boolean mo624g();

    Context getContext();

    CharSequence getTitle();

    /* JADX INFO: renamed from: h */
    void mo625h();

    /* JADX INFO: renamed from: i */
    void mo626i(int i);

    /* JADX INFO: renamed from: j */
    void mo627j();

    /* JADX INFO: renamed from: k */
    boolean mo628k();

    /* JADX INFO: renamed from: l */
    void mo629l(int i);

    /* JADX INFO: renamed from: m */
    void mo630m();

    /* JADX INFO: renamed from: n */
    int mo631n();

    /* JADX INFO: renamed from: o */
    void mo632o(int i);

    /* JADX INFO: renamed from: p */
    void mo633p();

    /* JADX INFO: renamed from: q */
    i0.l0 mo634q(int i, long j);

    /* JADX INFO: renamed from: r */
    void mo635r();

    /* JADX INFO: renamed from: s */
    void mo636s();

    void setIcon(int i);

    void setIcon(Drawable drawable);

    void setWindowCallback(Window.Callback callback);

    void setWindowTitle(CharSequence charSequence);

    /* JADX INFO: renamed from: t */
    void mo637t(boolean z);
}
