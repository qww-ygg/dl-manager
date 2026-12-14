package j0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class a extends android.text.style.ClickableSpan {
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j0.d f1899e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1900f;

    public a(int i4, j0.d dVar, int i5) {
        this.d = i4;
        this.f1899e = dVar;
        this.f1900f = i5;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(android.view.View view) {
        android.os.Bundle bundle = new android.os.Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.d);
        this.f1899e.f1901a.performAction(this.f1900f, bundle);
    }
}
