.class public final synthetic Lcom/miktone/dmqtt/carkey/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/b0;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/b0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/b0;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/b0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/media/AudioTrack;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->d(Landroid/media/AudioTrack;)V

    return-void

    :pswitch_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$startCloudSegment$1;->b(Ljava/util/List;)V

    return-void

    :goto_0
    check-cast v1, Lu2/p;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->n(Lu2/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
