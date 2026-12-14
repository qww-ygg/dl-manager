package b2;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements android.content.DialogInterface.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f231e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f232f;

    public /* synthetic */ j(int i4, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i4;
        this.f231e = obj;
        this.f232f = obj2;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [android.content.Context, com.miktone.dmqtt.ui.scene.SceneListActivity, java.lang.Object] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(android.content.DialogInterface dialogInterface, int i4) {
        int i5 = this.d;
        java.lang.Object obj = this.f232f;
        java.lang.Object obj2 = this.f231e;
        switch (i5) {
            case 0:
                u2.a aVar = (u2.a) obj2;
                com.miktone.dmqtt.ui.msg.MsgCategoryActivity msgCategoryActivity = (com.miktone.dmqtt.ui.msg.MsgCategoryActivity) obj;
                int i6 = com.miktone.dmqtt.ui.msg.MsgCategoryActivity.f775z;
                kotlin.jvm.internal.i.f(aVar, "$del");
                kotlin.jvm.internal.i.f(msgCategoryActivity, "this$0");
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.d().execute(new a0.j(5, aVar, msgCategoryActivity));
                break;
            case 1:
                ?? r5 = (com.miktone.dmqtt.ui.scene.SceneListActivity) obj2;
                w1.d dVar = (w1.d) obj;
                int i7 = com.miktone.dmqtt.ui.scene.SceneListActivity.f828h;
                kotlin.jvm.internal.i.f((java.lang.Object) r5, "this$0");
                kotlin.jvm.internal.i.f(dVar, "$s");
                if (i4 == 0) {
                    android.content.Intent intent = new android.content.Intent((android.content.Context) r5, (java.lang.Class<?>) com.miktone.dmqtt.ui.scene.SceneEditActivity.class);
                    intent.putExtra("group", dVar.f3450b);
                    intent.putExtra("name", dVar.f3449a);
                    r5.startActivity(intent);
                    break;
                } else if (i4 == 1) {
                    java.util.ArrayList arrayListB = w1.h.b(r5);
                    java.lang.String strC = androidx.activity.j.c(new java.lang.StringBuilder(), dVar.f3449a, "【复制】");
                    java.util.List<w1.e> list = dVar.f3455h;
                    java.util.ArrayList arrayList = new java.util.ArrayList(i2.g.K(list, 10));
                    java.util.Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(w1.e.a((w1.e) it.next()));
                    }
                    java.util.ArrayList arrayList2 = new java.util.ArrayList(arrayList);
                    java.lang.String str = dVar.f3450b;
                    int i8 = dVar.f3451c;
                    long j4 = dVar.d;
                    long j5 = dVar.f3452e;
                    java.lang.String str2 = dVar.f3453f;
                    java.lang.String str3 = dVar.f3454g;
                    kotlin.jvm.internal.i.f(strC, "name");
                    kotlin.jvm.internal.i.f(str, "group");
                    kotlin.jvm.internal.i.f(str2, "runTask");
                    kotlin.jvm.internal.i.f(str3, "runNotTask");
                    arrayListB.add(new w1.d(strC, str, i8, j4, j5, str2, str3, arrayList2));
                    w1.h.c(r5, arrayListB);
                    r5.p();
                    android.widget.Toast.makeText((android.content.Context) r5, "已复制", 0).show();
                    break;
                } else if (i4 == 2) {
                    new android.app.AlertDialog.Builder(r5).setMessage("确定删除「" + dVar.f3449a + "」？").setNegativeButton("取消", (android.content.DialogInterface.OnClickListener) null).setPositiveButton("删除", new com.miktone.dmqtt.ui.ble.m1(4, r5, dVar)).show();
                    break;
                } else if (i4 == 3) {
                    r5.q(dVar.f3449a, androidx.activity.i.t(dVar));
                    break;
                }
                break;
            default:
                f2.k kVar = (f2.k) obj2;
                y1.m.a aVar2 = (y1.m.a) obj;
                int i9 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(aVar2, "$d");
                kVar.R(aVar2);
                break;
        }
    }
}
