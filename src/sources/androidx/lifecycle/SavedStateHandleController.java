package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
final class SavedStateHandleController implements InterfaceC0359k {

    /* JADX INFO: renamed from: d */
    public final String f2367d;

    /* JADX INFO: renamed from: e */
    public boolean f2368e = false;

    /* JADX INFO: renamed from: f */
    public final C0372x f2369f;

    public SavedStateHandleController(String str, C0372x c0372x) {
        this.f2367d = str;
        this.f2369f = c0372x;
    }

    @Override // androidx.lifecycle.InterfaceC0359k
    /* JADX INFO: renamed from: a */
    public final void mo2a(InterfaceC0361m interfaceC0361m, AbstractC0354h.b bVar) {
        if (bVar == AbstractC0354h.b.ON_DESTROY) {
            this.f2368e = false;
            interfaceC0361m.getLifecycle().mo1178b(this);
        }
    }
}
