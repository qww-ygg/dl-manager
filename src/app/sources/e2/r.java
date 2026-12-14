package e2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class r extends kotlin.jvm.internal.j implements u2.l<java.lang.String, h2.g> {
    public final /* synthetic */ e2.g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ android.content.Context f1271e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(e2.g gVar, android.content.Context context) {
        super(1);
        this.d = gVar;
        this.f1271e = context;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.String str) {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new v1.d(this.d, this.f1271e, str));
        return h2.g.f1518a;
    }
}
