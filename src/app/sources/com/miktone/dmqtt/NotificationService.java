package com.miktone.dmqtt;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class NotificationService extends android.service.notification.NotificationListenerService {
    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public final void onDestroy() {
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.markActive(false);
        super.onDestroy();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        super.onListenerConnected();
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.onConnected("主组件");
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        super.onListenerDisconnected();
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.markActive(false);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationPosted(android.service.notification.StatusBarNotification statusBarNotification) {
        super.onNotificationPosted(statusBarNotification);
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.onPosted("主组件", statusBarNotification);
    }
}
