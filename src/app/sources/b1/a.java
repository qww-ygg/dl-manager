package b1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o.b<java.lang.String, java.lang.reflect.Method> f192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o.b<java.lang.String, java.lang.reflect.Method> f193b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o.b<java.lang.String, java.lang.Class> f194c;

    public a(o.b<java.lang.String, java.lang.reflect.Method> bVar, o.b<java.lang.String, java.lang.reflect.Method> bVar2, o.b<java.lang.String, java.lang.Class> bVar3) {
        this.f192a = bVar;
        this.f193b = bVar2;
        this.f194c = bVar3;
    }

    public abstract b1.b a();

    public final java.lang.Class b(java.lang.Class<? extends b1.c> cls) throws java.lang.ClassNotFoundException {
        java.lang.String name = cls.getName();
        o.b<java.lang.String, java.lang.Class> bVar = this.f194c;
        java.lang.Class orDefault = bVar.getOrDefault(name, null);
        if (orDefault != null) {
            return orDefault;
        }
        java.lang.Class<?> cls2 = java.lang.Class.forName(java.lang.String.format("%s.%sParcelizer", cls.getPackage().getName(), cls.getSimpleName()), false, cls.getClassLoader());
        bVar.put(cls.getName(), cls2);
        return cls2;
    }

    public final java.lang.reflect.Method c(java.lang.String str) throws java.lang.NoSuchMethodException {
        o.b<java.lang.String, java.lang.reflect.Method> bVar = this.f192a;
        java.lang.reflect.Method orDefault = bVar.getOrDefault(str, null);
        if (orDefault != null) {
            return orDefault;
        }
        java.lang.System.currentTimeMillis();
        java.lang.reflect.Method declaredMethod = java.lang.Class.forName(str, true, b1.a.class.getClassLoader()).getDeclaredMethod("read", b1.a.class);
        bVar.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final java.lang.reflect.Method d(java.lang.Class cls) throws java.lang.NoSuchMethodException, java.lang.ClassNotFoundException {
        java.lang.String name = cls.getName();
        o.b<java.lang.String, java.lang.reflect.Method> bVar = this.f193b;
        java.lang.reflect.Method orDefault = bVar.getOrDefault(name, null);
        if (orDefault != null) {
            return orDefault;
        }
        java.lang.Class clsB = b(cls);
        java.lang.System.currentTimeMillis();
        java.lang.reflect.Method declaredMethod = clsB.getDeclaredMethod("write", cls, b1.a.class);
        bVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e();

    public abstract byte[] f();

    public abstract java.lang.CharSequence g();

    public abstract boolean h(int i4);

    public abstract int i();

    public abstract <T extends android.os.Parcelable> T j();

    public abstract java.lang.String k();

    public final <T extends b1.c> T l() {
        java.lang.String strK = k();
        if (strK == null) {
            return null;
        }
        try {
            return (T) c(strK).invoke(null, a());
        } catch (java.lang.ClassNotFoundException e4) {
            throw new java.lang.RuntimeException("VersionedParcel encountered ClassNotFoundException", e4);
        } catch (java.lang.IllegalAccessException e5) {
            throw new java.lang.RuntimeException("VersionedParcel encountered IllegalAccessException", e5);
        } catch (java.lang.NoSuchMethodException e6) {
            throw new java.lang.RuntimeException("VersionedParcel encountered NoSuchMethodException", e6);
        } catch (java.lang.reflect.InvocationTargetException e7) {
            if (e7.getCause() instanceof java.lang.RuntimeException) {
                throw ((java.lang.RuntimeException) e7.getCause());
            }
            throw new java.lang.RuntimeException("VersionedParcel encountered InvocationTargetException", e7);
        }
    }

    public abstract void m(int i4);

    public abstract void n(boolean z3);

    public abstract void o(byte[] bArr);

    public abstract void p(java.lang.CharSequence charSequence);

    public abstract void q(int i4);

    public abstract void r(android.os.Parcelable parcelable);

    public abstract void s(java.lang.String str);

    /* JADX WARN: Multi-variable type inference failed */
    public final void t(b1.c cVar) {
        if (cVar == null) {
            s(null);
            return;
        }
        try {
            s(b(cVar.getClass()).getName());
            b1.b bVarA = a();
            try {
                d(cVar.getClass()).invoke(null, cVar, bVarA);
                bVarA.u();
            } catch (java.lang.ClassNotFoundException e4) {
                throw new java.lang.RuntimeException("VersionedParcel encountered ClassNotFoundException", e4);
            } catch (java.lang.IllegalAccessException e5) {
                throw new java.lang.RuntimeException("VersionedParcel encountered IllegalAccessException", e5);
            } catch (java.lang.NoSuchMethodException e6) {
                throw new java.lang.RuntimeException("VersionedParcel encountered NoSuchMethodException", e6);
            } catch (java.lang.reflect.InvocationTargetException e7) {
                if (!(e7.getCause() instanceof java.lang.RuntimeException)) {
                    throw new java.lang.RuntimeException("VersionedParcel encountered InvocationTargetException", e7);
                }
                throw ((java.lang.RuntimeException) e7.getCause());
            }
        } catch (java.lang.ClassNotFoundException e8) {
            throw new java.lang.RuntimeException(cVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e8);
        }
    }
}
