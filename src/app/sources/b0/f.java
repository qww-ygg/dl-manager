package b0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b0.n f176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o.f<java.lang.String, android.graphics.Typeface> f177b;

    public static class a extends b3.n0 {
        public final a0.g.e M;

        public a(androidx.appcompat.widget.u.a aVar) {
            this.M = aVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003e  */
    static {
        b0.n gVar;
        int i4 = android.os.Build.VERSION.SDK_INT;
        if (i4 >= 29) {
            gVar = new b0.l();
        } else if (i4 >= 28) {
            gVar = new b0.k();
        } else if (i4 >= 26) {
            gVar = new b0.j();
        } else if (i4 < 24) {
            gVar = new b0.g();
        } else {
            java.lang.reflect.Method method = b0.h.f184c;
            if (method == null) {
                android.util.Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
            }
            if (method != null) {
                gVar = new b0.h();
            } else {
                gVar = new b0.g();
            }
        }
        f176a = gVar;
        f177b = new o.f<>(16);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    public static android.graphics.Typeface a(android.content.Context context, a0.e.b bVar, android.content.res.Resources resources, int i4, java.lang.String str, int i5, int i6, androidx.appcompat.widget.u.a aVar) {
        android.graphics.Typeface typefaceA;
        android.graphics.Typeface typefaceCreate;
        if (bVar instanceof a0.e.C0002e) {
            a0.e.C0002e c0002e = (a0.e.C0002e) bVar;
            java.lang.String str2 = c0002e.d;
            typefaceA = null;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = android.graphics.Typeface.create(str2, 0);
                android.graphics.Typeface typefaceCreate2 = android.graphics.Typeface.create(android.graphics.Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                aVar.b(typefaceCreate);
                return typefaceCreate;
            }
            boolean z3 = c0002e.f37c == 0;
            int i7 = c0002e.f36b;
            android.os.Handler handler = new android.os.Handler(android.os.Looper.getMainLooper());
            b0.f.a aVar2 = new b0.f.a(aVar);
            f0.f fVar = c0002e.f35a;
            f0.c cVar = new f0.c(aVar2, handler);
            if (z3) {
                o.f<java.lang.String, android.graphics.Typeface> fVar2 = f0.k.f1377a;
                java.lang.String str3 = fVar.f1368e + "-" + i6;
                android.graphics.Typeface typefaceA2 = f0.k.f1377a.a(str3);
                if (typefaceA2 != null) {
                    handler.post(new f0.a(aVar2, typefaceA2));
                    typefaceA = typefaceA2;
                } else if (i7 == -1) {
                    f0.k.a aVarA = f0.k.a(str3, context, fVar, i6);
                    cVar.a(aVarA);
                    typefaceA = aVarA.f1380a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    f0.k.a aVar3 = (f0.k.a) f0.k.f1378b.submit(new f0.g(str3, context, fVar, i6)).get(i7, java.util.concurrent.TimeUnit.MILLISECONDS);
                                    cVar.a(aVar3);
                                    typefaceA = aVar3.f1380a;
                                } catch (java.util.concurrent.ExecutionException e4) {
                                    throw new java.lang.RuntimeException(e4);
                                }
                            } catch (java.util.concurrent.TimeoutException unused) {
                                throw new java.lang.InterruptedException("timeout");
                            }
                        } catch (java.lang.InterruptedException e5) {
                            throw e5;
                        }
                    } catch (java.lang.InterruptedException unused2) {
                        cVar.f1363b.post(new f0.b(cVar.f1362a, -3));
                    }
                }
            } else {
                o.f<java.lang.String, android.graphics.Typeface> fVar3 = f0.k.f1377a;
                java.lang.String str4 = fVar.f1368e + "-" + i6;
                android.graphics.Typeface typefaceA3 = f0.k.f1377a.a(str4);
                if (typefaceA3 != null) {
                    handler.post(new f0.a(aVar2, typefaceA3));
                    typefaceA = typefaceA3;
                } else {
                    f0.h hVar = new f0.h(cVar);
                    synchronized (f0.k.f1379c) {
                        o.h<java.lang.String, java.util.ArrayList<h0.a<f0.k.a>>> hVar2 = f0.k.d;
                        java.util.ArrayList<h0.a<f0.k.a>> orDefault = hVar2.getOrDefault(str4, null);
                        if (orDefault != null) {
                            orDefault.add(hVar);
                        } else {
                            java.util.ArrayList<h0.a<f0.k.a>> arrayList = new java.util.ArrayList<>();
                            arrayList.add(hVar);
                            hVar2.put(str4, arrayList);
                            f0.k.f1378b.execute(new f0.o(android.os.Looper.myLooper() == null ? new android.os.Handler(android.os.Looper.getMainLooper()) : new android.os.Handler(), new f0.i(str4, context, fVar, i6), new f0.j(str4)));
                        }
                    }
                }
            }
        } else {
            typefaceA = f176a.a(context, (a0.e.c) bVar, resources, i6);
            if (typefaceA != null) {
                aVar.b(typefaceA);
            } else {
                aVar.a();
            }
        }
        if (typefaceA != null) {
            f177b.b(b(resources, i4, str, i5, i6), typefaceA);
        }
        return typefaceA;
    }

    public static java.lang.String b(android.content.res.Resources resources, int i4, java.lang.String str, int i5, int i6) {
        return resources.getResourcePackageName(i4) + '-' + str + '-' + i5 + '-' + i4 + '-' + i6;
    }
}
