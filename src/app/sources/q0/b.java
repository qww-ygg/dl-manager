package q0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends android.text.Editable.Factory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final java.lang.Object f2659a = new java.lang.Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile q0.b f2660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static java.lang.Class<?> f2661c;

    @android.annotation.SuppressLint({"PrivateApi"})
    public b() {
        try {
            f2661c = java.lang.Class.forName("android.text.DynamicLayout$ChangeWatcher", false, q0.b.class.getClassLoader());
        } catch (java.lang.Throwable unused) {
        }
    }

    @Override // android.text.Editable.Factory
    public final android.text.Editable newEditable(java.lang.CharSequence charSequence) {
        java.lang.Class<?> cls = f2661c;
        return cls != null ? new androidx.emoji2.text.o(cls, charSequence) : super.newEditable(charSequence);
    }
}
