package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class g extends b0.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static java.lang.Class<?> f178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static java.lang.reflect.Constructor<?> f179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static java.lang.reflect.Method f180c;
    public static java.lang.reflect.Method d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f181e;

    public static boolean g(java.lang.Object obj, java.lang.String str, int i4, boolean z3) {
        h();
        try {
            return ((java.lang.Boolean) f180c.invoke(obj, str, java.lang.Integer.valueOf(i4), java.lang.Boolean.valueOf(z3))).booleanValue();
        } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException e4) {
            throw new java.lang.RuntimeException(e4);
        }
    }

    public static void h() {
        java.lang.Class<?> cls;
        java.lang.reflect.Method method;
        java.lang.reflect.Constructor<?> constructor;
        java.lang.reflect.Method method2;
        if (f181e) {
            return;
        }
        f181e = true;
        try {
            cls = java.lang.Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new java.lang.Class[0]);
            method2 = cls.getMethod("addFontWeightStyle", java.lang.String.class, java.lang.Integer.TYPE, java.lang.Boolean.TYPE);
            method = android.graphics.Typeface.class.getMethod("createFromFamiliesWithDefault", java.lang.reflect.Array.newInstance(cls, 1).getClass());
        } catch (java.lang.ClassNotFoundException | java.lang.NoSuchMethodException e4) {
            android.util.Log.e("TypefaceCompatApi21Impl", e4.getClass().getName(), e4);
            cls = null;
            method = null;
            constructor = null;
            method2 = null;
        }
        f179b = constructor;
        f178a = cls;
        f180c = method2;
        d = method;
    }

    @Override // b0.n
    public android.graphics.Typeface a(android.content.Context context, a0.e.c cVar, android.content.res.Resources resources, int i4) {
        h();
        try {
            java.lang.Object objNewInstance = f179b.newInstance(new java.lang.Object[0]);
            for (a0.e.d dVar : cVar.f29a) {
                java.io.File fileD = b0.o.d(context);
                if (fileD == null) {
                    return null;
                }
                try {
                    if (!b0.o.b(fileD, resources, dVar.f34f)) {
                        fileD.delete();
                        return null;
                    }
                    boolean zG = g(objNewInstance, fileD.getPath(), dVar.f31b, dVar.f32c);
                    fileD.delete();
                    if (!zG) {
                        return null;
                    }
                } catch (java.lang.RuntimeException unused) {
                    fileD.delete();
                    return null;
                } catch (java.lang.Throwable th) {
                    fileD.delete();
                    throw th;
                }
            }
            h();
            try {
                java.lang.Object objNewInstance2 = java.lang.reflect.Array.newInstance(f178a, 1);
                java.lang.reflect.Array.set(objNewInstance2, 0, objNewInstance);
                return (android.graphics.Typeface) d.invoke(null, objNewInstance2);
            } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException e4) {
                throw new java.lang.RuntimeException(e4);
            }
        } catch (java.lang.IllegalAccessException | java.lang.InstantiationException | java.lang.reflect.InvocationTargetException e5) {
            throw new java.lang.RuntimeException(e5);
        }
    }

    @Override // b0.n
    public android.graphics.Typeface b(android.content.Context context, f0.m[] mVarArr, int i4) {
        java.io.File file;
        if (mVarArr.length < 1) {
            return null;
        }
        try {
            android.os.ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(f(i4, mVarArr).f1384a, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                }
                return null;
            }
            try {
                try {
                    java.lang.String str = android.system.Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                    file = android.system.OsConstants.S_ISREG(android.system.Os.stat(str).st_mode) ? new java.io.File(str) : null;
                } catch (android.system.ErrnoException unused) {
                }
                if (file != null && file.canRead()) {
                    android.graphics.Typeface typefaceCreateFromFile = android.graphics.Typeface.createFromFile(file);
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceCreateFromFile;
                }
                java.io.FileInputStream fileInputStream = new java.io.FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    android.graphics.Typeface typefaceC = c(context, fileInputStream);
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceC;
                } catch (java.lang.Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (java.lang.Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (java.lang.Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (java.lang.Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (java.io.IOException unused2) {
            return null;
        }
    }
}
