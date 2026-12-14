package com.miktone.dmqtt.navi;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class TrafficLightLayout extends android.widget.LinearLayout {
    private static final long HIDE_DELAY_MS = 5000;
    private final java.lang.Runnable hideRun;
    private final java.util.ArrayList<com.miktone.dmqtt.navi.TrafficLight> lights;

    public TrafficLightLayout(android.content.Context context) {
        super(context);
        this.lights = new java.util.ArrayList<>();
        this.hideRun = new java.lang.Runnable() { // from class: com.miktone.dmqtt.navi.TrafficLightLayout.1
            @Override // java.lang.Runnable
            public void run() {
                com.miktone.dmqtt.navi.TrafficLightLayout.this.removeAllViews();
                com.miktone.dmqtt.navi.TrafficLightLayout.this.setVisibility(8);
            }
        };
        initView();
    }

    public TrafficLightLayout(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        this.lights = new java.util.ArrayList<>();
        this.hideRun = new java.lang.Runnable() { // from class: com.miktone.dmqtt.navi.TrafficLightLayout.1
            @Override // java.lang.Runnable
            public void run() {
                com.miktone.dmqtt.navi.TrafficLightLayout.this.removeAllViews();
                com.miktone.dmqtt.navi.TrafficLightLayout.this.setVisibility(8);
            }
        };
        initView();
    }

    private void initView() {
        setGravity(17);
        setOrientation(0);
        setVisibility(8);
    }

    public void updateChild(java.util.List<com.miktone.dmqtt.navi.CameraLightInfo> list) {
        com.miktone.dmqtt.navi.TrafficLight trafficLight;
        removeAllViews();
        setVisibility(8);
        if (list == null || list.isEmpty()) {
            return;
        }
        int i4 = 0;
        for (com.miktone.dmqtt.navi.CameraLightInfo cameraLightInfo : list) {
            if (cameraLightInfo != null && cameraLightInfo.countDown >= 0) {
                if (this.lights.size() == i4) {
                    trafficLight = new com.miktone.dmqtt.navi.TrafficLight(getContext());
                    this.lights.add(trafficLight);
                } else {
                    trafficLight = this.lights.get(i4);
                }
                i4++;
                addView(trafficLight);
                trafficLight.setInfo(cameraLightInfo.direction, cameraLightInfo.countDown, cameraLightInfo.status);
            }
        }
        if (i4 == 0) {
            return;
        }
        setVisibility(0);
        removeCallbacks(this.hideRun);
        postDelayed(this.hideRun, HIDE_DELAY_MS);
    }
}
