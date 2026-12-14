.class final Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyKa(I)V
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

.field final synthetic $sid:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;->$expect:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;->$sid:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;->invoke$lambda$5(I)V

    return-void
.end method

.method private static final invoke$lambda$5(I)V
    .locals 1

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {v0, p0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$legacyUserPwd(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;->invoke([B)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 7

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
    const/4 v1, -0x1

    .line 17
    :goto_0
    iget v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;->$expect:I

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 25
    .line 26
    :try_start_1
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseG2([B)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v1, Lh2/c$a;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 56
    .line 57
    :try_start_2
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->parseVerifyCode([B)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    goto :goto_2

    .line 66
    :catchall_2
    move-exception p1

    .line 67
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of v3, p1, Lh2/c$a;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :cond_2
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget-object v2, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v4, "KA g2="

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, " verify="

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/miktone/dmqtt/carkey/KeyLog;->detail(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    if-eq v1, v0, :cond_4

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    if-ne p1, v0, :cond_3

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 123
    .line 124
    :try_start_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getUid11()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->legacyPwdHex()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v0, p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->checkIkeyValid(Ljava/lang/String;Ljava/lang/String;I)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catchall_3
    move-exception p1

    .line 139
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 143
    .line 144
    :try_start_4
    invoke-static {v1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->setSocG2(I)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_4
    move-exception p1

    .line 151
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyKa$1;->$sid:I

    .line 164
    .line 165
    new-instance v1, Lcom/miktone/dmqtt/carkey/k0;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v1, v0, v2}, Lcom/miktone/dmqtt/carkey/k0;-><init>(II)V

    .line 169
    .line 170
    .line 171
    const-wide/16 v2, 0xb4

    .line 172
    .line 173
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    :goto_5
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 178
    .line 179
    const-string v2, "KA \u5e94\u7b54\u89e3\u6790\u5931\u8d25 g2="

    .line 180
    .line 181
    invoke-static {v2, v1, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/j;->c(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v5, 0x355

    .line 186
    .line 187
    const/16 v6, 0x8d

    .line 188
    .line 189
    invoke-static {v0, v5, v6, v3}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$trouble(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
