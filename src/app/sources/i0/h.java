package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.view.DisplayCutout f1625a;

    public h(android.view.DisplayCutout displayCutout) {
        this.f1625a = displayCutout;
    }

    public final boolean equals(java.lang.Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i0.h.class != obj.getClass()) {
            return false;
        }
        return h0.b.a(this.f1625a, ((i0.h) obj).f1625a);
    }

    public final int hashCode() {
        android.view.DisplayCutout displayCutout = this.f1625a;
        if (displayCutout == null) {
            return 0;
        }
        return displayCutout.hashCode();
    }

    public final java.lang.String toString() {
        return "DisplayCutoutCompat{" + this.f1625a + "}";
    }
}
