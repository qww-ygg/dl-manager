.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runPowerOffLockChain$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runPowerOffLockChain()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lv1/x$a;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $seq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runPowerOffLockChain$1;->$seq:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv1/x$a;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runPowerOffLockChain$1;->invoke(Lv1/x$a;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Lv1/x$a;)V
    .locals 13

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lv1/x$a;->a:Z

    .line 7
    .line 8
    iget-object p1, p1, Lv1/x$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "[BLE] \u624b\u52a8\u7184\u706b\u9501\u8f66\u672a\u6267\u884c\uff1a"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 32
    .line 33
    const-string v1, "\u7184\u706b\u9501\u8f66"

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$logAutoLockSkipped(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    const-string v2, "\u672a\u6267\u884c"

    .line 41
    .line 42
    invoke-static {v0, v2, v1, p1, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 47
    .line 48
    const-string v1, "[BLE] \u624b\u52a8\u7184\u706b\u9501\u8f66\uff1a\u95f8\u95e8 "

    .line 49
    .line 50
    const-string v2, "\uff5c\u987a\u5e8f "

    .line 51
    .line 52
    invoke-static {v1, p1, v2}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runPowerOffLockChain$1;->$seq:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 69
    .line 70
    const-string v0, "lock"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$rememberKeyAction(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastUnlockOkAt$p(J)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setUnlockConsumed$p(Z)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    sget-object v0, Lv1/o;->a:Lv1/o;

    .line 85
    .line 86
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "\u7184\u706b\u9501\u8f66"

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    const-string v4, "\u672c\u5730\u5224\u5b9a"

    .line 99
    .line 100
    const-string v5, "\u5f00\u59cb"

    .line 101
    .line 102
    const-string v6, "\u6b65\u9aa4 \u7184\u706b \u2192 \u9501\u8f66 \u2192 \u5173\u8f66\u7a97 \u00b7 \u7184\u706b\u524d\u5148\u8fc7\u975e\u884c\u9a76\u5b89\u5168\u95e8\uff08\u53d6\u4e0d\u5230\u53ef\u4fe1\u8f66\u901f\u4f1a\u62d2\u7edd\u7184\u706b\uff09"

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    const-string v10, "bluetooth"

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/16 v12, 0x6c0

    .line 111
    .line 112
    invoke-static/range {v0 .. v12}, Lv1/o;->a(Lv1/o;Lcom/miktone/dmqtt/App;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runPowerOffLockChain$1;->$seq:Ljava/util/List;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x4

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runChainFrom$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/util/List;IZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
