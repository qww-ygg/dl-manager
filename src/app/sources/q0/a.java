package q0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q0.a.C0050a f2656a;

    /* JADX INFO: renamed from: q0.a$a, reason: collision with other inner class name */
    public static class C0050a extends q0.a.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final android.widget.EditText f2657a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final q0.g f2658b;

        public C0050a(android.widget.EditText editText) {
            this.f2657a = editText;
            q0.g gVar = new q0.g(editText);
            this.f2658b = gVar;
            editText.addTextChangedListener(gVar);
            if (q0.b.f2660b == null) {
                synchronized (q0.b.f2659a) {
                    if (q0.b.f2660b == null) {
                        q0.b.f2660b = new q0.b();
                    }
                }
            }
            editText.setEditableFactory(q0.b.f2660b);
        }
    }

    public static class b {
    }

    public a(android.widget.EditText editText) {
        if (editText == null) {
            throw new java.lang.NullPointerException("editText cannot be null");
        }
        this.f2656a = new q0.a.C0050a(editText);
    }
}
