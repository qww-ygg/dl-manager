.class public final synthetic Lcom/miktone/dmqtt/carkey/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/o;->d:I

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/o;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/miktone/dmqtt/carkey/o;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/miktone/dmqtt/carkey/o;->d:I

    iget-wide v1, p0, Lcom/miktone/dmqtt/carkey/o;->e:J

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/o;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->n(JLjava/lang/String;)V

    return-void

    :goto_0
    check-cast v3, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    invoke-static {v3, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->r(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
