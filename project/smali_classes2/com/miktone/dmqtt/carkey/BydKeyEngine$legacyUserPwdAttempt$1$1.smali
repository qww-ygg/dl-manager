.class final Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;->legacyUserPwdAttempt(IILjava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $attempt:I

.field final synthetic $eT:I

.field final synthetic $pwdHex:Ljava/lang/String;

.field final synthetic $sid:I

.field final synthetic $uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$eT:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$attempt:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$uid:Ljava/lang/String;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$pwdHex:Ljava/lang/String;

    iput p5, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$sid:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->invoke$lambda$2(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$prevUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$prevPwd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1, p1, p2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$legacyUserPwdAttempt(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->invoke([B)V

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
    iget v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$eT:I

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
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 25
    .line 26
    :try_start_1
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->isUserInfoAuthPass([B)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v2, p1, Lh2/c$a;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move-object p1, v1

    .line 50
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p1, v1, :cond_5

    .line 58
    .line 59
    sget-object v2, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getLastGoodUid11()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getLastGoodPwdHex()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v4, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$attempt:I

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    xor-int/2addr v4, v1

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    xor-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$uid:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3, v1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$pwdHex:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    :cond_2
    const/4 v0, 0x1

    .line 104
    :cond_3
    const/16 v1, 0x89

    .line 105
    .line 106
    const/16 v4, 0x353

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v6, "\u5f53\u524d\u51ed\u636e\u8ba4\u8bc1\u5931\u8d25 pass="

    .line 118
    .line 119
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, " \u2192 \u56de\u9000\u4e0a\u4e00\u7ec4\u51ed\u636e\u91cd\u8bd5"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v0, v4, v1, v5}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$trouble(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v5, "[\u94a5\u5319] \u5f53\u524d\u51ed\u636e\u5931\u914d\uff08pass="

    .line 142
    .line 143
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, "\uff09\u2192 \u7528\u4e0a\u6b21\u6210\u529f\u7684\u624b\u673a\u53f7/\u5bc6\u7801\u518d\u8bd5\u4e00\u6b21"

    .line 150
    .line 151
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getHandler(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)Landroid/os/Handler;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$sid:I

    .line 166
    .line 167
    new-instance v1, Lcom/miktone/dmqtt/carkey/l0;

    .line 168
    .line 169
    invoke-direct {v1, v0, v3, v2}, Lcom/miktone/dmqtt/carkey/l0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v2, 0xb4

    .line 173
    .line 174
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 179
    .line 180
    const-string v2, "\u8001\u94a5\u5319\u8ba4\u8bc1\u5931\u8d25 pass="

    .line 181
    .line 182
    const-string v3, "\uff08\u5f53\u524d\u4e0e\u4e0a\u4e00\u7ec4\u51ed\u636e\u5747\u5931\u914d\uff09"

    .line 183
    .line 184
    invoke-static {v2, p1, v3}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v0, v4, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$trouble(Lcom/miktone/dmqtt/carkey/BydKeyEngine;IILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "isUserInfoAuthPass="

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    sget-object p1, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 210
    .line 211
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$uid:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->$pwdHex:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->rememberLegacyCredential(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$detachAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "\u8001\u94a5\u5319\u8ba4\u8bc1\u901a\u8fc7"

    .line 224
    .line 225
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$succeedAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
