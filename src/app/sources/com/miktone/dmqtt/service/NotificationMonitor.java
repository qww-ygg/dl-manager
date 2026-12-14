package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class NotificationMonitor extends android.service.notification.NotificationListenerService {
    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public void onDestroy() {
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.markActive(false);
        super.onDestroy();
    }

    @Override // android.service.notification.NotificationListenerService
    public void onListenerConnected() {
        super.onListenerConnected();
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.onConnected("兼容组件");
    }

    @Override // android.service.notification.NotificationListenerService
    public void onListenerDisconnected() {
        super.onListenerDisconnected();
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.markActive(false);
    }

    @Override // android.service.notification.NotificationListenerService
    public void onNotificationPosted(android.service.notification.StatusBarNotification statusBarNotification) {
        super.onNotificationPosted(statusBarNotification);
        com.miktone.dmqtt.service.NoticeKernel.INSTANCE.onPosted("兼容组件", statusBarNotification);
    }
}
