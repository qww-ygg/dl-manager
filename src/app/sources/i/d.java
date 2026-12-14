package i;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends i.a implements androidx.appcompat.view.menu.h.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final android.content.Context f1542f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final androidx.appcompat.widget.ActionBarContextView f1543g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i.a.InterfaceC0025a f1544h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public java.lang.ref.WeakReference<android.view.View> f1545i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f1546j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final androidx.appcompat.view.menu.h f1547k;

    public d(android.content.Context context, androidx.appcompat.widget.ActionBarContextView actionBarContextView, i.a.InterfaceC0025a interfaceC0025a) {
        this.f1542f = context;
        this.f1543g = actionBarContextView;
        this.f1544h = interfaceC0025a;
        androidx.appcompat.view.menu.h hVar = new androidx.appcompat.view.menu.h(actionBarContextView.getContext());
        hVar.l = 1;
        this.f1547k = hVar;
        hVar.e = this;
    }

    public final boolean a(androidx.appcompat.view.menu.h hVar, android.view.MenuItem menuItem) {
        return this.f1544h.a(this, menuItem);
    }

    public final void b(androidx.appcompat.view.menu.h hVar) {
        i();
        this.f1543g.i();
    }

    @Override // i.a
    public final void c() {
        if (this.f1546j) {
            return;
        }
        this.f1546j = true;
        this.f1544h.c(this);
    }

    @Override // i.a
    public final android.view.View d() {
        java.lang.ref.WeakReference<android.view.View> weakReference = this.f1545i;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // i.a
    public final androidx.appcompat.view.menu.h e() {
        return this.f1547k;
    }

    @Override // i.a
    public final android.view.MenuInflater f() {
        return new i.f(this.f1543g.getContext());
    }

    @Override // i.a
    public final java.lang.CharSequence g() {
        return this.f1543g.getSubtitle();
    }

    @Override // i.a
    public final java.lang.CharSequence h() {
        return this.f1543g.getTitle();
    }

    @Override // i.a
    public final void i() {
        this.f1544h.d(this, this.f1547k);
    }

    @Override // i.a
    public final boolean j() {
        return this.f1543g.v;
    }

    @Override // i.a
    public final void k(android.view.View view) {
        this.f1543g.setCustomView(view);
        this.f1545i = view != null ? new java.lang.ref.WeakReference<>(view) : null;
    }

    @Override // i.a
    public final void l(int i4) {
        m(this.f1542f.getString(i4));
    }

    @Override // i.a
    public final void m(java.lang.CharSequence charSequence) {
        this.f1543g.setSubtitle(charSequence);
    }

    @Override // i.a
    public final void n(int i4) {
        o(this.f1542f.getString(i4));
    }

    @Override // i.a
    public final void o(java.lang.CharSequence charSequence) {
        this.f1543g.setTitle(charSequence);
    }

    @Override // i.a
    public final void p(boolean z3) {
        this.f1537e = z3;
        this.f1543g.setTitleOptional(z3);
    }
}
