.class public final synthetic Lcom/miktone/dmqtt/carkey/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/e;->d:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->d()V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->i()V

    return-void

    :pswitch_2
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->p()V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->f()V

    return-void

    :pswitch_4
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->e()V

    return-void

    :pswitch_5
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->c()V

    return-void

    :pswitch_6
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$listener$1;->b()V

    return-void

    :goto_0
    invoke-static {}, Lcom/miktone/dmqtt/carkey/StillPauseGuard;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
