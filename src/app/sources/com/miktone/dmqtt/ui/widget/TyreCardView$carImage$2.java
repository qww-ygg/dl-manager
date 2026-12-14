package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class TyreCardView$carImage$2 extends kotlin.jvm.internal.j implements u2.a<android.graphics.Bitmap> {
    final /* synthetic */ com.miktone.dmqtt.ui.widget.TyreCardView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TyreCardView$carImage$2(com.miktone.dmqtt.ui.widget.TyreCardView tyreCardView) {
        super(0);
        this.this$0 = tyreCardView;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // u2.a
    public final android.graphics.Bitmap invoke() {
        java.lang.Object objU;
        try {
            objU = android.graphics.BitmapFactory.decodeResource(this.this$0.getResources(), 2131165281);
        } catch (java.lang.Throwable th) {
            objU = a0.b.u(th);
        }
        if (objU instanceof h2.c.a) {
            objU = null;
        }
        return (android.graphics.Bitmap) objU;
    }
}
