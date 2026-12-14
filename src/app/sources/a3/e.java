package a3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends kotlin.jvm.internal.j implements u2.a<a3.c> {
    public final /* synthetic */ a3.g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.CharSequence f161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f162f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(a3.g gVar, java.lang.String str, int i4) {
        super(0);
        this.d = gVar;
        this.f161e = str;
        this.f162f = i4;
    }

    @Override // u2.a
    public final a3.c invoke() {
        return this.d.b(this.f162f, this.f161e);
    }
}
