package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static java.lang.reflect.Field f2034a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f2035b;

    public static class a {
        public static android.content.res.ColorStateList a(android.widget.CompoundButton compoundButton) {
            return compoundButton.getButtonTintList();
        }

        public static android.graphics.PorterDuff.Mode b(android.widget.CompoundButton compoundButton) {
            return compoundButton.getButtonTintMode();
        }

        public static void c(android.widget.CompoundButton compoundButton, android.content.res.ColorStateList colorStateList) {
            compoundButton.setButtonTintList(colorStateList);
        }

        public static void d(android.widget.CompoundButton compoundButton, android.graphics.PorterDuff.Mode mode) {
            compoundButton.setButtonTintMode(mode);
        }
    }

    public static class b {
        public static android.graphics.drawable.Drawable a(android.widget.CompoundButton compoundButton) {
            return compoundButton.getButtonDrawable();
        }
    }
}
