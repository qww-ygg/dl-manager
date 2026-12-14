package c2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class e extends android.app.Dialog {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ int f346k = 0;
    public final java.util.List<java.lang.String> d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f347e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final u2.l<java.lang.Integer, h2.g> f348f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final android.content.Context f349g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c2.d f350h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public java.util.List<java.lang.Integer> f351i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c2.c f352j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e(com.miktone.dmqtt.ui.scene.SceneEditActivity sceneEditActivity, java.lang.String str, java.util.ArrayList arrayList, int i4, u2.l lVar) {
        super(sceneEditActivity);
        kotlin.jvm.internal.i.f(sceneEditActivity, "context");
        this.d = arrayList;
        this.f347e = i4;
        this.f348f = lVar;
        this.f349g = sceneEditActivity;
        c2.d dVar = new c2.d(this);
        this.f350h = dVar;
        this.f351i = i2.l.l0(androidx.activity.i.m(arrayList));
        c2.c cVar = new c2.c(this);
        this.f352j = cVar;
        android.widget.LinearLayout linearLayout = new android.widget.LinearLayout(sceneEditActivity);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(0);
        linearLayout.setPadding(((java.lang.Number) dVar.invoke(16)).intValue(), ((java.lang.Number) dVar.invoke(14)).intValue(), ((java.lang.Number) dVar.invoke(16)).intValue(), ((java.lang.Number) dVar.invoke(8)).intValue());
        android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(sceneEditActivity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        android.widget.TextView textView = new android.widget.TextView(sceneEditActivity);
        textView.setText(str);
        textView.setTextSize(17.0f);
        com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
        textView.setTextColor(dmUi.textPrimary(sceneEditActivity));
        textView.setIncludeFontPadding(false);
        textView.setTypeface(android.graphics.Typeface.create("sans-serif", 1));
        linearLayout2.addView(textView, new android.widget.LinearLayout.LayoutParams(0, -2, 1.0f));
        android.widget.TextView textView2 = new android.widget.TextView(sceneEditActivity);
        textView2.setText("✕");
        textView2.setTextSize(18.0f);
        textView2.setTextColor(dmUi.textSecondary(sceneEditActivity));
        textView2.setIncludeFontPadding(false);
        textView2.setGravity(17);
        textView2.setClickable(true);
        textView2.setPadding(((java.lang.Number) dVar.invoke(8)).intValue(), ((java.lang.Number) dVar.invoke(2)).intValue(), ((java.lang.Number) dVar.invoke(8)).intValue(), ((java.lang.Number) dVar.invoke(2)).intValue());
        textView2.setOnClickListener(new com.miktone.dmqtt.ui.ble.d(3, this));
        linearLayout2.addView(textView2);
        linearLayout.addView(linearLayout2);
        android.widget.EditText editText = new android.widget.EditText(sceneEditActivity);
        editText.setHint("搜索（" + str + (char) 65289);
        editText.setTextSize(14.0f);
        editText.setSingleLine();
        editText.setTextColor(dmUi.textPrimary(sceneEditActivity));
        editText.setHintTextColor(dmUi.textTertiary(sceneEditActivity));
        editText.setBackground(dmUi.sunkenBox(sceneEditActivity));
        editText.setPadding(((java.lang.Number) dVar.invoke(10)).intValue(), ((java.lang.Number) dVar.invoke(8)).intValue(), ((java.lang.Number) dVar.invoke(10)).intValue(), ((java.lang.Number) dVar.invoke(8)).intValue());
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = ((java.lang.Number) dVar.invoke(10)).intValue();
        h2.g gVar = h2.g.f1518a;
        linearLayout.addView(editText, layoutParams);
        android.widget.ListView listView = new android.widget.ListView(sceneEditActivity);
        listView.setAdapter((android.widget.ListAdapter) cVar);
        listView.setDivider(new android.graphics.drawable.ColorDrawable(dmUi.divider(sceneEditActivity)));
        listView.setDividerHeight(((java.lang.Number) dVar.invoke(1)).intValue());
        listView.setFastScrollEnabled(true);
        listView.setOnItemClickListener(new c2.a(this, 0));
        android.widget.LinearLayout.LayoutParams layoutParams2 = new android.widget.LinearLayout.LayoutParams(-1, 0, 1.0f);
        layoutParams2.topMargin = ((java.lang.Number) dVar.invoke(8)).intValue();
        linearLayout.addView(listView, layoutParams2);
        editText.addTextChangedListener(new c2.b(this));
        setContentView(linearLayout);
        android.view.Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(dmUi.round(sceneEditActivity, dmUi.surface(sceneEditActivity), 18.0f, dmUi.border(sceneEditActivity), 1.0f));
            android.util.DisplayMetrics displayMetrics = sceneEditActivity.getResources().getDisplayMetrics();
            window.setLayout((int) (displayMetrics.widthPixels * 0.92f), (int) (displayMetrics.heightPixels * 0.78f));
            window.setGravity(17);
            window.setSoftInputMode(16);
        }
    }
}
