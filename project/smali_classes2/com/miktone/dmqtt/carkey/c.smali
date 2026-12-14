.class public final synthetic Lcom/miktone/dmqtt/carkey/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/carkey/c;->d:I

    iput p1, p0, Lcom/miktone/dmqtt/carkey/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/c;->d:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/c;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard$installLinkRssi$1;->b(I)V

    return-void

    :goto_0
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
