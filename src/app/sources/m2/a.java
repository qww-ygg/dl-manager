package m2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 m2.a[], still in use, count: 1, list:
  (r5v2 m2.a[]) from 0x0027: CONSTRUCTOR (r0v1 o2.a) = (r5v2 m2.a[]) A[MD:(T extends java.lang.Enum<T>[]):void (m)] (LINE:40) call: o2.a.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class a {
    COROUTINE_SUSPENDED,
    /* JADX INFO: Fake field, exist only in values array */
    UNDECIDED,
    /* JADX INFO: Fake field, exist only in values array */
    RESUMED;

    static {
        new o2.a(aVarArr);
    }

    public a() {
        super(str, i);
    }

    public static m2.a valueOf(java.lang.String str) {
        return (m2.a) java.lang.Enum.valueOf(m2.a.class, str);
    }

    public static m2.a[] values() {
        return (m2.a[]) f2128e.clone();
    }
}
