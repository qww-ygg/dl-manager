.class public final synthetic Lcom/miktone/dmqtt/carkey/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/carkey/u;->d:I

    iput-wide p3, p0, Lcom/miktone/dmqtt/carkey/u;->e:J

    iput p1, p0, Lcom/miktone/dmqtt/carkey/u;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/miktone/dmqtt/carkey/u;->d:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/u;->f:I

    iget-wide v2, p0, Lcom/miktone/dmqtt/carkey/u;->e:J

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->c(IJ)V

    return-void

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->d(IJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
