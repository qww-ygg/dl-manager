package androidx.appcompat.app;

import android.content.Context;
import android.content.res.Configuration;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: androidx.appcompat.app.k */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0053k {

    /* JADX INFO: renamed from: d */
    public static int f300d = -100;

    /* JADX INFO: renamed from: e */
    public static final o.d<WeakReference<AbstractC0053k>> f301e = new o.d<>();

    /* JADX INFO: renamed from: f */
    public static final Object f302f = new Object();

    /* JADX INFO: renamed from: u */
    public static void m178u(AbstractC0053k abstractC0053k) {
        synchronized (f302f) {
            Iterator it = f301e.iterator();
            while (it.hasNext()) {
                AbstractC0053k abstractC0053k2 = (AbstractC0053k) ((WeakReference) it.next()).get();
                if (abstractC0053k2 == abstractC0053k || abstractC0053k2 == null) {
                    it.remove();
                }
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public void mo74A(int i) {
    }

    /* JADX INFO: renamed from: B */
    public abstract void mo75B(CharSequence charSequence);

    /* JADX INFO: renamed from: C */
    public abstract i.a mo76C(i.a.a aVar);

    /* JADX INFO: renamed from: c */
    public abstract void mo97c(View view, ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo98d();

    /* JADX INFO: renamed from: e */
    public Context mo99e(Context context) {
        return context;
    }

    /* JADX INFO: renamed from: f */
    public abstract <T extends View> T mo100f(int i);

    /* JADX INFO: renamed from: g */
    public abstract AppCompatDelegateImpl.C0031b mo101g();

    /* JADX INFO: renamed from: h */
    public int mo102h() {
        return -100;
    }

    /* JADX INFO: renamed from: i */
    public abstract MenuInflater mo103i();

    /* JADX INFO: renamed from: j */
    public abstract AbstractC0041a mo104j();

    /* JADX INFO: renamed from: k */
    public abstract void mo105k();

    /* JADX INFO: renamed from: l */
    public abstract void mo106l();

    /* JADX INFO: renamed from: m */
    public abstract void mo107m(Configuration configuration);

    /* JADX INFO: renamed from: n */
    public abstract void mo108n();

    /* JADX INFO: renamed from: o */
    public abstract void mo109o();

    /* JADX INFO: renamed from: p */
    public abstract void mo110p();

    /* JADX INFO: renamed from: q */
    public abstract void mo111q();

    /* JADX INFO: renamed from: r */
    public abstract void mo112r();

    /* JADX INFO: renamed from: s */
    public abstract void mo113s();

    /* JADX INFO: renamed from: t */
    public abstract void mo114t();

    /* JADX INFO: renamed from: v */
    public abstract boolean mo115v(int i);

    /* JADX INFO: renamed from: w */
    public abstract void mo116w(int i);

    /* JADX INFO: renamed from: x */
    public abstract void mo117x(View view);

    /* JADX INFO: renamed from: y */
    public abstract void mo118y(View view, ViewGroup.LayoutParams layoutParams);

    /* JADX INFO: renamed from: z */
    public abstract void mo119z(Toolbar toolbar);
}
