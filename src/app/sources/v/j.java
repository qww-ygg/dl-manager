package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends v.d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3134e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f3135f = Float.NaN;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3136g = Float.NaN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3137h = Float.NaN;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f3138i = Float.NaN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f3139j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3140k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f3141l = Float.NaN;
    public float m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3142n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f3143o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f3144p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f3145q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3146r = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f3147s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f3148t = 0.0f;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final android.util.SparseIntArray f3149a;

        static {
            android.util.SparseIntArray sparseIntArray = new android.util.SparseIntArray();
            f3149a = sparseIntArray;
            sparseIntArray.append(0, 1);
            sparseIntArray.append(9, 2);
            sparseIntArray.append(5, 4);
            sparseIntArray.append(6, 5);
            sparseIntArray.append(7, 6);
            sparseIntArray.append(3, 7);
            sparseIntArray.append(15, 8);
            sparseIntArray.append(14, 9);
            sparseIntArray.append(13, 10);
            sparseIntArray.append(11, 12);
            sparseIntArray.append(10, 13);
            sparseIntArray.append(4, 14);
            sparseIntArray.append(1, 15);
            sparseIntArray.append(2, 16);
            sparseIntArray.append(8, 17);
            sparseIntArray.append(12, 18);
            sparseIntArray.append(18, 20);
            sparseIntArray.append(17, 21);
            sparseIntArray.append(20, 19);
        }
    }

    public j() {
        this.d = new java.util.HashMap<>();
    }

    @Override // v.d
    public final void a(java.util.HashMap<java.lang.String, u.c> map) {
        throw new java.lang.IllegalArgumentException(" KeyTimeCycles do not support SplineSet");
    }

    @Override // v.d
    /* JADX INFO: renamed from: b */
    public final v.d clone() {
        v.j jVar = new v.j();
        super.c(this);
        jVar.f3134e = this.f3134e;
        jVar.f3146r = this.f3146r;
        jVar.f3147s = this.f3147s;
        jVar.f3148t = this.f3148t;
        jVar.f3145q = this.f3145q;
        jVar.f3135f = this.f3135f;
        jVar.f3136g = this.f3136g;
        jVar.f3137h = this.f3137h;
        jVar.f3140k = this.f3140k;
        jVar.f3138i = this.f3138i;
        jVar.f3139j = this.f3139j;
        jVar.f3141l = this.f3141l;
        jVar.m = this.m;
        jVar.f3142n = this.f3142n;
        jVar.f3143o = this.f3143o;
        jVar.f3144p = this.f3144p;
        return jVar;
    }

    @Override // v.d
    public final void d(java.util.HashSet<java.lang.String> hashSet) {
        if (!java.lang.Float.isNaN(this.f3135f)) {
            hashSet.add("alpha");
        }
        if (!java.lang.Float.isNaN(this.f3136g)) {
            hashSet.add("elevation");
        }
        if (!java.lang.Float.isNaN(this.f3137h)) {
            hashSet.add("rotation");
        }
        if (!java.lang.Float.isNaN(this.f3138i)) {
            hashSet.add("rotationX");
        }
        if (!java.lang.Float.isNaN(this.f3139j)) {
            hashSet.add("rotationY");
        }
        if (!java.lang.Float.isNaN(this.f3142n)) {
            hashSet.add("translationX");
        }
        if (!java.lang.Float.isNaN(this.f3143o)) {
            hashSet.add("translationY");
        }
        if (!java.lang.Float.isNaN(this.f3144p)) {
            hashSet.add("translationZ");
        }
        if (!java.lang.Float.isNaN(this.f3140k)) {
            hashSet.add("transitionPathRotate");
        }
        if (!java.lang.Float.isNaN(this.f3141l)) {
            hashSet.add("scaleX");
        }
        if (!java.lang.Float.isNaN(this.m)) {
            hashSet.add("scaleY");
        }
        if (!java.lang.Float.isNaN(this.f3145q)) {
            hashSet.add("progress");
        }
        if (this.d.size() > 0) {
            java.util.Iterator<java.lang.String> it = this.d.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + it.next());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00db  */
    @Override // v.d
    public final void e(android.content.Context context, android.util.AttributeSet attributeSet) {
        int i4;
        android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, androidx.activity.i.o);
        android.util.SparseIntArray sparseIntArray = v.j.a.f3149a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            android.util.SparseIntArray sparseIntArray2 = v.j.a.f3149a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f3135f = typedArrayObtainStyledAttributes.getFloat(index, this.f3135f);
                    break;
                case 2:
                    this.f3136g = typedArrayObtainStyledAttributes.getDimension(index, this.f3136g);
                    break;
                case 3:
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                default:
                    android.util.Log.e("KeyTimeCycle", "unused attribute 0x" + java.lang.Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f3137h = typedArrayObtainStyledAttributes.getFloat(index, this.f3137h);
                    break;
                case 5:
                    this.f3138i = typedArrayObtainStyledAttributes.getFloat(index, this.f3138i);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    this.f3139j = typedArrayObtainStyledAttributes.getFloat(index, this.f3139j);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                    this.f3141l = typedArrayObtainStyledAttributes.getFloat(index, this.f3141l);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                    this.f3140k = typedArrayObtainStyledAttributes.getFloat(index, this.f3140k);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                    typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 10:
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
                case 12:
                    this.f3084a = typedArrayObtainStyledAttributes.getInt(index, this.f3084a);
                    break;
                case 13:
                    this.f3134e = typedArrayObtainStyledAttributes.getInteger(index, this.f3134e);
                    break;
                case 14:
                    this.m = typedArrayObtainStyledAttributes.getFloat(index, this.m);
                    break;
                case 15:
                    this.f3142n = typedArrayObtainStyledAttributes.getDimension(index, this.f3142n);
                    break;
                case 16:
                    this.f3143o = typedArrayObtainStyledAttributes.getDimension(index, this.f3143o);
                    break;
                case 17:
                    this.f3144p = typedArrayObtainStyledAttributes.getDimension(index, this.f3144p);
                    break;
                case 18:
                    this.f3145q = typedArrayObtainStyledAttributes.getFloat(index, this.f3145q);
                    break;
                case 19:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                        i4 = 7;
                    } else {
                        i4 = typedArrayObtainStyledAttributes.getInt(index, this.f3146r);
                    }
                    this.f3146r = i4;
                    break;
                case com.qinl.car.pub.byd.BydCar.DEFAULT_MINUTES /* 20 */:
                    this.f3147s = typedArrayObtainStyledAttributes.getFloat(index, this.f3147s);
                    break;
                case 21:
                    this.f3148t = typedArrayObtainStyledAttributes.peekValue(index).type == 5 ? typedArrayObtainStyledAttributes.getDimension(index, this.f3148t) : typedArrayObtainStyledAttributes.getFloat(index, this.f3148t);
                    break;
            }
        }
    }

    @Override // v.d
    public final void f(java.util.HashMap<java.lang.String, java.lang.Integer> map) {
        if (this.f3134e == -1) {
            return;
        }
        if (!java.lang.Float.isNaN(this.f3135f)) {
            map.put("alpha", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3136g)) {
            map.put("elevation", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3137h)) {
            map.put("rotation", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3138i)) {
            map.put("rotationX", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3139j)) {
            map.put("rotationY", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3142n)) {
            map.put("translationX", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3143o)) {
            map.put("translationY", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3144p)) {
            map.put("translationZ", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3140k)) {
            map.put("transitionPathRotate", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3141l)) {
            map.put("scaleX", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3141l)) {
            map.put("scaleY", java.lang.Integer.valueOf(this.f3134e));
        }
        if (!java.lang.Float.isNaN(this.f3145q)) {
            map.put("progress", java.lang.Integer.valueOf(this.f3134e));
        }
        if (this.d.size() > 0) {
            java.util.Iterator<java.lang.String> it = this.d.keySet().iterator();
            while (it.hasNext()) {
                map.put(androidx.activity.j.a("CUSTOM,", it.next()), java.lang.Integer.valueOf(this.f3134e));
            }
        }
    }
}
