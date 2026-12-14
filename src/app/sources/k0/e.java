package k0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends android.view.inputmethod.InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k0.f f1953a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(android.view.inputmethod.InputConnection inputConnection, y.b bVar) {
        super(inputConnection, false);
        this.f1953a = bVar;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(java.lang.String str, android.os.Bundle bundle) throws java.lang.Throwable {
        boolean z3;
        android.os.ResultReceiver resultReceiver;
        k0.f fVar = this.f1953a;
        boolean zB = false;
        zB = false;
        zB = false;
        zB = false;
        if (bundle != null) {
            if (!android.text.TextUtils.equals("androidx.core.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT", str)) {
                z3 = android.text.TextUtils.equals("android.support.v13.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT", str);
            }
            try {
                resultReceiver = (android.os.ResultReceiver) bundle.getParcelable(z3 ? "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER" : "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_RESULT_RECEIVER");
                try {
                    android.net.Uri uri = (android.net.Uri) bundle.getParcelable(z3 ? "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_URI" : "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_URI");
                    android.content.ClipDescription clipDescription = (android.content.ClipDescription) bundle.getParcelable(z3 ? "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION" : "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION");
                    android.net.Uri uri2 = (android.net.Uri) bundle.getParcelable(z3 ? "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI" : "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI");
                    int i4 = bundle.getInt(z3 ? "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS" : "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS");
                    android.os.Bundle bundle2 = (android.os.Bundle) bundle.getParcelable(z3 ? "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_OPTS" : "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_OPTS");
                    if (uri != null && clipDescription != null) {
                        zB = ((y.b) fVar).b(new k0.i(uri, clipDescription, uri2), i4, bundle2);
                    }
                    if (resultReceiver != null) {
                        resultReceiver.send(zB ? 1 : 0, null);
                    }
                } catch (java.lang.Throwable th) {
                    th = th;
                    if (resultReceiver != null) {
                        resultReceiver.send(0, null);
                    }
                    throw th;
                }
            } catch (java.lang.Throwable th2) {
                th = th2;
                resultReceiver = null;
            }
        }
        if (zB) {
            return true;
        }
        return super.performPrivateCommand(str, bundle);
    }
}
