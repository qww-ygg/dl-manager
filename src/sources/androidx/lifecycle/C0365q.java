package androidx.lifecycle;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.C0589i;

/* JADX INFO: renamed from: androidx.lifecycle.q */
/* JADX INFO: loaded from: classes.dex */
public final class C0365q {

    /* JADX INFO: renamed from: a */
    public final Object f2419a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0365q(int i) {
        this(TimeUnit.MINUTES);
        if (i == 1) {
            this.f2419a = new ArrayList();
        } else if (i != 2) {
            this.f2419a = new HashMap();
        }
    }

    public /* synthetic */ C0365q(TimeUnit timeUnit) {
        C0589i.m2217f(timeUnit, "timeUnit");
        this.f2419a = new m3.j(l3.e.i, timeUnit);
    }
}
