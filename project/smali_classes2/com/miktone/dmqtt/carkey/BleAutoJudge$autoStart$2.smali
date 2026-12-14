.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;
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
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;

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

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoStart$2;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "msg"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "[BLE] \u89e3\u9501\u8054\u52a8\u4e0a\u7535\uff1a"

    .line 9
    .line 10
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v2, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 22
    .line 23
    const-string v4, "\u542f\u52a8"

    .line 24
    .line 25
    const-string v5, "\u89e3\u9501\u8054\u52a8\u4e0a\u7535"

    .line 26
    .line 27
    const-string v6, "\u6210\u529f"

    .line 28
    .line 29
    const-string v2, "\u84dd\u7259\u76f4\u8fde "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    const-string v10, "\u84dd\u7259\u76f4\u8fde"

    .line 38
    .line 39
    const-string v11, "START_ENGINE"

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const-string v13, "\u84dd\u7259\u76f4\u8fde"

    .line 43
    .line 44
    const/16 v14, 0x80

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    move-object v3, v1

    .line 48
    invoke-static/range {v3 .. v15}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "\u84dd\u7259\u76f4\u8fde"

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-string v3, "\u542f\u52a8"

    .line 55
    .line 56
    const-string v4, "start"

    .line 57
    .line 58
    invoke-static {v1, v3, v4, v0, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$verifyPower(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v3, " \u2192 \u8865\u53d1\u5382\u5bb6\u4e91\u7aef"

    .line 63
    .line 64
    invoke-static {v1, v0, v3, v2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 68
    .line 69
    const-string v5, "\u542f\u52a8"

    .line 70
    .line 71
    const-string v6, "\u89e3\u9501\u8054\u52a8\u4e0a\u7535\uff08\u84dd\u7259\u672a\u786e\u8ba4\u00b7\u4e91\u7aef\u8865\u53d1\uff09"

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0x8

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v4 .. v10}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manufacturerCloudPowerOnly$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
