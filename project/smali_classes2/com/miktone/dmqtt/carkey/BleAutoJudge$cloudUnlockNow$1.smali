.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudUnlockNow(Ljava/lang/String;)V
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $from:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->$from:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->invoke$lambda$2$lambda$0()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->invoke$lambda$2$lambda$1()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->invoke$lambda$2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "$from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setUnlockInFlight$p(Z)V

    .line 8
    .line 9
    .line 10
    const-string v0, "[BLE] "

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastUnlockOkAt$p(J)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setUnlockConsumed$p(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 31
    .line 32
    const-string v3, "unlock"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$rememberKeyAction(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "\u5df2\u89e3\u9501"

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$emit(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    .line 45
    .line 46
    const-string v4, "ble.unlockSound"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->play(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearStartOn()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v3, Lcom/miktone/dmqtt/carkey/d;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lcom/miktone/dmqtt/carkey/d;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearAcOn()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v3, Lcom/miktone/dmqtt/carkey/e;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Lcom/miktone/dmqtt/carkey/e;-><init>(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    const-wide/16 v4, 0x5dc

    .line 93
    .line 94
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    const-string p0, "\u4e91\u7aef\u89e3\u9501"

    .line 98
    .line 99
    invoke-virtual {v2, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->armDoorStart(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "\u5382\u5bb6\u4e91\u7aef"

    .line 103
    .line 104
    invoke-static {v2, p1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$logUnlockLedgerIfMissing(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 108
    .line 109
    const-string v1, " \u2192 \u4e91\u7aef\u89e3\u9501\u5df2\u53d7\u7406\uff08\u84dd\u7259\u672a\u8fde\uff0c\u4e91\u7aef\u5224\u5b9a\u515c\u5e95\uff09"

    .line 110
    .line 111
    invoke-static {v0, p1, v1, p0}, Landroidx/activity/result/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    const/4 v4, 0x0

    .line 119
    const-string v5, "\u89e3\u9501\u5931\u8d25"

    .line 120
    .line 121
    invoke-static {v2, v5, v4, v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " \u2192 \u4e91\u7aef\u89e3\u9501\u5931\u8d25\uff1a"

    .line 135
    .line 136
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v3, p0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getInSafeZone()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setWarmedInside$p(Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    const-wide/16 v0, 0xbb8

    .line 163
    .line 164
    add-long/2addr p0, v0

    .line 165
    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setUnlockRetryAt$p(J)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_1
    return-void
.end method

.method private static final invoke$lambda$2$lambda$0()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStart()V

    return-void
.end method

.method private static final invoke$lambda$2$lambda$1()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoAcOn()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->invoke(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudUnlockNow$1;->$from:Ljava/lang/String;

    new-instance v1, Lcom/miktone/dmqtt/carkey/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/miktone/dmqtt/carkey/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
