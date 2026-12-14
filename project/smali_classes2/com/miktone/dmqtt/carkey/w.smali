.class public final synthetic Lcom/miktone/dmqtt/carkey/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/carkey/w;->d:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/w;->f:Ljava/lang/Object;

    iput p1, p0, Lcom/miktone/dmqtt/carkey/w;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miktone/dmqtt/carkey/w;->d:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/w;->e:I

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/w;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->i(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v2, Lu2/a;

    invoke-static {v2, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->b(Lu2/a;I)V

    return-void

    :goto_0
    check-cast v2, Landroid/bluetooth/BluetoothGatt;

    invoke-static {v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->s(Landroid/bluetooth/BluetoothGatt;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
