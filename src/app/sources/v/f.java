package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f extends v.d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3102e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3103f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public java.lang.String f3104g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3105h = Float.NaN;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f3106i = 0.0f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f3107j = 0.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3108k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3109l = -1;
    public float m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3110n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f3111o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f3112p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f3113q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f3114r = Float.NaN;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f3115s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f3116t = Float.NaN;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f3117u = Float.NaN;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f3118v = Float.NaN;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f3119w = Float.NaN;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final android.util.SparseIntArray f3120a;

        static {
            android.util.SparseIntArray sparseIntArray = new android.util.SparseIntArray();
            f3120a = sparseIntArray;
            sparseIntArray.append(13, 1);
            sparseIntArray.append(11, 2);
            sparseIntArray.append(14, 3);
            sparseIntArray.append(10, 4);
            sparseIntArray.append(19, 5);
            sparseIntArray.append(17, 6);
            sparseIntArray.append(16, 7);
            sparseIntArray.append(20, 8);
            sparseIntArray.append(0, 9);
            sparseIntArray.append(9, 10);
            sparseIntArray.append(5, 11);
            sparseIntArray.append(6, 12);
            sparseIntArray.append(7, 13);
            sparseIntArray.append(15, 14);
            sparseIntArray.append(3, 15);
            sparseIntArray.append(4, 16);
            sparseIntArray.append(1, 17);
            sparseIntArray.append(2, 18);
            sparseIntArray.append(8, 19);
            sparseIntArray.append(12, 20);
            sparseIntArray.append(18, 21);
        }
    }

    public f() {
        this.d = new java.util.HashMap<>();
    }

    @Override // v.d
    public final void a(java.util.HashMap<java.lang.String, u.c> map) {
        int i4;
        float f4;
        java.lang.String str = "add " + map.size() + " values";
        java.lang.StackTraceElement[] stackTrace = new java.lang.Throwable().getStackTrace();
        int iMin = java.lang.Math.min(2, stackTrace.length - 1);
        java.lang.String strA = " ";
        for (int i5 = 1; i5 <= iMin; i5++) {
            java.lang.StackTraceElement stackTraceElement = stackTrace[i5];
            java.lang.String str2 = ".(" + stackTrace[i5].getFileName() + ":" + stackTrace[i5].getLineNumber() + ") " + stackTrace[i5].getMethodName();
            strA = p.f.a(strA, " ");
            android.util.Log.v("KeyCycle", str + strA + str2 + strA);
        }
        for (java.lang.String str3 : map.keySet()) {
            u.c cVar = map.get(str3);
            if (cVar != null) {
                str3.getClass();
                str3.hashCode();
                switch (str3) {
                    case "rotationX":
                        i4 = this.f3084a;
                        f4 = this.f3113q;
                        break;
                    case "rotationY":
                        i4 = this.f3084a;
                        f4 = this.f3114r;
                        break;
                    case "translationX":
                        i4 = this.f3084a;
                        f4 = this.f3117u;
                        break;
                    case "translationY":
                        i4 = this.f3084a;
                        f4 = this.f3118v;
                        break;
                    case "translationZ":
                        i4 = this.f3084a;
                        f4 = this.f3119w;
                        break;
                    case "progress":
                        i4 = this.f3084a;
                        f4 = this.f3108k;
                        break;
                    case "scaleX":
                        i4 = this.f3084a;
                        f4 = this.f3115s;
                        break;
                    case "scaleY":
                        i4 = this.f3084a;
                        f4 = this.f3116t;
                        break;
                    case "rotation":
                        i4 = this.f3084a;
                        f4 = this.f3111o;
                        break;
                    case "elevation":
                        i4 = this.f3084a;
                        f4 = this.f3110n;
                        break;
                    case "transitionPathRotate":
                        i4 = this.f3084a;
                        f4 = this.f3112p;
                        break;
                    case "alpha":
                        i4 = this.f3084a;
                        f4 = this.m;
                        break;
                    case "waveOffset":
                        i4 = this.f3084a;
                        f4 = this.f3106i;
                        break;
                    case "wavePhase":
                        i4 = this.f3084a;
                        f4 = this.f3107j;
                        break;
                    default:
                        if (str3.startsWith("CUSTOM")) {
                            continue;
                            break;
                        } else {
                            android.util.Log.v("WARNING KeyCycle", "  UNKNOWN  ".concat(str3));
                            break;
                        }
                        break;
                }
                cVar.b(f4, i4);
            }
        }
    }

    @Override // v.d
    /* JADX INFO: renamed from: b */
    public final v.d clone() {
        v.f fVar = new v.f();
        super.c(this);
        fVar.f3102e = this.f3102e;
        fVar.f3103f = this.f3103f;
        fVar.f3104g = this.f3104g;
        fVar.f3105h = this.f3105h;
        fVar.f3106i = this.f3106i;
        fVar.f3107j = this.f3107j;
        fVar.f3108k = this.f3108k;
        fVar.f3109l = this.f3109l;
        fVar.m = this.m;
        fVar.f3110n = this.f3110n;
        fVar.f3111o = this.f3111o;
        fVar.f3112p = this.f3112p;
        fVar.f3113q = this.f3113q;
        fVar.f3114r = this.f3114r;
        fVar.f3115s = this.f3115s;
        fVar.f3116t = this.f3116t;
        fVar.f3117u = this.f3117u;
        fVar.f3118v = this.f3118v;
        fVar.f3119w = this.f3119w;
        return fVar;
    }

    @Override // v.d
    public final void d(java.util.HashSet<java.lang.String> hashSet) {
        if (!java.lang.Float.isNaN(this.m)) {
            hashSet.add("alpha");
        }
        if (!java.lang.Float.isNaN(this.f3110n)) {
            hashSet.add("elevation");
        }
        if (!java.lang.Float.isNaN(this.f3111o)) {
            hashSet.add("rotation");
        }
        if (!java.lang.Float.isNaN(this.f3113q)) {
            hashSet.add("rotationX");
        }
        if (!java.lang.Float.isNaN(this.f3114r)) {
            hashSet.add("rotationY");
        }
        if (!java.lang.Float.isNaN(this.f3115s)) {
            hashSet.add("scaleX");
        }
        if (!java.lang.Float.isNaN(this.f3116t)) {
            hashSet.add("scaleY");
        }
        if (!java.lang.Float.isNaN(this.f3112p)) {
            hashSet.add("transitionPathRotate");
        }
        if (!java.lang.Float.isNaN(this.f3117u)) {
            hashSet.add("translationX");
        }
        if (!java.lang.Float.isNaN(this.f3118v)) {
            hashSet.add("translationY");
        }
        if (!java.lang.Float.isNaN(this.f3119w)) {
            hashSet.add("translationZ");
        }
        if (this.d.size() > 0) {
            java.util.Iterator<java.lang.String> it = this.d.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + it.next());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x013a  */
    @Override // v.d
    public final void e(android.content.Context context, android.util.AttributeSet attributeSet) {
        int i4;
        android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, androidx.activity.i.m);
        android.util.SparseIntArray sparseIntArray = v.f.a.f3120a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            android.util.SparseIntArray sparseIntArray2 = v.f.a.f3120a;
            switch (sparseIntArray2.get(index)) {
                case 1:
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
                case 2:
                    this.f3084a = typedArrayObtainStyledAttributes.getInt(index, this.f3084a);
                    break;
                case 3:
                    typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 4:
                    this.f3102e = typedArrayObtainStyledAttributes.getInteger(index, this.f3102e);
                    break;
                case 5:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f3104g = typedArrayObtainStyledAttributes.getString(index);
                        i4 = 7;
                    } else {
                        i4 = typedArrayObtainStyledAttributes.getInt(index, this.f3103f);
                    }
                    this.f3103f = i4;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    this.f3105h = typedArrayObtainStyledAttributes.getFloat(index, this.f3105h);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                    this.f3106i = typedArrayObtainStyledAttributes.peekValue(index).type == 5 ? typedArrayObtainStyledAttributes.getDimension(index, this.f3106i) : typedArrayObtainStyledAttributes.getFloat(index, this.f3106i);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                    this.f3109l = typedArrayObtainStyledAttributes.getInt(index, this.f3109l);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                    this.m = typedArrayObtainStyledAttributes.getFloat(index, this.m);
                    break;
                case 10:
                    this.f3110n = typedArrayObtainStyledAttributes.getDimension(index, this.f3110n);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                    this.f3111o = typedArrayObtainStyledAttributes.getFloat(index, this.f3111o);
                    break;
                case 12:
                    this.f3113q = typedArrayObtainStyledAttributes.getFloat(index, this.f3113q);
                    break;
                case 13:
                    this.f3114r = typedArrayObtainStyledAttributes.getFloat(index, this.f3114r);
                    break;
                case 14:
                    this.f3112p = typedArrayObtainStyledAttributes.getFloat(index, this.f3112p);
                    break;
                case 15:
                    this.f3115s = typedArrayObtainStyledAttributes.getFloat(index, this.f3115s);
                    break;
                case 16:
                    this.f3116t = typedArrayObtainStyledAttributes.getFloat(index, this.f3116t);
                    break;
                case 17:
                    this.f3117u = typedArrayObtainStyledAttributes.getDimension(index, this.f3117u);
                    break;
                case 18:
                    this.f3118v = typedArrayObtainStyledAttributes.getDimension(index, this.f3118v);
                    break;
                case 19:
                    this.f3119w = typedArrayObtainStyledAttributes.getDimension(index, this.f3119w);
                    break;
                case com.qinl.car.pub.byd.BydCar.DEFAULT_MINUTES /* 20 */:
                    this.f3108k = typedArrayObtainStyledAttributes.getFloat(index, this.f3108k);
                    break;
                case 21:
                    this.f3107j = typedArrayObtainStyledAttributes.getFloat(index, this.f3107j) / 360.0f;
                    break;
                default:
                    android.util.Log.e("KeyCycle", "unused attribute 0x" + java.lang.Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:77:0x011c  */
    public final void h(java.util.HashMap<java.lang.String, u.b> map) {
        u.b bVar;
        float f4;
        float f5;
        u.b bVar2;
        for (java.lang.String str : map.keySet()) {
            if (str.startsWith("CUSTOM")) {
                w.a aVar = this.d.get(str.substring(7));
                if (aVar != null && aVar.f3411c == 2 && (bVar = map.get(str)) != null) {
                    int i4 = this.f3084a;
                    int i5 = this.f3103f;
                    java.lang.String str2 = this.f3104g;
                    int i6 = this.f3109l;
                    bVar.f2595f.add(new q.f.b(i4, this.f3105h, this.f3106i, this.f3107j, aVar.a()));
                    if (i6 != -1) {
                        bVar.f2594e = i6;
                    }
                    bVar.f2593c = i5;
                    bVar.c(aVar);
                    bVar.d = str2;
                }
            } else {
                switch (str) {
                    case "rotationX":
                        f4 = this.f3113q;
                        f5 = f4;
                        break;
                    case "rotationY":
                        f4 = this.f3114r;
                        f5 = f4;
                        break;
                    case "translationX":
                        f4 = this.f3117u;
                        f5 = f4;
                        break;
                    case "translationY":
                        f4 = this.f3118v;
                        f5 = f4;
                        break;
                    case "translationZ":
                        f4 = this.f3119w;
                        f5 = f4;
                        break;
                    case "progress":
                        f4 = this.f3108k;
                        f5 = f4;
                        break;
                    case "scaleX":
                        f4 = this.f3115s;
                        f5 = f4;
                        break;
                    case "scaleY":
                        f4 = this.f3116t;
                        f5 = f4;
                        break;
                    case "rotation":
                        f4 = this.f3111o;
                        f5 = f4;
                        break;
                    case "elevation":
                        f4 = this.f3110n;
                        f5 = f4;
                        break;
                    case "transitionPathRotate":
                        f4 = this.f3112p;
                        f5 = f4;
                        break;
                    case "alpha":
                        f4 = this.m;
                        f5 = f4;
                        break;
                    case "waveOffset":
                        f4 = this.f3106i;
                        f5 = f4;
                        break;
                    case "wavePhase":
                        f4 = this.f3107j;
                        f5 = f4;
                        break;
                    default:
                        if (!str.startsWith("CUSTOM")) {
                            android.util.Log.v("WARNING! KeyCycle", "  UNKNOWN  ".concat(str));
                        }
                        f5 = Float.NaN;
                        break;
                }
                if (!java.lang.Float.isNaN(f5) && (bVar2 = map.get(str)) != null) {
                    int i7 = this.f3084a;
                    int i8 = this.f3103f;
                    java.lang.String str3 = this.f3104g;
                    int i9 = this.f3109l;
                    bVar2.f2595f.add(new q.f.b(i7, this.f3105h, this.f3106i, this.f3107j, f5));
                    if (i9 != -1) {
                        bVar2.f2594e = i9;
                    }
                    bVar2.f2593c = i8;
                    bVar2.d = str3;
                }
            }
        }
    }
}
