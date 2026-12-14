package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class NoticeAppsActivity extends androidx.appcompat.app.i {
    private androidx.recyclerview.widget.RecyclerView recycler;
    private android.widget.EditText search;
    private android.widget.TextView summary;
    private final java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> all = new java.util.ArrayList<>();
    private final java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> shown = new java.util.ArrayList<>();
    private final java.util.HashMap<java.lang.String, android.graphics.drawable.Drawable> icons = new java.util.HashMap<>();
    private final com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a adapter = new com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a();
    private java.lang.String keyword = "";

    public final class a extends androidx.recyclerview.widget.RecyclerView.d<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a> {

        /* JADX INFO: renamed from: com.miktone.dmqtt.ui.settings.NoticeAppsActivity$a$a, reason: collision with other inner class name */
        public final class C0013a extends androidx.recyclerview.widget.RecyclerView.y {

            /* JADX INFO: renamed from: u, reason: collision with root package name */
            public final android.widget.ImageView f919u;

            /* JADX INFO: renamed from: v, reason: collision with root package name */
            public final android.widget.TextView f920v;

            /* JADX INFO: renamed from: w, reason: collision with root package name */
            public final android.widget.TextView f921w;
            public final android.widget.TextView x;

            /* JADX INFO: renamed from: y, reason: collision with root package name */
            public final android.widget.CheckBox f922y;

            public C0013a(android.view.View view) {
                super(view);
                android.view.View viewFindViewById = view.findViewById(2131230990);
                kotlin.jvm.internal.i.e(viewFindViewById, "v.findViewById(R.id.icon)");
                this.f919u = (android.widget.ImageView) viewFindViewById;
                android.view.View viewFindViewById2 = view.findViewById(2131231035);
                kotlin.jvm.internal.i.e(viewFindViewById2, "v.findViewById(R.id.name)");
                this.f920v = (android.widget.TextView) viewFindViewById2;
                android.view.View viewFindViewById3 = view.findViewById(2131231069);
                kotlin.jvm.internal.i.e(viewFindViewById3, "v.findViewById(R.id.pkg)");
                this.f921w = (android.widget.TextView) viewFindViewById3;
                android.view.View viewFindViewById4 = view.findViewById(2131231141);
                kotlin.jvm.internal.i.e(viewFindViewById4, "v.findViewById(R.id.speak)");
                this.x = (android.widget.TextView) viewFindViewById4;
                android.view.View viewFindViewById5 = view.findViewById(2131230883);
                kotlin.jvm.internal.i.e(viewFindViewById5, "v.findViewById(R.id.check)");
                this.f922y = (android.widget.CheckBox) viewFindViewById5;
            }
        }

        public a() {
        }

        public final int a() {
            return com.miktone.dmqtt.ui.settings.NoticeAppsActivity.this.shown.size();
        }

        /* JADX WARN: Type inference failed for: r7v1, types: [android.view.KeyEvent$Callback, com.miktone.dmqtt.ui.settings.NoticeAppsActivity, java.lang.Object] */
        public final void b(androidx.recyclerview.widget.RecyclerView.y yVar, int i4) {
            com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a c0013a = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a) yVar;
            ?? r7 = com.miktone.dmqtt.ui.settings.NoticeAppsActivity.this;
            java.lang.Object obj = ((com.miktone.dmqtt.ui.settings.NoticeAppsActivity) r7).shown.get(i4);
            kotlin.jvm.internal.i.e(obj, "shown[position]");
            com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) obj;
            c0013a.f920v.setText(bVar.f924b);
            android.widget.TextView textView = c0013a.f921w;
            java.lang.String str = bVar.f923a;
            textView.setText(str);
            android.widget.CheckBox checkBox = c0013a.f922y;
            checkBox.setOnCheckedChangeListener(null);
            checkBox.setChecked(bVar.f925c);
            checkBox.setOnCheckedChangeListener(new com.miktone.dmqtt.ui.ble.l(bVar, r7, c0013a, 1));
            boolean z3 = bVar.d;
            boolean z4 = bVar.f925c;
            android.widget.TextView textView2 = c0013a.x;
            r7.paintSpeak(textView2, z3, z4);
            textView2.setOnClickListener(new d2.c1(bVar, r7, c0013a, 0));
            android.widget.ImageView imageView = c0013a.f919u;
            imageView.setTag(str);
            android.graphics.drawable.Drawable drawable = (android.graphics.drawable.Drawable) ((com.miktone.dmqtt.ui.settings.NoticeAppsActivity) r7).icons.get(str);
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
                return;
            }
            imageView.setImageResource(2131492875);
            java.lang.String str2 = bVar.f923a;
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.d().execute(new d2.d1(this, com.miktone.dmqtt.ui.settings.NoticeAppsActivity.this, str2, c0013a, 0));
        }

        public final androidx.recyclerview.widget.RecyclerView.y c(androidx.recyclerview.widget.RecyclerView recyclerView) {
            kotlin.jvm.internal.i.f(recyclerView, "parent");
            android.view.View viewInflate = android.view.LayoutInflater.from(recyclerView.getContext()).inflate(2131427376, (android.view.ViewGroup) recyclerView, false);
            kotlin.jvm.internal.i.e(viewInflate, "from(parent.context).inf…otice_app, parent, false)");
            return new com.miktone.dmqtt.ui.settings.NoticeAppsActivity.a.C0013a(viewInflate);
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final java.lang.String f923a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final java.lang.String f924b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f925c;
        public boolean d;

        public b(java.lang.String str, java.lang.String str2) {
            kotlin.jvm.internal.i.f(str, "pkg");
            kotlin.jvm.internal.i.f(str2, "label");
            this.f923a = str;
            this.f924b = str2;
        }
    }

    public static final class c<T> implements java.util.Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t2, T t4) {
            return a0.b.t(java.lang.Boolean.valueOf(((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) t4).f925c), java.lang.Boolean.valueOf(((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) t2).f925c));
        }
    }

    public static final class d<T> implements java.util.Comparator {
        public final /* synthetic */ java.util.Comparator d;

        public d(com.miktone.dmqtt.ui.settings.NoticeAppsActivity.c cVar) {
            this.d = cVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t2, T t4) {
            int iCompare = this.d.compare(t2, t4);
            if (iCompare != 0) {
                return iCompare;
            }
            java.lang.String str = ((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) t2).f924b;
            java.util.Locale locale = java.util.Locale.ROOT;
            java.lang.String lowerCase = str.toLowerCase(locale);
            kotlin.jvm.internal.i.e(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
            java.lang.String lowerCase2 = ((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) t4).f924b.toLowerCase(locale);
            kotlin.jvm.internal.i.e(lowerCase2, "this as java.lang.String).toLowerCase(Locale.ROOT)");
            return a0.b.t(lowerCase, lowerCase2);
        }
    }

    public static final class e implements android.text.TextWatcher {
        public e() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(android.text.Editable editable) {
            java.lang.String string;
            java.lang.String string2 = (editable == null || (string = editable.toString()) == null) ? null : a3.r.O0(string).toString();
            if (string2 == null) {
                string2 = "";
            }
            com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity = com.miktone.dmqtt.ui.settings.NoticeAppsActivity.this;
            noticeAppsActivity.keyword = string2;
            noticeAppsActivity.applyFilter();
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyFilter() {
        this.shown.clear();
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> arrayList = this.shown;
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> arrayList2 = this.all;
        java.util.ArrayList arrayList3 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList2) {
            com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) obj;
            boolean z3 = true;
            if (!a3.n.f0(this.keyword) && !a3.r.m0(bVar.f924b, this.keyword, true)) {
                if (!a3.r.m0(bVar.f923a, this.keyword, true)) {
                    z3 = false;
                }
            }
            if (z3) {
                arrayList3.add(obj);
            }
        }
        arrayList.addAll(i2.l.f0(arrayList3, new com.miktone.dmqtt.ui.settings.NoticeAppsActivity.d(new com.miktone.dmqtt.ui.settings.NoticeAppsActivity.c())));
        ((androidx.recyclerview.widget.RecyclerView.d) this.adapter).a.a();
        updateSummary();
    }

    private final void loadApps() {
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.d().execute(new l0.d(9, this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void loadApps$lambda$13(com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity) {
        java.lang.Object objU;
        kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
        android.content.pm.PackageManager packageManager = noticeAppsActivity.getPackageManager();
        java.util.LinkedHashMap linkedHashMap = new java.util.LinkedHashMap();
        try {
            java.util.List<android.content.pm.ApplicationInfo> installedApplications = packageManager.getInstalledApplications(0);
            kotlin.jvm.internal.i.e(installedApplications, "pm.getInstalledApplications(0)");
            for (android.content.pm.ApplicationInfo applicationInfo : installedApplications) {
                java.lang.String str = applicationInfo.packageName;
                if (str != null && (packageManager.getLaunchIntentForPackage(str) != null || kotlin.jvm.internal.i.b(str, noticeAppsActivity.getPackageName()))) {
                    try {
                        objU = packageManager.getApplicationLabel(applicationInfo).toString();
                    } catch (java.lang.Throwable th) {
                        objU = a0.b.u(th);
                    }
                    if (objU instanceof h2.c.a) {
                        objU = str;
                    }
                    linkedHashMap.put(str, objU);
                }
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
        for (java.lang.String str2 : noticeAppsActivity.selectedSet()) {
            if (!linkedHashMap.containsKey(str2)) {
                linkedHashMap.put(str2, str2);
            }
        }
        java.util.ArrayList arrayList = new java.util.ArrayList(linkedHashMap.size());
        for (java.util.Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(new com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b((java.lang.String) entry.getKey(), (java.lang.String) entry.getValue()));
        }
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().post(new s0.b(7, noticeAppsActivity, arrayList));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void loadApps$lambda$13$lambda$12(com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity, java.util.List list) {
        kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
        kotlin.jvm.internal.i.f(list, "$rows");
        if (noticeAppsActivity.isFinishing()) {
            return;
        }
        noticeAppsActivity.all.clear();
        noticeAppsActivity.all.addAll(list);
        noticeAppsActivity.syncFlags();
        noticeAppsActivity.applyFilter();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void onCreate$lambda$0(com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity, android.view.View view) {
        kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
        noticeAppsActivity.finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$2(com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity, android.view.View view) {
        kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
        for (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar : noticeAppsActivity.all) {
            bVar.f925c = false;
            bVar.d = false;
        }
        noticeAppsActivity.save();
        noticeAppsActivity.applyFilter();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$4(com.miktone.dmqtt.ui.settings.NoticeAppsActivity noticeAppsActivity, android.view.View view) {
        kotlin.jvm.internal.i.f(noticeAppsActivity, "this$0");
        java.util.Iterator<T> it = noticeAppsActivity.shown.iterator();
        while (it.hasNext()) {
            ((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) it.next()).f925c = true;
        }
        noticeAppsActivity.save();
        ((androidx.recyclerview.widget.RecyclerView.d) noticeAppsActivity.adapter).a.a();
        noticeAppsActivity.updateSummary();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void paintSpeak(android.widget.TextView textView, boolean z3, boolean z4) {
        textView.setText(z3 ? "播报开" : "播报");
        textView.setAlpha(z4 ? 1.0f : 0.45f);
        textView.setTextColor(z.a.b(this, (z3 && z4) ? 2131034170 : 2131034216));
        textView.setBackgroundResource((z3 && z4) ? 2131165286 : 2131165288);
    }

    private final java.util.Set<java.lang.String> parse(java.lang.String str) {
        java.util.List listG0 = a3.r.G0(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, str, ""), new java.lang.String[]{","}, 0, 6);
        java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(listG0, 10));
        java.util.Iterator it = listG0.iterator();
        while (it.hasNext()) {
            arrayList.add(a3.r.O0((java.lang.String) it.next()).toString());
        }
        java.util.ArrayList arrayList2 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList) {
            if (!a3.n.f0((java.lang.String) obj)) {
                arrayList2.add(obj);
            }
        }
        return i2.l.o0(arrayList2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void save() {
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> arrayList = this.all;
        java.util.ArrayList arrayList2 = new java.util.ArrayList(i2.g.K(arrayList, 10));
        java.util.Iterator<T> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) it.next()).f923a);
        }
        java.util.HashSet hashSetK0 = i2.l.k0(arrayList2);
        java.util.Set<java.lang.String> setSelectedSet = selectedSet();
        java.util.Set<java.lang.String> setSpeakSet = speakSet();
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> arrayList3 = this.all;
        java.util.ArrayList arrayList4 = new java.util.ArrayList();
        for (java.lang.Object obj : arrayList3) {
            if (((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) obj).f925c) {
                arrayList4.add(obj);
            }
        }
        java.util.ArrayList arrayList5 = new java.util.ArrayList(i2.g.K(arrayList4, 10));
        java.util.Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            arrayList5.add(((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) it2.next()).f923a);
        }
        java.util.List listQ = i2.l.Q(i2.l.c0(i2.v.V(setSelectedSet, hashSetK0), arrayList5));
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> arrayList6 = this.all;
        java.util.ArrayList arrayList7 = new java.util.ArrayList();
        for (java.lang.Object obj2 : arrayList6) {
            com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar = (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) obj2;
            if (bVar.f925c && bVar.d) {
                arrayList7.add(obj2);
            }
        }
        java.util.ArrayList arrayList8 = new java.util.ArrayList(i2.g.K(arrayList7, 10));
        java.util.Iterator it3 = arrayList7.iterator();
        while (it3.hasNext()) {
            arrayList8.add(((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) it3.next()).f923a);
        }
        java.util.List listQ2 = i2.l.Q(i2.l.c0(i2.v.V(setSpeakSet, hashSetK0), arrayList8));
        java.util.ArrayList arrayList9 = new java.util.ArrayList();
        for (java.lang.Object obj3 : listQ2) {
            if (listQ.contains((java.lang.String) obj3)) {
                arrayList9.add(obj3);
            }
        }
        com.miktone.dmqtt.App.Companion.getClass();
        u1.f fVarF = com.miktone.dmqtt.App.d.f();
        com.miktone.dmqtt.service.NoticeKernel noticeKernel = com.miktone.dmqtt.service.NoticeKernel.INSTANCE;
        fVarF.g(noticeKernel.normalized(i2.l.a0(listQ, ",", null, null, null, 62)), "noticeApps");
        com.miktone.dmqtt.App.d.f().g(noticeKernel.normalized(i2.l.a0(arrayList9, ",", null, null, null, 62)), "noticeAppsSpeak");
    }

    private final java.util.Set<java.lang.String> selectedSet() {
        return parse("noticeApps");
    }

    private final java.util.Set<java.lang.String> speakSet() {
        return parse("noticeAppsSpeak");
    }

    private final void syncFlags() {
        java.util.Set<java.lang.String> setSelectedSet = selectedSet();
        java.util.Set<java.lang.String> setSpeakSet = speakSet();
        for (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar : this.all) {
            boolean zContains = setSelectedSet.contains(bVar.f923a);
            bVar.f925c = zContains;
            bVar.d = zContains && setSpeakSet.contains(bVar.f923a);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateSummary() {
        int i4;
        android.widget.TextView textView = this.summary;
        if (textView == null) {
            kotlin.jvm.internal.i.i("summary");
            throw null;
        }
        java.lang.StringBuilder sb = new java.lang.StringBuilder("已选 ");
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> arrayList = this.all;
        int i5 = 0;
        if ((arrayList instanceof java.util.Collection) && arrayList.isEmpty()) {
            i4 = 0;
        } else {
            java.util.Iterator<T> it = arrayList.iterator();
            i4 = 0;
            while (it.hasNext()) {
                if (((com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b) it.next()).f925c && (i4 = i4 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
        }
        sb.append(i4);
        sb.append(" 个应用 · 播报 ");
        java.util.ArrayList<com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b> arrayList2 = this.all;
        if (!(arrayList2 instanceof java.util.Collection) || !arrayList2.isEmpty()) {
            int i6 = 0;
            for (com.miktone.dmqtt.ui.settings.NoticeAppsActivity.b bVar : arrayList2) {
                if ((bVar.f925c && bVar.d) && (i6 = i6 + 1) < 0) {
                    androidx.activity.i.F();
                    throw null;
                }
            }
            i5 = i6;
        }
        sb.append(i5);
        sb.append(" 个");
        textView.setText(sb.toString());
    }

    public void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        setContentView(2131427364);
        findViewById(2131230821).setOnClickListener(new com.miktone.dmqtt.ui.ble.b(4, this));
        android.view.View viewFindViewById = findViewById(2131231110);
        kotlin.jvm.internal.i.e(viewFindViewById, "findViewById(R.id.search)");
        this.search = (android.widget.EditText) viewFindViewById;
        android.view.View viewFindViewById2 = findViewById(2131231170);
        kotlin.jvm.internal.i.e(viewFindViewById2, "findViewById(R.id.summary)");
        this.summary = (android.widget.TextView) viewFindViewById2;
        androidx.recyclerview.widget.RecyclerView recyclerViewFindViewById = findViewById(2131231019);
        kotlin.jvm.internal.i.e(recyclerViewFindViewById, "findViewById(R.id.list)");
        androidx.recyclerview.widget.RecyclerView recyclerView = recyclerViewFindViewById;
        this.recycler = recyclerView;
        recyclerView.setLayoutManager(new androidx.recyclerview.widget.LinearLayoutManager());
        androidx.recyclerview.widget.RecyclerView recyclerView2 = this.recycler;
        if (recyclerView2 == null) {
            kotlin.jvm.internal.i.i("recycler");
            throw null;
        }
        recyclerView2.setAdapter(this.adapter);
        android.widget.EditText editText = this.search;
        if (editText == null) {
            kotlin.jvm.internal.i.i("search");
            throw null;
        }
        editText.addTextChangedListener(new com.miktone.dmqtt.ui.settings.NoticeAppsActivity.e());
        findViewById(2131230842).setOnClickListener(new a2.d(2, this));
        findViewById(2131230850).setOnClickListener(new com.miktone.dmqtt.ui.ble.d(9, this));
        loadApps();
    }
}
