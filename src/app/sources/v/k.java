package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k extends v.d {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f3161q;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public java.lang.String f3150e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3151f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public java.lang.String f3152g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public java.lang.String f3153h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3154i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3155j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public android.view.View f3156k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f3157l = 0.1f;
    public boolean m = true;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f3158n = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3159o = true;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f3160p = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f3162r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f3163s = -1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3164t = -1;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3165u = -1;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public android.graphics.RectF f3166v = new android.graphics.RectF();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public android.graphics.RectF f3167w = new android.graphics.RectF();
    public java.util.HashMap<java.lang.String, java.lang.reflect.Method> x = new java.util.HashMap<>();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final android.util.SparseIntArray f3168a;

        static {
            android.util.SparseIntArray sparseIntArray = new android.util.SparseIntArray();
            f3168a = sparseIntArray;
            sparseIntArray.append(0, 8);
            sparseIntArray.append(4, 4);
            sparseIntArray.append(5, 1);
            sparseIntArray.append(6, 2);
            sparseIntArray.append(1, 7);
            sparseIntArray.append(7, 6);
            sparseIntArray.append(9, 5);
            sparseIntArray.append(3, 9);
            sparseIntArray.append(2, 10);
            sparseIntArray.append(8, 11);
            sparseIntArray.append(10, 12);
            sparseIntArray.append(11, 13);
            sparseIntArray.append(12, 14);
        }
    }

    public k() {
        this.d = new java.util.HashMap<>();
    }

    public static void j(android.graphics.RectF rectF, android.view.View view, boolean z3) {
        rectF.top = view.getTop();
        rectF.bottom = view.getBottom();
        rectF.left = view.getLeft();
        rectF.right = view.getRight();
        if (z3) {
            view.getMatrix().mapRect(rectF);
        }
    }

    @Override // v.d
    public final void a(java.util.HashMap<java.lang.String, u.c> map) {
    }

    @Override // v.d
    /* JADX INFO: renamed from: b */
    public final v.d clone() {
        v.k kVar = new v.k();
        super.c(this);
        kVar.f3150e = this.f3150e;
        kVar.f3151f = this.f3151f;
        kVar.f3152g = this.f3152g;
        kVar.f3153h = this.f3153h;
        kVar.f3154i = this.f3154i;
        kVar.f3155j = this.f3155j;
        kVar.f3156k = this.f3156k;
        kVar.f3157l = this.f3157l;
        kVar.m = this.m;
        kVar.f3158n = this.f3158n;
        kVar.f3159o = this.f3159o;
        kVar.f3160p = this.f3160p;
        kVar.f3161q = this.f3161q;
        kVar.f3162r = this.f3162r;
        kVar.f3166v = this.f3166v;
        kVar.f3167w = this.f3167w;
        kVar.x = this.x;
        return kVar;
    }

    @Override // v.d
    public final void d(java.util.HashSet<java.lang.String> hashSet) {
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00a7  */
    @Override // v.d
    public final void e(android.content.Context context, android.util.AttributeSet attributeSet) {
        android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, androidx.activity.i.p);
        android.util.SparseIntArray sparseIntArray = v.k.a.f3168a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i4 = 0; i4 < indexCount; i4++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i4);
            android.util.SparseIntArray sparseIntArray2 = v.k.a.f3168a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f3152g = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 2:
                    this.f3153h = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 3:
                default:
                    android.util.Log.e("KeyTrigger", "unused attribute 0x" + java.lang.Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f3150e = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 5:
                    this.f3157l = typedArrayObtainStyledAttributes.getFloat(index, this.f3157l);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    this.f3154i = typedArrayObtainStyledAttributes.getResourceId(index, this.f3154i);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                    if (androidx.constraintlayout.motion.widget.MotionLayout.I0) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f3085b);
                        this.f3085b = resourceId;
                        if (resourceId == -1) {
                            this.f3086c = typedArrayObtainStyledAttributes.getString(index);
                        }
                    } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f3086c = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        this.f3085b = typedArrayObtainStyledAttributes.getResourceId(index, this.f3085b);
                    }
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                    int integer = typedArrayObtainStyledAttributes.getInteger(index, this.f3084a);
                    this.f3084a = integer;
                    this.f3160p = (integer + 0.5f) / 100.0f;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                    this.f3155j = typedArrayObtainStyledAttributes.getResourceId(index, this.f3155j);
                    break;
                case 10:
                    this.f3162r = typedArrayObtainStyledAttributes.getBoolean(index, this.f3162r);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                    this.f3151f = typedArrayObtainStyledAttributes.getResourceId(index, this.f3151f);
                    break;
                case 12:
                    this.f3165u = typedArrayObtainStyledAttributes.getResourceId(index, this.f3165u);
                    break;
                case 13:
                    this.f3163s = typedArrayObtainStyledAttributes.getResourceId(index, this.f3163s);
                    break;
                case 14:
                    this.f3164t = typedArrayObtainStyledAttributes.getResourceId(index, this.f3164t);
                    break;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dc A[PHI: r0 r5
  0x00dc: PHI (r0v11 boolean) = (r0v7 boolean), (r0v7 boolean), (r0v12 boolean) binds: [B:50:0x00c0, B:52:0x00c4, B:58:0x00db] A[DONT_GENERATE, DONT_INLINE]
  0x00dc: PHI (r5v13 boolean) = (r5v7 boolean), (r5v7 boolean), (r5v14 boolean) binds: [B:50:0x00c0, B:52:0x00c4, B:58:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    public final void h(android.view.View view, float f4) {
        boolean z3;
        boolean z4;
        boolean z5;
        float f5;
        float f6;
        boolean z6;
        float f7;
        float f8;
        if (this.f3155j != -1) {
            if (this.f3156k == null) {
                this.f3156k = ((android.view.ViewGroup) view.getParent()).findViewById(this.f3155j);
            }
            j(this.f3166v, this.f3156k, this.f3162r);
            j(this.f3167w, view, this.f3162r);
            if (this.f3166v.intersect(this.f3167w)) {
                if (this.m) {
                    this.m = false;
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (this.f3159o) {
                    this.f3159o = false;
                    z6 = true;
                } else {
                    z6 = false;
                }
                this.f3158n = true;
                z4 = false;
            } else {
                if (this.m) {
                    z3 = false;
                } else {
                    this.m = true;
                    z3 = true;
                }
                if (this.f3158n) {
                    this.f3158n = false;
                    z5 = true;
                } else {
                    z5 = false;
                }
                this.f3159o = true;
                z4 = z5;
                z6 = false;
            }
        } else {
            if (this.m) {
                float f9 = this.f3160p;
                if ((this.f3161q - f9) * (f4 - f9) < 0.0f) {
                    this.m = false;
                    z3 = true;
                }
                if (this.f3158n) {
                    f7 = this.f3160p;
                    f8 = f4 - f7;
                    if ((this.f3161q - f7) * f8 >= 0.0f && f8 < 0.0f) {
                        this.f3158n = false;
                        z4 = true;
                    }
                    if (this.f3159o) {
                        f5 = this.f3160p;
                        f6 = f4 - f5;
                        if ((this.f3161q - f5) * f6 < 0.0f || f6 <= 0.0f) {
                            z6 = false;
                        } else {
                            this.f3159o = false;
                            z6 = true;
                        }
                    } else {
                        if (java.lang.Math.abs(f4 - this.f3160p) > this.f3157l) {
                            this.f3159o = true;
                        }
                        z5 = z4;
                        z4 = z5;
                        z6 = false;
                    }
                } else if (java.lang.Math.abs(f4 - this.f3160p) > this.f3157l) {
                    this.f3158n = true;
                }
                z4 = false;
                if (this.f3159o) {
                    f5 = this.f3160p;
                    f6 = f4 - f5;
                    if ((this.f3161q - f5) * f6 < 0.0f) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                } else {
                    if (java.lang.Math.abs(f4 - this.f3160p) > this.f3157l) {
                        this.f3159o = true;
                    }
                    z5 = z4;
                    z4 = z5;
                    z6 = false;
                }
            } else if (java.lang.Math.abs(f4 - this.f3160p) > this.f3157l) {
                this.m = true;
            }
            z3 = false;
            if (this.f3158n) {
                f7 = this.f3160p;
                f8 = f4 - f7;
                if ((this.f3161q - f7) * f8 >= 0.0f) {
                }
                if (this.f3159o) {
                    f5 = this.f3160p;
                    f6 = f4 - f5;
                    if ((this.f3161q - f5) * f6 < 0.0f) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                } else {
                    if (java.lang.Math.abs(f4 - this.f3160p) > this.f3157l) {
                        this.f3159o = true;
                    }
                    z5 = z4;
                    z4 = z5;
                    z6 = false;
                }
            } else if (java.lang.Math.abs(f4 - this.f3160p) > this.f3157l) {
                this.f3158n = true;
            }
            z4 = false;
            if (this.f3159o) {
                f5 = this.f3160p;
                f6 = f4 - f5;
                if ((this.f3161q - f5) * f6 < 0.0f) {
                    z6 = false;
                } else {
                    z6 = false;
                }
            } else {
                if (java.lang.Math.abs(f4 - this.f3160p) > this.f3157l) {
                    this.f3159o = true;
                }
                z5 = z4;
                z4 = z5;
                z6 = false;
            }
        }
        this.f3161q = f4;
        if (z4 || z3 || z6) {
            androidx.constraintlayout.motion.widget.MotionLayout parent = view.getParent();
            androidx.constraintlayout.motion.widget.MotionLayout.h hVar = parent.M;
            if (hVar != null) {
                hVar.b();
            }
            java.util.concurrent.CopyOnWriteArrayList copyOnWriteArrayList = parent.h0;
            if (copyOnWriteArrayList != null) {
                java.util.Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    ((androidx.constraintlayout.motion.widget.MotionLayout.h) it.next()).b();
                }
            }
        }
        android.view.View viewFindViewById = this.f3151f == -1 ? view : view.getParent().findViewById(this.f3151f);
        if (z4) {
            java.lang.String str = this.f3152g;
            if (str != null) {
                i(viewFindViewById, str);
            }
            if (this.f3163s != -1) {
                view.getParent().I(this.f3163s, new android.view.View[]{viewFindViewById});
            }
        }
        if (z6) {
            java.lang.String str2 = this.f3153h;
            if (str2 != null) {
                i(viewFindViewById, str2);
            }
            if (this.f3164t != -1) {
                view.getParent().I(this.f3164t, new android.view.View[]{viewFindViewById});
            }
        }
        if (z3) {
            java.lang.String str3 = this.f3150e;
            if (str3 != null) {
                i(viewFindViewById, str3);
            }
            if (this.f3165u != -1) {
                view.getParent().I(this.f3165u, new android.view.View[]{viewFindViewById});
            }
        }
    }

    public final void i(android.view.View view, java.lang.String str) {
        java.lang.reflect.Method method;
        java.lang.StringBuilder sb;
        if (str == null) {
            return;
        }
        if (!str.startsWith(".")) {
            if (this.x.containsKey(str)) {
                method = this.x.get(str);
                if (method == null) {
                    return;
                }
            } else {
                method = null;
            }
            if (method == null) {
                try {
                    method = view.getClass().getMethod(str, new java.lang.Class[0]);
                    this.x.put(str, method);
                } catch (java.lang.NoSuchMethodException unused) {
                    this.x.put(str, null);
                    android.util.Log.e("KeyTrigger", "Could not find method \"" + str + "\"on class " + view.getClass().getSimpleName() + " " + v.a.d(view));
                    return;
                }
            }
            try {
                method.invoke(view, new java.lang.Object[0]);
                return;
            } catch (java.lang.Exception unused2) {
                android.util.Log.e("KeyTrigger", "Exception in call \"" + this.f3150e + "\"on class " + view.getClass().getSimpleName() + " " + v.a.d(view));
                return;
            }
        }
        boolean z3 = str.length() == 1;
        if (!z3) {
            str = str.substring(1).toLowerCase(java.util.Locale.ROOT);
        }
        for (java.lang.String str2 : this.d.keySet()) {
            java.lang.String lowerCase = str2.toLowerCase(java.util.Locale.ROOT);
            if (z3 || lowerCase.matches(str)) {
                w.a aVar = this.d.get(str2);
                if (aVar != null) {
                    java.lang.Class<?> cls = view.getClass();
                    boolean z4 = aVar.f3409a;
                    java.lang.String str3 = aVar.f3410b;
                    java.lang.String strA = !z4 ? androidx.activity.j.a("set", str3) : str3;
                    try {
                        switch (p.f.b(aVar.f3411c)) {
                            case 0:
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                                cls.getMethod(strA, java.lang.Integer.TYPE).invoke(view, java.lang.Integer.valueOf(aVar.d));
                                break;
                            case 1:
                                cls.getMethod(strA, java.lang.Float.TYPE).invoke(view, java.lang.Float.valueOf(aVar.f3412e));
                                break;
                            case 2:
                                cls.getMethod(strA, java.lang.Integer.TYPE).invoke(view, java.lang.Integer.valueOf(aVar.f3415h));
                                break;
                            case 3:
                                java.lang.reflect.Method method2 = cls.getMethod(strA, android.graphics.drawable.Drawable.class);
                                android.graphics.drawable.ColorDrawable colorDrawable = new android.graphics.drawable.ColorDrawable();
                                colorDrawable.setColor(aVar.f3415h);
                                method2.invoke(view, colorDrawable);
                                break;
                            case 4:
                                cls.getMethod(strA, java.lang.CharSequence.class).invoke(view, aVar.f3413f);
                                break;
                            case 5:
                                cls.getMethod(strA, java.lang.Boolean.TYPE).invoke(view, java.lang.Boolean.valueOf(aVar.f3414g));
                                break;
                            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                                cls.getMethod(strA, java.lang.Float.TYPE).invoke(view, java.lang.Float.valueOf(aVar.f3412e));
                                break;
                        }
                    } catch (java.lang.IllegalAccessException e4) {
                        e = e4;
                        sb = new java.lang.StringBuilder(" Custom Attribute \"");
                        sb.append(str3);
                        sb.append("\" not found on ");
                        sb.append(cls.getName());
                        android.util.Log.e("TransitionLayout", sb.toString());
                        e.printStackTrace();
                    } catch (java.lang.NoSuchMethodException e5) {
                        android.util.Log.e("TransitionLayout", e5.getMessage());
                        android.util.Log.e("TransitionLayout", " Custom Attribute \"" + str3 + "\" not found on " + cls.getName());
                        android.util.Log.e("TransitionLayout", cls.getName() + " must have a method " + strA);
                    } catch (java.lang.reflect.InvocationTargetException e6) {
                        e = e6;
                        sb = new java.lang.StringBuilder(" Custom Attribute \"");
                        sb.append(str3);
                        sb.append("\" not found on ");
                        sb.append(cls.getName());
                        android.util.Log.e("TransitionLayout", sb.toString());
                        e.printStackTrace();
                    }
                }
            }
        }
    }
}
