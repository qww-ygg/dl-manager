.class public final Lcom/miktone/dmqtt/NotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/service/NoticeKernel;->markActive(Z)V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 2

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    sget-object v0, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    const-string v1, "\u4e3b\u7ec4\u4ef6"

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/service/NoticeKernel;->onConnected(Ljava/lang/String;)V

    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 2

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    sget-object v0, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/service/NoticeKernel;->markActive(Z)V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    sget-object v0, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    const-string v1, "\u4e3b\u7ec4\u4ef6"

    invoke-virtual {v0, v1, p1}, Lcom/miktone/dmqtt/service/NoticeKernel;->onPosted(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
