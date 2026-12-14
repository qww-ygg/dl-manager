package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends b0.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.Class<?> f182a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.lang.reflect.Constructor<?> f183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.reflect.Method f184c;
    public static final java.lang.reflect.Method d;

    static {
        java.lang.Class<?> cls;
        java.lang.reflect.Method method;
        java.lang.reflect.Constructor<?> constructor;
        java.lang.reflect.Method method2;
        try {
            cls = java.lang.Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new java.lang.Class[0]);
            java.lang.Class<?> cls2 = java.lang.Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", java.nio.ByteBuffer.class, cls2, java.util.List.class, cls2, java.lang.Boolean.TYPE);
            method = android.graphics.Typeface.class.getMethod("createFromFamiliesWithDefault", java.lang.reflect.Array.newInstance(cls, 1).getClass());
        } catch (java.lang.ClassNotFoundException | java.lang.NoSuchMethodException e4) {
            android.util.Log.e("TypefaceCompatApi24Impl", e4.getClass().getName(), e4);
            cls = null;
            method = null;
            constructor = null;
            method2 = null;
        }
        f183b = constructor;
        f182a = cls;
        f184c = method2;
        d = method;
    }

    public static boolean g(java.lang.Object obj, java.nio.ByteBuffer byteBuffer, int i4, int i5, boolean z3) {
        try {
            return ((java.lang.Boolean) f184c.invoke(obj, byteBuffer, java.lang.Integer.valueOf(i4), null, java.lang.Integer.valueOf(i5), java.lang.Boolean.valueOf(z3))).booleanValue();
        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused) {
            return false;
        }
    }

    @Override // b0.n
    public final android.graphics.Typeface a(android.content.Context context, a0.e.c cVar, android.content.res.Resources resources, int i4) throws java.lang.IllegalAccessException, java.lang.InstantiationException, java.lang.reflect.InvocationTargetException {
        java.lang.Object objNewInstance;
        java.nio.MappedByteBuffer map;
        try {
            objNewInstance = f183b.newInstance(new java.lang.Object[0]);
        } catch (java.lang.IllegalAccessException | java.lang.InstantiationException | java.lang.reflect.InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        for (a0.e.d dVar : cVar.f29a) {
            int i5 = dVar.f34f;
            java.io.File fileD = b0.o.d(context);
            if (fileD == null) {
                map = null;
            } else {
                try {
                    if (b0.o.b(fileD, resources, i5)) {
                        try {
                            java.io.FileInputStream fileInputStream = new java.io.FileInputStream(fileD);
                            try {
                                java.nio.channels.FileChannel channel = fileInputStream.getChannel();
                                map = channel.map(java.nio.channels.FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                fileInputStream.close();
                                fileD.delete();
                            } catch (java.lang.Throwable th) {
                                try {
                                    fileInputStream.close();
                                } catch (java.lang.Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (java.io.IOException unused2) {
                            map = null;
                        }
                    } else {
                        fileD.delete();
                        map = null;
                    }
                } catch (java.lang.Throwable th3) {
                    fileD.delete();
                    throw th3;
                }
            }
            if (map == null || !g(objNewInstance, map, dVar.f33e, dVar.f31b, dVar.f32c)) {
                return null;
            }
        }
        try {
            java.lang.Object objNewInstance2 = java.lang.reflect.Array.newInstance(f182a, 1);
            java.lang.reflect.Array.set(objNewInstance2, 0, objNewInstance);
            return (android.graphics.Typeface) d.invoke(null, objNewInstance2);
        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused3) {
            return null;
        }
    }

    @Override // b0.n
    public final android.graphics.Typeface b(android.content.Context context, f0.m[] mVarArr, int i4) {
        java.lang.Object objNewInstance;
        android.graphics.Typeface typeface;
        try {
            objNewInstance = f183b.newInstance(new java.lang.Object[0]);
        } catch (java.lang.IllegalAccessException | java.lang.InstantiationException | java.lang.reflect.InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance == null) {
            return null;
        }
        o.h hVar = new o.h();
        for (f0.m mVar : mVarArr) {
            android.net.Uri uri = mVar.f1384a;
            java.nio.ByteBuffer byteBufferE = (java.nio.ByteBuffer) hVar.getOrDefault(uri, null);
            if (byteBufferE == null) {
                byteBufferE = b0.o.e(context, uri);
                hVar.put(uri, byteBufferE);
            }
            if (byteBufferE == null || !g(objNewInstance, byteBufferE, mVar.f1385b, mVar.f1386c, mVar.d)) {
                return null;
            }
        }
        try {
            java.lang.Object objNewInstance2 = java.lang.reflect.Array.newInstance(f182a, 1);
            java.lang.reflect.Array.set(objNewInstance2, 0, objNewInstance);
            typeface = (android.graphics.Typeface) d.invoke(null, objNewInstance2);
        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException unused2) {
            typeface = null;
        }
        if (typeface == null) {
            return null;
        }
        return android.graphics.Typeface.create(typeface, i4);
    }
}
