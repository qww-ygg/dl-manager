.class public final synthetic Lcom/miktone/dmqtt/carkey/z;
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

    iput p1, p0, Lcom/miktone/dmqtt/carkey/z;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/z;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/z;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/z;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Landroid/media/MediaPlayer;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->b(Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_2
    check-cast v1, Lu2/a;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->x(Lu2/a;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/miktone/dmqtt/carkey/QrAuthUi;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi$pullCloudAfterAuth$1$1;->b(Lcom/miktone/dmqtt/carkey/QrAuthUi;)V

    return-void

    :pswitch_4
    check-cast v1, Lu2/p;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->b(Lu2/p;)V

    return-void

    :goto_0
    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->c(Landroid/widget/ScrollView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
