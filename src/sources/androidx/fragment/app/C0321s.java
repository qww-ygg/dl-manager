package androidx.fragment.app;

import android.content.res.Configuration;

/* JADX INFO: renamed from: androidx.fragment.app.s */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0321s implements h0.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2311a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2312b;

    public /* synthetic */ C0321s(int i, Object obj) {
        this.f2311a = i;
        this.f2312b = obj;
    }

    public final void accept(Object obj) {
        int i = this.f2311a;
        Object obj2 = this.f2312b;
        switch (i) {
            case 0:
                ((C0327v) obj2).lambda$init$1((Configuration) obj);
                break;
            default:
                AbstractC0298g0 abstractC0298g0 = (AbstractC0298g0) obj2;
                Integer num = (Integer) obj;
                if (abstractC0298g0.m998J() && num.intValue() == 80) {
                    abstractC0298g0.m1026m(false);
                    break;
                }
                break;
        }
    }
}
