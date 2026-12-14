package androidx.emoji2.text;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: androidx.emoji2.text.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0270h {

    /* JADX INFO: renamed from: d */
    public static final ThreadLocal<p0.a> f1994d = new ThreadLocal<>();

    /* JADX INFO: renamed from: a */
    public final int f1995a;

    /* JADX INFO: renamed from: b */
    public final C0276n f1996b;

    /* JADX INFO: renamed from: c */
    public volatile int f1997c = 0;

    public C0270h(C0276n c0276n, int i) {
        this.f1996b = c0276n;
        this.f1995a = i;
    }

    /* JADX INFO: renamed from: a */
    public final int m919a(int i) {
        p0.a aVarM921c = m921c();
        int iA = aVarM921c.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = ((p0.c) aVarM921c).b;
        int i2 = iA + ((p0.c) aVarM921c).a;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    /* JADX INFO: renamed from: b */
    public final int m920b() {
        p0.a aVarM921c = m921c();
        int iA = aVarM921c.a(16);
        if (iA == 0) {
            return 0;
        }
        int i = iA + ((p0.c) aVarM921c).a;
        return ((p0.c) aVarM921c).b.getInt(((p0.c) aVarM921c).b.getInt(i) + i);
    }

    /* JADX INFO: renamed from: c */
    public final p0.a m921c() {
        short s;
        ThreadLocal<p0.a> threadLocal = f1994d;
        p0.a aVar = threadLocal.get();
        if (aVar == null) {
            aVar = new p0.a();
            threadLocal.set(aVar);
        }
        p0.b bVar = this.f1996b.f2022a;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i = iA + ((p0.c) bVar).a;
            int i2 = (this.f1995a * 4) + ((p0.c) bVar).b.getInt(i) + i + 4;
            int i3 = ((p0.c) bVar).b.getInt(i2) + i2;
            ByteBuffer byteBuffer = ((p0.c) bVar).b;
            ((p0.c) aVar).b = byteBuffer;
            if (byteBuffer != null) {
                ((p0.c) aVar).a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                ((p0.c) aVar).c = i4;
                s = ((p0.c) aVar).b.getShort(i4);
            } else {
                s = 0;
                ((p0.c) aVar).a = 0;
                ((p0.c) aVar).c = 0;
            }
            ((p0.c) aVar).d = s;
        }
        return aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        p0.a aVarM921c = m921c();
        int iA = aVarM921c.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((p0.c) aVarM921c).b.getInt(iA + ((p0.c) aVarM921c).a) : 0));
        sb.append(", codepoints:");
        int iM920b = m920b();
        for (int i = 0; i < iM920b; i++) {
            sb.append(Integer.toHexString(m919a(i)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
