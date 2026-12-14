package m0;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public abstract class a extends android.widget.BaseAdapter implements android.widget.Filterable, m0.b.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public m0.b f2122j;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2117e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.database.Cursor f2118f = null;
    public boolean d = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f2119g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public m0.a.C0042a f2120h = new m0.a.C0042a();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public m0.a.b f2121i = new m0.a.b();

    /* JADX INFO: renamed from: m0.a$a, reason: collision with other inner class name */
    public class C0042a extends android.database.ContentObserver {
        public C0042a() {
            super(new android.os.Handler());
        }

        @Override // android.database.ContentObserver
        public final boolean deliverSelfNotifications() {
            return true;
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z3) {
            android.database.Cursor cursor;
            m0.a aVar = m0.a.this;
            if (!aVar.f2117e || (cursor = aVar.f2118f) == null || cursor.isClosed()) {
                return;
            }
            aVar.d = aVar.f2118f.requery();
        }
    }

    public class b extends android.database.DataSetObserver {
        public b() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            m0.a aVar = m0.a.this;
            aVar.d = true;
            aVar.notifyDataSetChanged();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            m0.a aVar = m0.a.this;
            aVar.d = false;
            aVar.notifyDataSetInvalidated();
        }
    }

    public a(android.content.Context context) {
    }

    public abstract void b(android.view.View view, android.database.Cursor cursor);

    public void c(android.database.Cursor cursor) {
        android.database.Cursor cursor2 = this.f2118f;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                m0.a.C0042a c0042a = this.f2120h;
                if (c0042a != null) {
                    cursor2.unregisterContentObserver(c0042a);
                }
                m0.a.b bVar = this.f2121i;
                if (bVar != null) {
                    cursor2.unregisterDataSetObserver(bVar);
                }
            }
            this.f2118f = cursor;
            if (cursor != null) {
                m0.a.C0042a c0042a2 = this.f2120h;
                if (c0042a2 != null) {
                    cursor.registerContentObserver(c0042a2);
                }
                m0.a.b bVar2 = this.f2121i;
                if (bVar2 != null) {
                    cursor.registerDataSetObserver(bVar2);
                }
                this.f2119g = cursor.getColumnIndexOrThrow("_id");
                this.d = true;
                notifyDataSetChanged();
            } else {
                this.f2119g = -1;
                this.d = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract java.lang.String d(android.database.Cursor cursor);

    public abstract android.view.View e(android.view.ViewGroup viewGroup);

    @Override // android.widget.Adapter
    public final int getCount() {
        android.database.Cursor cursor;
        if (!this.d || (cursor = this.f2118f) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public android.view.View getDropDownView(int i4, android.view.View view, android.view.ViewGroup viewGroup) {
        if (!this.d) {
            return null;
        }
        this.f2118f.moveToPosition(i4);
        if (view == null) {
            m0.c cVar = (m0.c) this;
            view = cVar.m.inflate(cVar.f2127l, viewGroup, false);
        }
        b(view, this.f2118f);
        return view;
    }

    @Override // android.widget.Filterable
    public final android.widget.Filter getFilter() {
        if (this.f2122j == null) {
            this.f2122j = new m0.b(this);
        }
        return this.f2122j;
    }

    @Override // android.widget.Adapter
    public final java.lang.Object getItem(int i4) {
        android.database.Cursor cursor;
        if (!this.d || (cursor = this.f2118f) == null) {
            return null;
        }
        cursor.moveToPosition(i4);
        return this.f2118f;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i4) {
        android.database.Cursor cursor;
        if (this.d && (cursor = this.f2118f) != null && cursor.moveToPosition(i4)) {
            return this.f2118f.getLong(this.f2119g);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public android.view.View getView(int i4, android.view.View view, android.view.ViewGroup viewGroup) {
        if (!this.d) {
            throw new java.lang.IllegalStateException("this should only be called when the cursor is valid");
        }
        if (!this.f2118f.moveToPosition(i4)) {
            throw new java.lang.IllegalStateException(b0.d.a("couldn't move cursor to position ", i4));
        }
        if (view == null) {
            view = e(viewGroup);
        }
        b(view, this.f2118f);
        return view;
    }
}
