package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2755c;
    public final r.e d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r.d.a f2756e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r.d f2757f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p.g f2760i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public java.util.HashSet<r.d> f2753a = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2758g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2759h = Integer.MIN_VALUE;

    public enum a {
        /* JADX INFO: Fake field, exist only in values array */
        NONE,
        LEFT,
        TOP,
        RIGHT,
        BOTTOM,
        BASELINE,
        CENTER,
        CENTER_X,
        CENTER_Y
    }

    public d(r.e eVar, r.d.a aVar) {
        this.d = eVar;
        this.f2756e = aVar;
    }

    public final void a(r.d dVar, int i4) {
        b(dVar, i4, Integer.MIN_VALUE, false);
    }

    public final boolean b(r.d dVar, int i4, int i5, boolean z3) {
        if (dVar == null) {
            j();
            return true;
        }
        if (!z3 && !i(dVar)) {
            return false;
        }
        this.f2757f = dVar;
        if (dVar.f2753a == null) {
            dVar.f2753a = new java.util.HashSet<>();
        }
        java.util.HashSet<r.d> hashSet = this.f2757f.f2753a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f2758g = i4;
        this.f2759h = i5;
        return true;
    }

    public final void c(int i4, s.o oVar, java.util.ArrayList arrayList) {
        java.util.HashSet<r.d> hashSet = this.f2753a;
        if (hashSet != null) {
            java.util.Iterator<r.d> it = hashSet.iterator();
            while (it.hasNext()) {
                s.i.a(it.next().d, i4, arrayList, oVar);
            }
        }
    }

    public final int d() {
        if (this.f2755c) {
            return this.f2754b;
        }
        return 0;
    }

    public final int e() {
        r.d dVar;
        if (this.d.f2787j0 == 8) {
            return 0;
        }
        int i4 = this.f2759h;
        return (i4 == Integer.MIN_VALUE || (dVar = this.f2757f) == null || dVar.d.f2787j0 != 8) ? this.f2758g : i4;
    }

    public final r.d f() {
        r.d.a aVar = this.f2756e;
        int iOrdinal = aVar.ordinal();
        r.e eVar = this.d;
        switch (iOrdinal) {
            case 0:
            case 5:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                return null;
            case 1:
                return eVar.M;
            case 2:
                return eVar.N;
            case 3:
                return eVar.K;
            case 4:
                return eVar.L;
            default:
                throw new java.lang.AssertionError(aVar.name());
        }
    }

    public final boolean g() {
        java.util.HashSet<r.d> hashSet = this.f2753a;
        if (hashSet == null) {
            return false;
        }
        java.util.Iterator<r.d> it = hashSet.iterator();
        while (it.hasNext()) {
            if (it.next().f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f2757f != null;
    }

    public final boolean i(r.d dVar) {
        if (dVar == null) {
            return false;
        }
        r.d.a aVar = r.d.a.BASELINE;
        r.d.a aVar2 = this.f2756e;
        r.e eVar = dVar.d;
        r.d.a aVar3 = dVar.f2756e;
        if (aVar3 == aVar2) {
            return aVar2 != aVar || (eVar.F && this.d.F);
        }
        int iOrdinal = aVar2.ordinal();
        r.d.a aVar4 = r.d.a.CENTER_Y;
        r.d.a aVar5 = r.d.a.RIGHT;
        r.d.a aVar6 = r.d.a.CENTER_X;
        r.d.a aVar7 = r.d.a.LEFT;
        switch (iOrdinal) {
            case 0:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_STATE /* 7 */:
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_CAR_ENERGY /* 8 */:
                return false;
            case 1:
            case 3:
                boolean z3 = aVar3 == aVar7 || aVar3 == aVar5;
                if (eVar instanceof r.h) {
                    return z3 || aVar3 == aVar6;
                }
                return z3;
            case 2:
            case 4:
                boolean z4 = aVar3 == r.d.a.TOP || aVar3 == r.d.a.BOTTOM;
                if (eVar instanceof r.h) {
                    return z4 || aVar3 == aVar4;
                }
                return z4;
            case 5:
                return (aVar3 == aVar7 || aVar3 == aVar5) ? false : true;
            case com.miktone.dmqtt.bean.ReceiveInfo.TYPE_AC_STATE /* 6 */:
                return (aVar3 == aVar || aVar3 == aVar6 || aVar3 == aVar4) ? false : true;
            default:
                throw new java.lang.AssertionError(aVar2.name());
        }
    }

    public final void j() {
        java.util.HashSet<r.d> hashSet;
        r.d dVar = this.f2757f;
        if (dVar != null && (hashSet = dVar.f2753a) != null) {
            hashSet.remove(this);
            if (this.f2757f.f2753a.size() == 0) {
                this.f2757f.f2753a = null;
            }
        }
        this.f2753a = null;
        this.f2757f = null;
        this.f2758g = 0;
        this.f2759h = Integer.MIN_VALUE;
        this.f2755c = false;
        this.f2754b = 0;
    }

    public final void k() {
        p.g gVar = this.f2760i;
        if (gVar == null) {
            this.f2760i = new p.g(1);
        } else {
            gVar.f();
        }
    }

    public final void l(int i4) {
        this.f2754b = i4;
        this.f2755c = true;
    }

    public final java.lang.String toString() {
        return this.d.f2791l0 + ":" + this.f2756e.toString();
    }
}
