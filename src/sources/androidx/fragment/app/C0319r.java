package androidx.fragment.app;

import android.os.Bundle;
import androidx.lifecycle.C0372x;

/* JADX INFO: renamed from: androidx.fragment.app.r */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0319r implements w0.b.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2306a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2307b;

    public /* synthetic */ C0319r(int i, Object obj) {
        this.f2306a = i;
        this.f2307b = obj;
    }

    /* JADX INFO: renamed from: a */
    public final Bundle m1122a() {
        int i = this.f2306a;
        Object obj = this.f2307b;
        switch (i) {
            case 0:
                return ((C0327v) obj).lambda$init$0();
            case 1:
                return ((AbstractC0298g0) obj).m1005S();
            default:
                return C0372x.m1197a((C0372x) obj);
        }
    }
}
