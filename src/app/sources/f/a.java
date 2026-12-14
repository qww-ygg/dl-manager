package f;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@android.annotation.SuppressLint({"RestrictedAPI"})
public final class a extends f.d implements c0.e {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public f.a.b f1313s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public f.a.f f1314t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f1315u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f1316v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f1317w;

    /* JADX INFO: renamed from: f.a$a, reason: collision with other inner class name */
    public static class C0016a extends f.a.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.graphics.drawable.Animatable f1318a;

        public C0016a(android.graphics.drawable.Animatable animatable) {
            this.f1318a = animatable;
        }

        @Override // f.a.f
        public final void c() {
            this.f1318a.start();
        }

        @Override // f.a.f
        public final void d() {
            this.f1318a.stop();
        }
    }

    public static class b extends f.d.a {
        public o.e<java.lang.Long> I;
        public o.i<java.lang.Integer> J;

        public b(f.a.b bVar, f.a aVar, android.content.res.Resources resources) {
            o.i<java.lang.Integer> iVar;
            super(bVar, aVar, resources);
            if (bVar != null) {
                this.I = bVar.I;
                iVar = bVar.J;
            } else {
                this.I = new o.e<>();
                iVar = new o.i<>();
            }
            this.J = iVar;
        }

        @Override // f.d.a, f.b.c
        public final void e() {
            this.I = this.I.clone();
            this.J = this.J.clone();
        }

        @Override // f.d.a, android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable() {
            return new f.a(this, null);
        }

        @Override // f.d.a, android.graphics.drawable.Drawable.ConstantState
        public final android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources) {
            return new f.a(this, resources);
        }
    }

    public static class c extends f.a.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final a1.b f1319a;

        public c(a1.b bVar) {
            this.f1319a = bVar;
        }

        @Override // f.a.f
        public final void c() {
            this.f1319a.start();
        }

        @Override // f.a.f
        public final void d() {
            this.f1319a.stop();
        }
    }

    public static class d extends f.a.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.animation.ObjectAnimator f1320a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f1321b;

        public d(android.graphics.drawable.AnimationDrawable animationDrawable, boolean z3, boolean z4) {
            int numberOfFrames = animationDrawable.getNumberOfFrames();
            int i4 = z3 ? numberOfFrames - 1 : 0;
            int i5 = z3 ? 0 : numberOfFrames - 1;
            f.a.e eVar = new f.a.e(animationDrawable, z3);
            android.animation.ObjectAnimator objectAnimatorOfInt = android.animation.ObjectAnimator.ofInt(animationDrawable, "currentIndex", i4, i5);
            g.a.a(objectAnimatorOfInt, true);
            objectAnimatorOfInt.setDuration(eVar.f1324c);
            objectAnimatorOfInt.setInterpolator(eVar);
            this.f1321b = z4;
            this.f1320a = objectAnimatorOfInt;
        }

        @Override // f.a.f
        public final boolean a() {
            return this.f1321b;
        }

        @Override // f.a.f
        public final void b() {
            this.f1320a.reverse();
        }

        @Override // f.a.f
        public final void c() {
            this.f1320a.start();
        }

        @Override // f.a.f
        public final void d() {
            this.f1320a.cancel();
        }
    }

    public static class e implements android.animation.TimeInterpolator {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int[] f1322a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f1323b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1324c;

        public e(android.graphics.drawable.AnimationDrawable animationDrawable, boolean z3) {
            int numberOfFrames = animationDrawable.getNumberOfFrames();
            this.f1323b = numberOfFrames;
            int[] iArr = this.f1322a;
            if (iArr == null || iArr.length < numberOfFrames) {
                this.f1322a = new int[numberOfFrames];
            }
            int[] iArr2 = this.f1322a;
            int i4 = 0;
            for (int i5 = 0; i5 < numberOfFrames; i5++) {
                int duration = animationDrawable.getDuration(z3 ? (numberOfFrames - i5) - 1 : i5);
                iArr2[i5] = duration;
                i4 += duration;
            }
            this.f1324c = i4;
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f4) {
            int i4 = (int) ((f4 * this.f1324c) + 0.5f);
            int i5 = this.f1323b;
            int[] iArr = this.f1322a;
            int i6 = 0;
            while (i6 < i5) {
                int i7 = iArr[i6];
                if (i4 < i7) {
                    break;
                }
                i4 -= i7;
                i6++;
            }
            return (i6 / i5) + (i6 < i5 ? i4 / this.f1324c : 0.0f);
        }
    }

    public static abstract class f {
        public boolean a() {
            return false;
        }

        public void b() {
        }

        public abstract void c();

        public abstract void d();
    }

    public a() {
        this(null, null);
    }

    public a(f.a.b bVar, android.content.res.Resources resources) {
        this.f1315u = -1;
        this.f1316v = -1;
        e(new f.a.b(bVar, this, resources));
        onStateChange(getState());
        jumpToCurrentState();
    }

    public static f.a g(android.content.Context context, android.content.res.Resources.Theme theme, android.content.res.Resources resources, android.util.AttributeSet attributeSet, android.content.res.XmlResourceParser xmlResourceParser) throws java.lang.Throwable {
        int depth;
        android.content.Context context2;
        android.graphics.drawable.Drawable drawableF;
        int next;
        int next2;
        android.content.res.Resources.Theme theme2 = theme;
        android.content.res.Resources resources2 = resources;
        java.lang.String name = xmlResourceParser.getName();
        if (!name.equals("animated-selector")) {
            throw new org.xmlpull.v1.XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid animated-selector tag " + name);
        }
        f.a aVar = new f.a();
        android.content.res.TypedArray typedArrayF = a0.o.f(resources2, theme2, attributeSet, a0.b.f13i);
        int i4 = 1;
        aVar.setVisible(typedArrayF.getBoolean(1, true), true);
        f.a.b bVar = aVar.f1313s;
        bVar.d |= g.b.b(typedArrayF);
        int i5 = 2;
        bVar.f1343i = typedArrayF.getBoolean(2, bVar.f1343i);
        int i6 = 3;
        bVar.f1346l = typedArrayF.getBoolean(3, bVar.f1346l);
        bVar.f1357y = typedArrayF.getInt(4, bVar.f1357y);
        bVar.f1358z = typedArrayF.getInt(5, bVar.f1358z);
        boolean z3 = false;
        aVar.setDither(typedArrayF.getBoolean(0, bVar.f1356w));
        f.b.c cVar = aVar.d;
        if (resources2 != null) {
            cVar.f1337b = resources2;
            int i7 = resources.getDisplayMetrics().densityDpi;
            if (i7 == 0) {
                i7 = 160;
            }
            int i8 = cVar.f1338c;
            cVar.f1338c = i7;
            if (i8 != i7) {
                cVar.m = false;
                cVar.f1344j = false;
            }
        } else {
            cVar.getClass();
        }
        typedArrayF.recycle();
        int depth2 = xmlResourceParser.getDepth() + 1;
        android.content.Context context3 = context;
        android.content.res.Resources.Theme theme3 = theme2;
        while (true) {
            int next3 = xmlResourceParser.next();
            if (next3 == i4 || ((depth = xmlResourceParser.getDepth()) < depth2 && next3 == i6)) {
                break;
            }
            if (next3 == i5 && depth <= depth2) {
                if (xmlResourceParser.getName().equals("item")) {
                    android.content.res.TypedArray typedArrayF2 = a0.o.f(resources2, theme3, attributeSet, a0.b.f14j);
                    int resourceId = typedArrayF2.getResourceId(z3 ? 1 : 0, z3 ? 1 : 0);
                    int resourceId2 = typedArrayF2.getResourceId(i4, -1);
                    drawableF = resourceId2 > 0 ? androidx.appcompat.widget.j0.d().f(context3, resourceId2) : null;
                    typedArrayF2.recycle();
                    int attributeCount = attributeSet.getAttributeCount();
                    int[] iArr = new int[attributeCount];
                    int i9 = 0;
                    for (int i10 = 0; i10 < attributeCount; i10++) {
                        int attributeNameResource = attributeSet.getAttributeNameResource(i10);
                        if (attributeNameResource != 0 && attributeNameResource != 16842960 && attributeNameResource != 16843161) {
                            int i11 = i9 + 1;
                            if (!attributeSet.getAttributeBooleanValue(i10, z3)) {
                                attributeNameResource = -attributeNameResource;
                            }
                            iArr[i9] = attributeNameResource;
                            i9 = i11;
                        }
                    }
                    int[] iArrTrimStateSet = android.util.StateSet.trimStateSet(iArr, i9);
                    if (drawableF == null) {
                        do {
                            next2 = xmlResourceParser.next();
                        } while (next2 == 4);
                        if (next2 != 2) {
                            throw new org.xmlpull.v1.XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (xmlResourceParser.getName().equals("vector")) {
                            drawableF = new a1.f();
                            drawableF.inflate(resources2, xmlResourceParser, attributeSet, theme3);
                        } else {
                            drawableF = g.b.a(resources2, xmlResourceParser, attributeSet, theme3);
                        }
                    }
                    if (drawableF == null) {
                        throw new org.xmlpull.v1.XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <item> tag requires a 'drawable' attribute or child tag defining a drawable");
                    }
                    f.a.b bVar2 = aVar.f1313s;
                    int iA = bVar2.a(drawableF);
                    bVar2.H[iA] = iArrTrimStateSet;
                    bVar2.J.e(iA, java.lang.Integer.valueOf(resourceId));
                } else {
                    if (xmlResourceParser.getName().equals("transition")) {
                        android.content.res.TypedArray typedArrayF3 = a0.o.f(resources2, theme3, attributeSet, a0.b.f15k);
                        int resourceId3 = typedArrayF3.getResourceId(2, -1);
                        int resourceId4 = typedArrayF3.getResourceId(1, -1);
                        int resourceId5 = typedArrayF3.getResourceId(z3 ? 1 : 0, -1);
                        drawableF = resourceId5 > 0 ? androidx.appcompat.widget.j0.d().f(context3, resourceId5) : null;
                        boolean z4 = typedArrayF3.getBoolean(3, z3);
                        typedArrayF3.recycle();
                        if (drawableF == null) {
                            do {
                                next = xmlResourceParser.next();
                            } while (next == 4);
                            if (next != 2) {
                                throw new org.xmlpull.v1.XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                            }
                            if (xmlResourceParser.getName().equals("animated-vector")) {
                                context2 = context;
                                drawableF = new a1.b(context2);
                                drawableF.inflate(resources2, xmlResourceParser, attributeSet, theme2);
                            } else {
                                context2 = context;
                                drawableF = g.b.a(resources2, xmlResourceParser, attributeSet, theme3);
                            }
                        } else {
                            context2 = context;
                        }
                        if (drawableF == null) {
                            throw new org.xmlpull.v1.XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires a 'drawable' attribute or child tag defining a drawable");
                        }
                        if (resourceId3 == -1 || resourceId4 == -1) {
                            throw new org.xmlpull.v1.XmlPullParserException(xmlResourceParser.getPositionDescription() + ": <transition> tag requires 'fromId' & 'toId' attributes");
                        }
                        f.a.b bVar3 = aVar.f1313s;
                        int iA2 = bVar3.a(drawableF);
                        long j4 = resourceId3;
                        long j5 = resourceId4;
                        long j6 = j5 | (j4 << 32);
                        long j7 = z4 ? 8589934592L : 0L;
                        long j8 = iA2;
                        bVar3.I.a(j6, java.lang.Long.valueOf(j8 | j7));
                        if (z4) {
                            bVar3.I.a((j5 << 32) | j4, java.lang.Long.valueOf(j8 | 4294967296L | j7));
                        }
                    } else {
                        context2 = context;
                    }
                    theme3 = theme;
                    context3 = context2;
                }
                theme2 = theme;
                resources2 = resources;
                i4 = 1;
                z3 = false;
                i5 = 2;
                i6 = 3;
            }
        }
        aVar.onStateChange(aVar.getState());
        return aVar;
    }

    @Override // f.d, f.b
    public final f.b.c b() {
        return new f.a.b(this.f1313s, this, null);
    }

    @Override // f.d, f.b
    public final void e(f.b.c cVar) {
        super.e(cVar);
        if (cVar instanceof f.a.b) {
            this.f1313s = (f.a.b) cVar;
        }
    }

    @Override // f.d
    /* JADX INFO: renamed from: f */
    public final f.d.a b() {
        return new f.a.b(this.f1313s, this, null);
    }

    @Override // f.b, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        f.a.f fVar = this.f1314t;
        if (fVar != null) {
            fVar.d();
            this.f1314t = null;
            d(this.f1315u);
            this.f1315u = -1;
            this.f1316v = -1;
        }
    }

    @Override // f.d, f.b, android.graphics.drawable.Drawable
    public final android.graphics.drawable.Drawable mutate() {
        if (!this.f1317w) {
            super.mutate();
            this.f1313s.e();
            this.f1317w = true;
        }
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0049  */
    /* JADX WARN: Code duplicated, block: B:22:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:32:0x0095  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f2  */
    @Override // f.d, f.b, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        f.a.b bVar;
        int iIntValue;
        int iIntValue2;
        boolean z3;
        long j4;
        int iLongValue;
        boolean z4;
        java.lang.Object obj;
        f.a.f c0016a;
        boolean z5;
        f.a.b bVar2 = this.f1313s;
        int iF = bVar2.f(iArr);
        if (iF < 0) {
            iF = bVar2.f(android.util.StateSet.WILD_CARD);
        }
        int i4 = this.f1331j;
        boolean z6 = false;
        if (iF != i4) {
            f.a.f fVar = this.f1314t;
            if (fVar == null) {
                this.f1314t = null;
                this.f1316v = -1;
                this.f1315u = -1;
                bVar = this.f1313s;
                if (i4 < 0) {
                    bVar.getClass();
                    iIntValue = 0;
                } else {
                    iIntValue = ((java.lang.Integer) bVar.J.c(i4, 0)).intValue();
                }
                if (iF < 0) {
                    iIntValue2 = 0;
                } else {
                    iIntValue2 = ((java.lang.Integer) bVar.J.c(iF, 0)).intValue();
                }
                if (iIntValue2 != 0 && iIntValue != 0) {
                    j4 = ((long) iIntValue2) | (((long) iIntValue) << 32);
                    iLongValue = (int) ((java.lang.Long) bVar.I.e(j4, -1L)).longValue();
                    if (iLongValue >= 0) {
                        if ((((java.lang.Long) bVar.I.e(j4, -1L)).longValue() & 8589934592L) != 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        d(iLongValue);
                        obj = this.f1327f;
                        if (obj instanceof android.graphics.drawable.AnimationDrawable) {
                            if ((((java.lang.Long) bVar.I.e(j4, -1L)).longValue() & 4294967296L) != 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            c0016a = new f.a.d((android.graphics.drawable.AnimationDrawable) obj, z5, z4);
                        } else if (obj instanceof a1.b) {
                            c0016a = new f.a.c((a1.b) obj);
                        } else if (obj instanceof android.graphics.drawable.Animatable) {
                            c0016a = new f.a.C0016a((android.graphics.drawable.Animatable) obj);
                        }
                        c0016a.c();
                        this.f1314t = c0016a;
                        this.f1316v = i4;
                        this.f1315u = iF;
                        z3 = true;
                    }
                }
                z3 = false;
            } else {
                if (iF != this.f1315u) {
                    if (iF == this.f1316v && fVar.a()) {
                        fVar.b();
                        this.f1315u = this.f1316v;
                        this.f1316v = iF;
                    } else {
                        i4 = this.f1315u;
                        fVar.d();
                        this.f1314t = null;
                        this.f1316v = -1;
                        this.f1315u = -1;
                        bVar = this.f1313s;
                        if (i4 < 0) {
                            bVar.getClass();
                            iIntValue = 0;
                        } else {
                            iIntValue = ((java.lang.Integer) bVar.J.c(i4, 0)).intValue();
                        }
                        if (iF < 0) {
                            iIntValue2 = 0;
                        } else {
                            iIntValue2 = ((java.lang.Integer) bVar.J.c(iF, 0)).intValue();
                        }
                        if (iIntValue2 != 0) {
                            j4 = ((long) iIntValue2) | (((long) iIntValue) << 32);
                            iLongValue = (int) ((java.lang.Long) bVar.I.e(j4, -1L)).longValue();
                            if (iLongValue >= 0) {
                                if ((((java.lang.Long) bVar.I.e(j4, -1L)).longValue() & 8589934592L) != 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                d(iLongValue);
                                obj = this.f1327f;
                                if (obj instanceof android.graphics.drawable.AnimationDrawable) {
                                    if ((((java.lang.Long) bVar.I.e(j4, -1L)).longValue() & 4294967296L) != 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    c0016a = new f.a.d((android.graphics.drawable.AnimationDrawable) obj, z5, z4);
                                } else if (obj instanceof a1.b) {
                                    c0016a = new f.a.c((a1.b) obj);
                                } else if (obj instanceof android.graphics.drawable.Animatable) {
                                    c0016a = new f.a.C0016a((android.graphics.drawable.Animatable) obj);
                                }
                                c0016a.c();
                                this.f1314t = c0016a;
                                this.f1316v = i4;
                                this.f1315u = iF;
                            }
                        }
                        z3 = false;
                    }
                }
                z3 = true;
            }
            if (z3 || d(iF)) {
                z6 = true;
            }
        }
        android.graphics.drawable.Drawable drawable = this.f1327f;
        return drawable != null ? z6 | drawable.setState(iArr) : z6;
    }

    @Override // f.b, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z3, boolean z4) {
        boolean visible = super.setVisible(z3, z4);
        f.a.f fVar = this.f1314t;
        if (fVar != null && (visible || z4)) {
            if (z3) {
                fVar.c();
            } else {
                jumpToCurrentState();
            }
        }
        return visible;
    }
}
