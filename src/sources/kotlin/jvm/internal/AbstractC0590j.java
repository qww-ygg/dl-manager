package kotlin.jvm.internal;

import java.io.Serializable;

/* JADX INFO: renamed from: kotlin.jvm.internal.j */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0590j<R> implements InterfaceC0586f<R>, Serializable {
    private final int arity;

    public AbstractC0590j(int i) {
        this.arity = i;
    }

    @Override // kotlin.jvm.internal.InterfaceC0586f
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        C0598r.f3279a.getClass();
        String strM2221a = C0599s.m2221a(this);
        C0589i.m2216e(strM2221a, "renderLambdaToString(this)");
        return strM2221a;
    }
}
