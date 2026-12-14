package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class e implements android.view.View.OnClickListener {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ com.miktone.dmqtt.ui.widget.EnergyCardView f997e;

    public /* synthetic */ e(com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView, int i4) {
        this.d = i4;
        this.f997e = energyCardView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(android.view.View view) {
        int i4 = this.d;
        com.miktone.dmqtt.ui.widget.EnergyCardView energyCardView = this.f997e;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.ui.widget.EnergyCardView.identityHeader$lambda$20$lambda$18(energyCardView, view);
                break;
            default:
                com.miktone.dmqtt.ui.widget.EnergyCardView.column$lambda$44$lambda$43(energyCardView, view);
                break;
        }
    }
}
