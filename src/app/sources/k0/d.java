package k0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d extends android.view.inputmethod.InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k0.f f1952a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(android.view.inputmethod.InputConnection inputConnection, y.b bVar) {
        super(inputConnection, false);
        this.f1952a = bVar;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(android.view.inputmethod.InputContentInfo inputContentInfo, int i4, android.os.Bundle bundle) {
        if (((y.b) this.f1952a).b((inputContentInfo != null && android.os.Build.VERSION.SDK_INT >= 25) ? new k0.i(new k0.i.a(inputContentInfo)) : null, i4, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i4, bundle);
    }
}
