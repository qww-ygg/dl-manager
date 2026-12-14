.class public final synthetic Lcom/miktone/dmqtt/carkey/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lcom/miktone/dmqtt/carkey/i;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/i;->e:Ljava/lang/String;

    iput p2, p0, Lcom/miktone/dmqtt/carkey/i;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miktone/dmqtt/carkey/i;->d:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/i;->f:I

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/i;->e:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->z(ILjava/lang/String;)V

    return-void

    :goto_0
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->r(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
