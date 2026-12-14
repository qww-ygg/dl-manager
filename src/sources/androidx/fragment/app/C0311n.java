package androidx.fragment.app;

import androidx.activity.result.AbstractC0019c;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: androidx.fragment.app.n */
/* JADX INFO: loaded from: classes.dex */
public final class C0311n extends AbstractC0019c<Object> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicReference f2206a;

    public C0311n(AtomicReference atomicReference) {
        this.f2206a = atomicReference;
    }

    @Override // androidx.activity.result.AbstractC0019c
    /* JADX INFO: renamed from: a */
    public final void mo52a(Object obj) {
        AbstractC0019c abstractC0019c = (AbstractC0019c) this.f2206a.get();
        if (abstractC0019c == null) {
            throw new IllegalStateException("Operation cannot be started before fragment is in created state");
        }
        abstractC0019c.mo52a(obj);
    }
}
