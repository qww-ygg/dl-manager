.class public final synthetic Lcom/miktone/dmqtt/carkey/z0;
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

    iput p1, p0, Lcom/miktone/dmqtt/carkey/z0;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/z0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/z0;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/z0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/media/MediaPlayer;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->a(Landroid/media/MediaPlayer;)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/appcompat/app/h;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->c(Landroidx/appcompat/app/h;)V

    return-void

    :goto_0
    check-cast v1, Lu2/p;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->h(Lu2/p;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
