package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class c extends android.widget.BaseAdapter {
    public final /* synthetic */ c2.e d;

    public c(c2.e eVar) {
        this.d = eVar;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.d.f351i.size();
    }

    @Override // android.widget.Adapter
    public final java.lang.Object getItem(int i4) {
        return this.d.f351i.get(i4);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i4) {
        return i4;
    }

    @Override // android.widget.Adapter
    public final android.view.View getView(int i4, android.view.View view, android.view.ViewGroup viewGroup) {
        java.lang.String str;
        android.widget.TextView textView = view instanceof android.widget.TextView ? (android.widget.TextView) view : null;
        c2.e eVar = this.d;
        if (textView == null) {
            textView = new android.widget.TextView(eVar.f349g);
            textView.setTextSize(14.0f);
            textView.setTextColor(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(eVar.f349g));
            textView.setIncludeFontPadding(false);
            c2.d dVar = eVar.f350h;
            textView.setPadding(((java.lang.Number) dVar.invoke(14)).intValue(), ((java.lang.Number) dVar.invoke(12)).intValue(), ((java.lang.Number) dVar.invoke(14)).intValue(), ((java.lang.Number) dVar.invoke(12)).intValue());
        }
        int iIntValue = eVar.f351i.get(i4).intValue();
        java.util.List<java.lang.String> list = eVar.d;
        int i5 = eVar.f347e;
        if (iIntValue == i5) {
            str = "✓ " + list.get(iIntValue);
        } else {
            str = list.get(iIntValue);
        }
        textView.setText(str);
        android.content.Context context = eVar.f349g;
        textView.setTextColor(iIntValue == i5 ? com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.accentText(context) : com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.textPrimary(context));
        return textView;
    }
}
