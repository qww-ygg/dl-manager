package i;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public android.view.animation.Interpolator f1586c;
    public i0.m0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1587e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f1585b = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i.g.a f1588f = new i.g.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final java.util.ArrayList<i0.l0> f1584a = new java.util.ArrayList<>();

    public class a extends a0.b {

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public boolean f1589v = false;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public int f1590w = 0;

        public a() {
        }

        @Override // i0.m0
        public final void a() {
            int i4 = this.f1590w + 1;
            this.f1590w = i4;
            i.g gVar = i.g.this;
            if (i4 == gVar.f1584a.size()) {
                i0.m0 m0Var = gVar.d;
                if (m0Var != null) {
                    m0Var.a();
                }
                this.f1590w = 0;
                this.f1589v = false;
                gVar.f1587e = false;
            }
        }

        @Override // a0.b, i0.m0
        public final void e() {
            if (this.f1589v) {
                return;
            }
            this.f1589v = true;
            i0.m0 m0Var = i.g.this.d;
            if (m0Var != null) {
                m0Var.e();
            }
        }
    }

    public final void a() {
        if (this.f1587e) {
            java.util.Iterator<i0.l0> it = this.f1584a.iterator();
            while (it.hasNext()) {
                it.next().b();
            }
            this.f1587e = false;
        }
    }

    public final void b() {
        android.view.View view;
        if (this.f1587e) {
            return;
        }
        for (i0.l0 l0Var : this.f1584a) {
            long j4 = this.f1585b;
            if (j4 >= 0) {
                l0Var.c(j4);
            }
            android.view.animation.Interpolator interpolator = this.f1586c;
            if (interpolator != null && (view = l0Var.f1633a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.d != null) {
                l0Var.d(this.f1588f);
            }
            android.view.View view2 = l0Var.f1633a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f1587e = true;
    }
}
