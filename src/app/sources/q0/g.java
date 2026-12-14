package q0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class g implements android.text.TextWatcher {
    public final android.widget.EditText d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q0.g.a f2676f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2675e = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f2677g = true;

    public static class a extends androidx.emoji2.text.e.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.ref.WeakReference f2678a;

        public a(android.widget.EditText editText) {
            this.f2678a = new java.lang.ref.WeakReference(editText);
        }

        public final void b() {
            q0.g.a((android.widget.EditText) this.f2678a.get(), 1);
        }
    }

    public g(android.widget.EditText editText) {
        this.d = editText;
    }

    public static void a(android.widget.EditText editText, int i4) {
        int length;
        if (i4 == 1 && editText != null && editText.isAttachedToWindow()) {
            android.text.Editable editableText = editText.getEditableText();
            int selectionStart = android.text.Selection.getSelectionStart(editableText);
            int selectionEnd = android.text.Selection.getSelectionEnd(editableText);
            androidx.emoji2.text.e eVarA = androidx.emoji2.text.e.a();
            if (editableText == null) {
                length = 0;
            } else {
                eVarA.getClass();
                length = editableText.length();
            }
            eVarA.f(0, length, editableText);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                android.text.Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                android.text.Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                android.text.Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(android.text.Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // android.text.TextWatcher
    public final void onTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        boolean z3;
        android.widget.EditText editText = this.d;
        if (editText.isInEditMode()) {
            return;
        }
        if (this.f2677g) {
            z3 = false;
            if (!this.f2675e) {
                if (!(androidx.emoji2.text.e.j != null)) {
                    z3 = true;
                }
            }
        } else {
            z3 = true;
        }
        if (!z3 && i5 <= i6 && (charSequence instanceof android.text.Spannable)) {
            int iB = androidx.emoji2.text.e.a().b();
            if (iB != 0) {
                if (iB == 1) {
                    androidx.emoji2.text.e.a().f(i4, i6 + i4, (android.text.Spannable) charSequence);
                    return;
                } else if (iB != 3) {
                    return;
                }
            }
            androidx.emoji2.text.e eVarA = androidx.emoji2.text.e.a();
            if (this.f2676f == null) {
                this.f2676f = new q0.g.a(editText);
            }
            eVarA.g(this.f2676f);
        }
    }
}
