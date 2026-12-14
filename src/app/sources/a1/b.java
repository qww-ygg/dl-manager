package a1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends a1.e implements android.graphics.drawable.Animatable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a1.b.C0003b f75e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final android.content.Context f76f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a1.b.a f77g;

    public class a implements android.graphics.drawable.Drawable.Callback {
        public a() {
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void invalidateDrawable(android.graphics.drawable.Drawable drawable) {
            a1.b.this.invalidateSelf();
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void scheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable, long j4) {
            a1.b.this.scheduleSelf(runnable, j4);
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void unscheduleDrawable(android.graphics.drawable.Drawable drawable, java.lang.Runnable runnable) {
            a1.b.this.unscheduleSelf(runnable);
        }
    }

    /* JADX INFO: renamed from: a1.b$b, reason: collision with other inner class name */
    public static class C0003b extends android.graphics.drawable.Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public a1.f f78a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public android.animation.AnimatorSet f79b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public java.util.ArrayList<android.animation.Animator> f80c;
        public o.b<android.animation.Animator, java.lang.String> d;

        public C0003b(a1.b.a aVar) {
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable() {
            throw new java.lang.IllegalStateException("No constant state support for SDK < 24.");
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources) {
            throw new java.lang.IllegalStateException("No constant state support for SDK < 24.");
        }
    }

    public static class c extends android.graphics.drawable.Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.graphics.drawable.Drawable.ConstantState f81a;

        public c(android.graphics.drawable.Drawable.ConstantState constantState) {
            this.f81a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            return this.f81a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return this.f81a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable() {
            a1.b bVar = new a1.b();
            android.graphics.drawable.Drawable drawableNewDrawable = this.f81a.newDrawable();
            bVar.d = drawableNewDrawable;
            drawableNewDrawable.setCallback(bVar.f77g);
            return bVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources) {
            a1.b bVar = new a1.b();
            android.graphics.drawable.Drawable drawableNewDrawable = this.f81a.newDrawable(resources);
            bVar.d = drawableNewDrawable;
            drawableNewDrawable.setCallback(bVar.f77g);
            return bVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources, android.content.res.Resources.Theme theme) {
            a1.b bVar = new a1.b();
            android.graphics.drawable.Drawable drawableNewDrawable = this.f81a.newDrawable(resources, theme);
            bVar.d = drawableNewDrawable;
            drawableNewDrawable.setCallback(bVar.f77g);
            return bVar;
        }
    }

    public b() {
        this(null);
    }

    public b(android.content.Context context) {
        a1.b.a aVar = new a1.b.a();
        this.f77g = aVar;
        this.f76f = context;
        this.f75e = new a1.b.C0003b(aVar);
    }

    @Override // a1.e, android.graphics.drawable.Drawable
    public final void applyTheme(android.content.res.Resources.Theme theme) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.b.a(drawable, theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            return c0.a.b.b(drawable);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(android.graphics.Canvas canvas) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        a1.b.C0003b c0003b = this.f75e;
        c0003b.f78a.draw(canvas);
        if (c0003b.f79b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? c0.a.C0007a.a(drawable) : this.f75e.f78a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f75e.getClass();
        return changingConfigurations | 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.ColorFilter getColorFilter() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? c0.a.b.c(drawable) : this.f75e.f78a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable.ConstantState getConstantState() {
        if (this.d == null || android.os.Build.VERSION.SDK_INT < 24) {
            return null;
        }
        return new a1.b.c(this.d.getConstantState());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f75e.f78a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f75e.f78a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.getOpacity() : this.f75e.f78a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(android.content.res.Resources resources, org.xmlpull.v1.XmlPullParser xmlPullParser, android.util.AttributeSet attributeSet) throws java.lang.Throwable {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(android.content.res.Resources resources, org.xmlpull.v1.XmlPullParser xmlPullParser, android.util.AttributeSet attributeSet, android.content.res.Resources.Theme theme) throws java.lang.Throwable {
        a1.b.C0003b c0003b;
        android.animation.Animator animatorA;
        a1.f fVar;
        int next;
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.b.d(drawable, resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            c0003b = this.f75e;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                java.lang.String name = xmlPullParser.getName();
                android.content.res.XmlResourceParser xmlResourceParser = null;
                if ("animated-vector".equals(name)) {
                    android.content.res.TypedArray typedArrayF = a0.o.f(resources, theme, attributeSet, a1.a.f68e);
                    int resourceId = typedArrayF.getResourceId(0, 0);
                    if (resourceId != 0) {
                        android.graphics.PorterDuff.Mode mode = a1.f.m;
                        if (android.os.Build.VERSION.SDK_INT >= 24) {
                            fVar = new a1.f();
                            java.lang.ThreadLocal<android.util.TypedValue> threadLocal = a0.g.f40a;
                            fVar.d = a0.g.a.a(resources, resourceId, theme);
                            new a1.f.h(fVar.d.getConstantState());
                        } else {
                            try {
                                android.content.res.XmlResourceParser xml = resources.getXml(resourceId);
                                android.util.AttributeSet attributeSetAsAttributeSet = android.util.Xml.asAttributeSet(xml);
                                do {
                                    next = xml.next();
                                    if (next == 2) {
                                        break;
                                    }
                                } while (next != 1);
                                if (next != 2) {
                                    throw new org.xmlpull.v1.XmlPullParserException("No start tag found");
                                }
                                fVar = new a1.f();
                                fVar.inflate(resources, xml, attributeSetAsAttributeSet, theme);
                            } catch (java.io.IOException e4) {
                                e = e4;
                                android.util.Log.e("VectorDrawableCompat", "parser error", e);
                                fVar = null;
                            } catch (org.xmlpull.v1.XmlPullParserException e5) {
                                e = e5;
                                android.util.Log.e("VectorDrawableCompat", "parser error", e);
                                fVar = null;
                            }
                        }
                        fVar.f88i = false;
                        fVar.setCallback(this.f77g);
                        a1.f fVar2 = c0003b.f78a;
                        if (fVar2 != null) {
                            fVar2.setCallback(null);
                        }
                        c0003b.f78a = fVar;
                    }
                    typedArrayF.recycle();
                } else if ("target".equals(name)) {
                    android.content.res.TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, a1.a.f69f);
                    java.lang.String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        android.content.Context context = this.f76f;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            throw new java.lang.IllegalStateException("Context can't be null when inflating animators");
                        }
                        if (android.os.Build.VERSION.SDK_INT >= 24) {
                            animatorA = android.animation.AnimatorInflater.loadAnimator(context, resourceId2);
                        } else {
                            android.content.res.Resources resources2 = context.getResources();
                            android.content.res.Resources.Theme theme2 = context.getTheme();
                            try {
                                try {
                                    android.content.res.XmlResourceParser animation = resources2.getAnimation(resourceId2);
                                    try {
                                        animatorA = a1.c.a(context, resources2, theme2, animation, android.util.Xml.asAttributeSet(animation), null, 0);
                                        animation.close();
                                    } catch (java.io.IOException e6) {
                                        e = e6;
                                        android.content.res.Resources.NotFoundException notFoundException = new android.content.res.Resources.NotFoundException("Can't load animation resource ID #0x" + java.lang.Integer.toHexString(resourceId2));
                                        notFoundException.initCause(e);
                                        throw notFoundException;
                                    } catch (org.xmlpull.v1.XmlPullParserException e7) {
                                        e = e7;
                                        android.content.res.Resources.NotFoundException notFoundException2 = new android.content.res.Resources.NotFoundException("Can't load animation resource ID #0x" + java.lang.Integer.toHexString(resourceId2));
                                        notFoundException2.initCause(e);
                                        throw notFoundException2;
                                    } catch (java.lang.Throwable th) {
                                        th = th;
                                        xmlResourceParser = animation;
                                        if (xmlResourceParser != null) {
                                            xmlResourceParser.close();
                                        }
                                        throw th;
                                    }
                                } catch (java.lang.Throwable th2) {
                                    th = th2;
                                }
                            } catch (java.io.IOException e8) {
                                e = e8;
                            } catch (org.xmlpull.v1.XmlPullParserException e9) {
                                e = e9;
                            }
                        }
                        animatorA.setTarget(c0003b.f78a.f84e.f131b.f129o.getOrDefault(string, null));
                        if (c0003b.f80c == null) {
                            c0003b.f80c = new java.util.ArrayList<>();
                            c0003b.d = new o.b<>();
                        }
                        c0003b.f80c.add(animatorA);
                        c0003b.d.put(animatorA, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        if (c0003b.f79b == null) {
            c0003b.f79b = new android.animation.AnimatorSet();
        }
        c0003b.f79b.playTogether(c0003b.f80c);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? c0.a.C0007a.d(drawable) : this.f75e.f78a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? ((android.graphics.drawable.AnimatedVectorDrawable) drawable).isRunning() : this.f75e.f79b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.isStateful() : this.f75e.f78a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable mutate() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(android.graphics.Rect rect) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f75e.f78a.setBounds(rect);
        }
    }

    @Override // a1.e, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i4) {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.setLevel(i4) : this.f75e.f78a.setLevel(i4);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        android.graphics.drawable.Drawable drawable = this.d;
        return drawable != null ? drawable.setState(iArr) : this.f75e.f78a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i4) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setAlpha(i4);
        } else {
            this.f75e.f78a.setAlpha(i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z3) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.C0007a.e(drawable, z3);
        } else {
            this.f75e.f78a.setAutoMirrored(z3);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(android.graphics.ColorFilter colorFilter) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f75e.f78a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i4) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.c(drawable, i4);
        } else {
            this.f75e.f78a.setTint(i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(android.content.res.ColorStateList colorStateList) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.d(drawable, colorStateList);
        } else {
            this.f75e.f78a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(android.graphics.PorterDuff.Mode mode) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            c0.a.e(drawable, mode);
        } else {
            this.f75e.f78a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z3, boolean z4) {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            return drawable.setVisible(z3, z4);
        }
        this.f75e.f78a.setVisible(z3, z4);
        return super.setVisible(z3, z4);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            ((android.graphics.drawable.AnimatedVectorDrawable) drawable).start();
            return;
        }
        a1.b.C0003b c0003b = this.f75e;
        if (c0003b.f79b.isStarted()) {
            return;
        }
        c0003b.f79b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        android.graphics.drawable.Drawable drawable = this.d;
        if (drawable != null) {
            ((android.graphics.drawable.AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f75e.f79b.end();
        }
    }
}
