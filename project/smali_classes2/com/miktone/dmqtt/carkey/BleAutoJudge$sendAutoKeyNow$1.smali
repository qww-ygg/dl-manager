.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->sendAutoKeyNow(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ly1/f$a;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $from:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;->$from:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;->invoke$lambda$3$lambda$1()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;->invoke$lambda$3$lambda$0()V

    return-void
.end method

.method public static synthetic d(Ly1/f$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;->invoke$lambda$3(Ly1/f$a;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$3(Ly1/f$a;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "$r"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$from"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setUnlockInFlight$p(Z)V

    .line 13
    .line 14
    .line 15
    instance-of v1, p0, Ly1/f$a$b;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastUnlockOkAt$p(J)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setUnlockPending(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setUnlockConsumed$p(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 38
    .line 39
    const-string v5, "unlock"

    .line 40
    .line 41
    invoke-static {v3, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$rememberKeyAction(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$noteAutoUnlockFlap(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "\u5df2\u89e3\u9501"

    .line 48
    .line 49
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v3, v5, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$emit(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1, v4, v2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->logUnlockLedgerIfMissing$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    .line 58
    .line 59
    const-string v5, "ble.unlockSound"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->play(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearStartOn()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-wide/16 v5, 0x5dc

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/miktone/dmqtt/carkey/e0;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lcom/miktone/dmqtt/carkey/e0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->nearAcOn()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v4, Lcom/miktone/dmqtt/carkey/d;

    .line 106
    .line 107
    invoke-direct {v4, v2}, Lcom/miktone/dmqtt/carkey/d;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    const-string v1, "\u81ea\u52a8\u89e3\u9501"

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->armDoorStart(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v3, v1, v2, v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$verifyUnlockFast(Lcom/miktone/dmqtt/carkey/BleAutoJudge;JI)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 126
    .line 127
    const-string v1, "[BLE] \u5224\u5b9a\u653e\u884c\u00b7\u89e3\u9501\uff1a"

    .line 128
    .line 129
    const-string v2, " \u2192 \u6210\u529f\uff08\u901a\u9053 "

    .line 130
    .line 131
    invoke-static {v1, p1, v2}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p0, Ly1/f$a$b;

    .line 136
    .line 137
    iget-object p0, p0, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p0, "\uff09\uff5c"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$judgeEvidence(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, p0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :try_start_0
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getLiveAt()J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    cmp-long v2, p0, v0

    .line 170
    .line 171
    if-lez v2, :cond_2

    .line 172
    .line 173
    sget v2, Lv1/t;->h:I

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    sub-long/2addr v2, p0

    .line 180
    invoke-static {}, Lv1/t;->b()V

    .line 181
    .line 182
    .line 183
    cmp-long p0, v2, v0

    .line 184
    .line 185
    if-ltz p0, :cond_2

    .line 186
    .line 187
    sput-wide v2, Lv1/t;->p:J

    .line 188
    .line 189
    :cond_2
    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    instance-of v0, p0, Ly1/f$a$a;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 202
    .line 203
    const-string v1, "\u89e3\u9501\u5931\u8d25"

    .line 204
    .line 205
    invoke-static {v0, v1, v4, v2, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->emit$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 209
    .line 210
    const-string v2, "[BLE] "

    .line 211
    .line 212
    const-string v4, " \u2192 \u89e3\u9501\u5931\u8d25\uff1a"

    .line 213
    .line 214
    invoke-static {v2, p1, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p0, Ly1/f$a$a;

    .line 219
    .line 220
    iget-object p0, p0, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v1, p0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getInSafeZone()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_4

    .line 237
    .line 238
    invoke-static {v3}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setWarmedInside$p(Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide p0

    .line 245
    const-wide/16 v0, 0xbb8

    .line 246
    .line 247
    add-long/2addr p0, v0

    .line 248
    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setUnlockRetryAt$p(J)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_1
    return-void
.end method

.method private static final invoke$lambda$3$lambda$0()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoStart()V

    return-void
.end method

.method private static final invoke$lambda$3$lambda$1()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->autoAcOn()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly1/f$a;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;->invoke(Ly1/f$a;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ly1/f$a;)V
    .locals 3

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;->$from:Ljava/lang/String;

    new-instance v2, Lcom/miktone/dmqtt/carkey/d0;

    invoke-direct {v2, p1, v1}, Lcom/miktone/dmqtt/carkey/d0;-><init>(Ly1/f$a;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
