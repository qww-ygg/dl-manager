package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class h extends kotlin.jvm.internal.j implements u2.a<h2.g> {
    public final /* synthetic */ e2.g d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(e2.g gVar) {
        super(0);
        this.d = gVar;
    }

    @Override // u2.a
    public final h2.g invoke() {
        e2.g gVar = this.d;
        android.widget.TextView textView = gVar.f1250l0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("b4TestValue");
            throw null;
        }
        textView.setVisibility(8);
        android.widget.ProgressBar progressBar = gVar.f1251m0;
        if (progressBar == null) {
            kotlin.jvm.internal.i.i("b4TestSpinner");
            throw null;
        }
        progressBar.setVisibility(0);
        android.widget.TextView textView2 = gVar.f1252n0;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("b4TestBtn");
            throw null;
        }
        textView2.setEnabled(false);
        gVar.H0.postDelayed(new androidx.appcompat.widget.t0(14, gVar), 900L);
        return h2.g.f1518a;
    }
}
