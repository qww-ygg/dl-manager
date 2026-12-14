package i2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v2 i2.x[], still in use, count: 1, list:
  (r7v2 i2.x[]) from 0x0037: CONSTRUCTOR (r0v1 o2.a) = (r7v2 i2.x[]) A[MD:(T extends java.lang.Enum<T>[]):void (m)] (LINE:56) call: o2.a.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class x {
    Ready,
    NotReady,
    Done,
    Failed;

    static {
        new o2.a(xVarArr);
    }

    public x() {
        super(str, i);
    }

    public static i2.x valueOf(java.lang.String str) {
        return (i2.x) java.lang.Enum.valueOf(i2.x.class, str);
    }

    public static i2.x[] values() {
        return (i2.x[]) f1709h.clone();
    }
}
