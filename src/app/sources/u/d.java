package u;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class d extends q.p {

    public static class a extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setAlpha(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class b extends u.d {

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public final java.lang.String f3015k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public final android.util.SparseArray<w.a> f3016l;
        public final android.util.SparseArray<float[]> m = new android.util.SparseArray<>();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public float[] f3017n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public float[] f3018o;

        public b(java.lang.String str, android.util.SparseArray<w.a> sparseArray) {
            this.f3015k = str.split(",")[1];
            this.f3016l = sparseArray;
        }

        @Override // q.p
        public final void b(int i4, float f4, float f5, int i5, float f6) {
            throw new java.lang.RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute,...)");
        }

        @Override // q.p
        public final void c(int i4) {
            android.util.SparseArray<w.a> sparseArray = this.f3016l;
            int size = sparseArray.size();
            int iC = sparseArray.valueAt(0).c();
            double[] dArr = new double[size];
            int i5 = iC + 2;
            this.f3017n = new float[i5];
            this.f3018o = new float[iC];
            double[][] dArr2 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, size, i5);
            for (int i6 = 0; i6 < size; i6++) {
                int iKeyAt = sparseArray.keyAt(i6);
                w.a aVarValueAt = sparseArray.valueAt(i6);
                float[] fArrValueAt = this.m.valueAt(i6);
                dArr[i6] = ((double) iKeyAt) * 0.01d;
                aVarValueAt.b(this.f3017n);
                int i7 = 0;
                while (true) {
                    float[] fArr = this.f3017n;
                    if (i7 < fArr.length) {
                        dArr2[i6][i7] = fArr[i7];
                        i7++;
                    }
                }
                double[] dArr3 = dArr2[i6];
                dArr3[iC] = fArrValueAt[0];
                dArr3[iC + 1] = fArrValueAt[1];
            }
            this.f2642a = q.b.a(i4, dArr, dArr2);
        }

        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            this.f2642a.d(f4, this.f3017n);
            float[] fArr = this.f3017n;
            float f5 = fArr[fArr.length - 2];
            float f6 = fArr[fArr.length - 1];
            long j5 = j4 - this.f2649i;
            if (java.lang.Float.isNaN(this.f2650j)) {
                float fA = dVar.a(view, this.f3015k);
                this.f2650j = fA;
                if (java.lang.Float.isNaN(fA)) {
                    this.f2650j = 0.0f;
                }
            }
            float f7 = (float) ((((j5 * 1.0E-9d) * ((double) f5)) + ((double) this.f2650j)) % 1.0d);
            this.f2650j = f7;
            this.f2649i = j4;
            float fA2 = a(f7);
            this.f2648h = false;
            int i4 = 0;
            while (true) {
                float[] fArr2 = this.f3018o;
                if (i4 >= fArr2.length) {
                    break;
                }
                boolean z3 = this.f2648h;
                float f8 = this.f3017n[i4];
                this.f2648h = z3 | (((double) f8) != 0.0d);
                fArr2[i4] = (f8 * fA2) + f6;
                i4++;
            }
            a0.b.I(this.f3016l.valueAt(0), view, this.f3018o);
            if (f5 != 0.0f) {
                this.f2648h = true;
            }
            return this.f2648h;
        }
    }

    public static class c extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setElevation(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    /* JADX INFO: renamed from: u.d$d, reason: collision with other inner class name */
    public static class C0060d extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            return this.f2648h;
        }
    }

    public static class e extends u.d {

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public boolean f3019k = false;

        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            java.lang.reflect.Method method;
            if (view instanceof androidx.constraintlayout.motion.widget.MotionLayout) {
                ((androidx.constraintlayout.motion.widget.MotionLayout) view).setProgress(d(f4, j4, view, dVar));
            } else {
                if (this.f3019k) {
                    return false;
                }
                try {
                    method = view.getClass().getMethod("setProgress", java.lang.Float.TYPE);
                } catch (java.lang.NoSuchMethodException unused) {
                    this.f3019k = true;
                    method = null;
                }
                if (method != null) {
                    try {
                        method.invoke(view, java.lang.Float.valueOf(d(f4, j4, view, dVar)));
                    } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException e4) {
                        android.util.Log.e("ViewTimeCycle", "unable to setProgress", e4);
                    }
                }
            }
            return this.f2648h;
        }
    }

    public static class f extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setRotation(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class g extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setRotationX(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class h extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setRotationY(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class i extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setScaleX(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class j extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setScaleY(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class k extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setTranslationX(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class l extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setTranslationY(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public static class m extends u.d {
        @Override // u.d
        public final boolean e(float f4, long j4, android.view.View view, q.d dVar) {
            view.setTranslationZ(d(f4, j4, view, dVar));
            return this.f2648h;
        }
    }

    public final float d(float f4, long j4, android.view.View view, q.d dVar) {
        java.util.HashMap map;
        float f5;
        float[] fArr = this.f2647g;
        this.f2642a.d(f4, fArr);
        boolean z3 = true;
        float f6 = fArr[1];
        if (f6 == 0.0f) {
            this.f2648h = false;
            return fArr[2];
        }
        if (java.lang.Float.isNaN(this.f2650j)) {
            float fA = dVar.a(view, this.f2646f);
            this.f2650j = fA;
            if (java.lang.Float.isNaN(fA)) {
                this.f2650j = 0.0f;
            }
        }
        float f7 = (float) (((((j4 - this.f2649i) * 1.0E-9d) * ((double) f6)) + ((double) this.f2650j)) % 1.0d);
        this.f2650j = f7;
        java.lang.String str = this.f2646f;
        java.util.HashMap map2 = (java.util.HashMap) dVar.f2590b;
        if (map2.containsKey(view)) {
            map = (java.util.HashMap) map2.get(view);
            if (map == null) {
                map = new java.util.HashMap();
            }
            if (map.containsKey(str)) {
                float[] fArrCopyOf = (float[]) map.get(str);
                if (fArrCopyOf == null) {
                    fArrCopyOf = new float[0];
                }
                if (fArrCopyOf.length <= 0) {
                    fArrCopyOf = java.util.Arrays.copyOf(fArrCopyOf, 1);
                }
                fArrCopyOf[0] = f7;
                map.put(str, fArrCopyOf);
            } else {
                map.put(str, new float[]{f7});
            }
            this.f2649i = j4;
            f5 = fArr[0];
            float fA2 = (a(this.f2650j) * f5) + fArr[2];
            if (f5 == 0.0f && f6 == 0.0f) {
                z3 = false;
            }
            this.f2648h = z3;
            return fA2;
        }
        map = new java.util.HashMap();
        map.put(str, new float[]{f7});
        map2.put(view, map);
        this.f2649i = j4;
        f5 = fArr[0];
        float fA3 = (a(this.f2650j) * f5) + fArr[2];
        if (f5 == 0.0f) {
            z3 = false;
        }
        this.f2648h = z3;
        return fA3;
    }

    public abstract boolean e(float f4, long j4, android.view.View view, q.d dVar);
}
