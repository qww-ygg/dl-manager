package androidx.emoji2.text;

import android.graphics.Typeface;
import android.util.SparseArray;

/* JADX INFO: renamed from: androidx.emoji2.text.n */
/* JADX INFO: loaded from: classes.dex */
public final class C0276n {

    /* JADX INFO: renamed from: a */
    public final p0.b f2022a;

    /* JADX INFO: renamed from: b */
    public final char[] f2023b;

    /* JADX INFO: renamed from: c */
    public final a f2024c = new a(1024);

    /* JADX INFO: renamed from: d */
    public final Typeface f2025d;

    /* JADX INFO: renamed from: androidx.emoji2.text.n$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final SparseArray<a> f2026a;

        /* JADX INFO: renamed from: b */
        public C0270h f2027b;

        public a() {
            this(1);
        }

        public a(int i) {
            this.f2026a = new SparseArray<>(i);
        }

        /* JADX INFO: renamed from: a */
        public final void m939a(C0270h c0270h, int i, int i2) {
            int iM919a = c0270h.m919a(i);
            SparseArray<a> sparseArray = this.f2026a;
            a aVar = sparseArray == null ? null : sparseArray.get(iM919a);
            if (aVar == null) {
                aVar = new a();
                sparseArray.put(c0270h.m919a(i), aVar);
            }
            if (i2 > i) {
                aVar.m939a(c0270h, i + 1, i2);
            } else {
                aVar.f2027b = c0270h;
            }
        }
    }

    public C0276n(Typeface typeface, p0.b bVar) {
        int i;
        int i2;
        this.f2025d = typeface;
        this.f2022a = bVar;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i3 = iA + ((p0.c) bVar).a;
            i = ((p0.c) bVar).b.getInt(((p0.c) bVar).b.getInt(i3) + i3);
        } else {
            i = 0;
        }
        this.f2023b = new char[i * 2];
        int iA2 = bVar.a(6);
        if (iA2 != 0) {
            int i4 = iA2 + ((p0.c) bVar).a;
            i2 = ((p0.c) bVar).b.getInt(((p0.c) bVar).b.getInt(i4) + i4);
        } else {
            i2 = 0;
        }
        for (int i5 = 0; i5 < i2; i5++) {
            C0270h c0270h = new C0270h(this, i5);
            p0.a aVarM921c = c0270h.m921c();
            int iA3 = aVarM921c.a(4);
            Character.toChars(iA3 != 0 ? ((p0.c) aVarM921c).b.getInt(iA3 + ((p0.c) aVarM921c).a) : 0, this.f2023b, i5 * 2);
            a0.b.j("invalid metadata codepoint length", c0270h.m920b() > 0);
            this.f2024c.m939a(c0270h, 0, c0270h.m920b() - 1);
        }
    }
}
