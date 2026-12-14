package kotlin.jvm.internal;

import b3.y;

/* JADX INFO: renamed from: kotlin.jvm.internal.m */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0593m extends AbstractC0582b implements y2.f {

    /* JADX INFO: renamed from: d */
    public final boolean f3274d;

    public AbstractC0593m() {
        this.f3274d = false;
    }

    public AbstractC0593m(Object obj) {
        super(obj, y.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", true);
        this.f3274d = false;
    }

    @Override // kotlin.jvm.internal.AbstractC0582b
    public final y2.b compute() {
        return this.f3274d ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC0593m) {
            AbstractC0593m abstractC0593m = (AbstractC0593m) obj;
            return getOwner().equals(abstractC0593m.getOwner()) && getName().equals(abstractC0593m.getName()) && getSignature().equals(abstractC0593m.getSignature()) && C0589i.m2213b(getBoundReceiver(), abstractC0593m.getBoundReceiver());
        }
        if (obj instanceof y2.f) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.AbstractC0582b
    public final y2.b getReflected() {
        if (this.f3274d) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties");
        }
        return super.getReflected();
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        y2.b bVarCompute = compute();
        if (bVarCompute != this) {
            return bVarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
