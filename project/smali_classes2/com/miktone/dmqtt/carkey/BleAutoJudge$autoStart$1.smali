.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 9
    .line 10
    const-string v0, "[BLE] \u89e3\u9501\u8054\u52a8\u4e0a\u7535\uff1a\u84dd\u7259\u5e27\u5df2\u5199\u51fa\uff08"

    .line 11
    .line 12
    const-string v1, "\uff0c\u4e0d\u7b49\u56de\u6267\uff09"

    .line 13
    .line 14
    invoke-static {v0, p2, v1, p1}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 19
    .line 20
    const-string v0, "[BLE] \u89e3\u9501\u8054\u52a8\u4e0a\u7535\uff1a\u84dd\u7259\u672a\u53d1\u51fa\uff08"

    .line 21
    .line 22
    const-string v1, "\uff09\u2192 \u8865\u5efa\u8fde\u5e76\u7acb\u523b\u8d70\u5382\u5bb6\u4e91\u7aef\uff08\u4e0d\u518d\u7a7a\u7b49 3 s\uff09"

    .line 23
    .line 24
    invoke-static {v0, p2, v1, p1}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 28
    .line 29
    const-string p1, "\u542f\u52a8"

    .line 30
    .line 31
    const-string p2, "\u89e3\u9501\u8054\u52a8\u4e0a\u7535\u00b7\u8865\u53d1"

    .line 32
    .line 33
    invoke-static {v2, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$retryBleAfterReconnect(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "\u542f\u52a8"

    .line 37
    .line 38
    const-string v4, "\u89e3\u9501\u8054\u52a8\u4e0a\u7535\uff08\u84dd\u7259\u672a\u53d1\u51fa\u00b7\u4e91\u7aef\u8865\u53d1\uff09"

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v2 .. v8}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manufacturerCloudPowerOnly$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
