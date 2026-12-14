package u;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class c extends q.k {

    public static class a extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setAlpha(a(f4));
        }
    }

    public static class b extends u.c {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final android.util.SparseArray<w.a> f3012f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public float[] f3013g;

        public b(java.lang.String str, android.util.SparseArray<w.a> sparseArray) {
            java.lang.String str2 = str.split(",")[1];
            this.f3012f = sparseArray;
        }

        @Override // q.k
        public final void b(float f4, int i4) {
            throw new java.lang.RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute)");
        }

        @Override // q.k
        public final void c(int i4) {
            android.util.SparseArray<w.a> sparseArray = this.f3012f;
            int size = sparseArray.size();
            int iC = sparseArray.valueAt(0).c();
            double[] dArr = new double[size];
            this.f3013g = new float[iC];
            double[][] dArr2 = (double[][]) java.lang.reflect.Array.newInstance((java.lang.Class<?>) java.lang.Double.TYPE, size, iC);
            for (int i5 = 0; i5 < size; i5++) {
                int iKeyAt = sparseArray.keyAt(i5);
                w.a aVarValueAt = sparseArray.valueAt(i5);
                dArr[i5] = ((double) iKeyAt) * 0.01d;
                aVarValueAt.b(this.f3013g);
                int i6 = 0;
                while (true) {
                    float[] fArr = this.f3013g;
                    if (i6 < fArr.length) {
                        dArr2[i5][i6] = fArr[i6];
                        i6++;
                    }
                }
            }
            this.f2619a = q.b.a(i4, dArr, dArr2);
        }

        @Override // u.c
        public final void d(android.view.View view, float f4) {
            this.f2619a.d(f4, this.f3013g);
            a0.b.I(this.f3012f.valueAt(0), view, this.f3013g);
        }
    }

    /* JADX INFO: renamed from: u.c$c, reason: collision with other inner class name */
    public static class C0059c extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setElevation(a(f4));
        }
    }

    public static class d extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
        }
    }

    public static class e extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setPivotX(a(f4));
        }
    }

    public static class f extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setPivotY(a(f4));
        }
    }

    public static class g extends u.c {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f3014f = false;

        @Override // u.c
        public final void d(android.view.View view, float f4) {
            java.lang.reflect.Method method;
            if (view instanceof androidx.constraintlayout.motion.widget.MotionLayout) {
                ((androidx.constraintlayout.motion.widget.MotionLayout) view).setProgress(a(f4));
                return;
            }
            if (this.f3014f) {
                return;
            }
            try {
                method = view.getClass().getMethod("setProgress", java.lang.Float.TYPE);
            } catch (java.lang.NoSuchMethodException unused) {
                this.f3014f = true;
                method = null;
            }
            if (method != null) {
                try {
                    method.invoke(view, java.lang.Float.valueOf(a(f4)));
                } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException e4) {
                    android.util.Log.e("ViewSpline", "unable to setProgress", e4);
                }
            }
        }
    }

    public static class h extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setRotation(a(f4));
        }
    }

    public static class i extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setRotationX(a(f4));
        }
    }

    public static class j extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setRotationY(a(f4));
        }
    }

    public static class k extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setScaleX(a(f4));
        }
    }

    public static class l extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setScaleY(a(f4));
        }
    }

    public static class m extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setTranslationX(a(f4));
        }
    }

    public static class n extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setTranslationY(a(f4));
        }
    }

    public static class o extends u.c {
        @Override // u.c
        public final void d(android.view.View view, float f4) {
            view.setTranslationZ(a(f4));
        }
    }

    public abstract void d(android.view.View view, float f4);
}
