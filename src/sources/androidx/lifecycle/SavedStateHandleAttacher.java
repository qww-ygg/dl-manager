package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class SavedStateHandleAttacher implements InterfaceC0359k {

    /* JADX INFO: renamed from: d */
    public final C0374z f2366d;

    public SavedStateHandleAttacher(C0374z c0374z) {
        this.f2366d = c0374z;
    }

    @Override // androidx.lifecycle.InterfaceC0359k
    /* JADX INFO: renamed from: a */
    public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
        if (!(bVar == AbstractC0354h.b.ON_CREATE)) {
            throw new IllegalStateException(("Next event must be ON_CREATE, it was " + bVar).toString());
        }
        interfaceC0361m.getLifecycle().mo1178b(this);
        C0374z c0374z = this.f2366d;
        if (c0374z.f2445b) {
            return;
        }
        c0374z.f2446c = c0374z.f2444a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        c0374z.f2445b = true;
    }
}
