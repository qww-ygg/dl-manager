package com.miktone.dmqtt.ui.ble;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class d0 extends kotlin.jvm.internal.j implements u2.l<java.lang.Integer, h2.g> {
    public final /* synthetic */ com.miktone.dmqtt.ui.ble.z d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(com.miktone.dmqtt.ui.ble.z zVar) {
        super(1);
        this.d = zVar;
    }

    @Override // u2.l
    public final h2.g invoke(java.lang.Integer num) {
        int iIntValue = num.intValue();
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        java.lang.Integer numB0 = a3.m.b0(bleTuneConfig.save(com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_EXIT, java.lang.String.valueOf(iIntValue)));
        int iIntValue2 = numB0 != null ? numB0.intValue() : iIntValue;
        com.miktone.dmqtt.ui.ble.z zVar = this.d;
        if (iIntValue2 != iIntValue) {
            com.miktone.dmqtt.ui.ble.ThresholdRangeView thresholdRangeView = zVar.f729s0;
            if (thresholdRangeView == null) {
                kotlin.jvm.internal.i.i("threshold");
                throw null;
            }
            thresholdRangeView.f579g = iIntValue2;
            thresholdRangeView.invalidate();
        }
        android.widget.TextView textView = zVar.r0;
        if (textView == null) {
            kotlin.jvm.internal.i.i("leaveLabel");
            throw null;
        }
        textView.setText("离开 " + iIntValue2 + " dBm");
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView = zVar.f727p0;
        if (rssiChartView == null) {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
        rssiChartView.setLeaveRssi(iIntValue2);
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView2 = zVar.f727p0;
        if (rssiChartView2 == null) {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
        rssiChartView2.invalidate();
        com.miktone.dmqtt.ui.ble.z.H(zVar, com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_EXIT, java.lang.String.valueOf(iIntValue2));
        int iRssiEnter = bleTuneConfig.rssiEnter();
        com.miktone.dmqtt.ui.ble.ThresholdRangeView thresholdRangeView2 = zVar.f729s0;
        if (thresholdRangeView2 == null) {
            kotlin.jvm.internal.i.i("threshold");
            throw null;
        }
        if (thresholdRangeView2.f578f != iRssiEnter) {
            thresholdRangeView2.f578f = iRssiEnter;
            thresholdRangeView2.invalidate();
        }
        android.widget.TextView textView2 = zVar.f728q0;
        if (textView2 == null) {
            kotlin.jvm.internal.i.i("enterLabel");
            throw null;
        }
        textView2.setText("进入 " + iRssiEnter + " dBm");
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView3 = zVar.f727p0;
        if (rssiChartView3 == null) {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
        rssiChartView3.setEnterRssi(iRssiEnter);
        com.miktone.dmqtt.ui.widget.RssiChartView rssiChartView4 = zVar.f727p0;
        if (rssiChartView4 == null) {
            kotlin.jvm.internal.i.i("chart");
            throw null;
        }
        rssiChartView4.invalidate();
        com.miktone.dmqtt.ui.ble.z.H(zVar, com.miktone.dmqtt.carkey.BleTuneConfig.K_RSSI_ENTER, java.lang.String.valueOf(iRssiEnter));
        return h2.g.f1518a;
    }
}
