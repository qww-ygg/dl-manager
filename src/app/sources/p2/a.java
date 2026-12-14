package p2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class a {

    /* JADX INFO: renamed from: p2.a$a, reason: collision with other inner class name */
    public static final class C0047a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final java.lang.reflect.Method f2411a;

        /* JADX WARN: Code duplicated, block: B:13:0x0035  */
        static {
            java.lang.reflect.Method method;
            boolean z3;
            java.lang.reflect.Method[] methods = java.lang.Throwable.class.getMethods();
            kotlin.jvm.internal.i.e(methods, "throwableMethods");
            int length = methods.length;
            int i4 = 0;
            while (true) {
                method = null;
                if (i4 >= length) {
                    break;
                }
                java.lang.reflect.Method method2 = methods[i4];
                if (kotlin.jvm.internal.i.b(method2.getName(), "addSuppressed")) {
                    java.lang.Class<?>[] parameterTypes = method2.getParameterTypes();
                    kotlin.jvm.internal.i.e(parameterTypes, "it.parameterTypes");
                    z3 = kotlin.jvm.internal.i.b(parameterTypes.length == 1 ? parameterTypes[0] : null, java.lang.Throwable.class);
                }
                if (z3) {
                    method = method2;
                    break;
                }
                i4++;
            }
            f2411a = method;
            int length2 = methods.length;
            for (int i5 = 0; i5 < length2 && !kotlin.jvm.internal.i.b(methods[i5].getName(), "getSuppressed"); i5++) {
            }
        }
    }

    public void a(java.lang.Throwable th, java.lang.Throwable th2) throws java.lang.IllegalAccessException, java.lang.reflect.InvocationTargetException {
        kotlin.jvm.internal.i.f(th, "cause");
        kotlin.jvm.internal.i.f(th2, "exception");
        java.lang.reflect.Method method = p2.a.C0047a.f2411a;
        if (method != null) {
            method.invoke(th, th2);
        }
    }
}
