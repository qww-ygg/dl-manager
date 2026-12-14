package r;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class j extends r.e implements r.i {

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public r.e[] f2847w0 = new r.e[4];

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f2848x0 = 0;

    public final void T(int i4, s.o oVar, java.util.ArrayList arrayList) {
        for (int i5 = 0; i5 < this.f2848x0; i5++) {
            r.e eVar = this.f2847w0[i5];
            java.util.ArrayList<r.e> arrayList2 = oVar.f2913a;
            if (!arrayList2.contains(eVar)) {
                arrayList2.add(eVar);
            }
        }
        for (int i6 = 0; i6 < this.f2848x0; i6++) {
            s.i.a(this.f2847w0[i6], i4, arrayList, oVar);
        }
    }

    @Override // r.i
    public final void a(r.e eVar) {
        if (eVar == this || eVar == null) {
            return;
        }
        int i4 = this.f2848x0 + 1;
        r.e[] eVarArr = this.f2847w0;
        if (i4 > eVarArr.length) {
            this.f2847w0 = (r.e[]) java.util.Arrays.copyOf(eVarArr, eVarArr.length * 2);
        }
        r.e[] eVarArr2 = this.f2847w0;
        int i5 = this.f2848x0;
        eVarArr2[i5] = eVar;
        this.f2848x0 = i5 + 1;
    }

    @Override // r.i
    public final void b() {
        this.f2848x0 = 0;
        java.util.Arrays.fill(this.f2847w0, (java.lang.Object) null);
    }

    @Override // r.i
    public void c() {
    }

    @Override // r.e
    public void j(r.e eVar, java.util.HashMap<r.e, r.e> map) {
        super.j(eVar, map);
        r.j jVar = (r.j) eVar;
        this.f2848x0 = 0;
        int i4 = jVar.f2848x0;
        for (int i5 = 0; i5 < i4; i5++) {
            a(map.get(jVar.f2847w0[i5]));
        }
    }
}
