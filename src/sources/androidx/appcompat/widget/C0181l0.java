package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.l0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0181l0 {

    /* JADX INFO: renamed from: a */
    public int f1071a = 0;

    /* JADX INFO: renamed from: b */
    public int f1072b = 0;

    /* JADX INFO: renamed from: c */
    public int f1073c = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    public int f1074d = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: e */
    public int f1075e = 0;

    /* JADX INFO: renamed from: f */
    public int f1076f = 0;

    /* JADX INFO: renamed from: g */
    public boolean f1077g = false;

    /* JADX INFO: renamed from: h */
    public boolean f1078h = false;

    /* JADX INFO: renamed from: a */
    public final void m541a(int i, int i2) {
        this.f1073c = i;
        this.f1074d = i2;
        this.f1078h = true;
        if (this.f1077g) {
            if (i2 != Integer.MIN_VALUE) {
                this.f1071a = i2;
            }
            if (i != Integer.MIN_VALUE) {
                this.f1072b = i;
                return;
            }
            return;
        }
        if (i != Integer.MIN_VALUE) {
            this.f1071a = i;
        }
        if (i2 != Integer.MIN_VALUE) {
            this.f1072b = i2;
        }
    }
}
