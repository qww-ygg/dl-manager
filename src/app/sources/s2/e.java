package s2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class e extends java.io.IOException {
    public e(java.io.File file, java.io.File file2, java.lang.String str) {
        kotlin.jvm.internal.i.f(file, com.miktone.dmqtt.carkey.BleSoundPlayer.FILE);
        java.lang.StringBuilder sb = new java.lang.StringBuilder(file.toString());
        if (file2 != null) {
            sb.append(" -> " + file2);
        }
        if (str != null) {
            sb.append(": ".concat(str));
        }
        java.lang.String string = sb.toString();
        kotlin.jvm.internal.i.e(string, "sb.toString()");
        super(string);
    }
}
