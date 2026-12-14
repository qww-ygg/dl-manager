.class public final Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoGuard;->probeMotionSensor(Lu2/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $got:Lkotlin/jvm/internal/n;

.field final synthetic $l:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/hardware/SensorEventListener;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sm:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/n;Landroid/hardware/SensorManager;Lkotlin/jvm/internal/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/n;",
            "Landroid/hardware/SensorManager;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/hardware/SensorEventListener;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;->$got:Lkotlin/jvm/internal/n;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;->$sm:Landroid/hardware/SensorManager;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;->$l:Lkotlin/jvm/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;->$got:Lkotlin/jvm/internal/n;

    iput-boolean v0, p1, Lkotlin/jvm/internal/n;->d:Z

    iget-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;->$sm:Landroid/hardware/SensorManager;

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoGuard$probeMotionSensor$1;->$l:Lkotlin/jvm/internal/q;

    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/hardware/SensorEventListener;

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    goto :goto_1

    :cond_2
    const-string p1, "l"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_1
    return-void
.end method
