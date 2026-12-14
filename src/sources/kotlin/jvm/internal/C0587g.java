package kotlin.jvm.internal;

/* JADX INFO: renamed from: kotlin.jvm.internal.g */
/* JADX INFO: loaded from: classes.dex */
public class C0587g extends AbstractC0582b implements InterfaceC0586f, y2.e {
    private final int arity;
    private final int flags;

    public C0587g(int i) {
        this(i, AbstractC0582b.NO_RECEIVER, null, null, null, 0);
    }

    public C0587g(int i, Object obj) {
        this(i, obj, null, null, null, 0);
    }

    public C0587g(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = i2 >> 1;
    }

    @Override // kotlin.jvm.internal.AbstractC0582b
    public y2.b computeReflected() {
        C0598r.f3279a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0587g) {
            C0587g c0587g = (C0587g) obj;
            return getName().equals(c0587g.getName()) && getSignature().equals(c0587g.getSignature()) && this.flags == c0587g.flags && this.arity == c0587g.arity && C0589i.m2213b(getBoundReceiver(), c0587g.getBoundReceiver()) && C0589i.m2213b(getOwner(), c0587g.getOwner());
        }
        if (obj instanceof y2.e) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.InterfaceC0586f
    public int getArity() {
        return this.arity;
    }

    @Override // kotlin.jvm.internal.AbstractC0582b
    public y2.e getReflected() {
        return super.getReflected();
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    public boolean isExternal() {
        return getReflected().isExternal();
    }

    public boolean isInfix() {
        return getReflected().isInfix();
    }

    public boolean isInline() {
        return getReflected().isInline();
    }

    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // kotlin.jvm.internal.AbstractC0582b
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        y2.b bVarCompute = compute();
        if (bVarCompute != this) {
            return bVarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
