package t1;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final /* synthetic */ class f implements java.lang.Runnable {
    public final /* synthetic */ int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f2981e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ java.lang.String f2982f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2983g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ java.lang.Object f2984h;

    public /* synthetic */ f(java.lang.Object obj, java.lang.String str, java.lang.Object obj2, java.lang.String str2, int i4) {
        this.d = i4;
        this.f2983g = obj;
        this.f2981e = str;
        this.f2984h = obj2;
        this.f2982f = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.lang.Object objU;
        java.lang.Object objU2;
        int i4 = this.d;
        java.lang.String str = this.f2982f;
        java.lang.String str2 = this.f2981e;
        java.lang.Object obj = this.f2984h;
        java.lang.Object obj2 = this.f2983g;
        switch (i4) {
            case 0:
                com.miktone.dmqtt.appwidget.CarAppWidget carAppWidget = (com.miktone.dmqtt.appwidget.CarAppWidget) obj2;
                android.content.Context context = (android.content.Context) obj;
                com.miktone.dmqtt.appwidget.CarAppWidget.a aVar = com.miktone.dmqtt.appwidget.CarAppWidget.f374a;
                kotlin.jvm.internal.i.f(carAppWidget, "this$0");
                kotlin.jvm.internal.i.f(str2, "$cmd");
                kotlin.jvm.internal.i.f(context, "$ctx");
                kotlin.jvm.internal.i.f(str, "$action");
                try {
                    v1.h.b(v1.h.f3314a, "start", null, null, null, new t1.l(context, carAppWidget, str2, str), 14);
                    objU2 = h2.g.f1518a;
                } catch (java.lang.Throwable th) {
                    objU2 = a0.b.u(th);
                }
                java.lang.Throwable thA = h2.c.a(objU2);
                if (thA != null) {
                    java.lang.String message = thA.getMessage();
                    if (message == null) {
                        message = "下发异常";
                    }
                    com.miktone.dmqtt.appwidget.CarAppWidget.j(context, str2, str, message, true);
                }
                break;
            default:
                org.eclipse.paho.client.mqttv3.MqttClient mqttClient = (org.eclipse.paho.client.mqttv3.MqttClient) obj;
                y1.q qVar = y1.q.f3763a;
                kotlin.jvm.internal.i.f((y1.q) obj2, "$this_runCatching");
                kotlin.jvm.internal.i.f(str2, "$data");
                kotlin.jvm.internal.i.f(mqttClient, "$c");
                kotlin.jvm.internal.i.f(str, "$topic");
                try {
                    byte[] bytes = str2.getBytes(a3.a.f147b);
                    kotlin.jvm.internal.i.e(bytes, "this as java.lang.String).getBytes(charset)");
                    org.eclipse.paho.client.mqttv3.MqttMessage mqttMessage = new org.eclipse.paho.client.mqttv3.MqttMessage(bytes);
                    mqttMessage.setQos(1);
                    mqttMessage.setRetained(false);
                    org.eclipse.paho.client.mqttv3.MqttTopic topic = mqttClient.getTopic(str);
                    if (topic != null) {
                        org.eclipse.paho.client.mqttv3.MqttDeliveryToken mqttDeliveryTokenPublish = topic.publish(mqttMessage);
                        try {
                            mqttDeliveryTokenPublish.waitForCompletion(10000L);
                            objU = java.lang.Boolean.valueOf(mqttDeliveryTokenPublish.isComplete());
                        } catch (java.lang.Throwable th2) {
                            objU = a0.b.u(th2);
                        }
                        java.lang.Object obj3 = java.lang.Boolean.FALSE;
                        if (objU instanceof h2.c.a) {
                            objU = obj3;
                        }
                        if (!((java.lang.Boolean) objU).booleanValue()) {
                            u1.k kVar = u1.k.f3031a;
                            java.lang.String str3 = "QoS1 回执未确认（topic=" + str + " len=" + str2.length() + (char) 65289;
                            kVar.getClass();
                            u1.k.e("mqtt-pub-ack", "DmMqtt", str3, com.miktone.dmqtt.ui.widget.RssiChartView.WINDOW_MS);
                        }
                        break;
                    }
                    h2.g gVar = h2.g.f1518a;
                } catch (java.lang.Throwable th3) {
                    a0.b.u(th3);
                    return;
                }
                break;
        }
    }
}
