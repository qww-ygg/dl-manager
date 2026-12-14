package i;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends android.view.ActionMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.content.Context f1548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i.a f1549b;

    public static class a implements i.a.InterfaceC0025a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.view.ActionMode.Callback f1550a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.content.Context f1551b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.ArrayList<i.e> f1552c = new java.util.ArrayList<>();
        public final o.h<android.view.Menu, android.view.Menu> d = new o.h<>();

        public a(android.content.Context context, android.view.ActionMode.Callback callback) {
            this.f1551b = context;
            this.f1550a = callback;
        }

        @Override // i.a.InterfaceC0025a
        public final boolean a(i.a aVar, android.view.MenuItem menuItem) {
            return this.f1550a.onActionItemClicked(e(aVar), new androidx.appcompat.view.menu.MenuItemWrapperICS(this.f1551b, (d0.b) menuItem));
        }

        @Override // i.a.InterfaceC0025a
        public final boolean b(i.a aVar, androidx.appcompat.view.menu.h hVar) {
            i.e eVarE = e(aVar);
            o.h<android.view.Menu, android.view.Menu> hVar2 = this.d;
            androidx.appcompat.view.menu.o oVar = (android.view.Menu) hVar2.getOrDefault(hVar, null);
            if (oVar == null) {
                oVar = new androidx.appcompat.view.menu.o(this.f1551b, hVar);
                hVar2.put(hVar, oVar);
            }
            return this.f1550a.onCreateActionMode(eVarE, oVar);
        }

        @Override // i.a.InterfaceC0025a
        public final void c(i.a aVar) {
            this.f1550a.onDestroyActionMode(e(aVar));
        }

        @Override // i.a.InterfaceC0025a
        public final boolean d(i.a aVar, androidx.appcompat.view.menu.h hVar) {
            i.e eVarE = e(aVar);
            o.h<android.view.Menu, android.view.Menu> hVar2 = this.d;
            androidx.appcompat.view.menu.o oVar = (android.view.Menu) hVar2.getOrDefault(hVar, null);
            if (oVar == null) {
                oVar = new androidx.appcompat.view.menu.o(this.f1551b, hVar);
                hVar2.put(hVar, oVar);
            }
            return this.f1550a.onPrepareActionMode(eVarE, oVar);
        }

        public final i.e e(i.a aVar) {
            java.util.ArrayList<i.e> arrayList = this.f1552c;
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                i.e eVar = arrayList.get(i4);
                if (eVar != null && eVar.f1549b == aVar) {
                    return eVar;
                }
            }
            i.e eVar2 = new i.e(this.f1551b, aVar);
            arrayList.add(eVar2);
            return eVar2;
        }
    }

    public e(android.content.Context context, i.a aVar) {
        this.f1548a = context;
        this.f1549b = aVar;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f1549b.c();
    }

    @Override // android.view.ActionMode
    public final android.view.View getCustomView() {
        return this.f1549b.d();
    }

    @Override // android.view.ActionMode
    public final android.view.Menu getMenu() {
        return new androidx.appcompat.view.menu.o(this.f1548a, this.f1549b.e());
    }

    @Override // android.view.ActionMode
    public final android.view.MenuInflater getMenuInflater() {
        return this.f1549b.f();
    }

    @Override // android.view.ActionMode
    public final java.lang.CharSequence getSubtitle() {
        return this.f1549b.g();
    }

    @Override // android.view.ActionMode
    public final java.lang.Object getTag() {
        return this.f1549b.d;
    }

    @Override // android.view.ActionMode
    public final java.lang.CharSequence getTitle() {
        return this.f1549b.h();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f1549b.f1537e;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f1549b.i();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f1549b.j();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(android.view.View view) {
        this.f1549b.k(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i4) {
        this.f1549b.l(i4);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(java.lang.CharSequence charSequence) {
        this.f1549b.m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(java.lang.Object obj) {
        this.f1549b.d = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i4) {
        this.f1549b.n(i4);
    }

    @Override // android.view.ActionMode
    public final void setTitle(java.lang.CharSequence charSequence) {
        this.f1549b.o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z3) {
        this.f1549b.p(z3);
    }
}
