package b3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x0 extends java.util.concurrent.CancellationException {
    public final transient b3.w0 d;

    public x0(java.lang.String str, java.lang.Throwable th, b3.w0 w0Var) {
        super(str);
        this.d = w0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(java.lang.Object obj) {
        if (obj != this) {
            if (obj instanceof b3.x0) {
                b3.x0 x0Var = (b3.x0) obj;
                if (!kotlin.jvm.internal.i.b(x0Var.getMessage(), getMessage()) || !kotlin.jvm.internal.i.b(x0Var.d, this.d) || !kotlin.jvm.internal.i.b(x0Var.getCause(), getCause())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public final java.lang.Throwable fillInStackTrace() {
        setStackTrace(new java.lang.StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        java.lang.String message = getMessage();
        kotlin.jvm.internal.i.c(message);
        int iHashCode = (this.d.hashCode() + (message.hashCode() * 31)) * 31;
        java.lang.Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final java.lang.String toString() {
        return super.toString() + "; job=" + this.d;
    }
}
