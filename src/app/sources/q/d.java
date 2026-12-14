package q;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2589a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final java.io.Serializable f2590b;

    public d() {
        this.f2589a = 0;
        this.f2590b = new java.util.HashMap();
    }

    public final float a(java.lang.Object obj, java.lang.String str) {
        java.util.HashMap map;
        float[] fArr;
        java.util.HashMap map2 = (java.util.HashMap) this.f2590b;
        if (map2.containsKey(obj) && (map = (java.util.HashMap) map2.get(obj)) != null && map.containsKey(str) && (fArr = (float[]) map.get(str)) != null && fArr.length > 0) {
            return fArr[0];
        }
        return Float.NaN;
    }

    public final java.lang.String toString() {
        switch (this.f2589a) {
            case 1:
                return b0.d.d(new java.lang.StringBuilder("<"), (java.lang.String) this.f2590b, '>');
            default:
                return super.toString();
        }
    }

    public d(java.lang.String str) {
        this.f2589a = 1;
        this.f2590b = str;
    }
}
