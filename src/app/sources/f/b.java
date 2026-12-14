package f;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class b extends android.graphics.drawable.Drawable implements android.graphics.drawable.Drawable.Callback {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f1325p = 0;
    public f.b.c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.graphics.Rect f1326e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.graphics.drawable.Drawable f1327f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.graphics.drawable.Drawable f1328g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1330i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f1332k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f.b.a f1333l;
    public long m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f1334n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public f.b.C0017b f1335o;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1329h = 255;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f1331j = -1;

    public class a implements java.lang.Runnable {
        public final /* synthetic */ f.b d;

        public a(f.d dVar) {
            this.d = dVar;
        }

        @Override // java.lang.Runnable
        public final void run() {
            f.b bVar = this.d;
            bVar.a(true);
            bVar.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: f.b$b, reason: collision with other inner class name */
    public static class C0017b implements android.graphics.drawable.Drawable.Callback {
        public android.graphics.drawable.Drawable.Callback d;

        @Override // android.graphics.drawable.Drawable.Callback
        public final void invalidateDrawable(android.graphics.drawable.Drawable drawable) {
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void scheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable, long j4) {
            android.graphics.drawable.Drawable.Callback callback = this.d;
            if (callback != null) {
                callback.scheduleDrawable(drawable, runnable, j4);
            }
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void unscheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable) {
            android.graphics.drawable.Drawable.Callback callback = this.d;
            if (callback != null) {
                callback.unscheduleDrawable(drawable, runnable);
            }
        }
    }

    public static abstract class c extends android.graphics.drawable.Drawable.ConstantState {
        public boolean A;
        public android.graphics.ColorFilter B;
        public boolean C;
        public android.content.res.ColorStateList D;
        public android.graphics.PorterDuff.Mode E;
        public boolean F;
        public boolean G;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final f.b f1336a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public android.content.res.Resources f1337b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1338c;
        public int d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1339e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public android.util.SparseArray<android.graphics.drawable.Drawable.ConstantState> f1340f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public android.graphics.drawable.Drawable[] f1341g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public int f1342h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f1343i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public boolean f1344j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public android.graphics.Rect f1345k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public boolean f1346l;
        public boolean m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f1347n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f1348o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public int f1349p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f1350q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public boolean f1351r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public int f1352s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public boolean f1353t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public boolean f1354u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public boolean f1355v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public boolean f1356w;
        public int x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public int f1357y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public int f1358z;

        public c(f.b.c cVar, f.b bVar, android.content.res.Resources resources) {
            this.f1343i = false;
            this.f1346l = false;
            this.f1356w = true;
            this.f1357y = 0;
            this.f1358z = 0;
            this.f1336a = bVar;
            this.f1337b = resources != null ? resources : cVar != null ? cVar.f1337b : null;
            int i4 = cVar != null ? cVar.f1338c : 0;
            int i5 = f.b.f1325p;
            i4 = resources != null ? resources.getDisplayMetrics().densityDpi : i4;
            i4 = i4 == 0 ? 160 : i4;
            this.f1338c = i4;
            if (cVar == null) {
                this.f1341g = new android.graphics.drawable.Drawable[10];
                this.f1342h = 0;
                return;
            }
            this.d = cVar.d;
            this.f1339e = cVar.f1339e;
            this.f1354u = true;
            this.f1355v = true;
            this.f1343i = cVar.f1343i;
            this.f1346l = cVar.f1346l;
            this.f1356w = cVar.f1356w;
            this.x = cVar.x;
            this.f1357y = cVar.f1357y;
            this.f1358z = cVar.f1358z;
            this.A = cVar.A;
            this.B = cVar.B;
            this.C = cVar.C;
            this.D = cVar.D;
            this.E = cVar.E;
            this.F = cVar.F;
            this.G = cVar.G;
            if (cVar.f1338c == i4) {
                if (cVar.f1344j) {
                    this.f1345k = cVar.f1345k != null ? new android.graphics.Rect(cVar.f1345k) : null;
                    this.f1344j = true;
                }
                if (cVar.m) {
                    this.f1347n = cVar.f1347n;
                    this.f1348o = cVar.f1348o;
                    this.f1349p = cVar.f1349p;
                    this.f1350q = cVar.f1350q;
                    this.m = true;
                }
            }
            if (cVar.f1351r) {
                this.f1352s = cVar.f1352s;
                this.f1351r = true;
            }
            if (cVar.f1353t) {
                this.f1353t = true;
            }
            android.graphics.drawable.Drawable[] drawableArr = cVar.f1341g;
            this.f1341g = new android.graphics.drawable.Drawable[drawableArr.length];
            this.f1342h = cVar.f1342h;
            android.util.SparseArray<android.graphics.drawable.Drawable.ConstantState> sparseArray = cVar.f1340f;
            this.f1340f = sparseArray != null ? sparseArray.clone() : new android.util.SparseArray<>(this.f1342h);
            int i6 = this.f1342h;
            for (int i7 = 0; i7 < i6; i7++) {
                android.graphics.drawable.Drawable drawable = drawableArr[i7];
                if (drawable != null) {
                    android.graphics.drawable.Drawable.ConstantState constantState = drawable.getConstantState();
                    if (constantState != null) {
                        this.f1340f.put(i7, constantState);
                    } else {
                        this.f1341g[i7] = drawableArr[i7];
                    }
                }
            }
        }

        public final int a(android.graphics.drawable.Drawable drawable) {
            int i4 = this.f1342h;
            if (i4 >= this.f1341g.length) {
                int i5 = i4 + 10;
                f.d.a aVar = (f.d.a) this;
                android.graphics.drawable.Drawable[] drawableArr = new android.graphics.drawable.Drawable[i5];
                android.graphics.drawable.Drawable[] drawableArr2 = aVar.f1341g;
                if (drawableArr2 != null) {
                    java.lang.System.arraycopy(drawableArr2, 0, drawableArr, 0, i4);
                }
                aVar.f1341g = drawableArr;
                int[][] iArr = new int[i5][];
                java.lang.System.arraycopy(aVar.H, 0, iArr, 0, i4);
                aVar.H = iArr;
            }
            drawable.mutate();
            drawable.setVisible(false, true);
            drawable.setCallback(this.f1336a);
            this.f1341g[i4] = drawable;
            this.f1342h++;
            this.f1339e = drawable.getChangingConfigurations() | this.f1339e;
            this.f1351r = false;
            this.f1353t = false;
            this.f1345k = null;
            this.f1344j = false;
            this.m = false;
            this.f1354u = false;
            return i4;
        }

        public final void b() {
            this.m = true;
            c();
            int i4 = this.f1342h;
            android.graphics.drawable.Drawable[] drawableArr = this.f1341g;
            this.f1348o = -1;
            this.f1347n = -1;
            this.f1350q = 0;
            this.f1349p = 0;
            for (int i5 = 0; i5 < i4; i5++) {
                android.graphics.drawable.Drawable drawable = drawableArr[i5];
                int intrinsicWidth = drawable.getIntrinsicWidth();
                if (intrinsicWidth > this.f1347n) {
                    this.f1347n = intrinsicWidth;
                }
                int intrinsicHeight = drawable.getIntrinsicHeight();
                if (intrinsicHeight > this.f1348o) {
                    this.f1348o = intrinsicHeight;
                }
                int minimumWidth = drawable.getMinimumWidth();
                if (minimumWidth > this.f1349p) {
                    this.f1349p = minimumWidth;
                }
                int minimumHeight = drawable.getMinimumHeight();
                if (minimumHeight > this.f1350q) {
                    this.f1350q = minimumHeight;
                }
            }
        }

        public final void c() {
            android.util.SparseArray<android.graphics.drawable.Drawable.ConstantState> sparseArray = this.f1340f;
            if (sparseArray != null) {
                int size = sparseArray.size();
                for (int i4 = 0; i4 < size; i4++) {
                    int iKeyAt = this.f1340f.keyAt(i4);
                    android.graphics.drawable.Drawable.ConstantState constantStateValueAt = this.f1340f.valueAt(i4);
                    android.graphics.drawable.Drawable[] drawableArr = this.f1341g;
                    android.graphics.drawable.Drawable drawableNewDrawable = constantStateValueAt.newDrawable(this.f1337b);
                    if (android.os.Build.VERSION.SDK_INT >= 23) {
                        c0.a.b(drawableNewDrawable, this.x);
                    }
                    android.graphics.drawable.Drawable drawableMutate = drawableNewDrawable.mutate();
                    drawableMutate.setCallback(this.f1336a);
                    drawableArr[iKeyAt] = drawableMutate;
                }
                this.f1340f = null;
            }
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            int i4 = this.f1342h;
            android.graphics.drawable.Drawable[] drawableArr = this.f1341g;
            for (int i5 = 0; i5 < i4; i5++) {
                android.graphics.drawable.Drawable drawable = drawableArr[i5];
                if (drawable == null) {
                    android.graphics.drawable.Drawable.ConstantState constantState = this.f1340f.get(i5);
                    if (constantState != null && constantState.canApplyTheme()) {
                        return true;
                    }
                } else if (c0.a.b.b(drawable)) {
                    return true;
                }
            }
            return false;
        }

        public final android.graphics.drawable.Drawable d(int i4) {
            int iIndexOfKey;
            android.graphics.drawable.Drawable drawable = this.f1341g[i4];
            if (drawable != null) {
                return drawable;
            }
            android.util.SparseArray<android.graphics.drawable.Drawable.ConstantState> sparseArray = this.f1340f;
            if (sparseArray == null || (iIndexOfKey = sparseArray.indexOfKey(i4)) < 0) {
                return null;
            }
            android.graphics.drawable.Drawable drawableNewDrawable = this.f1340f.valueAt(iIndexOfKey).newDrawable(this.f1337b);
            if (android.os.Build.VERSION.SDK_INT >= 23) {
                c0.a.b(drawableNewDrawable, this.x);
            }
            android.graphics.drawable.Drawable drawableMutate = drawableNewDrawable.mutate();
            drawableMutate.setCallback(this.f1336a);
            this.f1341g[i4] = drawableMutate;
            this.f1340f.removeAt(iIndexOfKey);
            if (this.f1340f.size() == 0) {
                this.f1340f = null;
            }
            return drawableMutate;
        }

        public abstract void e();

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return this.d | this.f1339e;
        }
    }

    public final void a(boolean z3) {
        boolean z4;
        boolean z5 = true;
        this.f1330i = true;
        long jUptimeMillis = android.os.SystemClock.uptimeMillis();
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            long j4 = this.m;
            if (j4 == 0) {
                z4 = false;
            } else if (j4 <= jUptimeMillis) {
                drawable.setAlpha(this.f1329h);
                this.m = 0L;
                z4 = false;
            } else {
                drawable.setAlpha(((255 - (((int) ((j4 - jUptimeMillis) * 255)) / this.d.f1357y)) * this.f1329h) / 255);
                z4 = true;
            }
        } else {
            this.m = 0L;
            z4 = false;
        }
        android.graphics.drawable.Drawable drawable2 = this.f1328g;
        if (drawable2 != null) {
            long j5 = this.f1334n;
            if (j5 == 0) {
                z5 = z4;
            } else if (j5 <= jUptimeMillis) {
                drawable2.setVisible(false, false);
                this.f1328g = null;
                this.f1334n = 0L;
                z5 = z4;
            } else {
                drawable2.setAlpha(((((int) ((j5 - jUptimeMillis) * 255)) / this.d.f1358z) * this.f1329h) / 255);
            }
        } else {
            this.f1334n = 0L;
            z5 = z4;
        }
        if (z3 && z5) {
            scheduleSelf(this.f1333l, jUptimeMillis + 16);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void applyTheme(android.content.res.Resources.Theme theme) {
        f.b.c cVar = this.d;
        if (theme == null) {
            cVar.getClass();
            return;
        }
        cVar.c();
        int i4 = cVar.f1342h;
        android.graphics.drawable.Drawable[] drawableArr = cVar.f1341g;
        for (int i5 = 0; i5 < i4; i5++) {
            android.graphics.drawable.Drawable drawable = drawableArr[i5];
            if (drawable != null && c0.a.b.b(drawable)) {
                c0.a.b.a(drawableArr[i5], theme);
                cVar.f1339e |= drawableArr[i5].getChangingConfigurations();
            }
        }
        android.content.res.Resources resources = theme.getResources();
        if (resources != null) {
            cVar.f1337b = resources;
            int i6 = resources.getDisplayMetrics().densityDpi;
            if (i6 == 0) {
                i6 = 160;
            }
            int i7 = cVar.f1338c;
            cVar.f1338c = i6;
            if (i7 != i6) {
                cVar.m = false;
                cVar.f1344j = false;
            }
        }
    }

    public f.b.c b() {
        throw null;
    }

    public final void c(android.graphics.drawable.Drawable drawable) {
        if (this.f1335o == null) {
            this.f1335o = new f.b.C0017b();
        }
        f.b.C0017b c0017b = this.f1335o;
        c0017b.d = drawable.getCallback();
        drawable.setCallback(c0017b);
        try {
            if (this.d.f1357y <= 0 && this.f1330i) {
                drawable.setAlpha(this.f1329h);
            }
            f.b.c cVar = this.d;
            if (cVar.C) {
                drawable.setColorFilter(cVar.B);
            } else {
                if (cVar.F) {
                    c0.a.b.h(drawable, cVar.D);
                }
                f.b.c cVar2 = this.d;
                if (cVar2.G) {
                    c0.a.b.i(drawable, cVar2.E);
                }
            }
            drawable.setVisible(isVisible(), true);
            drawable.setDither(this.d.f1356w);
            drawable.setState(getState());
            drawable.setLevel(getLevel());
            drawable.setBounds(getBounds());
            if (android.os.Build.VERSION.SDK_INT >= 23) {
                c0.a.b(drawable, c0.a.a(this));
            }
            c0.a.C0007a.e(drawable, this.d.A);
            android.graphics.Rect rect = this.f1326e;
            if (rect != null) {
                c0.a.b.f(drawable, rect.left, rect.top, rect.right, rect.bottom);
            }
        } finally {
            f.b.C0017b c0017b2 = this.f1335o;
            android.graphics.drawable.Drawable.Callback callback = c0017b2.d;
            c0017b2.d = null;
            drawable.setCallback(callback);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return this.d.canApplyTheme();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    public final boolean d(int i4) {
        if (i4 == this.f1331j) {
            return false;
        }
        long jUptimeMillis = android.os.SystemClock.uptimeMillis();
        if (this.d.f1358z > 0) {
            android.graphics.drawable.Drawable drawable = this.f1328g;
            if (drawable != null) {
                drawable.setVisible(false, false);
            }
            android.graphics.drawable.Drawable drawable2 = this.f1327f;
            if (drawable2 != null) {
                this.f1328g = drawable2;
                this.f1334n = ((long) this.d.f1358z) + jUptimeMillis;
            } else {
                this.f1328g = null;
                this.f1334n = 0L;
            }
        } else {
            android.graphics.drawable.Drawable drawable3 = this.f1327f;
            if (drawable3 != null) {
                drawable3.setVisible(false, false);
            }
        }
        if (i4 >= 0) {
            f.b.c cVar = this.d;
            if (i4 < cVar.f1342h) {
                android.graphics.drawable.Drawable drawableD = cVar.d(i4);
                this.f1327f = drawableD;
                this.f1331j = i4;
                if (drawableD != null) {
                    int i5 = this.d.f1357y;
                    if (i5 > 0) {
                        this.m = jUptimeMillis + ((long) i5);
                    }
                    c(drawableD);
                }
            } else {
                this.f1327f = null;
                this.f1331j = -1;
            }
        } else {
            this.f1327f = null;
            this.f1331j = -1;
        }
        if (this.m != 0 || this.f1334n != 0) {
            f.b.a aVar = this.f1333l;
            if (aVar == null) {
                this.f1333l = new f.b.a((f.d) this);
            } else {
                unscheduleSelf(aVar);
            }
            a(true);
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(android.graphics.Canvas canvas) {
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        android.graphics.drawable.Drawable drawable2 = this.f1328g;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
    }

    public void e(f.b.c cVar) {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f1329h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        int changingConfigurations = super.getChangingConfigurations();
        f.b.c cVar = this.d;
        return changingConfigurations | cVar.f1339e | cVar.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable.ConstantState getConstantState() {
        boolean z3;
        f.b.c cVar = this.d;
        if (!cVar.f1354u) {
            cVar.c();
            cVar.f1354u = true;
            int i4 = cVar.f1342h;
            android.graphics.drawable.Drawable[] drawableArr = cVar.f1341g;
            int i5 = 0;
            while (true) {
                if (i5 >= i4) {
                    cVar.f1355v = true;
                    z3 = true;
                    break;
                }
                if (drawableArr[i5].getConstantState() == null) {
                    cVar.f1355v = false;
                    z3 = false;
                    break;
                }
                i5++;
            }
        } else {
            z3 = cVar.f1355v;
        }
        if (!z3) {
            return null;
        }
        this.d.d = getChangingConfigurations();
        return this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable getCurrent() {
        return this.f1327f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getHotspotBounds(android.graphics.Rect rect) {
        android.graphics.Rect rect2 = this.f1326e;
        if (rect2 != null) {
            rect.set(rect2);
        } else {
            super.getHotspotBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        f.b.c cVar = this.d;
        if (cVar.f1346l) {
            if (!cVar.m) {
                cVar.b();
            }
            return cVar.f1348o;
        }
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        f.b.c cVar = this.d;
        if (cVar.f1346l) {
            if (!cVar.m) {
                cVar.b();
            }
            return cVar.f1347n;
        }
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        f.b.c cVar = this.d;
        if (cVar.f1346l) {
            if (!cVar.m) {
                cVar.b();
            }
            return cVar.f1350q;
        }
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            return drawable.getMinimumHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        f.b.c cVar = this.d;
        if (cVar.f1346l) {
            if (!cVar.m) {
                cVar.b();
            }
            return cVar.f1349p;
        }
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            return drawable.getMinimumWidth();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable == null || !drawable.isVisible()) {
            return -2;
        }
        f.b.c cVar = this.d;
        if (cVar.f1351r) {
            return cVar.f1352s;
        }
        cVar.c();
        int i4 = cVar.f1342h;
        android.graphics.drawable.Drawable[] drawableArr = cVar.f1341g;
        int opacity = i4 > 0 ? drawableArr[0].getOpacity() : -2;
        for (int i5 = 1; i5 < i4; i5++) {
            opacity = android.graphics.drawable.Drawable.resolveOpacity(opacity, drawableArr[i5].getOpacity());
        }
        cVar.f1352s = opacity;
        cVar.f1351r = true;
        return opacity;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(android.graphics.Outline outline) {
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            drawable.getOutline(outline);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(android.graphics.Rect rect) {
        boolean padding;
        f.b.c cVar = this.d;
        android.graphics.Rect rect2 = null;
        if (!cVar.f1343i) {
            android.graphics.Rect rect3 = cVar.f1345k;
            if (rect3 != null || cVar.f1344j) {
                rect2 = rect3;
            } else {
                cVar.c();
                android.graphics.Rect rect4 = new android.graphics.Rect();
                int i4 = cVar.f1342h;
                android.graphics.drawable.Drawable[] drawableArr = cVar.f1341g;
                for (int i5 = 0; i5 < i4; i5++) {
                    if (drawableArr[i5].getPadding(rect4)) {
                        if (rect2 == null) {
                            rect2 = new android.graphics.Rect(0, 0, 0, 0);
                        }
                        int i6 = rect4.left;
                        if (i6 > rect2.left) {
                            rect2.left = i6;
                        }
                        int i7 = rect4.top;
                        if (i7 > rect2.top) {
                            rect2.top = i7;
                        }
                        int i8 = rect4.right;
                        if (i8 > rect2.right) {
                            rect2.right = i8;
                        }
                        int i9 = rect4.bottom;
                        if (i9 > rect2.bottom) {
                            rect2.bottom = i9;
                        }
                    }
                }
                cVar.f1344j = true;
                cVar.f1345k = rect2;
            }
        }
        if (rect2 != null) {
            rect.set(rect2);
            padding = (((rect2.left | rect2.top) | rect2.bottom) | rect2.right) != 0;
        } else {
            android.graphics.drawable.Drawable drawable = this.f1327f;
            padding = drawable != null ? drawable.getPadding(rect) : super.getPadding(rect);
        }
        if (this.d.A && c0.a.a(this) == 1) {
            int i10 = rect.left;
            rect.left = rect.right;
            rect.right = i10;
        }
        return padding;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(android.graphics.drawable.Drawable drawable) {
        f.b.c cVar = this.d;
        if (cVar != null) {
            cVar.f1351r = false;
            cVar.f1353t = false;
        }
        if (drawable != this.f1327f || getCallback() == null) {
            return;
        }
        getCallback().invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.d.A;
    }

    @Override // android.graphics.drawable.Drawable
    public void jumpToCurrentState() {
        boolean z3;
        android.graphics.drawable.Drawable drawable = this.f1328g;
        boolean z4 = true;
        if (drawable != null) {
            drawable.jumpToCurrentState();
            this.f1328g = null;
            z3 = true;
        } else {
            z3 = false;
        }
        android.graphics.drawable.Drawable drawable2 = this.f1327f;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
            if (this.f1330i) {
                this.f1327f.setAlpha(this.f1329h);
            }
        }
        if (this.f1334n != 0) {
            this.f1334n = 0L;
            z3 = true;
        }
        if (this.m != 0) {
            this.m = 0L;
        } else {
            z4 = z3;
        }
        if (z4) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public android.graphics.drawable.Drawable mutate() {
        if (!this.f1332k && super.mutate() == this) {
            f.b.c cVarB = b();
            cVarB.e();
            e(cVarB);
            this.f1332k = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(android.graphics.Rect rect) {
        android.graphics.drawable.Drawable drawable = this.f1328g;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        android.graphics.drawable.Drawable drawable2 = this.f1327f;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i4) {
        f.b.c cVar = this.d;
        int i5 = this.f1331j;
        int i6 = cVar.f1342h;
        android.graphics.drawable.Drawable[] drawableArr = cVar.f1341g;
        boolean z3 = false;
        for (int i7 = 0; i7 < i6; i7++) {
            android.graphics.drawable.Drawable drawable = drawableArr[i7];
            if (drawable != null) {
                boolean zB = android.os.Build.VERSION.SDK_INT >= 23 ? c0.a.b(drawable, i4) : false;
                if (i7 == i5) {
                    z3 = zB;
                }
            }
        }
        cVar.x = i4;
        return z3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i4) {
        android.graphics.drawable.Drawable drawable = this.f1328g;
        if (drawable != null) {
            return drawable.setLevel(i4);
        }
        android.graphics.drawable.Drawable drawable2 = this.f1327f;
        if (drawable2 != null) {
            return drawable2.setLevel(i4);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        android.graphics.drawable.Drawable drawable = this.f1328g;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        android.graphics.drawable.Drawable drawable2 = this.f1327f;
        if (drawable2 != null) {
            return drawable2.setState(iArr);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable, long j4) {
        if (drawable != this.f1327f || getCallback() == null) {
            return;
        }
        getCallback().scheduleDrawable(this, runnable, j4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i4) {
        if (this.f1330i && this.f1329h == i4) {
            return;
        }
        this.f1330i = true;
        this.f1329h = i4;
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            if (this.m == 0) {
                drawable.setAlpha(i4);
            } else {
                a(false);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z3) {
        f.b.c cVar = this.d;
        if (cVar.A != z3) {
            cVar.A = z3;
            android.graphics.drawable.Drawable drawable = this.f1327f;
            if (drawable != null) {
                c0.a.C0007a.e(drawable, z3);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(android.graphics.ColorFilter colorFilter) {
        f.b.c cVar = this.d;
        cVar.C = true;
        if (cVar.B != colorFilter) {
            cVar.B = colorFilter;
            android.graphics.drawable.Drawable drawable = this.f1327f;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z3) {
        f.b.c cVar = this.d;
        if (cVar.f1356w != z3) {
            cVar.f1356w = z3;
            android.graphics.drawable.Drawable drawable = this.f1327f;
            if (drawable != null) {
                drawable.setDither(z3);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f4, float f5) {
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            c0.a.b.e(drawable, f4, f5);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i4, int i5, int i6, int i7) {
        android.graphics.Rect rect = this.f1326e;
        if (rect == null) {
            this.f1326e = new android.graphics.Rect(i4, i5, i6, i7);
        } else {
            rect.set(i4, i5, i6, i7);
        }
        android.graphics.drawable.Drawable drawable = this.f1327f;
        if (drawable != null) {
            c0.a.b.f(drawable, i4, i5, i6, i7);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(android.content.res.ColorStateList colorStateList) {
        f.b.c cVar = this.d;
        cVar.F = true;
        if (cVar.D != colorStateList) {
            cVar.D = colorStateList;
            c0.a.d(this.f1327f, colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(android.graphics.PorterDuff.Mode mode) {
        f.b.c cVar = this.d;
        cVar.G = true;
        if (cVar.E != mode) {
            cVar.E = mode;
            c0.a.e(this.f1327f, mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z3, boolean z4) {
        boolean visible = super.setVisible(z3, z4);
        android.graphics.drawable.Drawable drawable = this.f1328g;
        if (drawable != null) {
            drawable.setVisible(z3, z4);
        }
        android.graphics.drawable.Drawable drawable2 = this.f1327f;
        if (drawable2 != null) {
            drawable2.setVisible(z3, z4);
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable) {
        if (drawable != this.f1327f || getCallback() == null) {
            return;
        }
        getCallback().unscheduleDrawable(this, runnable);
    }
}
