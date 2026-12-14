package d2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class m extends android.app.Dialog {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ int f1114j = 0;
    public final u2.l<java.lang.String, h2.g> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final android.content.Context f1115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d2.m.c f1116f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final java.util.ArrayList f1117g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public java.util.List<d2.f1> f1118h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d2.m.b f1119i;

    public static final class a implements android.text.TextWatcher {
        public a() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(android.text.Editable editable) {
            java.lang.String string = editable != null ? editable.toString() : null;
            if (string == null) {
                string = "";
            }
            d2.m mVar = d2.m.this;
            mVar.getClass();
            java.lang.String string2 = a3.r.O0(string).toString();
            boolean z3 = string2.length() == 0;
            java.util.List<d2.f1> listF0 = mVar.f1117g;
            if (!z3) {
                java.util.ArrayList arrayList = new java.util.ArrayList();
                for (java.lang.Object obj : listF0) {
                    d2.f1 f1Var = (d2.f1) obj;
                    if (a3.r.m0(f1Var.f1066a, string2, true) || a3.r.m0(f1Var.f1067b, string2, true)) {
                        arrayList.add(obj);
                    }
                }
                listF0 = i2.l.f0(arrayList, new d2.n(string2));
            }
            mVar.f1118h = listF0;
            mVar.f1119i.notifyDataSetChanged();
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(java.lang.CharSequence charSequence, int i4, int i5, int i6) {
        }
    }

    public static final class b extends android.widget.BaseAdapter {
        public b() {
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return d2.m.this.f1118h.size();
        }

        @Override // android.widget.Adapter
        public final java.lang.Object getItem(int i4) {
            return d2.m.this.f1118h.get(i4);
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i4) {
            return i4;
        }

        @Override // android.widget.Adapter
        public final android.view.View getView(int i4, android.view.View view, android.view.ViewGroup viewGroup) {
            android.widget.LinearLayout linearLayout = view instanceof android.widget.LinearLayout ? (android.widget.LinearLayout) view : null;
            d2.m mVar = d2.m.this;
            if (linearLayout == null) {
                linearLayout = new android.widget.LinearLayout(mVar.f1115e);
                linearLayout.setOrientation(1);
                d2.m.c cVar = mVar.f1116f;
                linearLayout.setPadding(((java.lang.Number) cVar.invoke(12)).intValue(), ((java.lang.Number) cVar.invoke(9)).intValue(), ((java.lang.Number) cVar.invoke(12)).intValue(), ((java.lang.Number) cVar.invoke(9)).intValue());
                android.content.Context context = mVar.f1115e;
                android.widget.TextView textView = new android.widget.TextView(context);
                textView.setTextSize(14.0f);
                com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
                textView.setTextColor(dmUi.textPrimary(context));
                textView.setIncludeFontPadding(false);
                linearLayout.addView(textView);
                android.widget.TextView textView2 = new android.widget.TextView(context);
                textView2.setTextSize(11.0f);
                textView2.setTextColor(dmUi.textTertiary(context));
                textView2.setIncludeFontPadding(false);
                textView2.setMaxLines(1);
                textView2.setEllipsize(android.text.TextUtils.TruncateAt.END);
                textView2.setPadding(0, ((java.lang.Number) cVar.invoke(2)).intValue(), 0, 0);
                linearLayout.addView(textView2);
            }
            d2.f1 f1Var = mVar.f1118h.get(i4);
            java.util.ArrayList arrayList = d2.k.f1103a;
            java.lang.String strD = f1Var.f1066a;
            kotlin.jvm.internal.i.f(strD, "key");
            java.util.Map<java.lang.String, java.lang.String> map = d2.k.f1105c;
            if (map.containsKey(strD)) {
                strD = java.lang.String.valueOf(map.get(strD));
            } else {
                java.util.Map<java.lang.String, java.lang.String> map2 = d2.k.f1104b;
                if (map2.containsKey(strD)) {
                    java.lang.String str = map2.get(strD);
                    kotlin.jvm.internal.i.c(str);
                    strD = str.length() == 0 ? "（选指令集名）" : b0.d.d(new java.lang.StringBuilder(), map2.get(strD), (char) 8230);
                }
            }
            android.view.View childAt = linearLayout.getChildAt(0);
            kotlin.jvm.internal.i.d(childAt, "null cannot be cast to non-null type android.widget.TextView");
            android.widget.TextView textView3 = (android.widget.TextView) childAt;
            java.lang.String str2 = f1Var.f1066a;
            if (!kotlin.jvm.internal.i.b(strD, str2)) {
                str2 = f1Var + ".key  →  " + strD;
            }
            textView3.setText(str2);
            android.view.View childAt2 = linearLayout.getChildAt(1);
            kotlin.jvm.internal.i.d(childAt2, "null cannot be cast to non-null type android.widget.TextView");
            android.widget.TextView textView4 = (android.widget.TextView) childAt2;
            java.lang.String str3 = f1Var.f1067b;
            if (a3.n.f0(str3)) {
                textView4.setVisibility(8);
            } else {
                textView4.setVisibility(0);
                textView4.setText(str3);
            }
            return linearLayout;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, java.lang.Integer> {
        public c() {
            super(1);
        }

        @Override // u2.l
        public final java.lang.Integer invoke(java.lang.Integer num) {
            return java.lang.Integer.valueOf(com.miktone.dmqtt.ui.widget.DmUi.INSTANCE.dp(d2.m.this.f1115e, num.intValue()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public m(android.content.Context context, u2.l<? super java.lang.String, h2.g> lVar) {
        super(context);
        kotlin.jvm.internal.i.f(context, "context");
        this.d = lVar;
        this.f1115e = context;
        this.f1116f = new d2.m.c();
        java.util.ArrayList arrayList = d2.k.f1103a;
        if (arrayList == null) {
            arrayList = new java.util.ArrayList();
            java.util.HashSet hashSet = new java.util.HashSet();
            try {
                java.io.InputStream inputStreamOpen = context.getAssets().open("cmd_desc.json");
                kotlin.jvm.internal.i.e(inputStreamOpen, "c.assets.open(\"cmd_desc.json\")");
                java.io.Reader inputStreamReader = new java.io.InputStreamReader(inputStreamOpen, a3.a.f147b);
                java.io.BufferedReader bufferedReader = inputStreamReader instanceof java.io.BufferedReader ? (java.io.BufferedReader) inputStreamReader : new java.io.BufferedReader(inputStreamReader, 8192);
                try {
                    java.lang.String strA = androidx.activity.i.A(bufferedReader);
                    a0.b.n(bufferedReader, null);
                    org.json.JSONArray jSONArray = new org.json.JSONArray(strA);
                    int length = jSONArray.length();
                    for (int i4 = 0; i4 < length; i4++) {
                        org.json.JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i4);
                        if (jSONObjectOptJSONObject != null) {
                            java.lang.String strOptString = jSONObjectOptJSONObject.optString("key");
                            kotlin.jvm.internal.i.e(strOptString, "o.optString(\"key\")");
                            java.lang.String string = a3.r.O0(strOptString).toString();
                            if (!(string.length() == 0) && hashSet.add(string)) {
                                java.lang.String strOptString2 = jSONObjectOptJSONObject.optString("name");
                                kotlin.jvm.internal.i.e(strOptString2, "o.optString(\"name\")");
                                arrayList.add(new d2.f1(string, a3.r.O0(a3.n.i0(strOptString2, "\n", " ", false)).toString()));
                            }
                        }
                    }
                } catch (java.lang.Throwable th) {
                    try {
                        throw th;
                    } catch (java.lang.Throwable th2) {
                        a0.b.n(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (java.lang.Exception unused) {
            }
            d2.k.f1103a = arrayList;
        }
        this.f1117g = arrayList;
        this.f1118h = arrayList;
        d2.m.b bVar = new d2.m.b();
        this.f1119i = bVar;
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(this.f1115e);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(0);
        linearLayout.setPadding(((java.lang.Number) this.f1116f.invoke(16)).intValue(), ((java.lang.Number) this.f1116f.invoke(14)).intValue(), ((java.lang.Number) this.f1116f.invoke(16)).intValue(), ((java.lang.Number) this.f1116f.invoke(8)).intValue());
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this.f1115e);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        android.widget.TextView textView = new android.widget.TextView(this.f1115e);
        textView.setText("选择指令");
        textView.setTextSize(17.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textPrimary(this.f1115e));
        textView.setIncludeFontPadding(false);
        textView.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(this.f1115e);
        textView2.setText("共 " + arrayList.size() + " 条");
        textView2.setTextSize(11.0f);
        textView2.setTextColor(dmUi.textTertiary(this.f1115e));
        textView2.setIncludeFontPadding(false);
        textView2.setPadding(0, 0, ((java.lang.Number) this.f1116f.invoke(10)).intValue(), 0);
        linearLayout2.addView(textView2);
        android.widget.TextView textView3 = new android.widget.TextView(this.f1115e);
        textView3.setText("✕");
        textView3.setTextSize(18.0f);
        textView3.setTextColor(dmUi.textSecondary(this.f1115e));
        textView3.setIncludeFontPadding(false);
        textView3.setGravity(17);
        textView3.setClickable(true);
        textView3.setOnClickListener(new com.miktone.dmqtt.ui.ble.d(5, this));
        textView3.setPadding(((java.lang.Number) this.f1116f.invoke(8)).intValue(), ((java.lang.Number) this.f1116f.invoke(2)).intValue(), ((java.lang.Number) this.f1116f.invoke(8)).intValue(), ((java.lang.Number) this.f1116f.invoke(2)).intValue());
        linearLayout2.addView(textView3);
        linearLayout.addView(linearLayout2);
        android.widget.EditText editText = new android.widget.EditText(this.f1115e);
        editText.setHint("搜索指令或说明：空调 / 车窗 / 导航 / 语音…");
        editText.setTextSize(14.0f);
        editText.setSingleLine();
        editText.setTextColor(dmUi.textPrimary(this.f1115e));
        editText.setHintTextColor(dmUi.textTertiary(this.f1115e));
        editText.setBackground(dmUi.sunkenBox(this.f1115e));
        editText.setPadding(((java.lang.Number) this.f1116f.invoke(10)).intValue(), ((java.lang.Number) this.f1116f.invoke(8)).intValue(), ((java.lang.Number) this.f1116f.invoke(10)).intValue(), ((java.lang.Number) this.f1116f.invoke(8)).intValue());
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = ((java.lang.Number) this.f1116f.invoke(10)).intValue();
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(editText, layoutParams);
        android.widget.ListView listView = new android.widget.ListView(this.f1115e);
        listView.setAdapter((android.widget.ListAdapter) bVar);
        listView.setDivider(new android.graphics.drawable.ColorDrawable(dmUi.divider(this.f1115e)));
        listView.setDividerHeight(((java.lang.Number) this.f1116f.invoke(1)).intValue());
        listView.setBackgroundColor(0);
        listView.setFastScrollEnabled(true);
        listView.setOnItemClickListener(new c2.a(this, 1));
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, 0, 1.0f);
        layoutParams2.topMargin = ((java.lang.Number) this.f1116f.invoke(8)).intValue();
        linearLayout.addView(listView, layoutParams2);
        android.widget.TextView textView4 = new android.widget.TextView(this.f1115e);
        textView4.setText("点选后按真实格式插入；带「…」的会让你补包名 / 文字 / 路径（旧版同样要再选一次）");
        textView4.setTextSize(11.0f);
        textView4.setTextColor(dmUi.textTertiary(this.f1115e));
        textView4.setIncludeFontPadding(false);
        textView4.setPadding(0, ((java.lang.Number) this.f1116f.invoke(6)).intValue(), 0, 0);
        linearLayout.addView(textView4);
        editText.addTextChangedListener(new d2.m.a());
        setContentView(linearLayout);
        android.view.Window window = getWindow();
        if (window != null) {
            android.content.Context context2 = this.f1115e;
            window.setBackgroundDrawable(dmUi.round(context2, dmUi.surface(context2), 18.0f, dmUi.border(this.f1115e), 1.0f));
            android.util.DisplayMetrics displayMetrics = this.f1115e.getResources().getDisplayMetrics();
            window.setLayout((int) (displayMetrics.widthPixels * 0.92f), (int) (displayMetrics.heightPixels * 0.82f));
            window.setGravity(17);
            window.setSoftInputMode(16);
        }
        editText.requestFocus();
    }
}
