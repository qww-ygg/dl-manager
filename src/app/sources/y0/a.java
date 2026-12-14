package y0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {
    public static volatile y0.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final java.lang.Object f3652e = new java.lang.Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final android.content.Context f3655c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.util.HashSet f3654b = new java.util.HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.HashMap f3653a = new java.util.HashMap();

    public a(android.content.Context context) {
        this.f3655c = context.getApplicationContext();
    }

    public static y0.a b(android.content.Context context) {
        if (d == null) {
            synchronized (f3652e) {
                if (d == null) {
                    d = new y0.a(context);
                }
            }
        }
        return d;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #2 {all -> 0x008d, blocks: (B:6:0x0009, B:7:0x0010, B:9:0x0017, B:11:0x001f, B:24:0x0067, B:25:0x006c, B:26:0x006d, B:30:0x0078, B:31:0x008c, B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:22:0x0058), top: B:41:0x0009, outer: #0, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:14:0x003a A[Catch: all -> 0x0056, TryCatch #1 {all -> 0x0056, blocks: (B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:22:0x0058), top: B:39:0x0022, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0044 A[Catch: all -> 0x0056, TryCatch #1 {all -> 0x0056, blocks: (B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:22:0x0058), top: B:39:0x0022, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x006d A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #2 {all -> 0x008d, blocks: (B:6:0x0009, B:7:0x0010, B:9:0x0017, B:11:0x001f, B:24:0x0067, B:25:0x006c, B:26:0x006d, B:30:0x0078, B:31:0x008c, B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:22:0x0058), top: B:41:0x0009, outer: #0, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0078 A[Catch: all -> 0x008d, TRY_ENTER, TryCatch #2 {all -> 0x008d, blocks: (B:6:0x0009, B:7:0x0010, B:9:0x0017, B:11:0x001f, B:24:0x0067, B:25:0x006c, B:26:0x006d, B:30:0x0078, B:31:0x008c, B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:22:0x0058), top: B:41:0x0009, outer: #0, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x003e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0017 A[Catch: all -> 0x008d, TryCatch #2 {all -> 0x008d, blocks: (B:6:0x0009, B:7:0x0010, B:9:0x0017, B:11:0x001f, B:24:0x0067, B:25:0x006c, B:26:0x006d, B:30:0x0078, B:31:0x008c, B:12:0x0022, B:14:0x003a, B:15:0x003e, B:17:0x0044, B:19:0x0052, B:22:0x0058), top: B:41:0x0009, outer: #0, inners: #1 }] */
    public final java.lang.Object a(java.lang.Class cls, java.util.HashSet hashSet) {
        java.lang.Object objB;
        java.util.List<java.lang.Class<? extends y0.b<?>>> listA;
        synchronized (f3652e) {
            if (z0.a.a()) {
                try {
                    android.os.Trace.beginSection(cls.getSimpleName());
                    if (!hashSet.contains(cls)) {
                        throw new java.lang.IllegalStateException(java.lang.String.format("Cannot initialize %s. Cycle detected.", cls.getName()));
                    }
                    if (this.f3653a.containsKey(cls)) {
                        objB = this.f3653a.get(cls);
                    } else {
                        hashSet.add(cls);
                        try {
                            y0.b bVar = (y0.b) cls.getDeclaredConstructor(new java.lang.Class[0]).newInstance(new java.lang.Object[0]);
                            listA = bVar.a();
                            if (!listA.isEmpty()) {
                                for (java.lang.Class<? extends y0.b<?>> cls2 : listA) {
                                    if (!this.f3653a.containsKey(cls2)) {
                                        a(cls2, hashSet);
                                    }
                                }
                            }
                            objB = bVar.b(this.f3655c);
                            hashSet.remove(cls);
                            this.f3653a.put(cls, objB);
                        } catch (java.lang.Throwable th) {
                            throw new y0.c(th);
                        }
                    }
                    android.os.Trace.endSection();
                } catch (java.lang.Throwable th2) {
                    android.os.Trace.endSection();
                    throw th2;
                }
            } else {
                if (!hashSet.contains(cls)) {
                    throw new java.lang.IllegalStateException(java.lang.String.format("Cannot initialize %s. Cycle detected.", cls.getName()));
                }
                if (this.f3653a.containsKey(cls)) {
                    hashSet.add(cls);
                    y0.b bVar2 = (y0.b) cls.getDeclaredConstructor(new java.lang.Class[0]).newInstance(new java.lang.Object[0]);
                    listA = bVar2.a();
                    if (!listA.isEmpty()) {
                        while (r2.hasNext()) {
                            if (!this.f3653a.containsKey(cls2)) {
                                a(cls2, hashSet);
                            }
                        }
                    }
                    objB = bVar2.b(this.f3655c);
                    hashSet.remove(cls);
                    this.f3653a.put(cls, objB);
                } else {
                    objB = this.f3653a.get(cls);
                }
                android.os.Trace.endSection();
            }
            throw th;
        }
        return objB;
    }
}
