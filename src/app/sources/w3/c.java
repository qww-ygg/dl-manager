package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static volatile w3.c f3464q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final w3.d f3465r = new w3.d();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final java.util.HashMap f3466s = new java.util.HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.HashMap f3467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.HashMap f3468b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final java.util.concurrent.ConcurrentHashMap f3469c;
    public final w3.c.a d = new w3.c.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w3.g f3470e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w3.e f3471f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w3.b f3472g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final w3.a f3473h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final w3.n f3474i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final java.util.concurrent.ExecutorService f3475j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f3476k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f3477l;
    public final boolean m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f3478n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f3479o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final w3.f f3480p;

    public class a extends java.lang.ThreadLocal<w3.c.C0065c> {
        @Override // java.lang.ThreadLocal
        public final w3.c.C0065c initialValue() {
            return new w3.c.C0065c();
        }
    }

    public static /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f3481a;

        static {
            int[] iArr = new int[org.greenrobot.eventbus.ThreadMode.values().length];
            f3481a = iArr;
            try {
                iArr[org.greenrobot.eventbus.ThreadMode.POSTING.ordinal()] = 1;
            } catch (java.lang.NoSuchFieldError unused) {
            }
            try {
                f3481a[org.greenrobot.eventbus.ThreadMode.MAIN.ordinal()] = 2;
            } catch (java.lang.NoSuchFieldError unused2) {
            }
            try {
                f3481a[org.greenrobot.eventbus.ThreadMode.MAIN_ORDERED.ordinal()] = 3;
            } catch (java.lang.NoSuchFieldError unused3) {
            }
            try {
                f3481a[org.greenrobot.eventbus.ThreadMode.BACKGROUND.ordinal()] = 4;
            } catch (java.lang.NoSuchFieldError unused4) {
            }
            try {
                f3481a[org.greenrobot.eventbus.ThreadMode.ASYNC.ordinal()] = 5;
            } catch (java.lang.NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: w3.c$c, reason: collision with other inner class name */
    public static final class C0065c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.util.ArrayList f3482a = new java.util.ArrayList();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f3483b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f3484c;
        public java.lang.Object d;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public c() {
        android.os.Looper mainLooper;
        w3.f aVar;
        android.os.Looper mainLooper2;
        w3.g gVar;
        w3.d dVar = f3465r;
        dVar.getClass();
        boolean z3 = w3.f.a.f3490a;
        if (z3) {
            try {
                mainLooper = android.os.Looper.getMainLooper();
            } catch (java.lang.RuntimeException unused) {
                mainLooper = null;
            }
            if (mainLooper != null) {
                aVar = new w3.f.a();
            } else {
                aVar = new w3.f.b();
            }
        } else {
            aVar = new w3.f.b();
        }
        this.f3480p = aVar;
        this.f3467a = new java.util.HashMap();
        this.f3468b = new java.util.HashMap();
        this.f3469c = new java.util.concurrent.ConcurrentHashMap();
        if (z3) {
            try {
                mainLooper2 = android.os.Looper.getMainLooper();
            } catch (java.lang.RuntimeException unused2) {
                mainLooper2 = null;
            }
            if (mainLooper2 == null) {
                gVar = null;
            } else {
                gVar = new w3.g(mainLooper2);
            }
        } else {
            gVar = null;
        }
        this.f3470e = gVar;
        this.f3471f = gVar != null ? new w3.e(this, gVar.f3491a) : null;
        this.f3472g = new w3.b(this);
        this.f3473h = new w3.a(this);
        this.f3474i = new w3.n();
        this.f3476k = true;
        this.f3477l = true;
        this.m = true;
        this.f3478n = true;
        this.f3479o = true;
        this.f3475j = dVar.f3486a;
    }

    public static void a(java.util.ArrayList arrayList, java.lang.Class[] clsArr) {
        for (java.lang.Class cls : clsArr) {
            if (!arrayList.contains(cls)) {
                arrayList.add(cls);
                a(arrayList, cls.getInterfaces());
            }
        }
    }

    public static w3.c b() {
        if (f3464q == null) {
            synchronized (w3.c.class) {
                if (f3464q == null) {
                    f3464q = new w3.c();
                }
            }
        }
        return f3464q;
    }

    public final void c(java.lang.Object obj, w3.o oVar) {
        try {
            oVar.f3514b.f3501a.invoke(oVar.f3513a, obj);
        } catch (java.lang.IllegalAccessException e4) {
            throw new java.lang.IllegalStateException("Unexpected exception", e4);
        } catch (java.lang.reflect.InvocationTargetException e5) {
            java.lang.Throwable cause = e5.getCause();
            boolean z3 = obj instanceof w3.l;
            boolean z4 = this.f3476k;
            w3.f fVar = this.f3480p;
            if (!z3) {
                if (z4) {
                    fVar.b(java.util.logging.Level.SEVERE, "Could not dispatch event: " + obj.getClass() + " to subscribing class " + oVar.f3513a.getClass(), cause);
                }
                if (this.m) {
                    f(new w3.l(cause, obj, oVar.f3513a));
                    return;
                }
                return;
            }
            if (z4) {
                java.util.logging.Level level = java.util.logging.Level.SEVERE;
                fVar.b(level, "SubscriberExceptionEvent subscriber " + oVar.f3513a.getClass() + " threw an exception", cause);
                w3.l lVar = (w3.l) obj;
                fVar.b(level, "Initial event " + lVar.f3499b + " caused exception in " + lVar.f3500c, lVar.f3498a);
            }
        }
    }

    public final void d(w3.i iVar) {
        java.lang.Object obj = iVar.f3493a;
        w3.o oVar = iVar.f3494b;
        iVar.f3493a = null;
        iVar.f3494b = null;
        iVar.f3495c = null;
        java.util.ArrayList arrayList = w3.i.d;
        synchronized (arrayList) {
            if (arrayList.size() < 10000) {
                arrayList.add(iVar);
            }
        }
        if (oVar.f3515c) {
            c(obj, oVar);
        }
    }

    public final synchronized boolean e(java.lang.Object obj) {
        return this.f3468b.containsKey(obj);
    }

    public final void f(java.lang.Object obj) {
        w3.c.C0065c c0065c = this.d.get();
        java.util.ArrayList arrayList = c0065c.f3482a;
        arrayList.add(obj);
        if (c0065c.f3483b) {
            return;
        }
        w3.g gVar = this.f3470e;
        c0065c.f3484c = gVar == null || gVar.f3491a == android.os.Looper.myLooper();
        c0065c.f3483b = true;
        while (!arrayList.isEmpty()) {
            try {
                g(arrayList.remove(0), c0065c);
            } catch (java.lang.Throwable th) {
                c0065c.f3483b = false;
                c0065c.f3484c = false;
                throw th;
            }
        }
        c0065c.f3483b = false;
        c0065c.f3484c = false;
    }

    public final void g(java.lang.Object obj, w3.c.C0065c c0065c) {
        boolean zH;
        java.util.List list;
        java.lang.Class<?> cls = obj.getClass();
        if (this.f3479o) {
            java.util.HashMap map = f3466s;
            synchronized (map) {
                try {
                    java.util.List list2 = (java.util.List) map.get(cls);
                    list = list2;
                    if (list2 == null) {
                        java.util.ArrayList arrayList = new java.util.ArrayList();
                        for (java.lang.Class<?> superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
                            arrayList.add(superclass);
                            a(arrayList, superclass.getInterfaces());
                        }
                        f3466s.put(cls, arrayList);
                        list = arrayList;
                    }
                } catch (java.lang.Throwable th) {
                    throw th;
                }
            }
            int size = list.size();
            zH = false;
            for (int i4 = 0; i4 < size; i4++) {
                zH |= h(obj, c0065c, (java.lang.Class) list.get(i4));
            }
        } else {
            zH = h(obj, c0065c, cls);
        }
        if (zH) {
            return;
        }
        if (this.f3477l) {
            this.f3480p.a(java.util.logging.Level.FINE, "No subscribers registered for event " + cls);
        }
        if (!this.f3478n || cls == w3.h.class || cls == w3.l.class) {
            return;
        }
        f(new w3.h(obj));
    }

    public final boolean h(java.lang.Object obj, w3.c.C0065c c0065c, java.lang.Class<?> cls) {
        java.util.concurrent.CopyOnWriteArrayList<w3.o> copyOnWriteArrayList;
        synchronized (this) {
            copyOnWriteArrayList = (java.util.concurrent.CopyOnWriteArrayList) this.f3467a.get(cls);
        }
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        for (w3.o oVar : copyOnWriteArrayList) {
            c0065c.d = obj;
            i(oVar, obj, c0065c.f3484c);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r2 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        if (r7 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0074, code lost:
    
        r2.a(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(w3.o oVar, java.lang.Object obj, boolean z3) {
        int i4 = w3.c.b.f3481a[oVar.f3514b.f3502b.ordinal()];
        if (i4 != 1) {
            w3.e eVar = this.f3471f;
            if (i4 != 2) {
                if (i4 != 3) {
                    if (i4 != 4) {
                        if (i4 != 5) {
                            throw new java.lang.IllegalStateException("Unknown thread mode: " + oVar.f3514b.f3502b);
                        }
                        w3.a aVar = this.f3473h;
                        aVar.getClass();
                        aVar.d.a(w3.i.a(obj, oVar));
                        aVar.f3461e.f3475j.execute(aVar);
                        return;
                    }
                    if (z3) {
                        w3.b bVar = this.f3472g;
                        bVar.getClass();
                        w3.i iVarA = w3.i.a(obj, oVar);
                        synchronized (bVar) {
                            bVar.d.a(iVarA);
                            if (!bVar.f3463f) {
                                bVar.f3463f = true;
                                bVar.f3462e.f3475j.execute(bVar);
                            }
                        }
                        return;
                    }
                }
            }
        }
        c(obj, oVar);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c8  */
    public final void j(java.lang.Object obj) {
        java.lang.reflect.Method[] methods;
        w3.k kVar;
        boolean zA;
        java.lang.Class<?> cls = obj.getClass();
        this.f3474i.getClass();
        java.util.concurrent.ConcurrentHashMap concurrentHashMap = w3.n.f3506a;
        java.util.List list = (java.util.List) concurrentHashMap.get(cls);
        java.util.List list2 = list;
        if (list == null) {
            w3.n.a aVarB = w3.n.b();
            aVarB.f3511e = cls;
            char c4 = 0;
            aVarB.f3512f = false;
            while (true) {
                java.lang.Class<?> cls2 = aVarB.f3511e;
                if (cls2 == null) {
                    java.util.ArrayList arrayListA = w3.n.a(aVarB);
                    if (!arrayListA.isEmpty()) {
                        concurrentHashMap.put(cls, arrayListA);
                        list2 = arrayListA;
                        break;
                    } else {
                        throw new y0.c("Subscriber " + cls + " and its super classes have no public methods with the @Subscribe annotation");
                    }
                }
                try {
                    methods = cls2.getDeclaredMethods();
                } catch (java.lang.Throwable unused) {
                    methods = aVarB.f3511e.getMethods();
                    aVarB.f3512f = true;
                }
                int length = methods.length;
                int i4 = 0;
                while (i4 < length) {
                    java.lang.reflect.Method method = methods[i4];
                    int modifiers = method.getModifiers();
                    if ((modifiers & 1) != 0 && (modifiers & 5192) == 0) {
                        java.lang.Class<?>[] parameterTypes = method.getParameterTypes();
                        if (parameterTypes.length == 1 && (kVar = (w3.k) method.getAnnotation(w3.k.class)) != null) {
                            java.lang.Class<?> cls3 = parameterTypes[c4];
                            java.util.HashMap map = aVarB.f3509b;
                            java.lang.Object objPut = map.put(cls3, method);
                            if (objPut == null) {
                                zA = true;
                            } else {
                                if (objPut instanceof java.lang.reflect.Method) {
                                    if (!aVarB.a((java.lang.reflect.Method) objPut, cls3)) {
                                        throw new java.lang.IllegalStateException();
                                    }
                                    map.put(cls3, aVarB);
                                }
                                zA = aVarB.a(method, cls3);
                            }
                            if (zA) {
                                aVarB.f3508a.add(new w3.m(method, cls3, kVar.threadMode(), kVar.priority(), kVar.sticky()));
                            }
                        }
                    }
                    i4++;
                    c4 = 0;
                }
                if (aVarB.f3512f) {
                    aVarB.f3511e = null;
                } else {
                    java.lang.Class<? super java.lang.Object> superclass = aVarB.f3511e.getSuperclass();
                    aVarB.f3511e = superclass;
                    java.lang.String name = superclass.getName();
                    if (name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("android.")) {
                        aVarB.f3511e = null;
                    }
                }
                c4 = 0;
            }
        }
        synchronized (this) {
            java.util.Iterator it = list2.iterator();
            while (it.hasNext()) {
                k(obj, (w3.m) it.next());
            }
        }
    }

    public final void k(java.lang.Object obj, w3.m mVar) {
        java.lang.Object value;
        java.lang.Class<?> cls = mVar.f3503c;
        w3.o oVar = new w3.o(obj, mVar);
        java.util.HashMap map = this.f3467a;
        java.util.concurrent.CopyOnWriteArrayList copyOnWriteArrayList = (java.util.concurrent.CopyOnWriteArrayList) map.get(cls);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new java.util.concurrent.CopyOnWriteArrayList();
            map.put(cls, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(oVar)) {
            throw new y0.c("Subscriber " + obj.getClass() + " already registered to event " + cls);
        }
        int size = copyOnWriteArrayList.size();
        for (int i4 = 0; i4 <= size; i4++) {
            if (i4 != size) {
                if (mVar.d <= ((w3.o) copyOnWriteArrayList.get(i4)).f3514b.d) {
                }
            }
            copyOnWriteArrayList.add(i4, oVar);
            break;
        }
        java.util.HashMap map2 = this.f3468b;
        java.util.List arrayList = (java.util.List) map2.get(obj);
        if (arrayList == null) {
            arrayList = new java.util.ArrayList();
            map2.put(obj, arrayList);
        }
        arrayList.add(cls);
        if (mVar.f3504e) {
            java.util.concurrent.ConcurrentHashMap concurrentHashMap = this.f3469c;
            w3.g gVar = this.f3470e;
            if (!this.f3479o) {
                java.lang.Object obj2 = concurrentHashMap.get(cls);
                if (obj2 != null) {
                    i(oVar, obj2, gVar == null || gVar.f3491a == android.os.Looper.myLooper());
                    return;
                }
                return;
            }
            for (java.util.Map.Entry entry : concurrentHashMap.entrySet()) {
                if (cls.isAssignableFrom((java.lang.Class) entry.getKey()) && (value = entry.getValue()) != null) {
                    i(oVar, value, gVar == null || gVar.f3491a == android.os.Looper.myLooper());
                }
            }
        }
    }

    public final synchronized void l(java.lang.Object obj) {
        java.util.List list = (java.util.List) this.f3468b.get(obj);
        if (list != null) {
            java.util.Iterator it = list.iterator();
            while (it.hasNext()) {
                java.util.List list2 = (java.util.List) this.f3467a.get((java.lang.Class) it.next());
                if (list2 != null) {
                    int size = list2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        w3.o oVar = (w3.o) list2.get(i4);
                        if (oVar.f3513a == obj) {
                            oVar.f3515c = false;
                            list2.remove(i4);
                            i4--;
                            size--;
                        }
                        i4++;
                    }
                }
            }
            this.f3468b.remove(obj);
        } else {
            this.f3480p.a(java.util.logging.Level.WARNING, "Subscriber to unregister was not registered before: " + obj.getClass());
        }
    }

    public final java.lang.String toString() {
        return "EventBus[indexCount=0, eventInheritance=" + this.f3479o + "]";
    }
}
