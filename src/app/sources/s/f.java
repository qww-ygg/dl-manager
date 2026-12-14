package s;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class f implements s.d {
    public final s.p d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2899f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2900g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s.p f2895a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2896b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2897c = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2898e = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f2901h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public s.g f2902i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f2903j = false;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final java.util.ArrayList f2904k = new java.util.ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final java.util.ArrayList f2905l = new java.util.ArrayList();

    public f(s.p pVar) {
        this.d = pVar;
    }

    @Override // s.d
    public final void a(s.d dVar) {
        java.util.ArrayList<s.f> arrayList = this.f2905l;
        java.util.Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((s.f) it.next()).f2903j) {
                return;
            }
        }
        this.f2897c = true;
        s.p pVar = this.f2895a;
        if (pVar != null) {
            pVar.a(this);
        }
        if (this.f2896b) {
            this.d.a(this);
            return;
        }
        s.f fVar = null;
        int i4 = 0;
        for (s.f fVar2 : arrayList) {
            if (!(fVar2 instanceof s.g)) {
                i4++;
                fVar = fVar2;
            }
        }
        if (fVar != null && i4 == 1 && fVar.f2903j) {
            s.g gVar = this.f2902i;
            if (gVar != null) {
                if (!gVar.f2903j) {
                    return;
                } else {
                    this.f2899f = this.f2901h * gVar.f2900g;
                }
            }
            d(fVar.f2900g + this.f2899f);
        }
        s.p pVar2 = this.f2895a;
        if (pVar2 != null) {
            pVar2.a(this);
        }
    }

    public final void b(s.d dVar) {
        this.f2904k.add(dVar);
        if (this.f2903j) {
            dVar.a(dVar);
        }
    }

    public final void c() {
        this.f2905l.clear();
        this.f2904k.clear();
        this.f2903j = false;
        this.f2900g = 0;
        this.f2897c = false;
        this.f2896b = false;
    }

    public void d(int i4) {
        if (this.f2903j) {
            return;
        }
        this.f2903j = true;
        this.f2900g = i4;
        for (s.d dVar : this.f2904k) {
            dVar.a(dVar);
        }
    }

    public final java.lang.String toString() {
        java.lang.StringBuilder sb = new java.lang.StringBuilder();
        sb.append(this.d.f2918b.f2791l0);
        sb.append(":");
        sb.append(b0.d.g(this.f2898e));
        sb.append("(");
        sb.append(this.f2903j ? java.lang.Integer.valueOf(this.f2900g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.f2905l.size());
        sb.append(":d=");
        sb.append(this.f2904k.size());
        sb.append(">");
        return sb.toString();
    }
}
