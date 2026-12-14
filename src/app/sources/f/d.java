package f;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@android.annotation.SuppressLint({"RestrictedAPI"})
public class d extends f.b {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public f.d.a f1359q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f1360r;

    public static class a extends f.b.c {
        public int[][] H;

        public a(f.d.a aVar, f.d dVar, android.content.res.Resources resources) {
            super(aVar, dVar, resources);
            if (aVar != null) {
                this.H = aVar.H;
            } else {
                this.H = new int[this.f1341g.length][];
            }
        }

        @Override // f.b.c
        public void e() {
            int[][] iArr = this.H;
            int[][] iArr2 = new int[iArr.length][];
            for (int length = iArr.length - 1; length >= 0; length--) {
                int[] iArr3 = this.H[length];
                iArr2[length] = iArr3 != null ? (int[]) iArr3.clone() : null;
            }
            this.H = iArr2;
        }

        public final int f(int[] iArr) {
            int[][] iArr2 = this.H;
            int i4 = this.f1342h;
            for (int i5 = 0; i5 < i4; i5++) {
                if (android.util.StateSet.stateSetMatches(iArr2[i5], iArr)) {
                    return i5;
                }
            }
            return -1;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public android.graphics.drawable.Drawable newDrawable() {
            return new f.d(this, null);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public android.graphics.drawable.Drawable newDrawable(android.content.res.Resources resources) {
            return new f.d(this, resources);
        }
    }

    public d() {
    }

    public d(f.d.a aVar, android.content.res.Resources resources) {
        e(new f.d.a(aVar, this, resources));
        onStateChange(getState());
    }

    @Override // f.b, android.graphics.drawable.Drawable
    public final void applyTheme(android.content.res.Resources.Theme theme) {
        super.applyTheme(theme);
        onStateChange(getState());
    }

    @Override // f.b
    public void e(f.b.c cVar) {
        this.d = cVar;
        int i4 = this.f1331j;
        if (i4 >= 0) {
            android.graphics.drawable.Drawable drawableD = cVar.d(i4);
            this.f1327f = drawableD;
            if (drawableD != null) {
                c(drawableD);
            }
        }
        this.f1328g = null;
        if (cVar instanceof f.d.a) {
            this.f1359q = (f.d.a) cVar;
        }
    }

    @Override // f.b
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public f.d.a b() {
        return new f.d.a(this.f1359q, this, null);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // f.b, android.graphics.drawable.Drawable
    public android.graphics.drawable.Drawable mutate() {
        if (!this.f1360r) {
            super.mutate();
            this.f1359q.e();
            this.f1360r = true;
        }
        return this;
    }

    @Override // f.b, android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean zOnStateChange = super.onStateChange(iArr);
        int iF = this.f1359q.f(iArr);
        if (iF < 0) {
            iF = this.f1359q.f(android.util.StateSet.WILD_CARD);
        }
        return d(iF) || zOnStateChange;
    }
}
