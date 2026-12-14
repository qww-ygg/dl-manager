package l0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class k implements i0.v {
    @Override // i0.v
    public final i0.f a(android.view.View view, i0.f fVar) {
        java.lang.CharSequence charSequenceCoerceToStyledText;
        if (android.util.Log.isLoggable("ReceiveContent", 3)) {
            android.util.Log.d("ReceiveContent", "onReceive: " + fVar);
        }
        if (fVar.f1613a.d() == 2) {
            return fVar;
        }
        i0.f.e eVar = fVar.f1613a;
        android.content.ClipData clipDataA = eVar.a();
        int iB = eVar.b();
        android.widget.TextView textView = (android.widget.TextView) view;
        android.text.Editable editable = (android.text.Editable) textView.getText();
        android.content.Context context = textView.getContext();
        boolean z3 = false;
        for (int i4 = 0; i4 < clipDataA.getItemCount(); i4++) {
            android.content.ClipData.Item itemAt = clipDataA.getItemAt(i4);
            if ((iB & 1) != 0) {
                charSequenceCoerceToStyledText = itemAt.coerceToText(context);
                if (charSequenceCoerceToStyledText instanceof android.text.Spanned) {
                    charSequenceCoerceToStyledText = charSequenceCoerceToStyledText.toString();
                }
            } else {
                charSequenceCoerceToStyledText = itemAt.coerceToStyledText(context);
            }
            if (charSequenceCoerceToStyledText != null) {
                if (z3) {
                    editable.insert(android.text.Selection.getSelectionEnd(editable), "\n");
                    editable.insert(android.text.Selection.getSelectionEnd(editable), charSequenceCoerceToStyledText);
                } else {
                    int selectionStart = android.text.Selection.getSelectionStart(editable);
                    int selectionEnd = android.text.Selection.getSelectionEnd(editable);
                    int iMax = java.lang.Math.max(0, java.lang.Math.min(selectionStart, selectionEnd));
                    int iMax2 = java.lang.Math.max(0, java.lang.Math.max(selectionStart, selectionEnd));
                    android.text.Selection.setSelection(editable, iMax2);
                    editable.replace(iMax, iMax2, charSequenceCoerceToStyledText);
                    z3 = true;
                }
            }
        }
        return null;
    }
}
