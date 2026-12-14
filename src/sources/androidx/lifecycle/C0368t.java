package androidx.lifecycle;

import android.os.Handler;

/* JADX INFO: renamed from: androidx.lifecycle.t */
/* JADX INFO: loaded from: classes.dex */
public final class C0368t implements InterfaceC0361m {

    /* JADX INFO: renamed from: l */
    public static final C0368t f2420l = new C0368t();

    /* JADX INFO: renamed from: h */
    public Handler f2425h;

    /* JADX INFO: renamed from: d */
    public int f2421d = 0;

    /* JADX INFO: renamed from: e */
    public int f2422e = 0;

    /* JADX INFO: renamed from: f */
    public boolean f2423f = true;

    /* JADX INFO: renamed from: g */
    public boolean f2424g = true;

    /* JADX INFO: renamed from: i */
    public final C0362n f2426i = new C0362n(this);

    /* JADX INFO: renamed from: j */
    public final a f2427j = new a();

    /* JADX INFO: renamed from: k */
    public final b f2428k = new b();

    /* JADX INFO: renamed from: androidx.lifecycle.t$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C0368t c0368t = C0368t.this;
            int i = c0368t.f2422e;
            C0362n c0362n = c0368t.f2426i;
            if (i == 0) {
                c0368t.f2423f = true;
                c0362n.m1184e(AbstractC0354h.b.ON_PAUSE);
            }
            if (c0368t.f2421d == 0 && c0368t.f2423f) {
                c0362n.m1184e(AbstractC0354h.b.ON_STOP);
                c0368t.f2424g = true;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.t$b */
    public class b implements FragmentC0370v.a {
        public b() {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1192a() {
        int i = this.f2422e + 1;
        this.f2422e = i;
        if (i == 1) {
            if (!this.f2423f) {
                this.f2425h.removeCallbacks(this.f2427j);
            } else {
                this.f2426i.m1184e(AbstractC0354h.b.ON_RESUME);
                this.f2423f = false;
            }
        }
    }

    @Override // androidx.lifecycle.InterfaceC0361m
    public final AbstractC0354h getLifecycle() {
        return this.f2426i;
    }
}
