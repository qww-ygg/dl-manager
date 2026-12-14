package i0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class r0 extends b3.r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final android.view.Window f1667b;

    public r0(android.view.Window window) {
        this.f1667b = window;
    }

    @Override // b3.r
    public final void c() {
        int i4;
        for (int i5 = 1; i5 <= 256; i5 <<= 1) {
            if ((7 & i5) != 0) {
                if (i5 != 1) {
                    i4 = 2;
                    if (i5 != 2) {
                        if (i5 == 8) {
                            android.view.Window window = this.f1667b;
                            ((android.view.inputmethod.InputMethodManager) window.getContext().getSystemService("input_method")).hideSoftInputFromWindow(window.getDecorView().getWindowToken(), 0);
                        }
                    }
                } else {
                    i4 = 4;
                }
                f(i4);
            }
        }
    }

    @Override // b3.r
    public final void e() {
        android.view.View decorView = this.f1667b.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (-2049));
        f(4096);
    }

    public final void f(int i4) {
        android.view.View decorView = this.f1667b.getDecorView();
        decorView.setSystemUiVisibility(i4 | decorView.getSystemUiVisibility());
    }
}
