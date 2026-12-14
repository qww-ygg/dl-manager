.class public final Lcom/miktone/dmqtt/carkey/KeyRevoke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/KeyRevoke;

.field private static final LEGACY_PREF_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MATERIAL_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/miktone/dmqtt/carkey/KeyRevoke;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/KeyRevoke;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/KeyRevoke;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyRevoke;

    const-string v1, "ble_dk_key"

    const-string v2, "ble_ka_key"

    const-string v3, "ble_kd_key"

    const-string v4, "ble_dk_src"

    const-string v5, "ble_sp_vehicle_bt_dks"

    const-string v6, "ble_key_no"

    const-string v7, "ble_key_no_fp"

    const-string v8, "ble_auth_proto"

    const-string v9, "ble_auth_proto_state"

    const-string v10, "ble_watch_pwd"

    const-string v11, "ble_watch_phone"

    const-string v12, "ble_watch_phone_cands"

    const-string v13, "ble_target_mac"

    const-string v14, "ble_car_identity"

    const-string v15, "ble_watch_vin"

    const-string v16, "ble_watch_user_id"

    const-string v17, "ble_encry_token"

    const-string v18, "ble_sign_token"

    const-string v19, "ble_proto_mode"

    const-string v20, "ble_uid_good_idx"

    const-string v21, "ble_dk_ka_key"

    const-string v22, "ble_dk_cert"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miktone/dmqtt/carkey/KeyRevoke;->MATERIAL_KEYS:Ljava/util/List;

    const-string v1, "carkey_vin"

    const-string v2, "carkey_secret"

    const-string v3, "carkey_dk"

    const-string v4, "carkey_uid"

    const-string v5, "carkey_pwd"

    const-string v6, "carkey_mac"

    const-string v7, "carkey_enabled"

    const-string v8, "carkey_native_auth"

    const-string v9, "carkey_key_no"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miktone/dmqtt/carkey/KeyRevoke;->LEGACY_PREF_KEYS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final all(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->disconnect()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 16
    .line 17
    .line 18
    :goto_0
    :try_start_1
    sget-object v0, Ly1/a;->a:Ly1/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ly1/a;->h()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 31
    .line 32
    .line 33
    :goto_1
    :try_start_2
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchQrService;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchQrService;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qinl/car/pub/cloud/WatchQrService;->clearSession()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_2
    move-exception v0

    .line 42
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 43
    .line 44
    .line 45
    :goto_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyRevoke;->MATERIAL_KEYS:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    :try_start_3
    sget-object v2, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/qinl/car/pub/CredentialManager;->remove(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_3
    move-exception v1

    .line 72
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyRevoke;->LEGACY_PREF_KEYS:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    :try_start_4
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_4
    move-exception v1

    .line 111
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_1
    :try_start_5
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->setAutoEnabled(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :catchall_5
    move-exception v0

    .line 125
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 126
    .line 127
    .line 128
    :goto_5
    :try_start_6
    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 129
    .line 130
    const-string v1, "dk"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->applyWatchFamily(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_6
    move-exception v0

    .line 139
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 140
    .line 141
    .line 142
    :goto_6
    :try_start_7
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lu1/f;->c()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 155
    goto :goto_7

    .line 156
    :catchall_7
    move-exception v0

    .line 157
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    instance-of v3, v0, Lh2/c$a;

    .line 167
    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 172
    .line 173
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    xor-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_3
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    :try_start_8
    sget-object v2, Lv1/i;->a:Lv1/i;

    .line 221
    .line 222
    const-string v3, "none"

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v1, v3}, Lv1/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lh2/g;->a:Lh2/g;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :catchall_8
    move-exception v2

    .line 234
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 235
    .line 236
    .line 237
    :goto_9
    :try_start_9
    sget-object v2, Lv1/e0;->a:Lv1/e0;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lv1/e0;->c(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :catchall_9
    move-exception v1

    .line 246
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_5
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 251
    .line 252
    const/16 v0, 0x14

    .line 253
    .line 254
    invoke-static {p1, v0}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lv1/m;->a:Lv1/m;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/16 v0, 0xf

    .line 267
    .line 268
    invoke-static {v0, p1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method
