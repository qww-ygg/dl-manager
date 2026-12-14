package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class l implements java.lang.Comparable<v.l> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3170f;
    public float d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3169e = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3171g = 0.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3172h = 0.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f3173i = 0.0f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f3174j = 0.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3175k = 1.0f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f3176l = 1.0f;
    public float m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f3177n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f3178o = 0.0f;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f3179p = 0.0f;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f3180q = 0.0f;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f3181r = Float.NaN;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f3182s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final java.util.LinkedHashMap<java.lang.String, w.a> f3183t = new java.util.LinkedHashMap<>();

    public static boolean f(float f4, float f5) {
        if (java.lang.Float.isNaN(f4) || java.lang.Float.isNaN(f5)) {
            return java.lang.Float.isNaN(f4) != java.lang.Float.isNaN(f5);
        }
        return java.lang.Math.abs(f4 - f5) > 1.0E-6f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x0164  */
    /* JADX WARN: Code duplicated, block: B:127:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d3  */
    public final void c(java.util.HashMap<java.lang.String, u.c> map, int i4) {
        java.lang.String strConcat;
        float f4;
        for (java.lang.String str : map.keySet()) {
            u.c cVar = map.get(str);
            str.getClass();
            switch (str) {
                case "rotationX":
                    if (java.lang.Float.isNaN(this.f3173i)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3173i;
                    }
                    cVar.b(f4, i4);
                    break;
                case "rotationY":
                    if (java.lang.Float.isNaN(this.f3174j)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3174j;
                    }
                    cVar.b(f4, i4);
                    break;
                case "translationX":
                    if (java.lang.Float.isNaN(this.f3178o)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3178o;
                    }
                    cVar.b(f4, i4);
                    break;
                case "translationY":
                    if (java.lang.Float.isNaN(this.f3179p)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3179p;
                    }
                    cVar.b(f4, i4);
                    break;
                case "translationZ":
                    if (java.lang.Float.isNaN(this.f3180q)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3180q;
                    }
                    cVar.b(f4, i4);
                    break;
                case "progress":
                    if (java.lang.Float.isNaN(this.f3182s)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3182s;
                    }
                    cVar.b(f4, i4);
                    break;
                case "scaleX":
                    if (java.lang.Float.isNaN(this.f3175k)) {
                        f4 = 1.0f;
                    } else {
                        f4 = this.f3175k;
                    }
                    cVar.b(f4, i4);
                    break;
                case "scaleY":
                    if (java.lang.Float.isNaN(this.f3176l)) {
                        f4 = 1.0f;
                    } else {
                        f4 = this.f3176l;
                    }
                    cVar.b(f4, i4);
                    break;
                case "transformPivotX":
                    if (java.lang.Float.isNaN(this.m)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.m;
                    }
                    cVar.b(f4, i4);
                    break;
                case "transformPivotY":
                    if (java.lang.Float.isNaN(this.f3177n)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3177n;
                    }
                    cVar.b(f4, i4);
                    break;
                case "rotation":
                    if (java.lang.Float.isNaN(this.f3172h)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3172h;
                    }
                    cVar.b(f4, i4);
                    break;
                case "elevation":
                    if (java.lang.Float.isNaN(this.f3171g)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3171g;
                    }
                    cVar.b(f4, i4);
                    break;
                case "transitionPathRotate":
                    if (java.lang.Float.isNaN(this.f3181r)) {
                        f4 = 0.0f;
                    } else {
                        f4 = this.f3181r;
                    }
                    cVar.b(f4, i4);
                    break;
                case "alpha":
                    if (java.lang.Float.isNaN(this.d)) {
                        f4 = 1.0f;
                    } else {
                        f4 = this.d;
                    }
                    cVar.b(f4, i4);
                    break;
                default:
                    if (str.startsWith("CUSTOM")) {
                        java.lang.String str2 = str.split(",")[1];
                        java.util.LinkedHashMap<java.lang.String, w.a> linkedHashMap = this.f3183t;
                        if (linkedHashMap.containsKey(str2)) {
                            w.a aVar = linkedHashMap.get(str2);
                            if (cVar instanceof u.c.b) {
                                ((u.c.b) cVar).f3012f.append(i4, aVar);
                            } else {
                                strConcat = str + " ViewSpline not a CustomSet frame = " + i4 + ", value" + aVar.a() + cVar;
                            }
                        }
                        break;
                    } else {
                        strConcat = "UNKNOWN spline ".concat(str);
                    }
                    android.util.Log.e("MotionPaths", strConcat);
                    break;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(v.l lVar) {
        lVar.getClass();
        return java.lang.Float.compare(0.0f, 0.0f);
    }

    public final void e(android.view.View view) {
        this.f3170f = view.getVisibility();
        this.d = view.getVisibility() != 0 ? 0.0f : view.getAlpha();
        this.f3171g = view.getElevation();
        this.f3172h = view.getRotation();
        this.f3173i = view.getRotationX();
        this.f3174j = view.getRotationY();
        this.f3175k = view.getScaleX();
        this.f3176l = view.getScaleY();
        this.m = view.getPivotX();
        this.f3177n = view.getPivotY();
        this.f3178o = view.getTranslationX();
        this.f3179p = view.getTranslationY();
        this.f3180q = view.getTranslationZ();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b2  */
    public final void g(android.graphics.Rect rect, androidx.constraintlayout.widget.a aVar, int i4, int i5) {
        float f4;
        rect.width();
        rect.height();
        androidx.constraintlayout.widget.a.a aVarH = aVar.h(i5);
        androidx.constraintlayout.widget.a.d dVar = aVarH.c;
        int i6 = dVar.c;
        this.f3169e = i6;
        int i7 = dVar.b;
        this.f3170f = i7;
        this.d = (i7 == 0 || i6 != 0) ? dVar.d : 0.0f;
        androidx.constraintlayout.widget.a.e eVar = aVarH.f;
        boolean z3 = eVar.m;
        this.f3171g = eVar.n;
        this.f3172h = eVar.b;
        this.f3173i = eVar.c;
        this.f3174j = eVar.d;
        this.f3175k = eVar.e;
        this.f3176l = eVar.f;
        this.m = eVar.g;
        this.f3177n = eVar.h;
        this.f3178o = eVar.j;
        this.f3179p = eVar.k;
        this.f3180q = eVar.l;
        androidx.constraintlayout.widget.a.c cVar = aVarH.d;
        q.c.c(cVar.d);
        this.f3181r = cVar.h;
        this.f3182s = aVarH.c.e;
        java.util.Iterator it = aVarH.g.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            java.lang.String str = (java.lang.String) it.next();
            w.a aVar2 = (w.a) aVarH.g.get(str);
            int iB = p.f.b(aVar2.f3411c);
            if ((iB == 4 || iB == 5 || iB == 7) ? false : true) {
                this.f3183t.put(str, aVar2);
            }
        }
        float f5 = 90.0f;
        if (i4 == 1) {
            f4 = this.f3172h;
        } else {
            if (i4 != 2) {
                if (i4 == 3) {
                    f4 = this.f3172h;
                } else if (i4 != 4) {
                    return;
                }
            }
            f4 = this.f3172h + 90.0f;
            this.f3172h = f4;
            if (f4 <= 180.0f) {
                return;
            } else {
                f5 = 360.0f;
            }
        }
        this.f3172h = f4 - f5;
    }
}
