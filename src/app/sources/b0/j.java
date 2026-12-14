package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class j extends b0.g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.lang.Class<?> f185f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.lang.reflect.Constructor<?> f186g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final java.lang.reflect.Method f187h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final java.lang.reflect.Method f188i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.lang.reflect.Method f189j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final java.lang.reflect.Method f190k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final java.lang.reflect.Method f191l;

    public j() {
        java.lang.Class<?> cls;
        java.lang.reflect.Method method;
        java.lang.reflect.Constructor<?> constructor;
        java.lang.reflect.Method methodM;
        java.lang.reflect.Method methodN;
        java.lang.reflect.Method method2;
        java.lang.reflect.Method methodO;
        try {
            cls = java.lang.Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new java.lang.Class[0]);
            methodM = m(cls);
            methodN = n(cls);
            method2 = cls.getMethod("freeze", new java.lang.Class[0]);
            method = cls.getMethod("abortCreation", new java.lang.Class[0]);
            methodO = o(cls);
        } catch (java.lang.ClassNotFoundException | java.lang.NoSuchMethodException e4) {
            android.util.Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e4.getClass().getName()), e4);
            cls = null;
            method = null;
            constructor = null;
            methodM = null;
            methodN = null;
            method2 = null;
            methodO = null;
        }
        this.f185f = cls;
        this.f186g = constructor;
        this.f187h = methodM;
        this.f188i = methodN;
        this.f189j = method2;
        this.f190k = method;
        this.f191l = methodO;
    }

    public static java.lang.reflect.Method m(java.lang.Class cls) {
        java.lang.Class<?> cls2 = java.lang.Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", android.content.res.AssetManager.class, java.lang.String.class, cls2, java.lang.Boolean.TYPE, cls2, cls2, cls2, android.graphics.fonts.FontVariationAxis[].class);
    }

    public static java.lang.reflect.Method n(java.lang.Class cls) {
        java.lang.Class<?> cls2 = java.lang.Integer.TYPE;
        return cls.getMethod("addFontFromBuffer", java.nio.ByteBuffer.class, cls2, android.graphics.fonts.FontVariationAxis[].class, cls2, cls2);
    }

    @Override // b0.g, b0.n
    public final android.graphics.Typeface a(android.content.Context context, a0.e.c cVar, android.content.res.Resources resources, int i4) {
        java.lang.Object objNewInstance;
        if (!l()) {
            return super.a(context, cVar, resources, i4);
        }
        try {
            objNewInstance = this.f186g.newInstance(new java.lang.Object[0]);
        } catch (java.lang.IllegalAccessException | java.lang.InstantiationException | java.lang.reflect.InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        for (a0.e.d dVar : cVar.f29a) {
            if (!i(context, objNewInstance, dVar.f30a, dVar.f33e, dVar.f31b, dVar.f32c ? 1 : 0, android.graphics.fonts.FontVariationAxis.fromFontVariationSettings(dVar.d))) {
                try {
                    this.f190k.invoke(objNewInstance, new java.lang.Object[0]);
                } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused2) {
                }
                return null;
            }
        }
        if (k(objNewInstance)) {
            return j(objNewInstance);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0064  */
    @Override // b0.g, b0.n
    public final android.graphics.Typeface b(android.content.Context context, f0.m[] mVarArr, int i4) {
        java.lang.Object objNewInstance;
        android.graphics.Typeface typefaceJ;
        boolean zBooleanValue;
        if (mVarArr.length < 1) {
            return null;
        }
        if (!l()) {
            f0.m mVarF = f(i4, mVarArr);
            try {
                android.os.ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(mVarF.f1384a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                    return null;
                }
                try {
                    android.graphics.Typeface typefaceBuild = new android.graphics.Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(mVarF.f1386c).setItalic(mVarF.d).build();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceBuild;
                } catch (java.lang.Throwable th) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        throw th;
                    } catch (java.lang.Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (java.io.IOException unused) {
                return null;
            }
        }
        java.util.HashMap map = new java.util.HashMap();
        for (f0.m mVar : mVarArr) {
            if (mVar.f1387e == 0) {
                android.net.Uri uri = mVar.f1384a;
                if (!map.containsKey(uri)) {
                    map.put(uri, b0.o.e(context, uri));
                }
            }
        }
        java.util.Map mapUnmodifiableMap = java.util.Collections.unmodifiableMap(map);
        try {
            objNewInstance = this.f186g.newInstance(new java.lang.Object[0]);
        } catch (java.lang.IllegalAccessException | java.lang.InstantiationException | java.lang.reflect.InvocationTargetException unused2) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        int length = mVarArr.length;
        int i5 = 0;
        boolean z3 = false;
        while (true) {
            java.lang.reflect.Method method = this.f190k;
            if (i5 >= length) {
                if (!z3) {
                    try {
                        method.invoke(objNewInstance, new java.lang.Object[0]);
                        return null;
                    } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused3) {
                        return null;
                    }
                }
                if (k(objNewInstance) && (typefaceJ = j(objNewInstance)) != null) {
                    return android.graphics.Typeface.create(typefaceJ, i4);
                }
                return null;
            }
            f0.m mVar2 = mVarArr[i5];
            java.nio.ByteBuffer byteBuffer = (java.nio.ByteBuffer) mapUnmodifiableMap.get(mVar2.f1384a);
            if (byteBuffer != null) {
                try {
                    zBooleanValue = ((java.lang.Boolean) this.f188i.invoke(objNewInstance, byteBuffer, java.lang.Integer.valueOf(mVar2.f1385b), null, java.lang.Integer.valueOf(mVar2.f1386c), java.lang.Integer.valueOf(mVar2.d ? 1 : 0))).booleanValue();
                } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused4) {
                    zBooleanValue = false;
                }
                if (!zBooleanValue) {
                    try {
                        method.invoke(objNewInstance, new java.lang.Object[0]);
                        return null;
                    } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused5) {
                        return null;
                    }
                }
                z3 = true;
            }
            i5++;
        }
    }

    @Override // b0.n
    public final android.graphics.Typeface d(android.content.Context context, android.content.res.Resources resources, int i4, java.lang.String str, int i5) {
        java.lang.Object objNewInstance;
        if (!l()) {
            return super.d(context, resources, i4, str, i5);
        }
        try {
            objNewInstance = this.f186g.newInstance(new java.lang.Object[0]);
        } catch (java.lang.IllegalAccessException | java.lang.InstantiationException | java.lang.reflect.InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        if (!i(context, objNewInstance, str, 0, -1, -1, null)) {
            try {
                this.f190k.invoke(objNewInstance, new java.lang.Object[0]);
            } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused2) {
            }
            return null;
        }
        if (k(objNewInstance)) {
            return j(objNewInstance);
        }
        return null;
    }

    public final boolean i(android.content.Context context, java.lang.Object obj, java.lang.String str, int i4, int i5, int i6, android.graphics.fonts.FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((java.lang.Boolean) this.f187h.invoke(obj, context.getAssets(), str, 0, java.lang.Boolean.FALSE, java.lang.Integer.valueOf(i4), java.lang.Integer.valueOf(i5), java.lang.Integer.valueOf(i6), fontVariationAxisArr)).booleanValue();
        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused) {
            return false;
        }
    }

    public android.graphics.Typeface j(java.lang.Object obj) {
        try {
            java.lang.Object objNewInstance = java.lang.reflect.Array.newInstance(this.f185f, 1);
            java.lang.reflect.Array.set(objNewInstance, 0, obj);
            return (android.graphics.Typeface) this.f191l.invoke(null, objNewInstance, -1, -1);
        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean k(java.lang.Object obj) {
        try {
            return ((java.lang.Boolean) this.f189j.invoke(obj, new java.lang.Object[0])).booleanValue();
        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused) {
            return false;
        }
    }

    public final boolean l() {
        java.lang.reflect.Method method = this.f187h;
        if (method == null) {
            android.util.Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        return method != null;
    }

    public java.lang.reflect.Method o(java.lang.Class<?> cls) throws java.lang.NoSuchMethodException {
        java.lang.Class cls2 = java.lang.Integer.TYPE;
        java.lang.reflect.Method declaredMethod = android.graphics.Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", java.lang.reflect.Array.newInstance(cls, 1).getClass(), cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
