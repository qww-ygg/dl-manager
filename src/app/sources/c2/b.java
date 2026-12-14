package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b implements android.text.TextWatcher {
    public final /* synthetic */ c2.e d;

    public b(c2.e eVar) {
        this.d = eVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(android.text.Editable editable) {
        java.util.List<java.lang.Integer> listL0;
        java.lang.String string;
        java.lang.String string2 = (editable == null || (string = editable.toString()) == null) ? null : a3.r.O0(string).toString();
        if (string2 == null) {
            string2 = "";
        }
        boolean z3 = string2.length() == 0;
        c2.e eVar = this.d;
        if (z3) {
            listL0 = i2.l.l0(androidx.activity.i.m(eVar.d));
        } else {
            x2.c cVarM = androidx.activity.i.m(eVar.d);
            java.util.ArrayList arrayList = new java.util.ArrayList();
            for (java.lang.Integer num : cVarM) {
                if (a3.r.m0(eVar.d.get(num.intValue()), string2, true)) {
                    arrayList.add(num);
                }
            }
            listL0 = arrayList;
        }
        eVar.f351i = listL0;
        eVar.f352j.notifyDataSetChanged();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
    }
}
