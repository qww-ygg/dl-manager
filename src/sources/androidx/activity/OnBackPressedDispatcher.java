package androidx.activity;

import android.annotation.SuppressLint;
import androidx.fragment.app.AbstractC0298g0;
import androidx.lifecycle.AbstractC0354h;
import androidx.lifecycle.C0362n;
import androidx.lifecycle.InterfaceC0359k;
import androidx.lifecycle.InterfaceC0361m;
import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class OnBackPressedDispatcher {

    /* JADX INFO: renamed from: a */
    public final Runnable f12a;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque<AbstractC0013g> f13b = new ArrayDeque<>();

    public class LifecycleOnBackPressedCancellable implements InterfaceC0359k, InterfaceC0007a {

        /* JADX INFO: renamed from: d */
        public final AbstractC0354h f14d;

        /* JADX INFO: renamed from: e */
        public final AbstractC0013g f15e;

        /* JADX INFO: renamed from: f */
        public C0006a f16f;

        public LifecycleOnBackPressedCancellable(AbstractC0354h abstractC0354h, AbstractC0298g0.b bVar) {
            this.f14d = abstractC0354h;
            this.f15e = bVar;
            abstractC0354h.mo1177a(this);
        }

        @Override // androidx.lifecycle.InterfaceC0359k
        /* JADX INFO: renamed from: a */
        public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
            if (bVar == AbstractC0354h.b.ON_START) {
                OnBackPressedDispatcher onBackPressedDispatcher = OnBackPressedDispatcher.this;
                ArrayDeque<AbstractC0013g> arrayDeque = onBackPressedDispatcher.f13b;
                AbstractC0013g abstractC0013g = this.f15e;
                arrayDeque.add(abstractC0013g);
                C0006a c0006a = onBackPressedDispatcher.new C0006a(abstractC0013g);
                abstractC0013g.f31b.add(c0006a);
                this.f16f = c0006a;
                return;
            }
            if (bVar != AbstractC0354h.b.ON_STOP) {
                if (bVar == AbstractC0354h.b.ON_DESTROY) {
                    cancel();
                }
            } else {
                C0006a c0006a2 = this.f16f;
                if (c0006a2 != null) {
                    c0006a2.cancel();
                }
            }
        }

        @Override // androidx.activity.InterfaceC0007a
        public final void cancel() {
            this.f14d.mo1178b(this);
            this.f15e.f31b.remove(this);
            C0006a c0006a = this.f16f;
            if (c0006a != null) {
                c0006a.cancel();
                this.f16f = null;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.activity.OnBackPressedDispatcher$a */
    public class C0006a implements InterfaceC0007a {

        /* JADX INFO: renamed from: d */
        public final AbstractC0013g f18d;

        public C0006a(AbstractC0013g abstractC0013g) {
            this.f18d = abstractC0013g;
        }

        @Override // androidx.activity.InterfaceC0007a
        public final void cancel() {
            ArrayDeque<AbstractC0013g> arrayDeque = OnBackPressedDispatcher.this.f13b;
            AbstractC0013g abstractC0013g = this.f18d;
            arrayDeque.remove(abstractC0013g);
            abstractC0013g.f31b.remove(this);
        }
    }

    public OnBackPressedDispatcher(ComponentActivity.RunnableC0003a runnableC0003a) {
        this.f12a = runnableC0003a;
    }

    @SuppressLint({"LambdaLast"})
    /* JADX INFO: renamed from: a */
    public final void m4a(InterfaceC0361m interfaceC0361m, AbstractC0298g0.b bVar) {
        AbstractC0354h lifecycle = interfaceC0361m.getLifecycle();
        if (((C0362n) lifecycle).f2408b == AbstractC0354h.c.DESTROYED) {
            return;
        }
        bVar.f31b.add(new LifecycleOnBackPressedCancellable(lifecycle, bVar));
    }

    /* JADX INFO: renamed from: b */
    public final void m5b() {
        Iterator<AbstractC0013g> itDescendingIterator = this.f13b.descendingIterator();
        while (itDescendingIterator.hasNext()) {
            AbstractC0013g next = itDescendingIterator.next();
            if (next.f30a) {
                next.mo8a();
                return;
            }
        }
        Runnable runnable = this.f12a;
        if (runnable != null) {
            runnable.run();
        }
    }
}
