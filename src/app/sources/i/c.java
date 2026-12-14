package i;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends android.content.ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public android.content.res.Resources.Theme f1539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public android.view.LayoutInflater f1540c;
    public android.content.res.Configuration d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.content.res.Resources f1541e;

    public c() {
        super(null);
    }

    public c(android.content.Context context, int i4) {
        super(context);
        this.f1538a = i4;
    }

    public final void a(android.content.res.Configuration configuration) {
        if (this.f1541e != null) {
            throw new java.lang.IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.d != null) {
            throw new java.lang.IllegalStateException("Override configuration has already been set");
        }
        this.d = new android.content.res.Configuration(configuration);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(android.content.Context context) {
        super.attachBaseContext(context);
    }

    public final void b() {
        if (this.f1539b == null) {
            this.f1539b = getResources().newTheme();
            android.content.res.Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.f1539b.setTo(theme);
            }
        }
        this.f1539b.applyStyle(this.f1538a, true);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final android.content.res.AssetManager getAssets() {
        return getResources().getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final android.content.res.Resources getResources() {
        if (this.f1541e == null) {
            android.content.res.Configuration configuration = this.d;
            this.f1541e = configuration == null ? super.getResources() : createConfigurationContext(configuration).getResources();
        }
        return this.f1541e;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final java.lang.Object getSystemService(java.lang.String str) {
        if (!"layout_inflater".equals(str)) {
            return getBaseContext().getSystemService(str);
        }
        if (this.f1540c == null) {
            this.f1540c = android.view.LayoutInflater.from(getBaseContext()).cloneInContext(this);
        }
        return this.f1540c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final android.content.res.Resources.Theme getTheme() {
        android.content.res.Resources.Theme theme = this.f1539b;
        if (theme != null) {
            return theme;
        }
        if (this.f1538a == 0) {
            this.f1538a = 2131689746;
        }
        b();
        return this.f1539b;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i4) {
        if (this.f1538a != i4) {
            this.f1538a = i4;
            b();
        }
    }
}
