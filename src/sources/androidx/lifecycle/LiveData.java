package androidx.lifecycle;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class LiveData<T> {

    /* JADX INFO: renamed from: h */
    public static final Object f2354h = new Object();

    /* JADX INFO: renamed from: a */
    public final Object f2355a = new Object();

    /* JADX INFO: renamed from: b */
    public final k.b<Object, LiveData<T>.AbstractC0338a> f2356b = new k.b<>();

    /* JADX INFO: renamed from: c */
    public volatile Object f2357c;

    /* JADX INFO: renamed from: d */
    public volatile Object f2358d;

    /* JADX INFO: renamed from: e */
    public int f2359e;

    /* JADX INFO: renamed from: f */
    public boolean f2360f;

    /* JADX INFO: renamed from: g */
    public boolean f2361g;

    public class LifecycleBoundObserver extends LiveData<T>.AbstractC0338a implements InterfaceC0359k {
        public LifecycleBoundObserver() {
            throw null;
        }

        @Override // androidx.lifecycle.InterfaceC0359k
        /* JADX INFO: renamed from: a */
        public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
            throw null;
        }

        @Override // androidx.lifecycle.LiveData.AbstractC0338a
        /* JADX INFO: renamed from: h */
        public final boolean mo1157h() {
            throw null;
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.LiveData$a */
    public abstract class AbstractC0338a {

        /* JADX INFO: renamed from: d */
        public boolean f2362d;

        /* JADX INFO: renamed from: e */
        public int f2363e;

        public AbstractC0338a() {
            throw null;
        }

        /* JADX INFO: renamed from: f */
        public final void m1158f(boolean z) {
            if (z == this.f2362d) {
                return;
            }
            this.f2362d = z;
            throw null;
        }

        /* JADX INFO: renamed from: h */
        public abstract boolean mo1157h();
    }

    public LiveData() {
        Object obj = f2354h;
        this.f2358d = obj;
        this.f2357c = obj;
        this.f2359e = -1;
    }

    /* JADX INFO: renamed from: a */
    public static void m1155a(String str) {
        j.a.c().a.getClass();
        if (!(Looper.getMainLooper().getThread() == Thread.currentThread())) {
            throw new IllegalStateException(b0.d.c("Cannot invoke ", str, " on a background thread"));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1156b(LiveData<T>.AbstractC0338a abstractC0338a) {
        if (this.f2360f) {
            this.f2361g = true;
            return;
        }
        this.f2360f = true;
        do {
            this.f2361g = false;
            if (abstractC0338a != null) {
                if (abstractC0338a.f2362d) {
                    if (abstractC0338a.mo1157h()) {
                        int i = abstractC0338a.f2363e;
                        int i2 = this.f2359e;
                        if (i < i2) {
                            abstractC0338a.f2363e = i2;
                            throw null;
                        }
                    } else {
                        abstractC0338a.m1158f(false);
                    }
                }
                abstractC0338a = null;
            } else {
                k.b<Object, LiveData<T>.AbstractC0338a> bVar = this.f2356b;
                bVar.getClass();
                k.b.d dVar = new k.b.d(bVar);
                bVar.f.put(dVar, Boolean.FALSE);
                while (dVar.hasNext()) {
                    AbstractC0338a abstractC0338a2 = (AbstractC0338a) ((Map.Entry) dVar.next()).getValue();
                    if (abstractC0338a2.f2362d) {
                        if (abstractC0338a2.mo1157h()) {
                            int i3 = abstractC0338a2.f2363e;
                            int i4 = this.f2359e;
                            if (i3 < i4) {
                                abstractC0338a2.f2363e = i4;
                                throw null;
                            }
                        } else {
                            abstractC0338a2.m1158f(false);
                        }
                    }
                    if (this.f2361g) {
                        break;
                    }
                }
            }
        } while (this.f2361g);
        this.f2360f = false;
    }
}
