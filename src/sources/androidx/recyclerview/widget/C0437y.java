package androidx.recyclerview.widget;

/* JADX INFO: renamed from: androidx.recyclerview.widget.y */
/* JADX INFO: loaded from: classes.dex */
public final class C0437y {

    /* JADX INFO: renamed from: a */
    public final o.h<RecyclerView.AbstractC0406y, a> f2864a = new o.h<>();

    /* JADX INFO: renamed from: b */
    public final o.e<RecyclerView.AbstractC0406y> f2865b = new o.e<>();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.y$a */
    public static class a {

        /* JADX INFO: renamed from: d */
        public static final h0.d f2866d = new h0.d(20);

        /* JADX INFO: renamed from: a */
        public int f2867a;

        /* JADX INFO: renamed from: b */
        public RecyclerView.AbstractC0390i.c f2868b;

        /* JADX INFO: renamed from: c */
        public RecyclerView.AbstractC0390i.c f2869c;

        /* JADX INFO: renamed from: a */
        public static a m1556a() {
            a aVar = (a) f2866d.a();
            return aVar == null ? new a() : aVar;
        }
    }

    /* JADX INFO: renamed from: a */
    public final RecyclerView.AbstractC0390i.c m1553a(RecyclerView.AbstractC0406y abstractC0406y, int i) {
        a aVar;
        RecyclerView.AbstractC0390i.c cVar;
        o.h<RecyclerView.AbstractC0406y, a> hVar = this.f2864a;
        int iF = hVar.f(abstractC0406y);
        if (iF >= 0 && (aVar = (a) hVar.k(iF)) != null) {
            int i2 = aVar.f2867a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                aVar.f2867a = i3;
                if (i == 4) {
                    cVar = aVar.f2868b;
                } else {
                    if (i != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    cVar = aVar.f2869c;
                }
                if ((i3 & 12) == 0) {
                    hVar.j(iF);
                    aVar.f2867a = 0;
                    aVar.f2868b = null;
                    aVar.f2869c = null;
                    a.f2866d.b(aVar);
                }
                return cVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m1554b(RecyclerView.AbstractC0406y abstractC0406y) {
        a aVar = (a) this.f2864a.getOrDefault(abstractC0406y, (Object) null);
        if (aVar == null) {
            return;
        }
        aVar.f2867a &= -2;
    }

    /* JADX INFO: renamed from: c */
    public final void m1555c(RecyclerView.AbstractC0406y abstractC0406y) {
        o.e<RecyclerView.AbstractC0406y> eVar = this.f2865b;
        if (eVar.d) {
            eVar.c();
        }
        for (int i = eVar.g - 1; i >= 0; i--) {
            if (eVar.d) {
                eVar.c();
            }
            Object[] objArr = eVar.f;
            Object obj = objArr[i];
            if (abstractC0406y == obj) {
                Object obj2 = o.e.h;
                if (obj == obj2) {
                    break;
                }
                objArr[i] = obj2;
                eVar.d = true;
                break;
            }
        }
        a aVar = (a) this.f2864a.remove(abstractC0406y);
        if (aVar != null) {
            aVar.f2867a = 0;
            aVar.f2868b = null;
            aVar.f2869c = null;
            a.f2866d.b(aVar);
        }
    }
}
