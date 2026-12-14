package n2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a implements l2.d<java.lang.Object>, n2.d, java.io.Serializable {
    private final l2.d<java.lang.Object> completion;

    public a(l2.d<java.lang.Object> dVar) {
        this.completion = dVar;
    }

    public l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
        kotlin.jvm.internal.i.f(dVar, "completion");
        throw new java.lang.UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public l2.d<h2.g> create(l2.d<?> dVar) {
        kotlin.jvm.internal.i.f(dVar, "completion");
        throw new java.lang.UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // n2.d
    public n2.d getCallerFrame() {
        l2.d<java.lang.Object> dVar = this.completion;
        if (dVar instanceof n2.d) {
            return (n2.d) dVar;
        }
        return null;
    }

    public final l2.d<java.lang.Object> getCompletion() {
        return this.completion;
    }

    public java.lang.StackTraceElement getStackTraceElement() {
        int iIntValue;
        java.lang.String strC;
        n2.e eVar = (n2.e) getClass().getAnnotation(n2.e.class);
        java.lang.String str = null;
        if (eVar == null) {
            return null;
        }
        int iV = eVar.v();
        if (iV > 1) {
            throw new java.lang.IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + iV + ". Please update the Kotlin standard library.").toString());
        }
        try {
            java.lang.reflect.Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            java.lang.Object obj = declaredField.get(this);
            java.lang.Integer num = obj instanceof java.lang.Integer ? (java.lang.Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (java.lang.Exception unused) {
            iIntValue = -1;
        }
        int i4 = iIntValue >= 0 ? eVar.l()[iIntValue] : -1;
        n2.f.a aVar = n2.f.f2234b;
        n2.f.a aVar2 = n2.f.f2233a;
        if (aVar == null) {
            try {
                n2.f.a aVar3 = new n2.f.a(java.lang.Class.class.getDeclaredMethod("getModule", new java.lang.Class[0]), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", new java.lang.Class[0]), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", new java.lang.Class[0]));
                n2.f.f2234b = aVar3;
                aVar = aVar3;
            } catch (java.lang.Exception unused2) {
                n2.f.f2234b = aVar2;
                aVar = aVar2;
            }
        }
        if (aVar != aVar2) {
            java.lang.reflect.Method method = aVar.f2235a;
            java.lang.Object objInvoke = method != null ? method.invoke(getClass(), new java.lang.Object[0]) : null;
            if (objInvoke != null) {
                java.lang.reflect.Method method2 = aVar.f2236b;
                java.lang.Object objInvoke2 = method2 != null ? method2.invoke(objInvoke, new java.lang.Object[0]) : null;
                if (objInvoke2 != null) {
                    java.lang.reflect.Method method3 = aVar.f2237c;
                    java.lang.Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, new java.lang.Object[0]) : null;
                    if (objInvoke3 instanceof java.lang.String) {
                        str = (java.lang.String) objInvoke3;
                    }
                }
            }
        }
        if (str == null) {
            strC = eVar.c();
        } else {
            strC = str + '/' + eVar.c();
        }
        return new java.lang.StackTraceElement(strC, eVar.m(), eVar.f(), i4);
    }

    public abstract java.lang.Object invokeSuspend(java.lang.Object obj);

    public void releaseIntercepted() {
    }

    @Override // l2.d
    public final void resumeWith(java.lang.Object obj) {
        l2.d<java.lang.Object> dVar = this;
        while (true) {
            n2.a aVar = (n2.a) dVar;
            l2.d<java.lang.Object> dVar2 = aVar.completion;
            kotlin.jvm.internal.i.c(dVar2);
            try {
                obj = aVar.invokeSuspend(obj);
                if (obj == m2.a.COROUTINE_SUSPENDED) {
                    return;
                }
            } catch (java.lang.Throwable th) {
                obj = a0.b.u(th);
            }
            aVar.releaseIntercepted();
            if (!(dVar2 instanceof n2.a)) {
                dVar2.resumeWith(obj);
                return;
            }
            dVar = dVar2;
        }
    }

    public java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("Continuation at ");
        java.lang.Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }
}
