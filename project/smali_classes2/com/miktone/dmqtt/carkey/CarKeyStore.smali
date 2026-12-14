.class public final Lcom/miktone/dmqtt/carkey/CarKeyStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 4
    .line 5
    invoke-virtual {v1, p1, v0}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    instance-of v1, p1, Lh2/c$a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method private static final watchSummary$got(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_2

    const-string p0, "\u672a\u83b7\u53d6"

    goto :goto_2

    :cond_2
    const-string p0, "\u5df2\u83b7\u53d6"

    :goto_2
    return-object p0
.end method


# virtual methods
.method public final applyScanPhone(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "filterTo(StringBuilder(), predicate).toString()"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->okPhone(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, ""

    .line 69
    .line 70
    const-string v3, "carkey_uid"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v4, "carkey_uid_manual"

    .line 89
    .line 90
    invoke-virtual {v1, v4, v2}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v5, 0x4

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->okPhone(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v4, "[\u94a5\u5319] \u626b\u7801\u4e0b\u53d1\u8f66\u4e3b\u624b\u673a\u53f7 "

    .line 108
    .line 109
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    invoke-static {v4, p1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, "****"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {v5, p1}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, "\uff0c\u4f46\u7528\u6237\u5df2\u624b\u586b\uff08\u5c3e\u53f7 "

    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v0}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, "\uff09\u2192 \u4e0d\u8986\u76d6"

    .line 145
    .line 146
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :cond_3
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1, v3}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v4}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "[\u94a5\u5319] \u626b\u7801\u6388\u6743\u8f66\u4e3b\u624b\u673a\u53f7\u5df2\u81ea\u52a8\u586b\u5165\u84dd\u7259\u94a5\u5319\u6a21\u5f0f\uff08\u5c3e\u53f7 "

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, p1}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const p1, 0xff09

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 p1, 0x1

    .line 203
    return p1
.end method

.method public final applyWatchFamily(Ljava/lang/String;)V
    .locals 3

    const-string v0, "family"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getModePinned()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u94a5\u5319] \u626b\u7801\u4e0b\u53d1\u534f\u8bae\u65cf="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "\u7a7a"

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0c\u4f46\u7528\u6237\u5df2\u624b\u52a8\u9501\u5b9a\u4e3a "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getMode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 \u4e0d\u8986\u76d6"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "legacy"

    invoke-static {p1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "dk"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->setMode(Ljava/lang/String;)V

    return-void
.end method

.method public final getAuthProto()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_auth_proto"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAuthProtoState()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_auth_proto_state"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAuthorized()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->hasSession()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v2, v0, Lh2/c$a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getAutoEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "carkey_auto"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final getDk()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ble_dk_key"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 14
    .line 15
    const-string v1, "ble_ka_key"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 30
    .line 31
    const-string v1, "carkey_dk"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 44
    .line 45
    const-string v1, "carkey_secret"

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final getDkSource()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_dk_src"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyNo()I
    .locals 3

    const-string v0, "ble_key_no"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v2, "carkey_key_no"

    invoke-virtual {v0, v1, v2}, Lu1/f;->f(ILjava/lang/String;)I

    move-result v0

    :goto_0
    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, La0/b;->q(III)I

    move-result v0

    return v0
.end method

.method public final getKeyNoFingerprint()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_key_no_fp"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLastGoodPwdHex()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "carkey_last_pwd"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getLastGoodUid11()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "carkey_last_uid"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ble_target_mac"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 14
    .line 15
    const-string v1, "ble_car_identity"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 28
    .line 29
    const-string v1, "carkey_mac"

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "carkey_mode"

    .line 4
    .line 5
    const-string v2, "dk"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    return-object v2
.end method

.method public final getModePinned()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "carkey_mode_pinned"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "carkey_pwd"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getSpDks()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_sp_vehicle_bt_dks"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSpDksReady()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager;->Companion:Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qinl/car/pub/bluetooth/BydBleKeyManager$Companion;->hasRealSpVehicleBtDks()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v2, v0, Lh2/c$a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final getUid11()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "carkey_uid"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "carkey_uid_manual"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v3, v4}, Lu1/f;->b(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v1, "ble_watch_phone"

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    sget-object v1, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 65
    .line 66
    const-string v5, "ble_watch_phone_cands"

    .line 67
    .line 68
    invoke-direct {v1, v5}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-array v3, v3, [C

    .line 73
    .line 74
    const/16 v5, 0x2c

    .line 75
    .line 76
    aput-char v5, v3, v4

    .line 77
    .line 78
    invoke-static {v1, v3}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v4, v3

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v5, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 100
    .line 101
    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v5, v4}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->okPhone(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const/4 v3, 0x0

    .line 117
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v2, v3

    .line 123
    :goto_2
    move-object v1, v2

    .line 124
    :cond_5
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v0, v1

    .line 132
    :goto_3
    return-object v0
.end method

.method public final getVin()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ble_watch_vin"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 14
    .line 15
    const-string v1, "byd_vin"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 28
    .line 29
    const-string v1, "carkey_vin"

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final getWatchImei()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_watch_imei"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWatchPwdHex()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_watch_pwd"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWatchUserId()Ljava/lang/String;
    .locals 1

    const-string v0, "ble_watch_user_id"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hasDk()Z
    .locals 6

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDk()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_5

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x41

    if-gt v5, v3, :cond_0

    const/16 v5, 0x47

    if-ge v3, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    const/16 v5, 0x61

    if-gt v5, v3, :cond_1

    const/16 v5, 0x67

    if-ge v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-nez v3, :cond_4

    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public final hasLegacy()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getUid11()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getWatchPwdHex()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isLegacy()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "legacy"

    invoke-static {v0, v1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final lastGoodPwd14()[B
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getLastGoodPwdHex()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->hex(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "copyOf(this, newSize)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    new-array v0, v0, [B

    .line 38
    .line 39
    instance-of v2, v1, Lh2/c$a;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_1
    check-cast v1, [B

    .line 45
    .line 46
    return-object v1
.end method

.method public final learnKeyNo(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->setKeyNo(I)V

    return-void
.end method

.method public final legacyPwd14()[B
    .locals 3

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getWatchPwdHex()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    xor-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->hex(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "copyOf(this, newSize)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-array v1, v0, [B

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->pwd14Of(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->pwd14Of(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    instance-of v2, v1, Lh2/c$a;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    :cond_3
    check-cast v1, [B

    .line 89
    .line 90
    return-object v1
.end method

.method public final legacyPwdHex()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getWatchPwdHex()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->INSTANCE:Lcom/miktone/dmqtt/carkey/LegacyBleFrames;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/carkey/LegacyBleFrames;->pwdHexOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final modeLabel()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u8001\u534f\u8bae\uff08\u8001\u94a5\u5319\uff09"

    goto :goto_0

    :cond_0
    const-string v1, "\u65b0\u534f\u8bae\uff08DK\uff09"

    :goto_0
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getModePinned()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " \u00b7 \u624b\u52a8\u6307\u5b9a"

    goto :goto_1

    :cond_1
    const-string v0, " \u00b7 \u8ddf\u968f\u626b\u7801"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final okPhone(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final phoneSource()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "carkey_uid_manual"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const-string v2, "carkey_uid"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2, v1}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "\u672c\u673a\u624b\u586b"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "ble_watch_phone"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "\u626b\u7801\u4e0b\u53d1"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "ble_watch_phone_cands"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->cm(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "\u626b\u7801\u5019\u9009"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2, v1}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    xor-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string v0, "\u672c\u673a\u65e7\u503c"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v0, "\u7f3a\u5931"

    .line 89
    .line 90
    :goto_0
    return-object v0
.end method

.method public final pinMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacy"

    invoke-static {p1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "dk"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->setMode(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->setModePinned(Z)V

    return-void
.end method

.method public final pwdSource()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getWatchPwdHex()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "\u626b\u7801\u4e0b\u53d1"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getPassword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "\u672c\u673a\u624b\u586b"

    goto :goto_0

    :cond_1
    const-string v0, "\u7f3a\u5931"

    :goto_0
    return-object v0
.end method

.method public final ready()Z
    .locals 1

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->hasLegacy()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->hasDk()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final rememberLegacyCredential(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwdHex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "carkey_last_uid"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object p1

    const-string v0, "carkey_last_pwd"

    invoke-virtual {p1, p2, v0}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAutoEnabled(Z)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "carkey_auto"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setDk(Ljava/lang/String;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "carkey_dk"

    invoke-virtual {v0, v1, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "carkey_secret"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setKeyNo(I)V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {p1, v1, v2}, La0/b;->q(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "carkey_key_no"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setMac(Ljava/lang/String;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "carkey_mac"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "carkey_mode"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setModePinned(Z)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "carkey_mode_pinned"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setOwnerPhone(Ljava/lang/String;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "carkey_uid"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "carkey_uid_manual"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "carkey_pwd"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setUid11(Ljava/lang/String;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "carkey_uid"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setVin(Ljava/lang/String;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "carkey_vin"

    invoke-virtual {v0, p1, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final unpinMode()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->setModePinned(Z)V

    return-void
.end method

.method public final watchSummary()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getAuthorized()Z

    move-result v0

    const-string v1, "scan"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDkSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u672a\u6388\u6743\uff08\u624b\u586b\u51ed\u636e\uff09"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getModePinned()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\u8001\u534f\u8bae\uff08\u624b\u52a8\u6307\u5b9a\uff09"

    goto :goto_1

    :cond_1
    const-string v0, "\u65b0\u534f\u8bae DK\uff08\u624b\u52a8\u6307\u5b9a\uff09"

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getAuthProto()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u8001\u534f\u8bae\uff08\u626b\u7801\u4e0b\u53d1\uff09"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getAuthProto()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    const-string v0, "\u65b0\u534f\u8bae DK\uff08\u626b\u7801\u4e0b\u53d1\uff09"

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\u8001\u534f\u8bae\uff08\u9ed8\u8ba4\uff09"

    goto :goto_1

    :cond_6
    const-string v0, "\u65b0\u534f\u8bae DK\uff08\u9ed8\u8ba4\uff09"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6765\u6e90\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getDkSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "\u626b\u7801\u6388\u6743"

    goto :goto_2

    :cond_7
    const-string v1, "\u672c\u673a\u624b\u586b"

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\u534f\u8bae\u65cf\uff1a"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u8f66\u67b6\u53f7 VIN\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getVin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->watchSummary$got(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u8f66\u673a MAC\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->watchSummary$got(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u4f1a\u8bdd\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getAuthorized()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "\u5df2\u6258\u7ba1\uff08\u53ef\u9759\u9ed8\u5237\u65b0\uff09"

    goto :goto_3

    :cond_8
    const-string v0, "\u65e0"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
