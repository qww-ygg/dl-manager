package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class n extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.String> {
    public static final e2.n d = new e2.n();

    public n() {
        super(1);
    }

    @Override // u2.l
    public final java.lang.String invoke(java.lang.Integer num) {
        int iIntValue = num.intValue();
        if (iIntValue != 1) {
            return iIntValue != 2 ? "跟随主题" : "深色";
        }
        return "浅色";
    }
}
