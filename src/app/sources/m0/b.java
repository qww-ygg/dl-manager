package m0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class b extends android.widget.Filter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0.b.a f2125a;

    public interface a {
    }

    public b(m0.b.a aVar) {
        this.f2125a = aVar;
    }

    @Override // android.widget.Filter
    public final java.lang.CharSequence convertResultToString(java.lang.Object obj) {
        return this.f2125a.d((android.database.Cursor) obj);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    @Override // android.widget.Filter
    public final android.widget.Filter.FilterResults performFiltering(java.lang.CharSequence charSequence) {
        java.lang.String string;
        android.database.Cursor cursorH;
        androidx.appcompat.widget.m0 m0Var = this.f2125a;
        if (charSequence == null) {
            string = "";
        } else {
            m0Var.getClass();
            string = charSequence.toString();
        }
        androidx.appcompat.widget.SearchView searchView = m0Var.n;
        if (searchView.getVisibility() == 0 && searchView.getWindowVisibility() == 0) {
            try {
                cursorH = m0Var.h(m0Var.o, string);
                if (cursorH != null) {
                    cursorH.getCount();
                } else {
                    cursorH = null;
                }
            } catch (java.lang.RuntimeException e4) {
                android.util.Log.w("SuggestionsAdapter", "Search suggestions query threw an exception.", e4);
            }
        } else {
            cursorH = null;
        }
        android.widget.Filter.FilterResults filterResults = new android.widget.Filter.FilterResults();
        if (cursorH != null) {
            filterResults.count = cursorH.getCount();
            filterResults.values = cursorH;
        } else {
            filterResults.count = 0;
            filterResults.values = null;
        }
        return filterResults;
    }

    @Override // android.widget.Filter
    public final void publishResults(java.lang.CharSequence charSequence, android.widget.Filter.FilterResults filterResults) {
        androidx.appcompat.widget.m0 m0Var = this.f2125a;
        android.database.Cursor cursor = ((m0.a) m0Var).f2118f;
        java.lang.Object obj = filterResults.values;
        if (obj == null || obj == cursor) {
            return;
        }
        m0Var.c((android.database.Cursor) obj);
    }
}
