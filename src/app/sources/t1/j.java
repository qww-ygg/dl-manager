package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class j implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2995e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2996f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2997g;

    public /* synthetic */ j(int i4, int i5, java.lang.Object obj, java.lang.Object obj2) {
        this.d = i5;
        this.f2996f = obj;
        this.f2995e = i4;
        this.f2997g = obj2;
    }

    public /* synthetic */ j(int i4, com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget, u2.l lVar) {
        this.d = 0;
        this.f2995e = i4;
        this.f2996f = carAppWidget;
        this.f2997g = lVar;
    }

    public /* synthetic */ j(f2.k kVar, com.miktone.dmqtt.ui.widget.ControlPadView.Key key, int i4) {
        this.d = 3;
        this.f2996f = kVar;
        this.f2997g = key;
        this.f2995e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.lang.String strN;
        java.lang.String str;
        java.lang.String str2;
        int i4 = this.d;
        int i5 = this.f2995e;
        java.lang.Object obj = this.f2997g;
        java.lang.Object obj2 = this.f2996f;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = (com.miktone.dmqtt.appwidget.CarAppWidget) obj2;
                u2.l lVar = (u2.l) obj;
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                kotlin.jvm.internal.i.f(lVar, "$onDone");
                com.miktone.dmqtt.appwidget.CarAppWidget.l(i5 - 1, carAppWidget, lVar);
                break;
            case 1:
                com.miktone.dmqtt.carkey.BydKeyEngine.onCtrlReply$lambda$26((u2.p) obj2, i5, (java.lang.String) obj);
                break;
            case 2:
                com.miktone.dmqtt.carkey.BydKeyEngine.send$lambda$67((byte[]) obj2, i5, (u2.p) obj);
                break;
            default:
                f2.k kVar = (f2.k) obj2;
                com.miktone.dmqtt.ui.widget.ControlPadView.Key key = (com.miktone.dmqtt.ui.widget.ControlPadView.Key) obj;
                int i6 = f2.k.E0;
                kotlin.jvm.internal.i.f(kVar, "this$0");
                kotlin.jvm.internal.i.f(key, "$key");
                if (kVar.X != null && (strN = f2.k.N(key.getCommand())) != null) {
                    java.lang.Boolean boolO = f2.k.O(strN);
                    if (kotlin.jvm.internal.i.b(boolO, java.lang.Boolean.TRUE)) {
                        str = key.getLabel() + " · 车况已确认执行";
                        str2 = "success";
                    } else if (kotlin.jvm.internal.i.b(boolO, java.lang.Boolean.FALSE)) {
                        x1.c cVar = kVar.X;
                        kotlin.jvm.internal.i.c(cVar);
                        cVar.B.fail(i5);
                        str = key.getLabel() + " · 已发送，车况暂未变化";
                        str2 = "warning";
                    }
                    kVar.r0(str, str2);
                }
                break;
        }
    }
}
