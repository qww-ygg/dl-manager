package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class f {
    public static android.content.res.ColorStateList a(android.widget.ImageView imageView) {
        return imageView.getImageTintList();
    }

    public static android.graphics.PorterDuff.Mode b(android.widget.ImageView imageView) {
        return imageView.getImageTintMode();
    }

    public static void c(android.widget.ImageView imageView, android.content.res.ColorStateList colorStateList) {
        imageView.setImageTintList(colorStateList);
    }

    public static void d(android.widget.ImageView imageView, android.graphics.PorterDuff.Mode mode) {
        imageView.setImageTintMode(mode);
    }
}
