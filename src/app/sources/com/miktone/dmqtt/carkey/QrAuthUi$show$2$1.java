package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@n2.e(c = "com.miktone.dmqtt.carkey.QrAuthUi$show$2$1", f = "QrAuthUi.kt", l = {152}, m = "invokeSuspend")
public final class QrAuthUi$show$2$1 extends n2.i implements u2.p<b3.w, l2.d<? super h2.g>, java.lang.Object> {
    final /* synthetic */ androidx.appcompat.app.i $activity;
    final /* synthetic */ android.widget.TextView $logView;
    final /* synthetic */ android.widget.TextView $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QrAuthUi$show$2$1(androidx.appcompat.app.i iVar, android.widget.TextView textView, android.widget.TextView textView2, l2.d<? super com.miktone.dmqtt.carkey.QrAuthUi$show$2$1> dVar) {
        super(2, dVar);
        this.$activity = iVar;
        this.$state = textView;
        this.$logView = textView2;
    }

    @Override // n2.a
    public final l2.d<h2.g> create(java.lang.Object obj, l2.d<?> dVar) {
        return new com.miktone.dmqtt.carkey.QrAuthUi$show$2$1(this.$activity, this.$state, this.$logView, dVar);
    }

    @Override // u2.p
    public final java.lang.Object invoke(b3.w wVar, l2.d<? super h2.g> dVar) {
        return ((com.miktone.dmqtt.carkey.QrAuthUi$show$2$1) create(wVar, dVar)).invokeSuspend(h2.g.f1518a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // n2.a
    public final java.lang.Object invokeSuspend(java.lang.Object obj) {
        m2.a aVar = m2.a.COROUTINE_SUSPENDED;
        int i4 = this.label;
        if (i4 == 0) {
            a0.b.N(obj);
            com.qinl.car.pub.cloud.WatchQrService watchQrService = com.qinl.car.pub.cloud.WatchQrService.INSTANCE;
            android.content.Context applicationContext = this.$activity.getApplicationContext();
            kotlin.jvm.internal.i.e(applicationContext, "activity.applicationContext");
            this.label = 1;
            obj = watchQrService.refreshSilently(applicationContext, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i4 != 1) {
                throw new java.lang.IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a0.b.N(obj);
        }
        h2.b bVar = (h2.b) obj;
        boolean zBooleanValue = ((java.lang.Boolean) bVar.d).booleanValue();
        java.lang.String str = (java.lang.String) bVar.f1513e;
        this.$state.setText(str);
        com.miktone.dmqtt.carkey.QrAuthUi.INSTANCE.appendLog(this.$logView, (zBooleanValue ? "✓ " : "✗ ") + str);
        if (zBooleanValue) {
            android.widget.Toast.makeText((android.content.Context) this.$activity, (java.lang.CharSequence) "钥匙已刷新", 0).show();
        }
        return h2.g.f1518a;
    }
}
