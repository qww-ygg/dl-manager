package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends v.d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3087e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f3088f = Float.NaN;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3089g = Float.NaN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3090h = Float.NaN;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f3091i = Float.NaN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f3092j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3093k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f3094l = Float.NaN;
    public float m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3095n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f3096o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f3097p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f3098q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f3099r = Float.NaN;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f3100s = Float.NaN;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final android.util.SparseIntArray f3101a;

        static {
            android.util.SparseIntArray sparseIntArray = new android.util.SparseIntArray();
            f3101a = sparseIntArray;
            sparseIntArray.append(0, 1);
            sparseIntArray.append(11, 2);
            sparseIntArray.append(7, 4);
            sparseIntArray.append(8, 5);
            sparseIntArray.append(9, 6);
            sparseIntArray.append(1, 19);
            sparseIntArray.append(2, 20);
            sparseIntArray.append(5, 7);
            sparseIntArray.append(18, 8);
            sparseIntArray.append(17, 9);
            sparseIntArray.append(15, 10);
            sparseIntArray.append(13, 12);
            sparseIntArray.append(12, 13);
            sparseIntArray.append(6, 14);
            sparseIntArray.append(3, 15);
            sparseIntArray.append(4, 16);
            sparseIntArray.append(10, 17);
            sparseIntArray.append(14, 18);
        }
    }

    public e() {
        this.d = new java.util.HashMap<>();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:71:0x00f1  */
    @Override // v.d
    public final void a(java.util.HashMap<java.lang.String, u.c> map) {
        int i4;
        float f4;
        for (java.lang.String str : map.keySet()) {
            u.c cVar = map.get(str);
            if (cVar != null) {
                if (str.startsWith("CUSTOM")) {
                    w.a aVar = this.d.get(str.substring(7));
                    if (aVar != null) {
                        ((u.c.b) cVar).f3012f.append(this.f3084a, aVar);
                    }
                } else {
                    switch (str) {
                        case "rotationX":
                            if (java.lang.Float.isNaN(this.f3091i)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3091i;
                                break;
                            }
                            break;
                        case "rotationY":
                            if (java.lang.Float.isNaN(this.f3092j)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3092j;
                                break;
                            }
                            break;
                        case "translationX":
                            if (java.lang.Float.isNaN(this.f3097p)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3097p;
                                break;
                            }
                            break;
                        case "translationY":
                            if (java.lang.Float.isNaN(this.f3098q)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3098q;
                                break;
                            }
                            break;
                        case "translationZ":
                            if (java.lang.Float.isNaN(this.f3099r)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3099r;
                                break;
                            }
                            break;
                        case "progress":
                            if (java.lang.Float.isNaN(this.f3100s)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3100s;
                                break;
                            }
                            break;
                        case "scaleX":
                            if (java.lang.Float.isNaN(this.f3095n)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3095n;
                                break;
                            }
                            break;
                        case "scaleY":
                            if (java.lang.Float.isNaN(this.f3096o)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3096o;
                                break;
                            }
                            break;
                        case "transformPivotX":
                            if (java.lang.Float.isNaN(this.f3091i)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3093k;
                                break;
                            }
                            break;
                        case "transformPivotY":
                            if (java.lang.Float.isNaN(this.f3092j)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3094l;
                                break;
                            }
                            break;
                        case "rotation":
                            if (java.lang.Float.isNaN(this.f3090h)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3090h;
                                break;
                            }
                            break;
                        case "elevation":
                            if (java.lang.Float.isNaN(this.f3089g)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3089g;
                                break;
                            }
                            break;
                        case "transitionPathRotate":
                            if (java.lang.Float.isNaN(this.m)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.m;
                                break;
                            }
                            break;
                        case "alpha":
                            if (java.lang.Float.isNaN(this.f3088f)) {
                                break;
                            } else {
                                i4 = this.f3084a;
                                f4 = this.f3088f;
                                break;
                            }
                            break;
                        default:
                            continue;
                            break;
                    }
                    cVar.b(f4, i4);
                }
            }
        }
    }

    @Override // v.d
    /* JADX INFO: renamed from: b */
    public final v.d clone() {
        v.e eVar = new v.e();
        super.c(this);
        eVar.f3087e = this.f3087e;
        eVar.f3088f = this.f3088f;
        eVar.f3089g = this.f3089g;
        eVar.f3090h = this.f3090h;
        eVar.f3091i = this.f3091i;
        eVar.f3092j = this.f3092j;
        eVar.f3093k = this.f3093k;
        eVar.f3094l = this.f3094l;
        eVar.m = this.m;
        eVar.f3095n = this.f3095n;
        eVar.f3096o = this.f3096o;
        eVar.f3097p = this.f3097p;
        eVar.f3098q = this.f3098q;
        eVar.f3099r = this.f3099r;
        eVar.f3100s = this.f3100s;
        return eVar;
    }

    @Override // v.d
    public final void d(java.util.HashSet<java.lang.String> hashSet) {
        if (!java.lang.Float.isNaN(this.f3088f)) {
            hashSet.add("alpha");
        }
        if (!java.lang.Float.isNaN(this.f3089g)) {
            hashSet.add("elevation");
        }
        if (!java.lang.Float.isNaN(this.f3090h)) {
            hashSet.add("rotation");
        }
        if (!java.lang.Float.isNaN(this.f3091i)) {
            hashSet.add("rotationX");
        }
        if (!java.lang.Float.isNaN(this.f3092j)) {
            hashSet.add("rotationY");
        }
        if (!java.lang.Float.isNaN(this.f3093k)) {
            hashSet.add("transformPivotX");
        }
        if (!java.lang.Float.isNaN(this.f3094l)) {
            hashSet.add("transformPivotY");
        }
        if (!java.lang.Float.isNaN(this.f3097p)) {
            hashSet.add("translationX");
        }
        if (!java.lang.Float.isNaN(this.f3098q)) {
            hashSet.add("translationY");
        }
        if (!java.lang.Float.isNaN(this.f3099r)) {
            hashSet.add("translationZ");
        }
        if (!java.lang.Float.isNaN(this.m)) {
            hashSet.add("transitionPathRotate");
        }
        if (!java.lang.Float.isNaN(this.f3095n)) {
            hashSet.add("scaleX");
        }
        if (!java.lang.Float.isNaN(this.f3096o)) {
            hashSet.add("scaleY");
        }
        if (!java.lang.Float.isNaN(this.f3100s)) {
            hashSet.add("progress");
        }
        if (this.d.size() > 0) {
            java.util.Iterator<java.lang.String> it = this.d.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + it.next());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b4  */
    @Override // v.d
    public final void e(android.content.Context context, android.util.AttributeSet attributeSet) {
        android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, androidx.activity.i.l);
        android.util.SparseIntArray sparseIntArray = v.e.a.f3101a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i4 = 0; i4 < indexCount; i4++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i4);
            android.util.SparseIntArray sparseIntArray2 = v.e.a.f3101a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f3088f = typedArrayObtainStyledAttributes.getFloat(index, this.f3088f);
                    break;
                case 2:
                    this.f3089g = typedArrayObtainStyledAttributes.getDimension(index, this.f3089g);
                    break;
                case 3:
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                default:
                    android.util.Log.e("KeyAttribute", "unused attribute 0x" + java.lang.Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f3090h = typedArrayObtainStyledAttributes.getFloat(index, this.f3090h);
                    break;
                case 5:
                    this.f3091i = typedArrayObtainStyledAttributes.getFloat(index, this.f3091i);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    this.f3092j = typedArrayObtainStyledAttributes.getFloat(index, this.f3092j);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                    this.f3095n = typedArrayObtainStyledAttributes.getFloat(index, this.f3095n);
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                    this.m = typedArrayObtainStyledAttributes.getFloat(index, this.m);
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
                    this.f3087e = typedArrayObtainStyledAttributes.getInteger(index, this.f3087e);
                    break;
                case 14:
                    this.f3096o = typedArrayObtainStyledAttributes.getFloat(index, this.f3096o);
                    break;
                case 15:
                    this.f3097p = typedArrayObtainStyledAttributes.getDimension(index, this.f3097p);
                    break;
                case 16:
                    this.f3098q = typedArrayObtainStyledAttributes.getDimension(index, this.f3098q);
                    break;
                case 17:
                    this.f3099r = typedArrayObtainStyledAttributes.getDimension(index, this.f3099r);
                    break;
                case 18:
                    this.f3100s = typedArrayObtainStyledAttributes.getFloat(index, this.f3100s);
                    break;
                case 19:
                    this.f3093k = typedArrayObtainStyledAttributes.getDimension(index, this.f3093k);
                    break;
                case com.qinl.car.pub.byd.BydCar.DEFAULT_MINUTES /* 20 */:
                    this.f3094l = typedArrayObtainStyledAttributes.getDimension(index, this.f3094l);
                    break;
            }
        }
    }

    @Override // v.d
    public final void f(java.util.HashMap<java.lang.String, java.lang.Integer> map) {
        if (this.f3087e == -1) {
            return;
        }
        if (!java.lang.Float.isNaN(this.f3088f)) {
            map.put("alpha", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3089g)) {
            map.put("elevation", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3090h)) {
            map.put("rotation", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3091i)) {
            map.put("rotationX", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3092j)) {
            map.put("rotationY", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3093k)) {
            map.put("transformPivotX", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3094l)) {
            map.put("transformPivotY", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3097p)) {
            map.put("translationX", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3098q)) {
            map.put("translationY", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3099r)) {
            map.put("translationZ", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.m)) {
            map.put("transitionPathRotate", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3095n)) {
            map.put("scaleX", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3096o)) {
            map.put("scaleY", java.lang.Integer.valueOf(this.f3087e));
        }
        if (!java.lang.Float.isNaN(this.f3100s)) {
            map.put("progress", java.lang.Integer.valueOf(this.f3087e));
        }
        if (this.d.size() > 0) {
            java.util.Iterator<java.lang.String> it = this.d.keySet().iterator();
            while (it.hasNext()) {
                map.put(androidx.activity.j.a("CUSTOM,", it.next()), java.lang.Integer.valueOf(this.f3087e));
            }
        }
    }

    public final void h(java.lang.Object obj, java.lang.String str) {
        switch (str) {
            case "motionProgress":
                this.f3100s = v.d.g((java.lang.Number) obj);
                break;
            case "transitionEasing":
                obj.toString();
                break;
            case "rotationX":
                this.f3091i = v.d.g((java.lang.Number) obj);
                break;
            case "rotationY":
                this.f3092j = v.d.g((java.lang.Number) obj);
                break;
            case "translationX":
                this.f3097p = v.d.g((java.lang.Number) obj);
                break;
            case "translationY":
                this.f3098q = v.d.g((java.lang.Number) obj);
                break;
            case "translationZ":
                this.f3099r = v.d.g((java.lang.Number) obj);
                break;
            case "scaleX":
                this.f3095n = v.d.g((java.lang.Number) obj);
                break;
            case "scaleY":
                this.f3096o = v.d.g((java.lang.Number) obj);
                break;
            case "transformPivotX":
                this.f3093k = v.d.g((java.lang.Number) obj);
                break;
            case "transformPivotY":
                this.f3094l = v.d.g((java.lang.Number) obj);
                break;
            case "rotation":
                this.f3090h = v.d.g((java.lang.Number) obj);
                break;
            case "elevation":
                this.f3089g = v.d.g((java.lang.Number) obj);
                break;
            case "transitionPathRotate":
                this.m = v.d.g((java.lang.Number) obj);
                break;
            case "alpha":
                this.f3088f = v.d.g((java.lang.Number) obj);
                break;
            case "curveFit":
                java.lang.Number number = (java.lang.Number) obj;
                this.f3087e = number instanceof java.lang.Integer ? ((java.lang.Integer) number).intValue() : java.lang.Integer.parseInt(number.toString());
                break;
            case "visibility":
                if (!(obj instanceof java.lang.Boolean)) {
                    java.lang.Boolean.parseBoolean(obj.toString());
                    break;
                } else {
                    ((java.lang.Boolean) obj).booleanValue();
                    break;
                }
                break;
        }
    }
}
