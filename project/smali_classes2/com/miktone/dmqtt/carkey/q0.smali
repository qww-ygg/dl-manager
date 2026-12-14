.class public final synthetic Lcom/miktone/dmqtt/carkey/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lcom/miktone/dmqtt/carkey/q0;->d:I

    iput p1, p0, Lcom/miktone/dmqtt/carkey/q0;->e:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/q0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miktone/dmqtt/carkey/q0;->d:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/q0;->f:I

    iget v2, p0, Lcom/miktone/dmqtt/carkey/q0;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;->b(II)V

    return-void

    :goto_0
    invoke-static {v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->b(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
