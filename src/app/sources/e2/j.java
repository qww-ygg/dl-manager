package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class j extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.String> {
    public static final e2.j d = new e2.j();

    public j() {
        super(1);
    }

    @Override // u2.l
    public final java.lang.String invoke(java.lang.Integer num) {
        int iIntValue = num.intValue();
        if (iIntValue == 80) {
            return "更紧凑";
        }
        if (iIntValue != 90) {
            return iIntValue != 100 ? "自动（推荐）" : "标准";
        }
        return "紧凑";
    }
}
