.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorStartAcOn()V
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
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;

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

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcOn$2;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "[BLE] \u62c9\u95e8\u5f00\u7a7a\u8c03\uff1a"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 20
    .line 21
    const-string v2, "\u7a7a\u8c03\u5f00"

    .line 22
    .line 23
    const-string v3, "\u62c9\u95e8\u5f00\u7a7a\u8c03"

    .line 24
    .line 25
    const-string v4, "\u6210\u529f"

    .line 26
    .line 27
    const-string p1, "\u84dd\u7259\u76f4\u8fde "

    .line 28
    .line 29
    const-string v0, "\uff08AC_ON 0x03\uff09"

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const-string v8, "\u84dd\u7259\u76f4\u8fde"

    .line 38
    .line 39
    const-string v9, "AC_ON"

    .line 40
    .line 41
    const-string v10, "\u5f00\u7a7a\u8c03"

    .line 42
    .line 43
    const-string v11, "\u84dd\u7259\u76f4\u8fde"

    .line 44
    .line 45
    invoke-static/range {v1 .. v11}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$opLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 50
    .line 51
    const-string v1, " \u2192 \u8865\u5382\u5bb6\u4e91\u7aef OPENAIR"

    .line 52
    .line 53
    invoke-static {v0, p2, v1, p1}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$doorStartAcCloud(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
