.class final Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkHandshake(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "[B",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $expect:I

.field final synthetic $idx:I

.field final synthetic $k:B

.field final synthetic $sid:I

.field final synthetic $zeroRetries:I


# direct methods
.method public constructor <init>(IIBII)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$expect:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$zeroRetries:I

    iput-byte p3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$k:B

    iput p4, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$idx:I

    iput p5, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$sid:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(III)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->invoke$lambda$2(III)V

    return-void
.end method

.method public static synthetic c(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->invoke$lambda$3(II)V

    return-void
.end method

.method public static synthetic d(I[B[BI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->invoke$lambda$8(I[B[BI)V

    return-void
.end method

.method private static final invoke$lambda$2(III)V
    .locals 1

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$startDkHandshake(Lcom/miktone/dmqtt/carkey/BydKeyEngine;III)V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$3(II)V
    .locals 7

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->startDkHandshake$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IIIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final invoke$lambda$8(I[B[BI)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p0, v0, :cond_9

    .line 6
    .line 7
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 16
    .line 17
    const-string v1, "carkey_native_auth"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v2, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getSpDksReady()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getSpDks()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->createAuthenticationFrame(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    instance-of v3, v2, Lh2/c$a;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :cond_1
    check-cast v2, [B

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    array-length v3, v2

    .line 59
    const/16 v4, 0x14

    .line 60
    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 65
    .line 66
    const-string v3, "\u539f\u5382\u8ba4\u8bc1\u5e27\u4e0d\u53ef\u7528 \u2192 \u56de\u843d\u624b\u8868\u7b97\u6cd5"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 72
    .line 73
    :try_start_1
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    .line 74
    .line 75
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDk()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3, p1, p2}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildAuthFrame(Ljava/lang/String;[B[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    instance-of p2, p1, Lh2/c$a;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :try_start_2
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBleCrypto;

    .line 97
    .line 98
    sget-object v3, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDk()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3, p1, p2}, Lcom/miktone/dmqtt/carkey/BydBleCrypto;->buildAuthFrame(Ljava/lang/String;[B[B)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    goto :goto_2

    .line 109
    :catchall_2
    move-exception p1

    .line 110
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    instance-of p2, p1, Lh2/c$a;

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v1, p1

    .line 120
    :goto_3
    move-object v2, v1

    .line 121
    check-cast v2, [B

    .line 122
    .line 123
    :goto_4
    if-nez v2, :cond_5

    .line 124
    .line 125
    sget-object p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 126
    .line 127
    const-string p1, "\u8ba4\u8bc1\u5e27\u6784\u9020\u5931\u8d25"

    .line 128
    .line 129
    invoke-static {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ne p0, p1, :cond_9

    .line 138
    .line 139
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_6
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    sget-object p2, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getSpDksReady()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    const-string p2, "\u8ba4\u8bc1\u5e27(\u539f\u5382spDks\u00b7\u5b9e\u9a8c)"

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    const-string p2, "\u8ba4\u8bc1\u5e27(\u624b\u8868\u7b97\u6cd5)"

    .line 162
    .line 163
    :goto_5
    invoke-static {p1, p0, v2, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$writeAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I[BLjava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    :try_start_3
    invoke-static {}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getBtResponseCodeNewBtKeyAuth()B

    .line 171
    .line 172
    .line 173
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 174
    and-int/lit16 p1, p1, 0xff

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catchall_3
    const/4 p1, -0x1

    .line 178
    :goto_6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 179
    .line 180
    const-string v2, "DK \u8ba4\u8bc1\u7ed3\u679c"

    .line 181
    .line 182
    const-wide/16 v3, 0x640

    .line 183
    .line 184
    new-instance v5, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;

    .line 185
    .line 186
    invoke-direct {v5, p1, p3, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1$3$1;-><init>(III)V

    .line 187
    .line 188
    .line 189
    move v1, p0

    .line 190
    invoke-static/range {v0 .. v5}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$attachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;ILjava/lang/String;JLu2/l;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->invoke([B)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 12

    .line 1
    const-string v0, "pl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseRespTypeCodeResult([B)B

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    nop

    .line 17
    const/4 v1, -0x1

    .line 18
    :goto_0
    iget v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$expect:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 31
    .line 32
    :try_start_1
    invoke-static {v0, p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseVehicleRndFrame(Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;[B)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    instance-of v3, v1, Lh2/c$a;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0}, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->getCrc8CheckResult()B

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-int/lit16 v2, v2, 0xff

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/byd/aeri/projectCore/bluetooth/bean/RandomExchangeCmdResultResp;->getKeyState()B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    and-int/lit16 v0, v0, 0xff

    .line 70
    .line 71
    sget-object v3, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "\u968f\u673a\u6570\u5e94\u7b54 parseOk="

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v5, " crc8="

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v6, " keyState="

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    if-eq v2, v4, :cond_2

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_2
    if-eq v0, v4, :cond_5

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$zeroRetries:I

    .line 118
    .line 119
    if-ge p1, v4, :cond_3

    .line 120
    .line 121
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "[\u94a5\u5319] \u968f\u673a\u6570\u5e94\u7b54 keyState=0\uff08\u672a\u5c31\u7eea\uff09\u2192 2s \u540e\u91cd\u53d1 AppRnd\uff08keyNo="

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-byte v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$k:B

    .line 134
    .line 135
    and-int/lit16 v1, v1, 0xff

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const v1, 0xff09

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$sid:I

    .line 158
    .line 159
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$idx:I

    .line 160
    .line 161
    iget v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$zeroRetries:I

    .line 162
    .line 163
    new-instance v3, Lcom/miktone/dmqtt/carkey/n0;

    .line 164
    .line 165
    invoke-direct {v3, v0, v1, v2}, Lcom/miktone/dmqtt/carkey/n0;-><init>(III)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v0, 0x7d0

    .line 169
    .line 170
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    iget p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$idx:I

    .line 175
    .line 176
    add-int/2addr p1, v4

    .line 177
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getKeyCandidates$p()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-lt p1, v1, :cond_4

    .line 186
    .line 187
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v2, "\u94a5\u5319\u672a\u6fc0\u6d3b\uff1akeyNo \u5019\u9009 "

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getKeyCandidates$p()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v4, "/"

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/16 v8, 0x3e

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static/range {v3 .. v8}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v3, " \u5168\u88ab\u62d2"

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v4, 0x356

    .line 225
    .line 226
    invoke-static {p1, v4, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$trouble(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getKeyCandidates$p()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-string v7, "/"

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/16 v11, 0x3e

    .line 243
    .line 244
    move-object v8, v9

    .line 245
    move-object v9, v1

    .line 246
    invoke-static/range {v6 .. v11}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_4
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 267
    .line 268
    .line 269
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$idx:I

    .line 270
    .line 271
    add-int/2addr v0, v4

    .line 272
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$sid:I

    .line 277
    .line 278
    new-instance v2, Lcom/miktone/dmqtt/carkey/o0;

    .line 279
    .line 280
    invoke-direct {v2, v1, v0}, Lcom/miktone/dmqtt/carkey/o0;-><init>(II)V

    .line 281
    .line 282
    .line 283
    const-wide/16 v0, 0xc8

    .line 284
    .line 285
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 292
    .line 293
    .line 294
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$idx:I

    .line 295
    .line 296
    if-lez v1, :cond_6

    .line 297
    .line 298
    sget-object v1, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 299
    .line 300
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getKeyCandidates$p()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget v3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$idx:I

    .line 305
    .line 306
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->learnKeyNo(I)V

    .line 317
    .line 318
    .line 319
    :cond_6
    array-length v1, p1

    .line 320
    const/16 v2, 0xb

    .line 321
    .line 322
    if-lt v1, v2, :cond_7

    .line 323
    .line 324
    const/4 v1, 0x3

    .line 325
    invoke-static {p1, v1, v2}, La3/j;->N([BII)[B

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    goto :goto_2

    .line 330
    :cond_7
    const/4 p1, 0x0

    .line 331
    :goto_2
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setCarRnd8$p([B)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getCarRnd8$p()[B

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAppRnd8$p()[B

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-eqz p1, :cond_9

    .line 343
    .line 344
    if-nez v1, :cond_8

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_8
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$sid:I

    .line 352
    .line 353
    iget v3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->$idx:I

    .line 354
    .line 355
    new-instance v4, Lcom/miktone/dmqtt/carkey/p0;

    .line 356
    .line 357
    invoke-direct {v4, v2, p1, v1, v3}, Lcom/miktone/dmqtt/carkey/p0;-><init>(I[B[BI)V

    .line 358
    .line 359
    .line 360
    const-wide/16 v1, 0xb4

    .line 361
    .line 362
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_9
    :goto_3
    const-string p1, "\u4f1a\u8bdd\u968f\u673a\u6570\u7f3a\u5931"

    .line 367
    .line 368
    invoke-static {v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_a
    :goto_4
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "\u968f\u673a\u6570\u4ea4\u6362\u5931\u8d25 parseOk="

    .line 377
    .line 378
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-void
.end method
