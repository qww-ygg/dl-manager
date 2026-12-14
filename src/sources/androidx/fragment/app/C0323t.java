package androidx.fragment.app;

import android.content.Intent;

/* JADX INFO: renamed from: androidx.fragment.app.t */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0323t implements h0.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2320a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2321b;

    public /* synthetic */ C0323t(int i, Object obj) {
        this.f2320a = i;
        this.f2321b = obj;
    }

    public final void accept(Object obj) {
        int i = this.f2320a;
        Object obj2 = this.f2321b;
        switch (i) {
            case 0:
                ((C0327v) obj2).lambda$init$2((Intent) obj);
                break;
            default:
                AbstractC0298g0 abstractC0298g0 = (AbstractC0298g0) obj2;
                y.j jVar = (y.j) obj;
                if (abstractC0298g0.m998J()) {
                    abstractC0298g0.m1027n(jVar.a, false);
                }
                break;
        }
    }
}
