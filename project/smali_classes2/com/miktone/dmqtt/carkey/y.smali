.class public final synthetic Lcom/miktone/dmqtt/carkey/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/y;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/y;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/y;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miktone/dmqtt/carkey/y;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/y;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/y;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    invoke-static {v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;->a(Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;Landroid/bluetooth/BluetoothGatt;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
