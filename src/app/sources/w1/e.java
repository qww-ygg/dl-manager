package w1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w1.b f3456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public w1.a f3457b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f3458c;
    public java.lang.String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double f3459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final double f3460f;

    public e() {
        this(0);
    }

    public /* synthetic */ e(int i4) {
        this(w1.b.DATA, w1.a.EQUAL_TO, 0.0d, null, -1.0d, -1.0d);
    }

    public e(w1.b bVar, w1.a aVar, double d, java.lang.String str, double d4, double d5) {
        kotlin.jvm.internal.i.f(bVar, "type");
        kotlin.jvm.internal.i.f(aVar, "op");
        this.f3456a = bVar;
        this.f3457b = aVar;
        this.f3458c = d;
        this.d = str;
        this.f3459e = d4;
        this.f3460f = d5;
    }

    public static w1.e a(w1.e eVar) {
        w1.b bVar = eVar.f3456a;
        w1.a aVar = eVar.f3457b;
        double d = eVar.f3458c;
        java.lang.String str = eVar.d;
        double d4 = eVar.f3459e;
        double d5 = eVar.f3460f;
        eVar.getClass();
        kotlin.jvm.internal.i.f(bVar, "type");
        kotlin.jvm.internal.i.f(aVar, "op");
        return new w1.e(bVar, aVar, d, str, d4, d5);
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w1.e)) {
            return false;
        }
        w1.e eVar = (w1.e) obj;
        return this.f3456a == eVar.f3456a && this.f3457b == eVar.f3457b && java.lang.Double.compare(this.f3458c, eVar.f3458c) == 0 && kotlin.jvm.internal.i.b(this.d, eVar.d) && java.lang.Double.compare(this.f3459e, eVar.f3459e) == 0 && java.lang.Double.compare(this.f3460f, eVar.f3460f) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.f3457b.hashCode() + (this.f3456a.hashCode() * 31)) * 31;
        long jDoubleToLongBits = java.lang.Double.doubleToLongBits(this.f3458c);
        int i4 = (iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        java.lang.String str = this.d;
        int iHashCode2 = (i4 + (str == null ? 0 : str.hashCode())) * 31;
        long jDoubleToLongBits2 = java.lang.Double.doubleToLongBits(this.f3459e);
        int i5 = (iHashCode2 + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        long jDoubleToLongBits3 = java.lang.Double.doubleToLongBits(this.f3460f);
        return i5 + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)));
    }

    public final java.lang.String toString() {
        return "SceneCondition(type=" + this.f3456a + ", op=" + this.f3457b + ", expect=" + this.f3458c + ", expectTxt=" + this.d + ", lat=" + this.f3459e + ", lng=" + this.f3460f + ')';
    }
}
