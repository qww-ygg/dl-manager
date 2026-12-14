package u;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class b extends q.f {

    public static class a extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setAlpha(a(f4));
        }
    }

    /* JADX INFO: renamed from: u.b$b, reason: collision with other inner class name */
    public static class C0058b extends u.b {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final float[] f3009g = new float[1];

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public w.a f3010h;

        @Override // q.f
        public final void c(w.a aVar) {
            this.f3010h = aVar;
        }

        @Override // u.b
        public final void e(android.view.View view, float f4) {
            float fA = a(f4);
            float[] fArr = this.f3009g;
            fArr[0] = fA;
            a0.b.I(this.f3010h, view, fArr);
        }
    }

    public static class c extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setElevation(a(f4));
        }
    }

    public static class d extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
        }
    }

    public static class e extends u.b {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f3011g = false;

        @Override // u.b
        public final void e(android.view.View view, float f4) {
            java.lang.reflect.Method method;
            if (view instanceof androidx.constraintlayout.motion.widget.MotionLayout) {
                ((androidx.constraintlayout.motion.widget.MotionLayout) view).setProgress(a(f4));
                return;
            }
            if (this.f3011g) {
                return;
            }
            try {
                method = view.getClass().getMethod("setProgress", java.lang.Float.TYPE);
            } catch (java.lang.NoSuchMethodException unused) {
                this.f3011g = true;
                method = null;
            }
            if (method != null) {
                try {
                    method.invoke(view, java.lang.Float.valueOf(a(f4)));
                } catch (java.lang.IllegalAccessException | java.lang.reflect.InvocationTargetException e4) {
                    android.util.Log.e("ViewOscillator", "unable to setProgress", e4);
                }
            }
        }
    }

    public static class f extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setRotation(a(f4));
        }
    }

    public static class g extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setRotationX(a(f4));
        }
    }

    public static class h extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setRotationY(a(f4));
        }
    }

    public static class i extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setScaleX(a(f4));
        }
    }

    public static class j extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setScaleY(a(f4));
        }
    }

    public static class k extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setTranslationX(a(f4));
        }
    }

    public static class l extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setTranslationY(a(f4));
        }
    }

    public static class m extends u.b {
        @Override // u.b
        public final void e(android.view.View view, float f4) {
            view.setTranslationZ(a(f4));
        }
    }

    public abstract void e(android.view.View view, float f4);
}
