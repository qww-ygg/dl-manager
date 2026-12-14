.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoLockOnce(Lu2/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $retryPlannedMs:Lkotlin/jvm/internal/p;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/p;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$1;->$retryPlannedMs:Lkotlin/jvm/internal/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$1;->invoke(Ljava/lang/String;J)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)V
    .locals 3

    .line 1
    const-string v0, "why"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoLockOnce$1;->$retryPlannedMs:Lkotlin/jvm/internal/p;

    .line 7
    .line 8
    iput-wide p2, v0, Lkotlin/jvm/internal/p;->d:J

    .line 9
    .line 10
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 11
    .line 12
    const-string v1, "[BLE] \u79bb\u8f66\u9501\u8f66\uff1a\u5382\u5bb6\u4e91\u7aef\u9996\u6b21\u672a\u53d7\u7406\uff08"

    .line 13
    .line 14
    const-string v2, "\uff09\u2192 "

    .line 15
    .line 16
    invoke-static {v1, p1, v2}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    int-to-long v1, v1

    .line 23
    div-long/2addr p2, v1

    .line 24
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, "s \u540e\u81ea\u52a8\u91cd\u53d1\u4e00\u6b21"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
