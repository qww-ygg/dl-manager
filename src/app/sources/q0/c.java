package q0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends android.view.inputmethod.InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final android.widget.TextView f2662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q0.c.a f2663b;

    public static class a {
        public static boolean a(android.view.inputmethod.InputConnection inputConnection, android.text.Editable editable, int i4, int i5, boolean z3) {
            int iMin;
            java.lang.Object obj = androidx.emoji2.text.e.i;
            if (editable == null || inputConnection == null || i4 < 0 || i5 < 0) {
                return false;
            }
            int selectionStart = android.text.Selection.getSelectionStart(editable);
            int selectionEnd = android.text.Selection.getSelectionEnd(editable);
            if (selectionStart == -1 || selectionEnd == -1 || selectionStart != selectionEnd) {
                return false;
            }
            if (z3) {
                int iMax = java.lang.Math.max(i4, 0);
                int length = editable.length();
                if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                    loop0: while (true) {
                        boolean z4 = false;
                        while (true) {
                            if (iMax == 0) {
                                break loop0;
                            }
                            selectionStart--;
                            if (selectionStart < 0) {
                                if (!z4) {
                                    selectionStart = 0;
                                    break loop0;
                                }
                                break;
                            }
                            char cCharAt = editable.charAt(selectionStart);
                            if (z4) {
                                if (java.lang.Character.isHighSurrogate(cCharAt)) {
                                    iMax--;
                                }
                            } else if (!java.lang.Character.isSurrogate(cCharAt)) {
                                iMax--;
                            } else if (!java.lang.Character.isHighSurrogate(cCharAt)) {
                                z4 = true;
                            }
                            selectionStart = -1;
                            break;
                        }
                    }
                }
                selectionStart = -1;
                break;
                int iMax2 = java.lang.Math.max(i5, 0);
                iMin = editable.length();
                if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                    loop2: while (true) {
                        boolean z5 = false;
                        while (true) {
                            if (iMax2 != 0) {
                                if (selectionEnd >= iMin) {
                                    if (!z5) {
                                        break loop2;
                                    }
                                    break loop2;
                                }
                                char cCharAt2 = editable.charAt(selectionEnd);
                                if (z5) {
                                    if (java.lang.Character.isLowSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    }
                                } else if (!java.lang.Character.isSurrogate(cCharAt2)) {
                                    iMax2--;
                                    selectionEnd++;
                                } else if (!java.lang.Character.isLowSurrogate(cCharAt2)) {
                                    selectionEnd++;
                                    z5 = true;
                                }
                                iMin = -1;
                                break loop2;
                            }
                            iMin = selectionEnd;
                            break loop2;
                        }
                    }
                }
                iMin = -1;
                break loop2;
                if (selectionStart == -1 || iMin == -1) {
                    return false;
                }
            } else {
                selectionStart = java.lang.Math.max(selectionStart - i4, 0);
                iMin = java.lang.Math.min(selectionEnd + i5, editable.length());
            }
            androidx.emoji2.text.j[] jVarArr = (androidx.emoji2.text.j[]) editable.getSpans(selectionStart, iMin, androidx.emoji2.text.j.class);
            if (jVarArr == null || jVarArr.length <= 0) {
                return false;
            }
            for (androidx.emoji2.text.j jVar : jVarArr) {
                int spanStart = editable.getSpanStart(jVar);
                int spanEnd = editable.getSpanEnd(jVar);
                selectionStart = java.lang.Math.min(spanStart, selectionStart);
                iMin = java.lang.Math.max(spanEnd, iMin);
            }
            int iMax3 = java.lang.Math.max(selectionStart, 0);
            int iMin2 = java.lang.Math.min(iMin, editable.length());
            inputConnection.beginBatchEdit();
            editable.delete(iMax3, iMin2);
            inputConnection.endBatchEdit();
            return true;
        }
    }

    public c(android.widget.EditText editText, android.view.inputmethod.InputConnection inputConnection, android.view.inputmethod.EditorInfo editorInfo) {
        q0.c.a aVar = new q0.c.a();
        super(inputConnection, false);
        this.f2662a = editText;
        this.f2663b = aVar;
        if (androidx.emoji2.text.e.j != null) {
            androidx.emoji2.text.e eVarA = androidx.emoji2.text.e.a();
            if (!(eVarA.b() == 1) || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new android.os.Bundle();
            }
            androidx.emoji2.text.e.a aVar2 = eVarA.e;
            aVar2.getClass();
            android.os.Bundle bundle = editorInfo.extras;
            p0.b bVar = aVar2.c.a;
            int iA = bVar.a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? bVar.f2381b.getInt(iA + bVar.f2380a) : 0);
            android.os.Bundle bundle2 = editorInfo.extras;
            ((androidx.emoji2.text.e.b) aVar2).a.getClass();
            bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i4, int i5) {
        android.text.Editable editableText = this.f2662a.getEditableText();
        this.f2663b.getClass();
        return q0.c.a.a(this, editableText, i4, i5, false) || super.deleteSurroundingText(i4, i5);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i4, int i5) {
        android.text.Editable editableText = this.f2662a.getEditableText();
        this.f2663b.getClass();
        return q0.c.a.a(this, editableText, i4, i5, true) || super.deleteSurroundingTextInCodePoints(i4, i5);
    }
}
