.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1;->invoke(Lv1/x$c;)V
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


# instance fields
.field final synthetic $gate:Lv1/x$c;


# direct methods
.method public constructor <init>(Lv1/x$c;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$2;->$gate:Lv1/x$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$2;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 18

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastBlePowerOkAt$p(J)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 20
    .line 21
    const-string v2, "[BLE] \u9501\u8f66\u8054\u52a8\u7184\u706b\uff1a\u84dd\u7259 STALL \u5df2\u786e\u8ba4\uff08"

    .line 22
    .line 23
    const-string v3, "\uff09\u2192 \u5382\u5bb6\u4e91\u7aef\u4ecd\u4f1a\u518d\u8dd1\u4e00\u904d"

    .line 24
    .line 25
    invoke-static {v2, v0, v3, v1}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 29
    .line 30
    const-string v5, "\u7184\u706b"

    .line 31
    .line 32
    const-string v6, "\u9501\u8f66\u8054\u52a8\u7184\u706b"

    .line 33
    .line 34
    const-string v7, "\u6210\u529f"

    .line 35
    .line 36
    const-string v1, "\u84dd\u7259\u76f4\u8fde 0x24 \u5df2\u786e\u8ba4\uff08STALL \u5e27\uff09\uff1a"

    .line 37
    .line 38
    const-string v2, " \u00b7 "

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object/from16 v1, p0

    .line 45
    .line 46
    iget-object v2, v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge$autoPowerOffRetry$1$2;->$gate:Lv1/x$c;

    .line 47
    .line 48
    iget-object v2, v2, Lv1/x$c;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    const-string v11, "\u84dd\u7259\u76f4\u8fde"

    .line 60
    .line 61
    const-string v12, "STALL"

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const-string v14, "\u84dd\u7259\u76f4\u8fde"

    .line 65
    .line 66
    const/16 v15, 0x80

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-static/range {v4 .. v16}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object/from16 v1, p0

    .line 75
    .line 76
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 77
    .line 78
    const-string v3, "[BLE] \u9501\u8f66\u8054\u52a8\u7184\u706b\uff1a\u84dd\u7259\u672a\u786e\u8ba4\uff08"

    .line 79
    .line 80
    const-string v4, "\uff09\u2192 \u8d70\u5382\u5bb6\u4e91\u7aef\uff08\u672c\u6765\u4e5f\u8981\u8d70\uff09"

    .line 81
    .line 82
    invoke-static {v3, v0, v4, v2}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 86
    .line 87
    const-string v6, "\u7184\u706b"

    .line 88
    .line 89
    const-string v7, "\u9501\u8f66\u8054\u52a8\u7184\u706b"

    .line 90
    .line 91
    const-string v8, "\u5df2\u53d7\u7406"

    .line 92
    .line 93
    const-string v2, "\u84dd\u7259\u672a\u786e\u8ba4\uff08"

    .line 94
    .line 95
    const-string v3, "\uff09\u2192 \u5382\u5bb6\u4e91\u7aef\u4e3a\u4e3b"

    .line 96
    .line 97
    invoke-static {v2, v0, v3}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-wide/16 v10, 0x0

    .line 102
    .line 103
    const-string v12, "\u84dd\u7259\u76f4\u8fde"

    .line 104
    .line 105
    const-string v13, "STALL"

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const-string v15, "\u84dd\u7259\u76f4\u8fde"

    .line 109
    .line 110
    const/16 v16, 0x80

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-static/range {v5 .. v17}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->opLog$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method
