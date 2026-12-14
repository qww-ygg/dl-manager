package q0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d implements android.text.InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.widget.TextView f2664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q0.d.a f2665b;

    public static class a extends androidx.emoji2.text.e.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.ref.WeakReference f2666a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.ref.WeakReference f2667b;

        public a(android.widget.TextView textView, q0.d dVar) {
            this.f2666a = new java.lang.ref.WeakReference(textView);
            this.f2667b = new java.lang.ref.WeakReference(dVar);
        }

        public final void b() {
            boolean z3;
            int length;
            android.text.InputFilter[] filters;
            android.widget.TextView textView = (android.widget.TextView) this.f2666a.get();
            android.text.InputFilter inputFilter = (android.text.InputFilter) this.f2667b.get();
            if (inputFilter != null && textView != null && (filters = textView.getFilters()) != null) {
                int i4 = 0;
                while (true) {
                    if (i4 >= filters.length) {
                        z3 = false;
                        break;
                    } else {
                        if (filters[i4] == inputFilter) {
                            z3 = true;
                            break;
                        }
                        i4++;
                    }
                }
            } else {
                z3 = false;
                break;
            }
            if (z3 && textView.isAttachedToWindow()) {
                androidx.emoji2.text.e eVarA = androidx.emoji2.text.e.a();
                java.lang.CharSequence text = textView.getText();
                if (text == null) {
                    length = 0;
                } else {
                    eVarA.getClass();
                    length = text.length();
                }
                java.lang.CharSequence charSequenceF = eVarA.f(0, length, text);
                int selectionStart = android.text.Selection.getSelectionStart(charSequenceF);
                int selectionEnd = android.text.Selection.getSelectionEnd(charSequenceF);
                textView.setText(charSequenceF);
                if (charSequenceF instanceof android.text.Spannable) {
                    android.text.Spannable spannable = (android.text.Spannable) charSequenceF;
                    if (selectionStart >= 0 && selectionEnd >= 0) {
                        android.text.Selection.setSelection(spannable, selectionStart, selectionEnd);
                    } else if (selectionStart >= 0) {
                        android.text.Selection.setSelection(spannable, selectionStart);
                    } else if (selectionEnd >= 0) {
                        android.text.Selection.setSelection(spannable, selectionEnd);
                    }
                }
            }
        }
    }

    public d(android.widget.TextView textView) {
        this.f2664a = textView;
    }

    @Override // android.text.InputFilter
    public final java.lang.CharSequence filter(java.lang.CharSequence charSequence, int i4, int i5, android.text.Spanned spanned, int i6, int i7) {
        android.widget.TextView textView = this.f2664a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int iB = androidx.emoji2.text.e.a().b();
        if (iB != 0) {
            boolean z3 = true;
            if (iB == 1) {
                if (i7 == 0 && i6 == 0 && spanned.length() == 0 && charSequence == textView.getText()) {
                    z3 = false;
                }
                if (!z3 || charSequence == null) {
                    return charSequence;
                }
                if (i4 != 0 || i5 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i4, i5);
                }
                return androidx.emoji2.text.e.a().f(0, charSequence.length(), charSequence);
            }
            if (iB != 3) {
                return charSequence;
            }
        }
        androidx.emoji2.text.e eVarA = androidx.emoji2.text.e.a();
        if (this.f2665b == null) {
            this.f2665b = new q0.d.a(textView, this);
        }
        eVarA.g(this.f2665b);
        return charSequence;
    }
}
