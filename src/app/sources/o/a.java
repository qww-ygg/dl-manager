package o;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends o.g<java.lang.Object, java.lang.Object> {
    public final /* synthetic */ o.b d;

    public a(o.b bVar) {
        this.d = bVar;
    }

    @Override // o.g
    public final void a() {
        this.d.clear();
    }

    @Override // o.g
    public final java.lang.Object b(int i4, int i5) {
        return this.d.f2286e[(i4 << 1) + i5];
    }

    @Override // o.g
    public final java.util.Map<java.lang.Object, java.lang.Object> c() {
        return this.d;
    }

    @Override // o.g
    public final int d() {
        return this.d.f2287f;
    }

    @Override // o.g
    public final int e(java.lang.Object obj) {
        return this.d.f(obj);
    }

    @Override // o.g
    public final int f(java.lang.Object obj) {
        return this.d.h(obj);
    }

    @Override // o.g
    public final void g(java.lang.Object obj, java.lang.Object obj2) {
        this.d.put(obj, obj2);
    }

    @Override // o.g
    public final void h(int i4) {
        this.d.j(i4);
    }

    @Override // o.g
    public final java.lang.Object i(int i4, java.lang.Object obj) {
        int i5 = (i4 << 1) + 1;
        java.lang.Object[] objArr = this.d.f2286e;
        java.lang.Object obj2 = objArr[i5];
        objArr[i5] = obj;
        return obj2;
    }
}
