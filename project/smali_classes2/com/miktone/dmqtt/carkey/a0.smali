.class public final synthetic Lcom/miktone/dmqtt/carkey/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/carkey/a0;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/a0;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/a0;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/a0;->e:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$6;->b(Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->w(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
