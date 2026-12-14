package v;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3084a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3085b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public java.lang.String f3086c = null;
    public java.util.HashMap<java.lang.String, w.a> d;

    public static float g(java.lang.Number number) {
        return number instanceof java.lang.Float ? ((java.lang.Float) number).floatValue() : java.lang.Float.parseFloat(number.toString());
    }

    public abstract void a(java.util.HashMap<java.lang.String, u.c> map);

    @Override // 
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public abstract v.d clone();

    public v.d c(v.d dVar) {
        this.f3084a = dVar.f3084a;
        this.f3085b = dVar.f3085b;
        this.f3086c = dVar.f3086c;
        this.d = dVar.d;
        return this;
    }

    public abstract void d(java.util.HashSet<java.lang.String> hashSet);

    public abstract void e(android.content.Context context, android.util.AttributeSet attributeSet);

    public void f(java.util.HashMap<java.lang.String, java.lang.Integer> map) {
    }
}
