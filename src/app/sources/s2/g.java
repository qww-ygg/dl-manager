package s2;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 s2.g[], still in use, count: 1, list:
  (r3v2 s2.g[]) from 0x001f: CONSTRUCTOR (r0v1 o2.a) = (r3v2 s2.g[]) A[MD:(T extends java.lang.Enum<T>[]):void (m)] (LINE:32) call: o2.a.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class g {
    TOP_DOWN,
    BOTTOM_UP;

    static {
        new o2.a(gVarArr);
    }

    public g() {
        super(str, i);
    }

    public static s2.g valueOf(java.lang.String str) {
        return (s2.g) java.lang.Enum.valueOf(s2.g.class, str);
    }

    public static s2.g[] values() {
        return (s2.g[]) f2958f.clone();
    }
}
