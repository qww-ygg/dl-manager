package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.util.concurrent.ConcurrentHashMap f3506a = new java.util.concurrent.ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w3.n.a[] f3507b = new w3.n.a[4];

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.ArrayList f3508a = new java.util.ArrayList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.util.HashMap f3509b = new java.util.HashMap();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final java.util.HashMap f3510c = new java.util.HashMap();
        public final java.lang.StringBuilder d = new java.lang.StringBuilder(128);

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public java.lang.Class<?> f3511e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f3512f;

        public final boolean a(java.lang.reflect.Method method, java.lang.Class<?> cls) {
            java.lang.StringBuilder sb = this.d;
            sb.setLength(0);
            sb.append(method.getName());
            sb.append('>');
            sb.append(cls.getName());
            java.lang.String string = sb.toString();
            java.lang.Class<?> declaringClass = method.getDeclaringClass();
            java.util.HashMap map = this.f3510c;
            java.lang.Class cls2 = (java.lang.Class) map.put(string, declaringClass);
            if (cls2 == null || cls2.isAssignableFrom(declaringClass)) {
                return true;
            }
            map.put(string, cls2);
            return false;
        }
    }

    public static java.util.ArrayList a(w3.n.a aVar) {
        java.util.ArrayList arrayList = new java.util.ArrayList(aVar.f3508a);
        aVar.f3508a.clear();
        aVar.f3509b.clear();
        aVar.f3510c.clear();
        aVar.d.setLength(0);
        aVar.f3511e = null;
        aVar.f3512f = false;
        synchronized (f3507b) {
            for (int i4 = 0; i4 < 4; i4++) {
                w3.n.a[] aVarArr = f3507b;
                if (aVarArr[i4] == null) {
                    aVarArr[i4] = aVar;
                    break;
                }
            }
        }
        return arrayList;
    }

    public static w3.n.a b() {
        synchronized (f3507b) {
            for (int i4 = 0; i4 < 4; i4++) {
                w3.n.a[] aVarArr = f3507b;
                w3.n.a aVar = aVarArr[i4];
                if (aVar != null) {
                    aVarArr[i4] = null;
                    return aVar;
                }
            }
            return new w3.n.a();
        }
    }
}
