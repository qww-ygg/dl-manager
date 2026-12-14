package f0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o.f<java.lang.String, android.graphics.Typeface> f1377a = new o.f<>(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final java.util.concurrent.ThreadPoolExecutor f1378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final java.lang.Object f1379c;
    public static final o.h<java.lang.String, java.util.ArrayList<h0.a<f0.k.a>>> d;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.graphics.Typeface f1380a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f1381b;

        public a(int i4) {
            this.f1380a = null;
            this.f1381b = i4;
        }

        @android.annotation.SuppressLint({"WrongConstant"})
        public a(android.graphics.Typeface typeface) {
            this.f1380a = typeface;
            this.f1381b = 0;
        }
    }

    static {
        java.util.concurrent.ThreadPoolExecutor threadPoolExecutor = new java.util.concurrent.ThreadPoolExecutor(0, 1, 10000, java.util.concurrent.TimeUnit.MILLISECONDS, new java.util.concurrent.LinkedBlockingDeque(), new f0.n());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f1378b = threadPoolExecutor;
        f1379c = new java.lang.Object();
        d = new o.h<>();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0034 A[EDGE_INSN: B:21:0x0034->B:25:0x003c BREAK  A[LOOP:0: B:17:0x002a->B:23:0x0038]] */
    public static f0.k.a a(java.lang.String str, android.content.Context context, f0.f fVar, int i4) {
        int i5;
        o.f<java.lang.String, android.graphics.Typeface> fVar2 = f1377a;
        android.graphics.Typeface typefaceA = fVar2.a(str);
        if (typefaceA != null) {
            return new f0.k.a(typefaceA);
        }
        try {
            f0.l lVarA = f0.e.a(context, fVar);
            int i6 = 1;
            f0.m[] mVarArr = lVarA.f1383b;
            int i7 = lVarA.f1382a;
            if (i7 != 0) {
                if (i7 != 1) {
                    i5 = -3;
                    break;
                }
                i5 = -2;
            } else {
                if (mVarArr == null || mVarArr.length == 0) {
                    i5 = i6;
                    break;
                }
                int length = mVarArr.length;
                i6 = 0;
                int i8 = 0;
                while (true) {
                    if (i8 >= length) {
                        i5 = i6;
                        break;
                    }
                    int i9 = mVarArr[i8].f1387e;
                    if (i9 != 0) {
                        if (i9 >= 0) {
                            i5 = i9;
                            break;
                        }
                        i5 = -3;
                        break;
                    }
                    i8++;
                }
            }
            if (i5 != 0) {
                return new f0.k.a(i5);
            }
            android.graphics.Typeface typefaceB = b0.f.f176a.b(context, mVarArr, i4);
            if (typefaceB == null) {
                return new f0.k.a(-3);
            }
            fVar2.b(str, typefaceB);
            return new f0.k.a(typefaceB);
        } catch (android.content.pm.PackageManager.NameNotFoundException unused) {
            return new f0.k.a(-1);
        }
    }
}
