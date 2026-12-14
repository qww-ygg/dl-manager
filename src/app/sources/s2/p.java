package s2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 s2.p[], still in use, count: 1, list:
  (r3v2 s2.p[]) from 0x001d: CONSTRUCTOR (r0v1 o2.a) = (r3v2 s2.p[]) A[MD:(T extends java.lang.Enum<T>[]):void (m)] (LINE:30) call: o2.a.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class p {
    /* JADX INFO: Fake field, exist only in values array */
    SKIP,
    TERMINATE;

    static {
        new o2.a(pVarArr);
    }

    public p() {
        super(str, i);
    }

    public static s2.p valueOf(java.lang.String str) {
        return (s2.p) java.lang.Enum.valueOf(s2.p.class, str);
    }

    public static s2.p[] values() {
        return (s2.p[]) f2962e.clone();
    }
}
