package q0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e implements android.text.method.KeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.text.method.KeyListener f2668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0.e.a f2669b;

    public static class a {
    }

    public e(android.text.method.KeyListener keyListener) {
        q0.e.a aVar = new q0.e.a();
        this.f2668a = keyListener;
        this.f2669b = aVar;
    }

    @Override // android.text.method.KeyListener
    public final void clearMetaKeyState(android.view.View view, android.text.Editable editable, int i4) {
        this.f2668a.clearMetaKeyState(view, editable, i4);
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return this.f2668a.getInputType();
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyDown(android.view.View view, android.text.Editable editable, int i4, android.view.KeyEvent keyEvent) {
        boolean zA;
        boolean z3;
        this.f2669b.getClass();
        java.lang.Object obj = androidx.emoji2.text.e.i;
        if (i4 != 67) {
            zA = i4 != 112 ? false : androidx.emoji2.text.i.a(editable, keyEvent, true);
        } else {
            zA = androidx.emoji2.text.i.a(editable, keyEvent, false);
        }
        if (zA) {
            android.text.method.MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
            z3 = true;
        } else {
            z3 = false;
        }
        return z3 || this.f2668a.onKeyDown(view, editable, i4, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyOther(android.view.View view, android.text.Editable editable, android.view.KeyEvent keyEvent) {
        return this.f2668a.onKeyOther(view, editable, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyUp(android.view.View view, android.text.Editable editable, int i4, android.view.KeyEvent keyEvent) {
        return this.f2668a.onKeyUp(view, editable, i4, keyEvent);
    }
}
