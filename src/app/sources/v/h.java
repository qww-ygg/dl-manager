package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends v.i {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public java.lang.String f3123f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3124g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3125h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f3126i = Float.NaN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f3127j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3128k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f3129l = Float.NaN;
    public float m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3130n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3131o = 0;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final android.util.SparseIntArray f3132a;

        static {
            android.util.SparseIntArray sparseIntArray = new android.util.SparseIntArray();
            f3132a = sparseIntArray;
            sparseIntArray.append(4, 1);
            sparseIntArray.append(2, 2);
            sparseIntArray.append(11, 3);
            sparseIntArray.append(0, 4);
            sparseIntArray.append(1, 5);
            sparseIntArray.append(8, 6);
            sparseIntArray.append(9, 7);
            sparseIntArray.append(3, 9);
            sparseIntArray.append(10, 8);
            sparseIntArray.append(7, 11);
            sparseIntArray.append(6, 12);
            sparseIntArray.append(5, 10);
        }
    }

    @Override // v.d
    public final void a(java.util.HashMap<java.lang.String, u.c> map) {
    }

    @Override // v.d
    /* JADX INFO: renamed from: b */
    public final v.d clone() {
        v.h hVar = new v.h();
        super.c(this);
        hVar.f3123f = this.f3123f;
        hVar.f3124g = this.f3124g;
        hVar.f3125h = this.f3125h;
        hVar.f3126i = this.f3126i;
        hVar.f3127j = Float.NaN;
        hVar.f3128k = this.f3128k;
        hVar.f3129l = this.f3129l;
        hVar.m = this.m;
        hVar.f3130n = this.f3130n;
        return hVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00d1  */
    @Override // v.d
    public final void e(android.content.Context context, android.util.AttributeSet attributeSet) {
        float f4;
        android.content.res.TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, androidx.activity.i.n);
        android.util.SparseIntArray sparseIntArray = v.h.a.f3132a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i4 = 0; i4 < indexCount; i4++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i4);
            android.util.SparseIntArray sparseIntArray2 = v.h.a.f3132a;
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
                        continue;
                    }
                    break;
                case 2:
                    this.f3084a = typedArrayObtainStyledAttributes.getInt(index, this.f3084a);
                    continue;
                    break;
                case 3:
                    this.f3123f = typedArrayObtainStyledAttributes.peekValue(index).type == 3 ? typedArrayObtainStyledAttributes.getString(index) : q.c.f2584c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    continue;
                    break;
                case 4:
                    this.f3133e = typedArrayObtainStyledAttributes.getInteger(index, this.f3133e);
                    continue;
                    break;
                case 5:
                    this.f3125h = typedArrayObtainStyledAttributes.getInt(index, this.f3125h);
                    continue;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                    this.f3128k = typedArrayObtainStyledAttributes.getFloat(index, this.f3128k);
                    continue;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
                    this.f3129l = typedArrayObtainStyledAttributes.getFloat(index, this.f3129l);
                    continue;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                    f4 = typedArrayObtainStyledAttributes.getFloat(index, this.f3127j);
                    this.f3126i = f4;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CHET /* 9 */:
                    this.f3131o = typedArrayObtainStyledAttributes.getInt(index, this.f3131o);
                    continue;
                    break;
                case 10:
                    this.f3124g = typedArrayObtainStyledAttributes.getInt(index, this.f3124g);
                    continue;
                    break;
                case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_SHOT /* 11 */:
                    this.f3126i = typedArrayObtainStyledAttributes.getFloat(index, this.f3126i);
                    continue;
                    break;
                case 12:
                    f4 = typedArrayObtainStyledAttributes.getFloat(index, this.f3127j);
                    break;
                default:
                    android.util.Log.e("KeyPosition", "unused attribute 0x" + java.lang.Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    continue;
                    break;
            }
            this.f3127j = f4;
        }
        if (this.f3084a == -1) {
            android.util.Log.e("KeyPosition", "no frame position");
        }
    }

    public final void h(java.lang.Object obj, java.lang.String str) {
        float fG;
        switch (str) {
            case "transitionEasing":
                this.f3123f = obj.toString();
                return;
            case "percentWidth":
                this.f3126i = v.d.g((java.lang.Number) obj);
                return;
            case "percentHeight":
                fG = v.d.g((java.lang.Number) obj);
                break;
            case "drawPath":
                java.lang.Number number = (java.lang.Number) obj;
                this.f3125h = number instanceof java.lang.Integer ? ((java.lang.Integer) number).intValue() : java.lang.Integer.parseInt(number.toString());
                return;
            case "sizePercent":
                fG = v.d.g((java.lang.Number) obj);
                this.f3126i = fG;
                break;
            case "percentX":
                this.f3128k = v.d.g((java.lang.Number) obj);
                return;
            case "percentY":
                this.f3129l = v.d.g((java.lang.Number) obj);
                return;
            default:
                return;
        }
        this.f3127j = fG;
    }
}
