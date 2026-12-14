package h;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a implements android.text.method.TransformationMethod {
    public final java.util.Locale d;

    public a(android.content.Context context) {
        this.d = context.getResources().getConfiguration().locale;
    }

    @Override // android.text.method.TransformationMethod
    public final java.lang.CharSequence getTransformation(java.lang.CharSequence charSequence, android.view.View view) {
        if (charSequence != null) {
            return charSequence.toString().toUpperCase(this.d);
        }
        return null;
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(android.view.View view, java.lang.CharSequence charSequence, boolean z3, int i4, android.graphics.Rect rect) {
    }
}
