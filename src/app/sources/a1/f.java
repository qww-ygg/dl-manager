package a1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends a1.e {
    public static final android.graphics.PorterDuff.Mode m = android.graphics.PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a1.f.g f84e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.graphics.PorterDuffColorFilter f85f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.graphics.ColorFilter f86g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f87h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f88i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float[] f89j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final android.graphics.Matrix f90k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final android.graphics.Rect f91l;

    public static class a extends a1.f.e {
        public a() {
        }

        public a(a1.f.a aVar) {
            super(aVar);
        }
    }

    public static class b extends a1.f.e {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public a0.d f92e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f93f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public a0.d f94g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f95h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f96i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public float f97j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public float f98k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public float f99l;
        public android.graphics.Paint.Cap m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public android.graphics.Paint.Join f100n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public float f101o;

        public b() {
            this.f93f = 0.0f;
            this.f95h = 1.0f;
            this.f96i = 1.0f;
            this.f97j = 0.0f;
            this.f98k = 1.0f;
            this.f99l = 0.0f;
            this.m = android.graphics.Paint.Cap.BUTT;
            this.f100n = android.graphics.Paint.Join.MITER;
            this.f101o = 4.0f;
        }

        public b(a1.f.b bVar) {
            super(bVar);
            this.f93f = 0.0f;
            this.f95h = 1.0f;
            this.f96i = 1.0f;
            this.f97j = 0.0f;
            this.f98k = 1.0f;
            this.f99l = 0.0f;
            this.m = android.graphics.Paint.Cap.BUTT;
            this.f100n = android.graphics.Paint.Join.MITER;
            this.f101o = 4.0f;
            this.f92e = bVar.f92e;
            this.f93f = bVar.f93f;
            this.f95h = bVar.f95h;
            this.f94g = bVar.f94g;
            this.f115c = bVar.f115c;
            this.f96i = bVar.f96i;
            this.f97j = bVar.f97j;
            this.f98k = bVar.f98k;
            this.f99l = bVar.f99l;
            this.m = bVar.m;
            this.f100n = bVar.f100n;
            this.f101o = bVar.f101o;
        }

        @Override // a1.f.d
        public final boolean a() {
            return this.f94g.b() || this.f92e.b();
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0036  */
        /* JADX WARN: Code duplicated, block: B:7:0x001c  */
        @Override // a1.f.d
        public final boolean b(int[] iArr) {
            boolean z3;
            a0.d dVar = this.f94g;
            boolean z4 = true;
            if (dVar.b()) {
                android.content.res.ColorStateList colorStateList = dVar.f27b;
                int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
                if (colorForState != dVar.f28c) {
                    dVar.f28c = colorForState;
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            a0.d dVar2 = this.f92e;
            if (dVar2.b()) {
                android.content.res.ColorStateList colorStateList2 = dVar2.f27b;
                int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
                if (colorForState2 != dVar2.f28c) {
                    dVar2.f28c = colorForState2;
                } else {
                    z4 = false;
                }
            } else {
                z4 = false;
            }
            return z4 | z3;
        }

        public float getFillAlpha() {
            return this.f96i;
        }

        public int getFillColor() {
            return this.f94g.f28c;
        }

        public float getStrokeAlpha() {
            return this.f95h;
        }

        public int getStrokeColor() {
            return this.f92e.f28c;
        }

        public float getStrokeWidth() {
            return this.f93f;
        }

        public float getTrimPathEnd() {
            return this.f98k;
        }

        public float getTrimPathOffset() {
            return this.f99l;
        }

        public float getTrimPathStart() {
            return this.f97j;
        }

        public void setFillAlpha(float f4) {
            this.f96i = f4;
        }

        public void setFillColor(int i4) {
            this.f94g.f28c = i4;
        }

        public void setStrokeAlpha(float f4) {
            this.f95h = f4;
        }

        public void setStrokeColor(int i4) {
            this.f92e.f28c = i4;
        }

        public void setStrokeWidth(float f4) {
            this.f93f = f4;
        }

        public void setTrimPathEnd(float f4) {
            this.f98k = f4;
        }

        public void setTrimPathOffset(float f4) {
            this.f99l = f4;
        }

        public void setTrimPathStart(float f4) {
            this.f97j = f4;
        }
    }

    public static abstract class d {
        public boolean a() {
            return false;
        }

        public boolean b(int[] iArr) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a1.f$f, reason: collision with other inner class name */
    public static class C0004f {

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public static final android.graphics.Matrix f116p = new android.graphics.Matrix();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.graphics.Path f117a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final android.graphics.Path f118b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final android.graphics.Matrix f119c;
        public android.graphics.Paint d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public android.graphics.Paint f120e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public android.graphics.PathMeasure f121f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final a1.f.c f122g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f123h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f124i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public float f125j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public float f126k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public int f127l;
        public java.lang.String m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public java.lang.Boolean f128n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final o.b<java.lang.String, java.lang.Object> f129o;

        public C0004f() {
            this.f119c = new android.graphics.Matrix();
            this.f123h = 0.0f;
            this.f124i = 0.0f;
            this.f125j = 0.0f;
            this.f126k = 0.0f;
            this.f127l = 255;
            this.m = null;
            this.f128n = null;
            this.f129o = new o.b<>();
            this.f122g = new a1.f.c();
            this.f117a = new android.graphics.Path();
            this.f118b = new android.graphics.Path();
        }

        public C0004f(a1.f.C0004f c0004f) {
            this.f119c = new android.graphics.Matrix();
            this.f123h = 0.0f;
            this.f124i = 0.0f;
            this.f125j = 0.0f;
            this.f126k = 0.0f;
            this.f127l = 255;
            this.m = null;
            this.f128n = null;
            o.b<java.lang.String, java.lang.Object> bVar = new o.b<>();
            this.f129o = bVar;
            this.f122g = new a1.f.c(c0004f.f122g, bVar);
            this.f117a = new android.graphics.Path(c0004f.f117a);
            this.f118b = new android.graphics.Path(c0004f.f118b);
            this.f123h = c0004f.f123h;
            this.f124i = c0004f.f124i;
            this.f125j = c0004f.f125j;
            this.f126k = c0004f.f126k;
            this.f127l = c0004f.f127l;
            this.m = c0004f.m;
            java.lang.String str = c0004f.m;
            if (str != null) {
                bVar.put(str, this);
            }
            this.f128n = c0004f.f128n;
        }

        public final void a(a1.f.c cVar, android.graphics.Matrix matrix, android.graphics.Canvas canvas, int i4, int i5) {
            int i6;
            float f4;
            boolean z3;
            cVar.f102a.set(matrix);
            android.graphics.Matrix matrix2 = cVar.f102a;
            matrix2.preConcat(cVar.f110j);
            canvas.save();
            char c4 = 0;
            int i7 = 0;
            while (true) {
                java.util.ArrayList<a1.f.d> arrayList = cVar.f103b;
                if (i7 >= arrayList.size()) {
                    canvas.restore();
                    return;
                }
                a1.f.d dVar = arrayList.get(i7);
                if (dVar instanceof a1.f.c) {
                    a((a1.f.c) dVar, matrix2, canvas, i4, i5);
                } else {
                    if (dVar instanceof a1.f.e) {
                        a1.f.e eVar = (a1.f.e) dVar;
                        float f5 = i4 / this.f125j;
                        float f6 = i5 / this.f126k;
                        float fMin = java.lang.Math.min(f5, f6);
                        android.graphics.Matrix matrix3 = this.f119c;
                        matrix3.set(matrix2);
                        matrix3.postScale(f5, f6);
                        float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                        matrix2.mapVectors(fArr);
                        float fHypot = (float) java.lang.Math.hypot(fArr[c4], fArr[1]);
                        i6 = i7;
                        float fHypot2 = (float) java.lang.Math.hypot(fArr[2], fArr[3]);
                        float f7 = (fArr[0] * fArr[3]) - (fArr[1] * fArr[2]);
                        float fMax = java.lang.Math.max(fHypot, fHypot2);
                        float fAbs = fMax > 0.0f ? java.lang.Math.abs(f7) / fMax : 0.0f;
                        if (fAbs != 0.0f) {
                            eVar.getClass();
                            android.graphics.Path path = this.f117a;
                            path.reset();
                            b0.e.a[] aVarArr = eVar.f113a;
                            if (aVarArr != null) {
                                b0.e.a.b(aVarArr, path);
                            }
                            android.graphics.Path path2 = this.f118b;
                            path2.reset();
                            if (eVar instanceof a1.f.a) {
                                path2.setFillType(eVar.f115c == 0 ? android.graphics.Path.FillType.WINDING : android.graphics.Path.FillType.EVEN_ODD);
                                path2.addPath(path, matrix3);
                                canvas.clipPath(path2);
                            } else {
                                a1.f.b bVar = (a1.f.b) eVar;
                                float f8 = bVar.f97j;
                                if (f8 != 0.0f || bVar.f98k != 1.0f) {
                                    float f9 = bVar.f99l;
                                    float f10 = (f8 + f9) % 1.0f;
                                    float f11 = (bVar.f98k + f9) % 1.0f;
                                    if (this.f121f == null) {
                                        this.f121f = new android.graphics.PathMeasure();
                                    }
                                    this.f121f.setPath(path, false);
                                    float length = this.f121f.getLength();
                                    float f12 = f10 * length;
                                    float f13 = f11 * length;
                                    path.reset();
                                    if (f12 > f13) {
                                        this.f121f.getSegment(f12, length, path, true);
                                        f4 = 0.0f;
                                        this.f121f.getSegment(0.0f, f13, path, true);
                                    } else {
                                        f4 = 0.0f;
                                        this.f121f.getSegment(f12, f13, path, true);
                                    }
                                    path.rLineTo(f4, f4);
                                }
                                path2.addPath(path, matrix3);
                                a0.d dVar2 = bVar.f94g;
                                if ((dVar2.f26a != null) || dVar2.f28c != 0) {
                                    if (this.f120e == null) {
                                        android.graphics.Paint paint = new android.graphics.Paint(1);
                                        this.f120e = paint;
                                        paint.setStyle(android.graphics.Paint.Style.FILL);
                                    }
                                    android.graphics.Paint paint2 = this.f120e;
                                    android.graphics.Shader shader = dVar2.f26a;
                                    if (shader != null) {
                                        shader.setLocalMatrix(matrix3);
                                        paint2.setShader(shader);
                                        paint2.setAlpha(java.lang.Math.round(bVar.f96i * 255.0f));
                                    } else {
                                        paint2.setShader(null);
                                        paint2.setAlpha(255);
                                        int i8 = dVar2.f28c;
                                        float f14 = bVar.f96i;
                                        android.graphics.PorterDuff.Mode mode = a1.f.m;
                                        paint2.setColor((i8 & 16777215) | (((int) (android.graphics.Color.alpha(i8) * f14)) << 24));
                                    }
                                    paint2.setColorFilter(null);
                                    path2.setFillType(bVar.f115c == 0 ? android.graphics.Path.FillType.WINDING : android.graphics.Path.FillType.EVEN_ODD);
                                    canvas.drawPath(path2, paint2);
                                }
                                a0.d dVar3 = bVar.f92e;
                                if ((dVar3.f26a != null) || dVar3.f28c != 0) {
                                    if (this.d == null) {
                                        z3 = true;
                                        android.graphics.Paint paint3 = new android.graphics.Paint(1);
                                        this.d = paint3;
                                        paint3.setStyle(android.graphics.Paint.Style.STROKE);
                                    } else {
                                        z3 = true;
                                    }
                                    android.graphics.Paint paint4 = this.d;
                                    android.graphics.Paint.Join join = bVar.f100n;
                                    if (join != null) {
                                        paint4.setStrokeJoin(join);
                                    }
                                    android.graphics.Paint.Cap cap = bVar.m;
                                    if (cap != null) {
                                        paint4.setStrokeCap(cap);
                                    }
                                    paint4.setStrokeMiter(bVar.f101o);
                                    android.graphics.Shader shader2 = dVar3.f26a;
                                    if (shader2 == null) {
                                        z3 = false;
                                    }
                                    if (z3) {
                                        shader2.setLocalMatrix(matrix3);
                                        paint4.setShader(shader2);
                                        paint4.setAlpha(java.lang.Math.round(bVar.f95h * 255.0f));
                                    } else {
                                        paint4.setShader(null);
                                        paint4.setAlpha(255);
                                        int i9 = dVar3.f28c;
                                        float f15 = bVar.f95h;
                                        android.graphics.PorterDuff.Mode mode2 = a1.f.m;
                                        paint4.setColor((i9 & 16777215) | (((int) (android.graphics.Color.alpha(i9) * f15)) << 24));
                                    }
                                    paint4.setColorFilter(null);
                                    paint4.setStrokeWidth(bVar.f93f * fAbs * fMin);
                                    canvas.drawPath(path2, paint4);
                                }
                            }
                        }
                    }
                    i7 = i6 + 1;
                    c4 = 0;
                }
                i6 = i7;
                i7 = i6 + 1;
                c4 = 0;
            }
        }

        public float getAlpha() {
            return getRootAlpha() / 255.0f;
        }

        public int getRootAlpha() {
            return this.f127l;
        }

        public void setAlpha(float f4) {
            setRootAlpha((int) (f4 * 255.0f));
        }

        public void setRootAlpha(int i4) {
            this.f127l = i4;
        }
    }

    public static class g extends android.graphics.drawable.Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f130a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public a1.f.C0004f f131b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public android.content.res.ColorStateList f132c;
        public android.graphics.PorterDuff.Mode d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f133e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public android.graphics.Bitmap f134f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public android.content.res.ColorStateList f135g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public android.graphics.PorterDuff.Mode f136h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f137i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public boolean f138j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f139k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public android.graphics.Paint f140l;

        public g() {
            this.f132c = null;
            this.d = a1.f.m;
            this.f131b = new a1.f.C0004f();
        }

        public g(a1.f.g gVar) {
            this.f132c = null;
            this.d = a1.f.m;
            if (gVar != null) {
                this.f130a = gVar.f130a;
                a1.f.C0004f c0004f = new a1.f.C0004f(gVar.f131b);
                this.f131b = c0004f;
                if (gVar.f131b.f120e != null) {
                    c0004f.f120e = new android.graphics.Paint(gVar.f131b.f120e);
                }
                if (gVar.f131b.d != null) {
                    this.f131b.d = new android.graphics.Paint(gVar.f131b.d);
                }
                this.f132c = gVar.f132c;
                this.d = gVar.d;
                this.f133e = gVar.f133e;
            }
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f130a;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable() {
            return new a1.f(this);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources) {
            return new a1.f(this);
        }
    }

    public static class h extends android.graphics.drawable.Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.graphics.drawable.Drawable.ConstantState f141a;

        public h(android.graphics.drawable.Drawable.ConstantState constantState) {
            this.f141a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            return this.f141a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f141a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable() {
            a1.f fVar = new a1.f();
            fVar.d = (android.graphics.drawable.VectorDrawable) this.f141a.newDrawable();
            return fVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources) {
            a1.f fVar = new a1.f();
            fVar.d = (android.graphics.drawable.VectorDrawable) this.f141a.newDrawable(resources);
            return fVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources, android.content.res.Resources.Theme theme) {
            a1.f fVar = new a1.f();
            fVar.d = (android.graphics.drawable.VectorDrawable) this.f141a.newDrawable(resources, theme);
            return fVar;
        }
    }

    public f() {
        this.f88i = true;
        this.f89j = new float[9];
        this.f90k = new android.graphics.Matrix();
        this.f91l = new android.graphics.Rect();
        this.f84e = new a1.f.g();
    }

    public f(a1.f.g gVar) {
        this.f88i = true;
        this.f89j = new float[9];
        this.f90k = new android.graphics.Matrix();
        this.f91l = new android.graphics.Rect();
        this.f84e = gVar;
        this.f85f = a(gVar.f132c, gVar.d);
    }

    public final android.graphics.PorterDuffColorFilter a(android.content.res.ColorStateList colorStateList, android.graphics.PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new android.graphics.PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable == null) {
            return false;
        }
        c0.a.b.b(drawable);
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c1  */
    @Override // android.graphics.drawable.Drawable
    public final void draw(android.graphics.Canvas canvas) {
        android.graphics.Paint paint;
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        android.graphics.Rect rect = this.f91l;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        android.graphics.ColorFilter colorFilter = this.f86g;
        if (colorFilter == null) {
            colorFilter = this.f85f;
        }
        android.graphics.Matrix matrix = this.f90k;
        canvas.getMatrix(matrix);
        float[] fArr = this.f89j;
        matrix.getValues(fArr);
        float fAbs = java.lang.Math.abs(fArr[0]);
        float fAbs2 = java.lang.Math.abs(fArr[4]);
        float fAbs3 = java.lang.Math.abs(fArr[1]);
        float fAbs4 = java.lang.Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = java.lang.Math.min(2048, iWidth);
        int iMin2 = java.lang.Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && c0.a.a(this) == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        a1.f.g gVar = this.f84e;
        android.graphics.Bitmap bitmap = gVar.f134f;
        if (bitmap == null) {
            gVar.f134f = android.graphics.Bitmap.createBitmap(iMin, iMin2, android.graphics.Bitmap.Config.ARGB_8888);
            gVar.f139k = true;
        } else {
            if (!(iMin == bitmap.getWidth() && iMin2 == gVar.f134f.getHeight())) {
                gVar.f134f = android.graphics.Bitmap.createBitmap(iMin, iMin2, android.graphics.Bitmap.Config.ARGB_8888);
                gVar.f139k = true;
            }
        }
        if (this.f88i) {
            a1.f.g gVar2 = this.f84e;
            if (!(!gVar2.f139k && gVar2.f135g == gVar2.f132c && gVar2.f136h == gVar2.d && gVar2.f138j == gVar2.f133e && gVar2.f137i == gVar2.f131b.getRootAlpha())) {
                a1.f.g gVar3 = this.f84e;
                gVar3.f134f.eraseColor(0);
                android.graphics.Canvas canvas2 = new android.graphics.Canvas(gVar3.f134f);
                a1.f.C0004f c0004f = gVar3.f131b;
                c0004f.a(c0004f.f122g, a1.f.C0004f.f116p, canvas2, iMin, iMin2);
                a1.f.g gVar4 = this.f84e;
                gVar4.f135g = gVar4.f132c;
                gVar4.f136h = gVar4.d;
                gVar4.f137i = gVar4.f131b.getRootAlpha();
                gVar4.f138j = gVar4.f133e;
                gVar4.f139k = false;
            }
        } else {
            a1.f.g gVar5 = this.f84e;
            gVar5.f134f.eraseColor(0);
            android.graphics.Canvas canvas3 = new android.graphics.Canvas(gVar5.f134f);
            a1.f.C0004f c0004f2 = gVar5.f131b;
            c0004f2.a(c0004f2.f122g, a1.f.C0004f.f116p, canvas3, iMin, iMin2);
        }
        a1.f.g gVar6 = this.f84e;
        if ((gVar6.f131b.getRootAlpha() < 255) || colorFilter != null) {
            if (gVar6.f140l == null) {
                android.graphics.Paint paint2 = new android.graphics.Paint();
                gVar6.f140l = paint2;
                paint2.setFilterBitmap(true);
            }
            gVar6.f140l.setAlpha(gVar6.f131b.getRootAlpha());
            gVar6.f140l.setColorFilter(colorFilter);
            paint = gVar6.f140l;
        } else {
            paint = null;
        }
        canvas.drawBitmap(gVar6.f134f, (android.graphics.Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? c0.a.C0007a.a(drawable) : this.f84e.f131b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f84e.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.ColorFilter getColorFilter() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? c0.a.b.c(drawable) : this.f86g;
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable.ConstantState getConstantState() {
        if (this.d != null && android.os.Build.VERSION.SDK_INT >= 24) {
            return new a1.f.h(this.d.getConstantState());
        }
        this.f84e.f130a = getChangingConfigurations();
        return this.f84e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f84e.f131b.f124i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f84e.f131b.f123h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(android.content.res.Resources resources, org.xmlpull.v1.XmlPullParser xmlPullParser, android.util.AttributeSet attributeSet) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(android.content.res.Resources resources, org.xmlpull.v1.XmlPullParser xmlPullParser, android.util.AttributeSet attributeSet, android.content.res.Resources.Theme theme) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        android.content.res.ColorStateList colorStateListA;
        int i4;
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.b.d(drawable, resources, xmlPullParser, attributeSet, theme);
            return;
        }
        a1.f.g gVar = this.f84e;
        gVar.f131b = new a1.f.C0004f();
        android.content.res.TypedArray typedArrayF = a0.o.f(resources, theme, attributeSet, a1.a.f65a);
        a1.f.g gVar2 = this.f84e;
        a1.f.C0004f c0004f = gVar2.f131b;
        int iC = a0.o.c(typedArrayF, xmlPullParser, "tintMode", 6, -1);
        android.graphics.PorterDuff.Mode mode = android.graphics.PorterDuff.Mode.SRC_IN;
        if (iC == 3) {
            mode = android.graphics.PorterDuff.Mode.SRC_OVER;
        } else if (iC != 5) {
            if (iC != 9) {
                switch (iC) {
                    case 14:
                        mode = android.graphics.PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = android.graphics.PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = android.graphics.PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = android.graphics.PorterDuff.Mode.SRC_ATOP;
            }
        }
        gVar2.d = mode;
        int i5 = 1;
        if (a0.o.e(xmlPullParser, "tint")) {
            android.util.TypedValue typedValue = new android.util.TypedValue();
            typedArrayF.getValue(1, typedValue);
            int i6 = typedValue.type;
            if (i6 == 2) {
                throw new java.lang.UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i6 < 28 || i6 > 31) {
                android.content.res.Resources resources2 = typedArrayF.getResources();
                int resourceId = typedArrayF.getResourceId(1, 0);
                java.lang.ThreadLocal<android.util.TypedValue> threadLocal = a0.c.f25a;
                try {
                    colorStateListA = a0.c.a(resources2, resources2.getXml(resourceId), theme);
                } catch (java.lang.Exception e4) {
                    android.util.Log.e("CSLCompat", "Failed to inflate ColorStateList.", e4);
                    colorStateListA = null;
                }
            } else {
                colorStateListA = android.content.res.ColorStateList.valueOf(typedValue.data);
            }
        } else {
            colorStateListA = null;
        }
        if (colorStateListA != null) {
            gVar2.f132c = colorStateListA;
        }
        boolean z3 = gVar2.f133e;
        if (a0.o.e(xmlPullParser, "autoMirrored")) {
            z3 = typedArrayF.getBoolean(5, z3);
        }
        gVar2.f133e = z3;
        c0004f.f125j = a0.o.b(typedArrayF, xmlPullParser, "viewportWidth", 7, c0004f.f125j);
        float fB = a0.o.b(typedArrayF, xmlPullParser, "viewportHeight", 8, c0004f.f126k);
        c0004f.f126k = fB;
        if (c0004f.f125j <= 0.0f) {
            throw new org.xmlpull.v1.XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (fB <= 0.0f) {
            throw new org.xmlpull.v1.XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        c0004f.f123h = typedArrayF.getDimension(3, c0004f.f123h);
        float dimension = typedArrayF.getDimension(2, c0004f.f124i);
        c0004f.f124i = dimension;
        if (c0004f.f123h <= 0.0f) {
            throw new org.xmlpull.v1.XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new org.xmlpull.v1.XmlPullParserException(typedArrayF.getPositionDescription() + "<vector> tag requires height > 0");
        }
        c0004f.setAlpha(a0.o.b(typedArrayF, xmlPullParser, "alpha", 4, c0004f.getAlpha()));
        java.lang.String string = typedArrayF.getString(0);
        if (string != null) {
            c0004f.m = string;
            c0004f.f129o.put(string, c0004f);
        }
        typedArrayF.recycle();
        gVar.f130a = getChangingConfigurations();
        gVar.f139k = true;
        a1.f.g gVar3 = this.f84e;
        a1.f.C0004f c0004f2 = gVar3.f131b;
        java.util.ArrayDeque arrayDeque = new java.util.ArrayDeque();
        arrayDeque.push(c0004f2.f122g);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z4 = true;
        for (int i7 = 3; eventType != i5 && (xmlPullParser.getDepth() >= depth || eventType != i7); i7 = 3) {
            if (eventType == 2) {
                java.lang.String name = xmlPullParser.getName();
                a1.f.c cVar = (a1.f.c) arrayDeque.peek();
                boolean zEquals = "path".equals(name);
                i4 = depth;
                o.b<java.lang.String, java.lang.Object> bVar = c0004f2.f129o;
                if (zEquals) {
                    a1.f.b bVar2 = new a1.f.b();
                    android.content.res.TypedArray typedArrayF2 = a0.o.f(resources, theme, attributeSet, a1.a.f67c);
                    if (a0.o.e(xmlPullParser, "pathData")) {
                        java.lang.String string2 = typedArrayF2.getString(0);
                        if (string2 != null) {
                            bVar2.f114b = string2;
                        }
                        java.lang.String string3 = typedArrayF2.getString(2);
                        if (string3 != null) {
                            bVar2.f113a = b0.e.c(string3);
                        }
                        bVar2.f94g = a0.o.a(typedArrayF2, xmlPullParser, theme, "fillColor", 1);
                        bVar2.f96i = a0.o.b(typedArrayF2, xmlPullParser, "fillAlpha", 12, bVar2.f96i);
                        int iC2 = a0.o.c(typedArrayF2, xmlPullParser, "strokeLineCap", 8, -1);
                        android.graphics.Paint.Cap cap = bVar2.m;
                        if (iC2 == 0) {
                            cap = android.graphics.Paint.Cap.BUTT;
                        } else if (iC2 == 1) {
                            cap = android.graphics.Paint.Cap.ROUND;
                        } else if (iC2 == 2) {
                            cap = android.graphics.Paint.Cap.SQUARE;
                        }
                        bVar2.m = cap;
                        int iC3 = a0.o.c(typedArrayF2, xmlPullParser, "strokeLineJoin", 9, -1);
                        android.graphics.Paint.Join join = bVar2.f100n;
                        if (iC3 == 0) {
                            join = android.graphics.Paint.Join.MITER;
                        } else if (iC3 == 1) {
                            join = android.graphics.Paint.Join.ROUND;
                        } else if (iC3 == 2) {
                            join = android.graphics.Paint.Join.BEVEL;
                        }
                        bVar2.f100n = join;
                        bVar2.f101o = a0.o.b(typedArrayF2, xmlPullParser, "strokeMiterLimit", 10, bVar2.f101o);
                        bVar2.f92e = a0.o.a(typedArrayF2, xmlPullParser, theme, "strokeColor", 3);
                        bVar2.f95h = a0.o.b(typedArrayF2, xmlPullParser, "strokeAlpha", 11, bVar2.f95h);
                        bVar2.f93f = a0.o.b(typedArrayF2, xmlPullParser, "strokeWidth", 4, bVar2.f93f);
                        bVar2.f98k = a0.o.b(typedArrayF2, xmlPullParser, "trimPathEnd", 6, bVar2.f98k);
                        bVar2.f99l = a0.o.b(typedArrayF2, xmlPullParser, "trimPathOffset", 7, bVar2.f99l);
                        bVar2.f97j = a0.o.b(typedArrayF2, xmlPullParser, "trimPathStart", 5, bVar2.f97j);
                        bVar2.f115c = a0.o.c(typedArrayF2, xmlPullParser, "fillType", 13, bVar2.f115c);
                    }
                    typedArrayF2.recycle();
                    cVar.f103b.add(bVar2);
                    if (bVar2.getPathName() != null) {
                        bVar.put(bVar2.getPathName(), bVar2);
                    }
                    gVar3.f130a |= bVar2.d;
                    z4 = false;
                } else {
                    c0004f2 = c0004f2;
                    if ("clip-path".equals(name)) {
                        a1.f.a aVar = new a1.f.a();
                        if (a0.o.e(xmlPullParser, "pathData")) {
                            android.content.res.TypedArray typedArrayF3 = a0.o.f(resources, theme, attributeSet, a1.a.d);
                            java.lang.String string4 = typedArrayF3.getString(0);
                            if (string4 != null) {
                                aVar.f114b = string4;
                            }
                            java.lang.String string5 = typedArrayF3.getString(1);
                            if (string5 != null) {
                                aVar.f113a = b0.e.c(string5);
                            }
                            aVar.f115c = a0.o.c(typedArrayF3, xmlPullParser, "fillType", 2, 0);
                            typedArrayF3.recycle();
                        }
                        cVar.f103b.add(aVar);
                        if (aVar.getPathName() != null) {
                            bVar.put(aVar.getPathName(), aVar);
                        }
                        gVar3.f130a = aVar.d | gVar3.f130a;
                    } else if ("group".equals(name)) {
                        a1.f.c cVar2 = new a1.f.c();
                        android.content.res.TypedArray typedArrayF4 = a0.o.f(resources, theme, attributeSet, a1.a.f66b);
                        cVar2.f104c = a0.o.b(typedArrayF4, xmlPullParser, "rotation", 5, cVar2.f104c);
                        cVar2.d = typedArrayF4.getFloat(1, cVar2.d);
                        cVar2.f105e = typedArrayF4.getFloat(2, cVar2.f105e);
                        cVar2.f106f = a0.o.b(typedArrayF4, xmlPullParser, "scaleX", 3, cVar2.f106f);
                        cVar2.f107g = a0.o.b(typedArrayF4, xmlPullParser, "scaleY", 4, cVar2.f107g);
                        cVar2.f108h = a0.o.b(typedArrayF4, xmlPullParser, "translateX", 6, cVar2.f108h);
                        cVar2.f109i = a0.o.b(typedArrayF4, xmlPullParser, "translateY", 7, cVar2.f109i);
                        java.lang.String string6 = typedArrayF4.getString(0);
                        if (string6 != null) {
                            cVar2.f112l = string6;
                        }
                        cVar2.c();
                        typedArrayF4.recycle();
                        cVar.f103b.add(cVar2);
                        arrayDeque.push(cVar2);
                        if (cVar2.getGroupName() != null) {
                            bVar.put(cVar2.getGroupName(), cVar2);
                        }
                        gVar3.f130a = cVar2.f111k | gVar3.f130a;
                    }
                }
            } else {
                c0004f2 = c0004f2;
                i4 = depth;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            depth = i4;
            c0004f2 = c0004f2;
            i5 = 1;
        }
        if (z4) {
            throw new org.xmlpull.v1.XmlPullParserException("no path defined");
        }
        this.f85f = a(gVar.f132c, gVar.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? c0.a.C0007a.d(drawable) : this.f84e.f133e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        android.content.res.ColorStateList colorStateList;
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (!super.isStateful()) {
            a1.f.g gVar = this.f84e;
            if (gVar != null) {
                a1.f.C0004f c0004f = gVar.f131b;
                if (c0004f.f128n == null) {
                    c0004f.f128n = java.lang.Boolean.valueOf(c0004f.f122g.a());
                }
                if (c0004f.f128n.booleanValue() || ((colorStateList = this.f84e.f132c) != null && colorStateList.isStateful())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable mutate() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f87h && super.mutate() == this) {
            this.f84e = new a1.f.g(this.f84e);
            this.f87h = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(android.graphics.Rect rect) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z3;
        android.graphics.PorterDuff.Mode mode;
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        a1.f.g gVar = this.f84e;
        android.content.res.ColorStateList colorStateList = gVar.f132c;
        if (colorStateList == null || (mode = gVar.d) == null) {
            z3 = false;
        } else {
            this.f85f = a(colorStateList, mode);
            invalidateSelf();
            z3 = true;
        }
        a1.f.C0004f c0004f = gVar.f131b;
        if (c0004f.f128n == null) {
            c0004f.f128n = java.lang.Boolean.valueOf(c0004f.f122g.a());
        }
        if (c0004f.f128n.booleanValue()) {
            boolean zB = gVar.f131b.f122g.b(iArr);
            gVar.f139k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(java.lang.Runnable runnable, long j4) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j4);
        } else {
            super.scheduleSelf(runnable, j4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i4) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setAlpha(i4);
        } else if (this.f84e.f131b.getRootAlpha() != i4) {
            this.f84e.f131b.setRootAlpha(i4);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z3) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.C0007a.e(drawable, z3);
        } else {
            this.f84e.f133e = z3;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(android.graphics.ColorFilter colorFilter) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f86g = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i4) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.c(drawable, i4);
        } else {
            setTintList(android.content.res.ColorStateList.valueOf(i4));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(android.content.res.ColorStateList colorStateList) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.b.h(drawable, colorStateList);
            return;
        }
        a1.f.g gVar = this.f84e;
        if (gVar.f132c != colorStateList) {
            gVar.f132c = colorStateList;
            this.f85f = a(colorStateList, gVar.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(android.graphics.PorterDuff.Mode mode) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.b.i(drawable, mode);
            return;
        }
        a1.f.g gVar = this.f84e;
        if (gVar.d != mode) {
            gVar.d = mode;
            this.f85f = a(gVar.f132c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z3, boolean z4) {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.setVisible(z3, z4) : super.setVisible(z3, z4);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(java.lang.Runnable runnable) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public static class c extends a1.f.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.graphics.Matrix f102a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.util.ArrayList<a1.f.d> f103b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f104c;
        public float d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f105e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f106f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float f107g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public float f108h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public float f109i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        public final android.graphics.Matrix f110j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final int f111k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public java.lang.String f112l;

        public c() {
            this.f102a = new android.graphics.Matrix();
            this.f103b = new java.util.ArrayList<>();
            this.f104c = 0.0f;
            this.d = 0.0f;
            this.f105e = 0.0f;
            this.f106f = 1.0f;
            this.f107g = 1.0f;
            this.f108h = 0.0f;
            this.f109i = 0.0f;
            this.f110j = new android.graphics.Matrix();
            this.f112l = null;
        }

        @Override // a1.f.d
        public final boolean a() {
            int i4 = 0;
            while (true) {
                java.util.ArrayList<a1.f.d> arrayList = this.f103b;
                if (i4 >= arrayList.size()) {
                    return false;
                }
                if (arrayList.get(i4).a()) {
                    return true;
                }
                i4++;
            }
        }

        @Override // a1.f.d
        public final boolean b(int[] iArr) {
            int i4 = 0;
            boolean zB = false;
            while (true) {
                java.util.ArrayList<a1.f.d> arrayList = this.f103b;
                if (i4 >= arrayList.size()) {
                    return zB;
                }
                zB |= arrayList.get(i4).b(iArr);
                i4++;
            }
        }

        public final void c() {
            android.graphics.Matrix matrix = this.f110j;
            matrix.reset();
            matrix.postTranslate(-this.d, -this.f105e);
            matrix.postScale(this.f106f, this.f107g);
            matrix.postRotate(this.f104c, 0.0f, 0.0f);
            matrix.postTranslate(this.f108h + this.d, this.f109i + this.f105e);
        }

        public java.lang.String getGroupName() {
            return this.f112l;
        }

        public android.graphics.Matrix getLocalMatrix() {
            return this.f110j;
        }

        public float getPivotX() {
            return this.d;
        }

        public float getPivotY() {
            return this.f105e;
        }

        public float getRotation() {
            return this.f104c;
        }

        public float getScaleX() {
            return this.f106f;
        }

        public float getScaleY() {
            return this.f107g;
        }

        public float getTranslateX() {
            return this.f108h;
        }

        public float getTranslateY() {
            return this.f109i;
        }

        public void setPivotX(float f4) {
            if (f4 != this.d) {
                this.d = f4;
                c();
            }
        }

        public void setPivotY(float f4) {
            if (f4 != this.f105e) {
                this.f105e = f4;
                c();
            }
        }

        public void setRotation(float f4) {
            if (f4 != this.f104c) {
                this.f104c = f4;
                c();
            }
        }

        public void setScaleX(float f4) {
            if (f4 != this.f106f) {
                this.f106f = f4;
                c();
            }
        }

        public void setScaleY(float f4) {
            if (f4 != this.f107g) {
                this.f107g = f4;
                c();
            }
        }

        public void setTranslateX(float f4) {
            if (f4 != this.f108h) {
                this.f108h = f4;
                c();
            }
        }

        public void setTranslateY(float f4) {
            if (f4 != this.f109i) {
                this.f109i = f4;
                c();
            }
        }

        public c(a1.f.c cVar, o.b<java.lang.String, java.lang.Object> bVar) {
            a1.f.e aVar;
            this.f102a = new android.graphics.Matrix();
            this.f103b = new java.util.ArrayList<>();
            this.f104c = 0.0f;
            this.d = 0.0f;
            this.f105e = 0.0f;
            this.f106f = 1.0f;
            this.f107g = 1.0f;
            this.f108h = 0.0f;
            this.f109i = 0.0f;
            android.graphics.Matrix matrix = new android.graphics.Matrix();
            this.f110j = matrix;
            this.f112l = null;
            this.f104c = cVar.f104c;
            this.d = cVar.d;
            this.f105e = cVar.f105e;
            this.f106f = cVar.f106f;
            this.f107g = cVar.f107g;
            this.f108h = cVar.f108h;
            this.f109i = cVar.f109i;
            java.lang.String str = cVar.f112l;
            this.f112l = str;
            this.f111k = cVar.f111k;
            if (str != null) {
                bVar.put(str, this);
            }
            matrix.set(cVar.f110j);
            java.util.ArrayList<a1.f.d> arrayList = cVar.f103b;
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                a1.f.d dVar = arrayList.get(i4);
                if (dVar instanceof a1.f.c) {
                    this.f103b.add(new a1.f.c((a1.f.c) dVar, bVar));
                } else {
                    if (dVar instanceof a1.f.b) {
                        aVar = new a1.f.b((a1.f.b) dVar);
                    } else {
                        if (!(dVar instanceof a1.f.a)) {
                            throw new java.lang.IllegalStateException("Unknown object in the tree!");
                        }
                        aVar = new a1.f.a((a1.f.a) dVar);
                    }
                    this.f103b.add(aVar);
                    java.lang.String str2 = aVar.f114b;
                    if (str2 != null) {
                        bVar.put(str2, aVar);
                    }
                }
            }
        }
    }

    public static abstract class e extends a1.f.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b0.e.a[] f113a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public java.lang.String f114b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f115c;
        public final int d;

        public e() {
            this.f113a = null;
            this.f115c = 0;
        }

        public b0.e.a[] getPathData() {
            return this.f113a;
        }

        public java.lang.String getPathName() {
            return this.f114b;
        }

        public void setPathData(b0.e.a[] aVarArr) {
            if (!b0.e.a(this.f113a, aVarArr)) {
                this.f113a = b0.e.e(aVarArr);
                return;
            }
            b0.e.a[] aVarArr2 = this.f113a;
            for (int i4 = 0; i4 < aVarArr.length; i4++) {
                aVarArr2[i4].f174a = aVarArr[i4].f174a;
                int i5 = 0;
                while (true) {
                    float[] fArr = aVarArr[i4].f175b;
                    if (i5 < fArr.length) {
                        aVarArr2[i4].f175b[i5] = fArr[i5];
                        i5++;
                    }
                }
            }
        }

        public e(a1.f.e eVar) {
            this.f113a = null;
            this.f115c = 0;
            this.f114b = eVar.f114b;
            this.d = eVar.d;
            this.f113a = b0.e.e(eVar.f113a);
        }
    }
}
