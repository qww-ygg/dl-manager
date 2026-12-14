.class public final Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;->a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    const-string v0, "camera"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;->a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->k:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    .line 1
    const-string p2, "camera"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;->a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->k:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    const-string v0, "camera"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity$a;->a:Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->k:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->f:Landroid/hardware/camera2/CameraDevice;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
