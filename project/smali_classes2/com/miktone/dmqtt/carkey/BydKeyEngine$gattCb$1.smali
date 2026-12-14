.class public final Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;->onConnectionStateChange$lambda$1(Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;->onConnectionStateChange$lambda$4$lambda$3()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;->onServicesDiscovered$lambda$7()V

    return-void
.end method

.method public static synthetic d(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;->onConnectionStateChange$lambda$4(I)V

    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;->onReadRemoteRssi$lambda$8(I)V

    return-void
.end method

.method private static final onConnectionStateChange$lambda$1(Lcom/miktone/dmqtt/carkey/BydKeyEngine$gattCb$1;Landroid/bluetooth/BluetoothGatt;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "$g"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method private static final onConnectionStateChange$lambda$4(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$closeGatt(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getExplicitStop$p()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getReconnectAllowed()Lu2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onBleLinkLost(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getReconnectAllowed()Lu2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v2, "\u94fe\u8def\u65ad\u5f00\uff08"

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "\uff09\u00b7 \u505c\u91c7\u4e2d\u4e0d\u91cd\u8fde"

    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, v1, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getExplicitStop$p()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$get_address$p()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x1

    .line 89
    xor-int/2addr v1, v3

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getReconnectCount$p()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v4, 0x3

    .line 97
    if-ge v1, v4, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getReconnectCount$p()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v3

    .line 104
    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setReconnectCount$p(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lv1/t;->b()V

    .line 108
    .line 109
    .line 110
    sget-wide v1, Lv1/t;->g:J

    .line 111
    .line 112
    const-wide/16 v5, 0x1

    .line 113
    .line 114
    add-long/2addr v1, v5

    .line 115
    sput-wide v1, Lv1/t;->g:J

    .line 116
    .line 117
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getReconnectCount$p()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-gt p0, v3, :cond_2

    .line 122
    .line 123
    const-wide/16 v1, 0x4b0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const-wide/16 v1, 0xbb8

    .line 127
    .line 128
    :goto_0
    new-instance p0, Lcom/miktone/dmqtt/carkey/e0;

    .line 129
    .line 130
    invoke-direct {p0, v4}, Lcom/miktone/dmqtt/carkey/e0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setReconnectTask$p(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getReconnectTask$p()Ljava/lang/Runnable;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->CONNECTING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "\u91cd\u8fde "

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getReconnectCount$p()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, "/3"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, p0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const p0, 0xff09

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v0, v1, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void
.end method

.method private static final onConnectionStateChange$lambda$4$lambda$3()V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getReconnectAllowed()Lu2/a;

    move-result-object v1

    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string v2, "\u505c\u91c7\u751f\u6548\uff0c\u53d6\u6d88\u672c\u8f6e\u91cd\u8fde"

    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const-string v2, "\u505c\u91c7\u4e2d\uff0c\u4e0d\u518d\u91cd\u8fde"

    invoke-static {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$openGatt(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    return-void
.end method

.method private static final onReadRemoteRssi$lambda$8(I)V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {v0, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$noteLinkRssi(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->getOnLinkRssi()Lu2/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final onServicesDiscovered$lambda$7()V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$startAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ch"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {p2, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$onNotify(Lcom/miktone/dmqtt/carkey/BydKeyEngine;[B)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ch"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u5199\u56de\u8c03 status="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 10

    .line 1
    const-string v0, "g"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->onBleLinkConnected()V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 17
    .line 18
    sget-object p3, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->DISCOVERING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 19
    .line 20
    const-string v1, "\u5df2\u8fde\u63a5\uff0c\u53d1\u73b0 GATT \u670d\u52a1"

    .line 21
    .line 22
    invoke-static {p2, p3, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lcom/miktone/dmqtt/carkey/y;

    .line 30
    .line 31
    invoke-direct {p3, v0, p0, p1}, Lcom/miktone/dmqtt/carkey/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "\u94fe\u8def\u65ad\u5f00 status="

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " state="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p1, p3}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$get_phase$p()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p3, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-ne p1, p3, :cond_1

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_0
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$get_lastLinkRssi$p()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->INSTANCE:Lcom/miktone/dmqtt/carkey/MicroUnlockGate;

    .line 83
    .line 84
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getExplicitStop$p()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    move v2, p2

    .line 94
    invoke-static/range {v1 .. v9}, Lcom/miktone/dmqtt/carkey/MicroUnlockGate;->onDrop$default(Lcom/miktone/dmqtt/carkey/MicroUnlockGate;IZIZJILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {}, Lv1/t;->b()V

    .line 105
    .line 106
    .line 107
    sget-wide v1, Lv1/t;->f:J

    .line 108
    .line 109
    const-wide/16 v3, 0x1

    .line 110
    .line 111
    add-long/2addr v1, v3

    .line 112
    sput-wide v1, Lv1/t;->f:J

    .line 113
    .line 114
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p3, Lcom/miktone/dmqtt/carkey/k0;

    .line 121
    .line 122
    invoke-direct {p3, p2, v0}, Lcom/miktone/dmqtt/carkey/k0;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 1

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "d"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "CCCD \u5199\u5165\u786e\u8ba4 status="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    return-void
.end method

.method public onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 1

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    move-result-object p1

    new-instance p3, Lcom/miktone/dmqtt/carkey/h0;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lcom/miktone/dmqtt/carkey/h0;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u670d\u52a1\u53d1\u73b0\u5931\u8d25 status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {p2, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$pickService(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/bluetooth/BluetoothGatt;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const-string v0, "\u672a\u627e\u5230\u5382\u5bb6\u94a5\u5319\u670d\u52a1 42594420-4155-544F-E0A9-E50E24DCCA9E"

    invoke-static {p2, p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "42590002-4155-544F-E0A9-E50E24DCCA9E"

    const/16 v1, 0x8

    invoke-static {p2, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$pickChar(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setSendChar$p(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    const-string v0, "42590003-4155-544F-E0A9-E50E24DCCA9E"

    const/16 v1, 0x10

    invoke-static {p2, p1, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$pickChar(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;I)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setRecvChar$p(Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getSendChar$p()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getRecvChar$p()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getRecvChar$p()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getRecvChar$p()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p2, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    :try_start_1
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_2
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string p2, "\u2192 \u5199 CCCD 2902\uff08\u4e0d\u7b49\u56de\u8c03\uff0c\u76f4\u63a5\u8ba4\u8bc1\uff09"

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string p2, "\u26a0 \u672a\u627e\u5230 CCCD 2902\uff0c\u4ecd\u5c1d\u8bd5\u8ba4\u8bc1"

    :goto_3
    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    sget-object p2, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->AUTHING:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const-string v0, "GATT \u5c31\u7eea\uff0c\u5f00\u59cb\u52a0\u7b7e\u63e1\u624b"

    invoke-static {p1, p2, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/miktone/dmqtt/carkey/b;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lcom/miktone/dmqtt/carkey/b;-><init>(I)V

    const-wide/16 v0, 0x78

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    :goto_4
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->FAILED:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    const-string v0, "\u7f3a\u5c11 42590002/42590003 \u7279\u5f81"

    invoke-static {p2, p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setPhase(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;Ljava/lang/String;)V

    return-void
.end method
