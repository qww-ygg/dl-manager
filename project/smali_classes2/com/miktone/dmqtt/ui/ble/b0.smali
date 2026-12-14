.class public final synthetic Lcom/miktone/dmqtt/ui/ble/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/z;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/b0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    iput-wide p2, p0, Lcom/miktone/dmqtt/ui/ble/b0;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/b0;->d:Lcom/miktone/dmqtt/ui/ble/z;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/miktone/dmqtt/ui/ble/z;->P0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/ble/z;->p0:Lcom/miktone/dmqtt/ui/widget/RssiChartView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/miktone/dmqtt/ui/ble/b0;->e:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->markFrame(J)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "chart"

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    return-void
.end method
