package w;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3409a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.lang.String f3410b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3411c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f3412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.lang.String f3413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3414g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3415h;

    public a(java.lang.String str, int i4, java.lang.Object obj, boolean z3) {
        this.f3409a = false;
        this.f3410b = str;
        this.f3411c = i4;
        this.f3409a = z3;
        f(obj);
    }

    public a(w.a aVar, java.lang.Object obj) {
        this.f3409a = false;
        this.f3410b = aVar.f3410b;
        this.f3411c = aVar.f3411c;
        f(obj);
    }

    public static void d(android.content.Context context, android.content.res.XmlResourceParser xmlResourceParser, java.util.HashMap map) {
        int resourceId;
        float dimension;
        android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.util.Xml.asAttributeSet(xmlResourceParser), androidx.activity.i.j);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        java.lang.String string = null;
        java.lang.Object string2 = null;
        int i4 = 0;
        boolean z3 = false;
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            int i6 = 1;
            if (index == 0) {
                string = typedArrayObtainStyledAttributes.getString(index);
                if (string != null && string.length() > 0) {
                    string = java.lang.Character.toUpperCase(string.charAt(0)) + string.substring(1);
                }
            } else if (index == 10) {
                string = typedArrayObtainStyledAttributes.getString(index);
                z3 = true;
            } else if (index == 1) {
                string2 = java.lang.Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                i4 = 6;
            } else {
                if (index == 3) {
                    i6 = 3;
                } else if (index == 2) {
                    i6 = 4;
                } else {
                    if (index == 7) {
                        dimension = android.util.TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics());
                    } else if (index == 4) {
                        dimension = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
                    } else if (index == 5) {
                        string2 = java.lang.Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                        i4 = 2;
                    } else {
                        if (index == 6) {
                            resourceId = typedArrayObtainStyledAttributes.getInteger(index, -1);
                        } else if (index == 9) {
                            string2 = typedArrayObtainStyledAttributes.getString(index);
                            i4 = 5;
                        } else {
                            i6 = 8;
                            if (index == 8) {
                                resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                if (resourceId == -1) {
                                    resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                                }
                            }
                        }
                        string2 = java.lang.Integer.valueOf(resourceId);
                        i4 = i6;
                    }
                    string2 = java.lang.Float.valueOf(dimension);
                    i4 = 7;
                }
                resourceId = typedArrayObtainStyledAttributes.getColor(index, 0);
                string2 = java.lang.Integer.valueOf(resourceId);
                i4 = i6;
            }
        }
        if (string != null && string2 != null) {
            map.put(string, new w.a(string, i4, string2, z3));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void e(android.view.View view, java.util.HashMap<java.lang.String, w.a> map) {
        java.lang.StringBuilder sb;
        java.lang.Class<?> cls = view.getClass();
        for (java.lang.String str : map.keySet()) {
            w.a aVar = map.get(str);
            java.lang.String strA = !aVar.f3409a ? androidx.activity.j.a("set", str) : str;
            try {
                switch (p.f.b(aVar.f3411c)) {
                    case 0:
                        cls.getMethod(strA, java.lang.Integer.TYPE).invoke(view, java.lang.Integer.valueOf(aVar.d));
                        break;
                    case 1:
                        cls.getMethod(strA, java.lang.Float.TYPE).invoke(view, java.lang.Float.valueOf(aVar.f3412e));
                        break;
                    case 2:
                        cls.getMethod(strA, java.lang.Integer.TYPE).invoke(view, java.lang.Integer.valueOf(aVar.f3415h));
                        break;
                    case 3:
                        java.lang.reflect.Method method = cls.getMethod(strA, android.graphics.drawable.Drawable.class);
                        android.graphics.drawable.ColorDrawable colorDrawable = new android.graphics.drawable.ColorDrawable();
                        colorDrawable.setColor(aVar.f3415h);
                        method.invoke(view, colorDrawable);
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
                    case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                        cls.getMethod(strA, java.lang.Integer.TYPE).invoke(view, java.lang.Integer.valueOf(aVar.d));
                        break;
                }
            } catch (java.lang.IllegalAccessException e4) {
                e = e4;
                sb = new java.lang.StringBuilder(" Custom Attribute \"");
                sb.append(str);
                sb.append("\" not found on ");
                sb.append(cls.getName());
                android.util.Log.e("TransitionLayout", sb.toString());
                e.printStackTrace();
            } catch (java.lang.NoSuchMethodException e5) {
                android.util.Log.e("TransitionLayout", e5.getMessage());
                android.util.Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName());
                android.util.Log.e("TransitionLayout", cls.getName() + " must have a method " + strA);
            } catch (java.lang.reflect.InvocationTargetException e6) {
                e = e6;
                sb = new java.lang.StringBuilder(" Custom Attribute \"");
                sb.append(str);
                sb.append("\" not found on ");
                sb.append(cls.getName());
                android.util.Log.e("TransitionLayout", sb.toString());
                e.printStackTrace();
            }
        }
    }

    public final float a() {
        switch (p.f.b(this.f3411c)) {
            case 0:
                return this.d;
            case 1:
                return this.f3412e;
            case 2:
            case 3:
                throw new java.lang.RuntimeException("Color does not have a single color to interpolate");
            case 4:
                throw new java.lang.RuntimeException("Cannot interpolate String");
            case 5:
                return this.f3414g ? 1.0f : 0.0f;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                return this.f3412e;
            default:
                return Float.NaN;
        }
    }

    public final void b(float[] fArr) {
        switch (p.f.b(this.f3411c)) {
            case 0:
                fArr[0] = this.d;
                return;
            case 1:
                fArr[0] = this.f3412e;
                return;
            case 2:
            case 3:
                int i4 = this.f3415h;
                int i5 = (i4 >> 24) & 255;
                float fPow = (float) java.lang.Math.pow(((i4 >> 16) & 255) / 255.0f, 2.2d);
                float fPow2 = (float) java.lang.Math.pow(((i4 >> 8) & 255) / 255.0f, 2.2d);
                float fPow3 = (float) java.lang.Math.pow((i4 & 255) / 255.0f, 2.2d);
                fArr[0] = fPow;
                fArr[1] = fPow2;
                fArr[2] = fPow3;
                fArr[3] = i5 / 255.0f;
                return;
            case 4:
                throw new java.lang.RuntimeException("Color does not have a single color to interpolate");
            case 5:
                fArr[0] = this.f3414g ? 1.0f : 0.0f;
                return;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                fArr[0] = this.f3412e;
                return;
            default:
                return;
        }
    }

    public final int c() {
        int iB = p.f.b(this.f3411c);
        return (iB == 2 || iB == 3) ? 4 : 1;
    }

    public final void f(java.lang.Object obj) {
        switch (p.f.b(this.f3411c)) {
            case 0:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                this.d = ((java.lang.Integer) obj).intValue();
                break;
            case 1:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                this.f3412e = ((java.lang.Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.f3415h = ((java.lang.Integer) obj).intValue();
                break;
            case 4:
                this.f3413f = (java.lang.String) obj;
                break;
            case 5:
                this.f3414g = ((java.lang.Boolean) obj).booleanValue();
                break;
        }
    }
}
