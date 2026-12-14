.class public final synthetic Lcom/miktone/dmqtt/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/service/CoreService;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/service/CoreService;I)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/service/a;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/service/a;->e:Lcom/miktone/dmqtt/service/CoreService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/service/a;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/service/a;->e:Lcom/miktone/dmqtt/service/CoreService;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lcom/miktone/dmqtt/service/CoreService;->e(Lcom/miktone/dmqtt/service/CoreService;)V

    return-void

    :goto_0
    invoke-static {v1}, Lcom/miktone/dmqtt/service/CoreService;->d(Lcom/miktone/dmqtt/service/CoreService;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
