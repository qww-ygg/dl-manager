.class public final Lcom/qinl/car/pub/byd/BydLoginKeyFetch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;,
        Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;,
        Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;
    }
.end annotation


# static fields
.field private static final AUTO_RETRY_GAP_MS:J = 0x927c0L

.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

.field private static final http:Lcom/qinl/car/pub/byd/BydHttp;

.field private static volatile lastAutoTryMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->INSTANCE:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    new-instance v0, Lcom/qinl/car/pub/byd/BydHttpUrlConnection;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/qinl/car/pub/byd/BydHttpUrlConnection;-><init>(IIILkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->http:Lcom/qinl/car/pub/byd/BydHttp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic autoPrepareThrottled$default(Lcom/qinl/car/pub/byd/BydLoginKeyFetch;ZLl2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->autoPrepareThrottled(ZLl2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final call(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;
    .locals 18

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v9, 0x18

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    move-object v2, v0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    invoke-static/range {v2 .. v10}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    sget-object v3, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->http:Lcom/qinl/car/pub/byd/BydHttp;

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v14, 0x0

    .line 36
    const/16 v15, 0x260

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    invoke-static/range {v2 .. v16}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v2, v0, Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v1

    .line 59
    :goto_0
    const-string v2, ""

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;

    .line 64
    .line 65
    const-string v3, "(\u7a7a\u54cd\u5e94)"

    .line 66
    .line 67
    invoke-direct {v0, v3, v2, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    const-string v3, "code"

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v3, v1

    .line 95
    :goto_1
    if-nez v3, :cond_3

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    :cond_3
    const-string v4, "message"

    .line 99
    .line 100
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v4, v1

    .line 122
    :goto_2
    if-nez v4, :cond_5

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    :cond_5
    const-string v5, "respondData"

    .line 126
    .line 127
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v0, v1

    .line 149
    :goto_3
    if-nez v0, :cond_7

    .line 150
    .line 151
    move-object v0, v2

    .line 152
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    if-nez v5, :cond_8

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    const/4 v5, 0x0

    .line 161
    :goto_4
    if-eqz v5, :cond_9

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    :try_start_2
    sget-object v5, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    .line 165
    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/qinl/car/pub/byd/BydSession;->contentKey()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v5, v0, v6}, Lcom/qinl/car/pub/byd/BydCrypto;->aesDecryptUtf8(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    goto :goto_5

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    :try_start_3
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_5
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v5, :cond_a

    .line 185
    .line 186
    move-object v2, v0

    .line 187
    :cond_a
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    const/16 v17, 0x1

    .line 196
    .line 197
    :cond_b
    if-eqz v17, :cond_c

    .line 198
    .line 199
    move-object v0, v1

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    :try_start_5
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_7
    instance-of v2, v0, Lh2/c$a;

    .line 213
    .line 214
    if-eqz v2, :cond_d

    .line 215
    .line 216
    move-object v0, v1

    .line 217
    :cond_d
    check-cast v0, Lorg/json/JSONObject;

    .line 218
    .line 219
    :goto_8
    new-instance v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;

    .line 220
    .line 221
    invoke-direct {v2, v3, v4, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    .line 223
    .line 224
    move-object v1, v2

    .line 225
    goto :goto_9

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v4, "[\u84dd\u7259\u76f4\u8fde] \u8bf7\u6c42\u5f02\u5e38 "

    .line 232
    .line 233
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const v4, 0xff1a

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-nez v4, :cond_e

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_e
    invoke-static {v3, v4, v2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    return-object v1
.end method

.method private final fetchOwnerPhone(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;
    .locals 19

    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    sget-object v10, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->http:Lcom/qinl/car/pub/byd/BydHttp;

    const-string v11, "/app/auth/getAllListByUserId"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v1, v0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v9}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-wide/16 v7, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e0

    const/16 v18, 0x0

    move-object v1, v0

    move-object v2, v10

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v11

    move-wide v9, v12

    move-object v11, v14

    move v12, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v15, v18

    invoke-static/range {v1 .. v15}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    .line 1
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;

    const-string v1, "(\u8f66\u8f86\u5217\u8868\u8bf7\u6c42\u5931\u8d25/\u4e3a\u7a7a)"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v3, v2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$collect$default(Ljava/util/ArrayList;Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$vinOf(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-static {v5, v6}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/util/Map;

    const/4 v0, 0x1

    if-nez v3, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$vinOf(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_7

    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    const-string v1, "(\u8f66\u8f86\u5217\u8868\u91cc\u6ca1\u627e\u5230\u542b VIN \u7684\u8bb0\u5f55)"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Li2/f;

    invoke-direct {v5}, Li2/f;-><init>()V

    .line 3
    invoke-virtual {v5, v3}, Li2/f;->addLast(Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 4
    :goto_4
    invoke-virtual {v5}, Li2/f;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v0

    const-string v7, ""

    if-eqz v6, :cond_15

    add-int/lit8 v6, v3, 0x1

    const/16 v8, 0xbb8

    if-ge v3, v8, :cond_15

    invoke-virtual {v5}, Li2/f;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/util/Map;

    if-eqz v8, :cond_f

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "phone"

    .line 5
    invoke-static {v10, v11, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "mobile"

    invoke-static {v10, v11, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "tel"

    invoke-static {v10, v11, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_a
    if-eqz v8, :cond_b

    .line 6
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_b
    move-object v10, v2

    :goto_6
    if-nez v10, :cond_c

    move-object v10, v7

    :cond_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_d

    const/4 v11, 0x1

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_e

    const-string v11, "null"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_e
    invoke-virtual {v5, v8}, Li2/f;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    .line 8
    :cond_f
    instance-of v7, v3, Lorg/json/JSONObject;

    if-eqz v7, :cond_11

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    const-string v9, "cur.keys()"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "k"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 9
    :cond_10
    invoke-virtual {v5, v7}, Li2/f;->addLast(Ljava/lang/Object;)V

    goto :goto_c

    .line 10
    :cond_11
    instance-of v7, v3, Ljava/lang/Iterable;

    if-eqz v7, :cond_12

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 11
    invoke-virtual {v5, v7}, Li2/f;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    .line 12
    :cond_12
    instance-of v7, v3, [Ljava/lang/Object;

    if-eqz v7, :cond_13

    check-cast v3, [Ljava/lang/Object;

    array-length v7, v3

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v7, :cond_14

    aget-object v9, v3, v8

    .line 13
    invoke-virtual {v5, v9}, Li2/f;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    .line 14
    :cond_13
    instance-of v7, v3, Lorg/json/JSONArray;

    if-eqz v7, :cond_14

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_14

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v9

    .line 15
    invoke-virtual {v5, v9}, Li2/f;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    :goto_c
    move v3, v6

    goto/16 :goto_4

    .line 16
    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    const-string v1, "(\u8f66\u8f86\u8bb0\u5f55\u91cc\u6ca1\u6709 phone/mobile/tel \u7c7b\u5b57\u6bb5 \u2014\u2014 \u8d26\u53f7\u4f53\u7cfb\u4e0d\u7ed9\u624b\u673a\u53f7)"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v5, "hits.entries"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$fetchOwnerPhone$$inlined$sortedByDescending$1;

    invoke-direct {v5}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$fetchOwnerPhone$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v5}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v8, "it.value"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$ok11(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_d

    :cond_18
    move-object v5, v2

    :goto_d
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_19

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$digits(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u8d26\u53f7\u4f53\u7cfb\u8f66\u8f86\u5b57\u6bb5\uff08\u624b\u673a\u53f7\u6253\u7801\uff09\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, "\n    \u00b7 "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->INSTANCE:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    invoke-direct {v6, v5}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_1d

    const-string v1, "\n  \u21d2 \u53d6\u7528\u8f66\u673a\u8ba4\u7684\u53f7 = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->INSTANCE:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    invoke-direct {v1, v7}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff08\u5b57\u6bb5 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff09"

    goto :goto_10

    :cond_1d
    const-string v1, "\n  \u21d2 \u5b57\u6bb5\u91cc\u6ca1\u6709 11 \u4f4d\u5408\u6cd5\u624b\u673a\u53f7"

    :goto_10
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    const/4 v4, 0x1

    :cond_1e
    if-eqz v4, :cond_1f

    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;

    invoke-direct {v0, v7, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1f
    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;-><init>(Ljava/lang/String;)V

    :goto_11
    return-object v0
.end method

.method private static final fetchOwnerPhone$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "**>;>;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x6

    if-gt p2, v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "any.keys()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "k"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "m.values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    :goto_4
    if-ge v1, v0, :cond_6

    aget-object v2, p1, v1

    add-int/lit8 v3, p2, 0x1

    invoke-static {p0, v2, v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_5
    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    :try_start_0
    invoke-static {p0, v2, v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    return-void

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static synthetic fetchOwnerPhone$collect$default(Ljava/util/ArrayList;Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$collect(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    return-void
.end method

.method private static final fetchOwnerPhone$digits(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final fetchOwnerPhone$ok11(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone$digits(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x31

    if-ne p0, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private static final fetchOwnerPhone$vinOf(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    const-string v0, "vin"

    const/4 v3, 0x1

    invoke-static {v2, v0, v3}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x11

    if-lt v0, v2, :cond_0

    :cond_4
    return-object v1
.end method

.method private final friendly(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, Lcom/qinl/car/pub/byd/BydException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/qinl/car/pub/byd/BydException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\uff08code="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0xff09

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method private final maskPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xb

    const-string v4, "****"

    if-lt v1, v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x3

    invoke-static {v1, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-static {v1, v0}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x5

    const/4 v5, 0x1

    if-lt v1, v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    const-string p1, "***"

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0, p1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private static final runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;",
            ">;",
            "Lu2/l<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;",
            "Lh2/g;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v0}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final autoPrepare(Ll2/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;

    iget v1, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;

    invoke-direct {v0, p0, p1}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;-><init>(Lcom/qinl/car/pub/byd/BydLoginKeyFetch;Ll2/d;)V

    :goto_0
    iget-object p1, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lm2/a;->d:Lm2/a;

    iget v2, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La0/b;->N(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepare$1;->label:I

    invoke-virtual {p0, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->prepareLegacyLogin(Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    :cond_5
    const-string v0, "\u2717 \u81ea\u52a8\u51c6\u5907\u5f02\u5e38\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final autoPrepareThrottled(ZLl2/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;-><init>(Lcom/qinl/car/pub/byd/BydLoginKeyFetch;Ll2/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm2/a;->d:Lm2/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    .line 39
    .line 40
    invoke-static {p2}, La0/b;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, La0/b;->N(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->needsAutoPrepare()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-string p2, ""

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sget-wide v6, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->lastAutoTryMs:J

    .line 71
    .line 72
    sub-long v6, v4, v6

    .line 73
    .line 74
    const-wide/32 v8, 0x927c0

    .line 75
    .line 76
    .line 77
    cmp-long p1, v6, v8

    .line 78
    .line 79
    if-gez p1, :cond_4

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_4
    sput-wide v4, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->lastAutoTryMs:J

    .line 83
    .line 84
    :cond_5
    iput-object p0, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$autoPrepareThrottled$1;->label:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->autoPrepare(Ll2/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_6

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    const-string v0, "\u2713"

    .line 99
    .line 100
    invoke-static {p2, v0, p1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    :goto_2
    sput-wide v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->lastAutoTryMs:J

    .line 114
    .line 115
    return-object p2
.end method

.method public final needsAutoPrepare()Z
    .locals 7

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "login_get_ble_key"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const-string v1, "ble_dk_src"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "scan"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "ble_ka_key"

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0, v5, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    return v2

    :cond_3
    const-string v1, "byd_username"

    invoke-static {v0, v1, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    return v2

    :cond_5
    const-string v1, "byd_password"

    invoke-static {v0, v1, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    return v2

    :cond_7
    invoke-static {v0, v5, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_b

    const-string v1, "ble_dk_key"

    invoke-static {v0, v1, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_c

    return v6

    :cond_c
    const-string v1, "ble_watch_pwd"

    invoke-static {v0, v1, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0xe

    if-lt v1, v5, :cond_d

    const/4 v1, 0x1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    const-string v5, "ble_watch_phone"

    invoke-static {v0, v5, v3, v4, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xb

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-eqz v1, :cond_f

    if-nez v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    return v2
.end method

.method public final prepareLegacyLogin(Ll2/d;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;

    iget v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;

    invoke-direct {v2, v1, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;-><init>(Lcom/qinl/car/pub/byd/BydLoginKeyFetch;Ll2/d;)V

    :goto_0
    iget-object v0, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->result:Ljava/lang/Object;

    sget-object v3, Lm2/a;->d:Lm2/a;

    iget v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->label:I

    const-string v5, "[\u84dd\u7259\u76f4\u8fde] "

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, ""

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/q;

    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/q;

    iget-object v7, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/q;

    iget-object v8, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/qinl/car/pub/byd/BydSession;

    iget-object v11, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v2, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    :try_start_0
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v8, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    :try_start_1
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_1

    :cond_3
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->config()Lcom/qinl/car/pub/byd/BydConfig;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v2, "[\u84dd\u7259\u76f4\u8fde] \u2717 \u8fd8\u6ca1\u586b\u5382\u5bb6\u8d26\u53f7 / \u5bc6\u7801 \u2014\u2014 \u5148\u5230\u8bbe\u7f6e\u9875\u586b\u597d\u5e76\u4fdd\u5b58"

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-string v0, "\u2717 \u8fd8\u6ca1\u586b\u5382\u5bb6\u8d26\u53f7 / \u5bc6\u7801 \u2014\u2014 \u5148\u5230\u8bbe\u7f6e\u9875\u586b\u597d\u5e76\u4fdd\u5b58"

    return-object v0

    :cond_4
    :try_start_2
    iput-object v1, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->label:I

    invoke-static {v0, v9, v2, v8, v6}, Lcom/qinl/car/pub/byd/BydLocal;->session$default(Lcom/qinl/car/pub/byd/BydLocal;ZLl2/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v8, v1

    :goto_1
    move-object v11, v0

    check-cast v11, Lcom/qinl/car/pub/byd/BydSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    new-instance v12, Lkotlin/jvm/internal/q;

    invoke-direct {v12}, Lkotlin/jvm/internal/q;-><init>()V

    :try_start_3
    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    nop

    move-object v0, v10

    :goto_2
    iput-object v0, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v13, "[\u84dd\u7259\u76f4\u8fde] \u672c\u673a\u6682\u65e0 VIN \u2192 \u4e3b\u52a8\u4ece\u4e91\u7aef\u8f66\u8f86\u5217\u8868\u62c9\u53d6\u4e00\u6b21"

    invoke-virtual {v0, v13}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :try_start_4
    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    iput-object v8, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->L$5:Ljava/lang/Object;

    iput v7, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$prepareLegacyLogin$1;->label:I

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/byd/BydLocal;->ensureVin(Ll2/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v2, v8

    move-object v8, v11

    move-object v3, v12

    move-object v7, v3

    move-object v11, v4

    move-object v4, v7

    :goto_4
    :try_start_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v12, v7

    move-object v4, v11

    move-object v11, v8

    move-object v8, v2

    goto :goto_7

    :goto_5
    move-object v12, v7

    move-object/from16 v26, v8

    move-object v8, v2

    move-object v2, v4

    move-object v4, v11

    move-object/from16 v11, v26

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v12

    :goto_6
    sget-object v3, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v0, "[\u84dd\u7259\u76f4\u8fde] \u62c9\u53d6 VIN \u5f02\u5e38\uff1a"

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    move-object v3, v2

    move-object v0, v10

    :goto_7
    iput-object v0, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    :cond_9
    iget-object v0, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v2, "[\u84dd\u7259\u76f4\u8fde] \u2717 \u672c\u673a\u8fd8\u6ca1\u6709 VIN\uff0c\u4e91\u7aef\u8f66\u8f86\u5217\u8868\u4e5f\u6ca1\u53d6\u5230 \u2014\u2014 \u8bf7\u786e\u8ba4\u8be5\u8d26\u53f7\u4e0b\u5df2\u7ed1\u5b9a\u8f66\u8f86\u5e76\u6fc0\u6d3b\u8f66\u8054\u7f51"

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const-string v0, "\u2717 \u672c\u673a\u8fd8\u6ca1\u6709 VIN\uff0c\u4e91\u7aef\u8f66\u8f86\u5217\u8868\u4e5f\u6ca1\u53d6\u5230 \u2014\u2014 \u8bf7\u786e\u8ba4\u8be5\u8d26\u53f7\u4e0b\u5df2\u7ed1\u5b9a\u8f66\u8f86\u5e76\u6fc0\u6d3b\u8f66\u8054\u7f51"

    return-object v0

    :cond_b
    :try_start_6
    iget-object v0, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v8, v4, v11, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_a

    :cond_c
    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "(\u6316\u53f7\u8c03\u7528\u5f02\u5e38\uff1a"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :cond_d
    const/16 v2, 0x29

    .line 1
    invoke-static {v3, v7, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-direct {v0, v2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;-><init>(Ljava/lang/String;)V

    :goto_a
    check-cast v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;

    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;->getDiag()Ljava/lang/String;

    move-result-object v3

    const-string v7, "\n"

    const-string v13, " | "

    .line 3
    invoke-static {v3, v7, v13, v9}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v9, "[\u84dd\u7259\u76f4\u8fde] \u8f66\u4e3b\u53f7\u6316\u6398\uff1a"

    .line 4
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    iget-object v3, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v9, "/discern/bluetooth/getWatchBlueInfo"

    invoke-direct {v8, v4, v11, v9, v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->call(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getJson()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v9, "blueToothPassword"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_e
    move-object v4, v6

    :goto_b
    if-nez v4, :cond_f

    move-object v4, v10

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getJson()Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_10

    const-string v11, "bluetoothMacAddress"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_10
    move-object v9, v6

    :goto_c
    if-nez v9, :cond_11

    move-object v9, v10

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getJson()Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_12

    const-string v12, "authBluetoothProtocol"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-static {v11}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_12
    move-object v11, v6

    :goto_d
    if-nez v11, :cond_13

    move-object v11, v10

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getJson()Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_14

    const-string v14, "authBluetoothProtocolState"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v12}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_14
    if-nez v6, :cond_15

    move-object v6, v10

    :cond_15
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "[\u84dd\u7259\u76f4\u8fde] watchInfo \u539f\u503c\uff1aauthBluetoothProtocol="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_16

    const/4 v14, 0x1

    goto :goto_e

    :cond_16
    const/4 v14, 0x0

    :goto_e
    const-string v15, "(\u7a7a/\u7f3a\u5b57\u6bb5)"

    if-eqz v14, :cond_17

    move-object v14, v15

    goto :goto_f

    :cond_17
    move-object v14, v11

    :goto_f
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\uff0cauthBluetoothProtocolState="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_18

    const/4 v14, 0x1

    goto :goto_10

    :cond_18
    const/4 v14, 0x0

    :goto_10
    if-eqz v14, :cond_19

    goto :goto_11

    :cond_19
    move-object v15, v6

    :goto_11
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\uff0cblueToothPassword="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_1a

    const/4 v14, 0x1

    goto :goto_12

    :cond_1a
    const/4 v14, 0x0

    :goto_12
    const-string v15, "\u7a7a"

    if-eqz v14, :cond_1b

    move-object v1, v15

    goto :goto_13

    :cond_1b
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u5b57\u7b26"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cbluetoothMacAddress="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_14

    :cond_1c
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_1d

    goto :goto_15

    :cond_1d
    move-object v15, v9

    :goto_15
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0ccode="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getCode()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1f

    :cond_1e
    move-object v14, v1

    :cond_1f
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_20

    const/4 v12, 0x1

    goto :goto_16

    :cond_20
    const/4 v12, 0x0

    :goto_16
    const-string v14, "ble_watch_pwd"

    if-eqz v12, :cond_2d

    sget-object v12, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const/4 v15, 0x0

    move-object/from16 p1, v1

    const/4 v1, 0x2

    .line 5
    invoke-static {v12, v14, v15, v1, v15}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_21

    .line 6
    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getMsg()Ljava/lang/String;

    move-result-object v12

    goto :goto_17

    :cond_21
    const/4 v12, 0x0

    :goto_17
    if-nez v12, :cond_22

    move-object v12, v10

    :cond_22
    const-string v15, "\u767b\u5f55"

    move-object/from16 v16, v9

    const/4 v9, 0x0

    .line 7
    invoke-static {v12, v15, v9}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_24

    const-string v15, "\u8bbe\u5907"

    invoke-static {v12, v15, v9}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_24

    const-string v15, "\u8ba4\u8bc1"

    invoke-static {v12, v15, v9}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_24

    const-string v15, "\u8f66\u4e3b"

    invoke-static {v12, v15, v9}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    if-nez v15, :cond_24

    const-string v15, "\u624b\u673a"

    invoke-static {v12, v15, v9}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_18

    :cond_23
    const/4 v9, 0x0

    goto :goto_19

    :cond_24
    :goto_18
    const/4 v9, 0x1

    .line 8
    :goto_19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const/4 v1, 0x1

    goto :goto_1a

    :cond_25
    const/4 v1, 0x0

    :goto_1a
    if-eqz v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "[\u84dd\u7259\u76f4\u8fde] \u2713 \u4e91\u7aef\u8fd9\u6b21\u6ca1\u56de\u84dd\u7259\u94a5\u5319\u5bc6\u7801\uff08"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_28

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    :cond_26
    move-object/from16 v3, p1

    :cond_27
    const-string v9, "code="

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_28
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff09\uff0c\u5df2\u6cbf\u7528\u672c\u673a\u4fdd\u5b58\u7684\u94a5\u5319\uff0c\u7ee7\u7eed\u5b8c\u6210\u51c6\u5907\uff08uid11/\u534f\u8bae\u65cf\u7167\u5e38\u843d\u76d8\uff09"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2a

    const-string v1, "\u2717 \u4e91\u7aef\u672a\u4e0b\u53d1\u84dd\u7259\u94a5\u5319\u5bc6\u7801\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  \u539f\u56e0\uff1a\u8be5\u8d26\u53f7\u7684\u94a5\u5319\u5bc6\u7801\u88ab\u5176\u5b83\u8bbe\u5907\u5360\u7528\uff08\u5e38\u89c1\u4e8e\u300c\u8d26\u53f7\u5728\u53e6\u4e00\u53f0\u624b\u673a\u7528\u5bc6\u7801\u767b\u5f55\u300d\uff09\u3002\n  \u89e3\u51b3\uff1a\u5230\u300c\u84dd\u7259\u300d\u9875\u70b9\u300c\u626b\u7801\u6388\u6743\u94a5\u5319\u300d\u7528\u626b\u7801\u65b9\u5f0f\u83b7\u53d6\uff1b\u6216\u5148\u5728\u539f\u8bbe\u5907\u9000\u51fa\u767b\u5f55\u540e\u91cd\u8bd5\u3002"

    goto :goto_1b

    :cond_2a
    const-string v1, "\u2717 watchInfo \u6ca1\u7ed9 blueToothPassword\uff08code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$Resp;->getCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_2b
    move-object/from16 v1, p1

    :cond_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff09\u2192 \u7f3a pwd14\uff0c\u65e0\u6cd5\u51c6\u5907\u94a5\u5319"

    :goto_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v7, v13, v1}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-object v0

    :cond_2d
    move-object/from16 v16, v9

    :goto_1c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_2f

    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual {v1, v14, v4}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_30

    const/4 v1, 0x1

    goto :goto_1e

    :cond_30
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_31

    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v3, "ble_auth_proto"

    invoke-virtual {v1, v3, v11}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_32

    const/4 v1, 0x1

    goto :goto_1f

    :cond_32
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_33

    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v3, "ble_auth_proto_state"

    invoke-virtual {v1, v3, v6}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v3, "ble_watch_phone"

    const/4 v6, 0x0

    const/4 v9, 0x2

    .line 11
    invoke-static {v1, v3, v6, v9, v6}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 12
    instance-of v9, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;

    const-string v12, "\u6cbf\u7528\u5df2\u5b58\u8f66\u4e3b\u53f7 "

    const-string v15, "byd_username"

    if-eqz v9, :cond_34

    move-object v2, v0

    check-cast v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;

    invoke-virtual {v2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;->getPhone()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v5

    goto :goto_20

    :cond_34
    move-object/from16 p1, v5

    instance-of v5, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    if-eqz v5, :cond_35

    const/4 v2, 0x0

    const/4 v5, 0x2

    .line 13
    invoke-static {v1, v15, v2, v5, v2}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_20
    move-object/from16 v17, v7

    move-object/from16 v18, v13

    goto :goto_23

    .line 14
    :cond_35
    instance-of v5, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;

    if-eqz v5, :cond_54

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v17, v7

    const-string v7, "[\u84dd\u7259\u76f4\u8fde] \u2717 \u8f66\u4e3b\u53f7\u6316\u53d6\u5931\u8d25\uff08"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;->getDiag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\uff09\u2192 \u4e0d\u64c5\u81ea\u7528\u767b\u5f55\u8d26\u53f7\u53f7\u4ee3\u66ff\uff1b"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_36

    const/4 v7, 0x1

    goto :goto_21

    :cond_36
    const/4 v7, 0x0

    :goto_21
    if-eqz v7, :cond_37

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v13

    invoke-direct {v8, v6}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :cond_37
    move-object/from16 v18, v13

    const-string v7, "\u672c\u673a\u65e0\u5df2\u5b58\u8f66\u4e3b\u53f7\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5\uff0c\u94a5\u5319\u6682\u4e0d\u5c31\u7eea"

    .line 15
    :goto_22
    invoke-static {v5, v7, v2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    move-object v2, v6

    .line 16
    :goto_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_38

    const/4 v5, 0x1

    goto :goto_24

    :cond_38
    const/4 v5, 0x0

    :goto_24
    if-eqz v5, :cond_3d

    const-string v5, "ble_watch_phone_cands"

    invoke-virtual {v1, v5, v10}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v13, 0x1

    new-array v13, v13, [C

    const/16 v19, 0x2c

    const/16 v20, 0x0

    aput-char v19, v13, v20

    invoke-static {v1, v13}, La3/r;->F0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v19, v14

    const/16 v14, 0xa

    invoke-static {v1, v14}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_39
    invoke-static {v13, v7}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_3b

    const/4 v14, 0x1

    goto :goto_27

    :cond_3b
    const/4 v14, 0x0

    :goto_27
    if-eqz v14, :cond_3a

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3c
    invoke-static {v7}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    invoke-static/range {v20 .. v25}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual {v7, v5, v1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_3d
    move-object/from16 v19, v14

    :goto_28
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Lcom/qinl/car/pub/CredentialManager;->normMac(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_29

    :cond_3e
    const/4 v5, 0x0

    :goto_29
    if-eqz v5, :cond_40

    const-string v5, "ble_target_mac"

    const/4 v7, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v5, v7, v13, v7}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3f

    const/4 v7, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v7, 0x0

    :goto_2a
    if-eqz v7, :cond_40

    invoke-virtual {v1, v5, v3}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\uff0c\u5e76\u7ed1\u5b9a\u8f66\u673a "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2b

    :cond_40
    move-object v5, v10

    :goto_2b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_41

    const/4 v7, 0x1

    goto :goto_2c

    :cond_41
    const/4 v7, 0x0

    :goto_2c
    if-eqz v7, :cond_43

    const-string v7, "ble_car_identity"

    invoke-virtual {v1, v7, v10}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_42

    const/4 v13, 0x1

    goto :goto_2d

    :cond_42
    const/4 v13, 0x0

    :goto_2d
    if-eqz v13, :cond_43

    invoke-virtual {v1, v7, v3}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const-string v3, "ble_dk_src"

    invoke-virtual {v1, v3, v10}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "scan"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const-string v3, "ble_ka_key"

    invoke-virtual {v1, v3, v10}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_44

    const/4 v3, 0x1

    goto :goto_2e

    :cond_44
    const/4 v3, 0x0

    :goto_2e
    if-eqz v3, :cond_45

    const/4 v3, 0x1

    goto :goto_2f

    :cond_45
    const/4 v3, 0x0

    :goto_2f
    const-string v7, "(\u672a\u77e5)"

    const-string v13, "legacy"

    const-string v14, "ble_proto_mode"

    if-eqz v3, :cond_49

    invoke-virtual {v1, v14, v10}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v1, v14, v10}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "\u534f\u8bae=\u6309\u8f66\u7aef\u534f\u8bae\u65cf\uff08\u672c\u673a\u6709\u626b\u7801\u771f\u5b9e\u94a5\u5319\uff0c\u4ea4\u8fd8\u5224\u636e\uff1b\u4e91\u7aef proto="

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_47

    const/4 v10, 0x1

    goto :goto_30

    :cond_47
    const/4 v10, 0x0

    :goto_30
    if-eqz v10, :cond_48

    move-object v11, v7

    :cond_48
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0xff09

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_49
    invoke-virtual {v1, v14, v13}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "\u534f\u8bae=\u6807\u51c6\uff08\u7edf\u4e00\uff1b\u8f66\u7aef\u534f\u8bae\u65cf="

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4a

    const/4 v10, 0x1

    goto :goto_31

    :cond_4a
    const/4 v10, 0x0

    :goto_31
    if-eqz v10, :cond_4b

    move-object v11, v7

    :cond_4b
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u4ec5\u8bb0\u5f55\u3001\u4e0d\u53c2\u4e0e\u5206\u6d41\uff09"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v10, 0x2

    .line 17
    invoke-static {v1, v15, v7, v10, v7}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-direct {v8, v7}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "\u2713 \u84dd\u7259\u76f4\u8fde\u5df2\u5c31\u7eea\uff08\u767b\u5f55\u76f4\u53d6 \u00b7 \u672a\u626b\u7801\uff09\n  uid11 \u6765\u6e90\uff1a"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_4d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "\u6388\u6743\u8d26\u6237 \u2192 \u6316\u5230\u8f66\u4e3b\u53f7 "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->INSTANCE:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    check-cast v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;->getPhone()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4c

    const/4 v2, 0x1

    goto :goto_33

    :cond_4c
    const/4 v2, 0x0

    :goto_33
    if-eqz v2, :cond_51

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;->getPhone()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\uff08\u539f "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v6}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u5df2\u66ff\u6362\uff09"

    goto :goto_35

    :cond_4d
    instance-of v6, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    if-eqz v6, :cond_4e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u4e3b\u8d26\u6237 \u2192 \u767b\u5f55\u8d26\u53f7\u5373\u8f66\u4e3b\u53f7 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_4e
    instance-of v0, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;

    if-eqz v0, :cond_51

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u6316\u53f7\u5931\u8d25 \u2192 "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4f

    const/4 v6, 0x1

    goto :goto_34

    :cond_4f
    const/4 v6, 0x0

    :goto_34
    if-eqz v6, :cond_50

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->INSTANCE:Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    invoke-direct {v7, v2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "\uff08\u672a\u91cd\u65b0\u6316\u53d6\uff09"

    .line 19
    invoke-static {v6, v2, v7}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_35

    :cond_50
    const-string v2, "\u672c\u673a\u65e0\u8f66\u4e3b\u53f7\uff0c\u94a5\u5319\u6682\u4e0d\u5c31\u7eea\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 20
    :goto_35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n  pwd14 = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_52

    const/4 v2, 0x1

    goto :goto_37

    :cond_52
    const/4 v2, 0x0

    :goto_37
    if-eqz v2, :cond_53

    const-string v2, "\u4e91\u7aef blueToothPassword"

    goto :goto_38

    :cond_53
    const-string v2, "\u672c\u673a\u5df2\u5b58\uff08\u4e91\u7aef\u672c\u6b21\u672a\u56de\uff09"

    :goto_38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0xff08

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object/from16 v6, v19

    invoke-static {v1, v6, v2, v4, v2}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hex\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n  \u21d2 \u53bb\u4e3b\u754c\u9762\u70b9\u300c\u89e3\u9501\u300d\u8bd5\u4e00\u6b21\u3002"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const/4 v2, 0x0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    .line 21
    invoke-static {v0, v3, v4, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-object v0

    :cond_54
    new-instance v0, Ly0/c;

    invoke-direct {v0}, Ly0/c;-><init>()V

    throw v0

    :catchall_4
    move-exception v0

    move-object v3, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2717 \u767b\u5f55\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0xff1a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    goto :goto_39

    :cond_55
    move-object v10, v0

    :goto_39
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-object v0
.end method

.method public final reconcileProtoModeResidue()V
    .locals 6

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "ble_proto_mode"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "legacy"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v3, "ble_dk_src"

    invoke-virtual {v0, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "scan"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v3, "ble_ka_key"

    invoke-virtual {v0, v3, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x1

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u84dd\u7259\u76f4\u8fde] \u68c0\u6d4b\u5230\u65e7\u7248\u9057\u7559\u7684\u300c\u5f3a\u5236 legacy\u300d\u534f\u8bae\u5f00\u5173\uff0c\u800c\u672c\u673a\u6709\u626b\u7801\u771f\u5b9e\u94a5\u5319 \u2192 \u5df2\u89e3\u9664\uff08\u6309\u8f66\u7aef\u534f\u8bae\u65cf\u8d70\uff0cDK \u8f66\u6062\u590d DK \u8ba4\u8bc1\uff09"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method public final runLoginFlow(Lu2/l;Ll2/d;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;",
            "Lh2/g;",
            ">;",
            "Ll2/d<",
            "-",
            "Ljava/util/List<",
            "Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;-><init>(Lcom/qinl/car/pub/byd/BydLoginKeyFetch;Ll2/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v15, Lm2/a;->d:Lm2/a;

    .line 32
    .line 33
    iget v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v14, ""

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v6, :cond_4

    .line 45
    .line 46
    if-eq v3, v8, :cond_3

    .line 47
    .line 48
    if-eq v3, v7, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lu2/l;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object v1, v14

    .line 68
    goto/16 :goto_16

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v1, v14

    .line 72
    goto/16 :goto_18

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    iget-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$6:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lcom/qinl/car/pub/byd/BydSession;

    .line 93
    .line 94
    iget-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lcom/qinl/car/pub/byd/BydConfig;

    .line 97
    .line 98
    iget-object v7, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v8, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Lu2/l;

    .line 105
    .line 106
    iget-object v9, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    move-object v1, v14

    .line 115
    const/16 v22, 0x4

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :catchall_1
    move-exception v0

    .line 120
    const/4 v10, 0x4

    .line 121
    move-object v1, v14

    .line 122
    goto/16 :goto_c

    .line 123
    .line 124
    :cond_3
    iget-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lcom/qinl/car/pub/byd/BydSession;

    .line 127
    .line 128
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    .line 131
    .line 132
    iget-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v9, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Lu2/l;

    .line 139
    .line 140
    iget-object v10, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    .line 143
    .line 144
    :try_start_2
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_4
    iget-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$3:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lcom/qinl/car/pub/byd/BydConfig;

    .line 152
    .line 153
    iget-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Lu2/l;

    .line 160
    .line 161
    iget-object v9, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;

    .line 164
    .line 165
    :try_start_3
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    goto/16 :goto_1d

    .line 171
    .line 172
    :cond_5
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->config()Lcom/qinl/car/pub/byd/BydConfig;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v4, :cond_6

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    const-string v2, "\u767b\u5f55"

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const-string v5, "\u8fd8\u6ca1\u586b\u5382\u5bb6\u8d26\u53f7 / \u5bc6\u7801"

    .line 193
    .line 194
    move-object/from16 v15, p1

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    move-object/from16 v19, v5

    .line 199
    .line 200
    :goto_1
    const/16 v16, 0x1

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->clearSession()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 210
    .line 211
    move-object/from16 v9, p1

    .line 212
    .line 213
    :try_start_5
    iput-object v9, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    iput v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    .line 220
    .line 221
    invoke-virtual {v0, v6, v2}, Lcom/qinl/car/pub/byd/BydLocal;->session(ZLl2/d;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 225
    if-ne v0, v15, :cond_7

    .line 226
    .line 227
    return-object v15

    .line 228
    :cond_7
    move-object v6, v9

    .line 229
    move-object v9, v1

    .line 230
    move-object/from16 v26, v4

    .line 231
    .line 232
    move-object v4, v3

    .line 233
    move-object/from16 v3, v26

    .line 234
    .line 235
    :goto_2
    :try_start_6
    check-cast v0, Lcom/qinl/car/pub/byd/BydSession;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 236
    .line 237
    :try_start_7
    sget-object v10, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 238
    .line 239
    iput-object v9, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$3:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v0, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$4:Ljava/lang/Object;

    .line 248
    .line 249
    iput v8, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    .line 250
    .line 251
    invoke-virtual {v10, v2}, Lcom/qinl/car/pub/byd/BydLocal;->ensureVin(Ll2/d;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 255
    if-ne v10, v15, :cond_8

    .line 256
    .line 257
    return-object v15

    .line 258
    :cond_8
    move-object/from16 v26, v3

    .line 259
    .line 260
    move-object v3, v0

    .line 261
    move-object v0, v10

    .line 262
    move-object v10, v9

    .line 263
    move-object v9, v6

    .line 264
    move-object v6, v4

    .line 265
    move-object/from16 v4, v26

    .line 266
    .line 267
    :goto_3
    :try_start_8
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 277
    move-object v12, v0

    .line 278
    move-object v11, v3

    .line 279
    move-object v13, v9

    .line 280
    move-object v9, v4

    .line 281
    move-object/from16 v26, v10

    .line 282
    .line 283
    move-object v10, v6

    .line 284
    move-object/from16 v6, v26

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_3
    nop

    .line 288
    move-object v0, v3

    .line 289
    move-object v3, v4

    .line 290
    move-object v4, v6

    .line 291
    move-object v6, v9

    .line 292
    move-object v9, v10

    .line 293
    goto :goto_4

    .line 294
    :catchall_4
    nop

    .line 295
    :goto_4
    move-object v11, v0

    .line 296
    move-object v10, v4

    .line 297
    move-object v13, v6

    .line 298
    move-object v6, v9

    .line 299
    move-object v12, v14

    .line 300
    move-object v9, v3

    .line 301
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    goto :goto_6

    .line 309
    :cond_9
    const/4 v0, 0x0

    .line 310
    :goto_6
    if-eqz v0, :cond_a

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    const-string v2, "\u767b\u5f55"

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const-string v5, "\u767b\u5f55\u6210\u529f\uff0c\u4f46\u8be5\u8d26\u53f7\u4e0b\u6ca1\u53d6\u5230\u8f66\u8f86\uff08\u672a\u7ed1\u5b9a / \u672a\u6fc0\u6d3b\u8f66\u8054\u7f51\uff1f\uff09"

    .line 317
    .line 318
    move-object/from16 v17, v2

    .line 319
    .line 320
    move-object/from16 v19, v5

    .line 321
    .line 322
    move-object v3, v10

    .line 323
    move-object v15, v13

    .line 324
    goto :goto_1

    .line 325
    :goto_7
    move-object v14, v3

    .line 326
    invoke-static/range {v14 .. v19}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :cond_a
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 331
    .line 332
    const-string v3, "byd_pin"

    .line 333
    .line 334
    invoke-static {v0, v3, v5, v8, v5}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string v4, "byd_username"

    .line 339
    .line 340
    invoke-static {v0, v4, v5, v8, v5}, Landroidx/emoji2/text/l;->c(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {v6, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_b

    .line 353
    .line 354
    const/4 v0, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_b
    const/4 v0, 0x0

    .line 357
    :goto_8
    if-eqz v0, :cond_c

    .line 358
    .line 359
    const-string v0, "\u672a\u8bbe\u7f6e\uff08\u6216\u4e3b App \u5df2\u5173\u95ed\u8fdc\u7a0b\u63a7\u5236\u5bc6\u7801\uff09"

    .line 360
    .line 361
    const/4 v3, 0x4

    .line 362
    move-object v5, v6

    .line 363
    move-object v3, v10

    .line 364
    move-object v1, v14

    .line 365
    const/4 v4, 0x4

    .line 366
    move-object v14, v11

    .line 367
    move-object v11, v12

    .line 368
    goto/16 :goto_e

    .line 369
    .line 370
    :cond_c
    :try_start_9
    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 371
    .line 372
    sget-object v4, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->http:Lcom/qinl/car/pub/byd/BydHttp;

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/byd/BydCar;->commandPwd(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-nez v5, :cond_d

    .line 379
    .line 380
    move-object/from16 v16, v3

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_d
    move-object/from16 v16, v5

    .line 384
    .line 385
    :goto_9
    const-wide/16 v17, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x60

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    iput-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v13, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v10, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v9, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$3:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v11, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$4:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v12, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$5:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v8, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$6:Ljava/lang/Object;

    .line 406
    .line 407
    iput v7, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 408
    .line 409
    const/16 v22, 0x4

    .line 410
    .line 411
    move-object v3, v0

    .line 412
    move-object v5, v9

    .line 413
    move-object/from16 v23, v6

    .line 414
    .line 415
    move-object v6, v11

    .line 416
    move-object v7, v12

    .line 417
    move-object/from16 v24, v8

    .line 418
    .line 419
    move-object/from16 v8, v16

    .line 420
    .line 421
    move-object/from16 v25, v9

    .line 422
    .line 423
    move-object/from16 v16, v10

    .line 424
    .line 425
    move-wide/from16 v9, v17

    .line 426
    .line 427
    move-object/from16 v17, v11

    .line 428
    .line 429
    move-object/from16 v11, v19

    .line 430
    .line 431
    move-object/from16 v18, v12

    .line 432
    .line 433
    move-object v12, v2

    .line 434
    move-object/from16 v19, v13

    .line 435
    .line 436
    move/from16 v13, v20

    .line 437
    .line 438
    move-object v1, v14

    .line 439
    move-object/from16 v14, v21

    .line 440
    .line 441
    :try_start_a
    invoke-static/range {v3 .. v14}, Lcom/qinl/car/pub/byd/BydCar;->verifyPin$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 445
    if-ne v0, v15, :cond_e

    .line 446
    .line 447
    return-object v15

    .line 448
    :cond_e
    move-object/from16 v7, v16

    .line 449
    .line 450
    move-object/from16 v5, v17

    .line 451
    .line 452
    move-object/from16 v4, v18

    .line 453
    .line 454
    move-object/from16 v8, v19

    .line 455
    .line 456
    move-object/from16 v9, v23

    .line 457
    .line 458
    move-object/from16 v3, v24

    .line 459
    .line 460
    move-object/from16 v6, v25

    .line 461
    .line 462
    :goto_a
    :try_start_b
    const-string v0, "\u5df2\u5f00\u542f \u00b7 PIN \u6b63\u786e"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 463
    .line 464
    move-object v12, v4

    .line 465
    move-object v11, v5

    .line 466
    move-object v4, v8

    .line 467
    move-object v5, v9

    .line 468
    move-object v8, v3

    .line 469
    move-object v9, v6

    .line 470
    move/from16 v3, v22

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :catchall_5
    move-exception v0

    .line 474
    move/from16 v10, v22

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :catchall_6
    move-exception v0

    .line 478
    goto :goto_b

    .line 479
    :catchall_7
    move-exception v0

    .line 480
    move-object/from16 v23, v6

    .line 481
    .line 482
    move-object/from16 v24, v8

    .line 483
    .line 484
    move-object/from16 v25, v9

    .line 485
    .line 486
    move-object/from16 v16, v10

    .line 487
    .line 488
    move-object/from16 v17, v11

    .line 489
    .line 490
    move-object/from16 v18, v12

    .line 491
    .line 492
    move-object/from16 v19, v13

    .line 493
    .line 494
    move-object v1, v14

    .line 495
    const/4 v3, 0x4

    .line 496
    :goto_b
    const/4 v10, 0x4

    .line 497
    move-object/from16 v7, v16

    .line 498
    .line 499
    move-object/from16 v5, v17

    .line 500
    .line 501
    move-object/from16 v4, v18

    .line 502
    .line 503
    move-object/from16 v8, v19

    .line 504
    .line 505
    move-object/from16 v9, v23

    .line 506
    .line 507
    move-object/from16 v3, v24

    .line 508
    .line 509
    move-object/from16 v6, v25

    .line 510
    .line 511
    :goto_c
    new-instance v11, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v12, "\u6821\u9a8c\u672a\u901a\u8fc7 \u2014\u2014 "

    .line 514
    .line 515
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v9, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object v12, v4

    .line 530
    move-object v11, v5

    .line 531
    move-object v4, v8

    .line 532
    move-object v5, v9

    .line 533
    move-object v8, v3

    .line 534
    move-object v9, v6

    .line 535
    move v3, v10

    .line 536
    :goto_d
    move-object v13, v4

    .line 537
    move-object v14, v11

    .line 538
    move-object v11, v12

    .line 539
    move v4, v3

    .line 540
    move-object v3, v7

    .line 541
    :goto_e
    move-object v12, v9

    .line 542
    const/4 v9, 0x1

    .line 543
    const-string v10, "\u767b\u5f55"

    .line 544
    .line 545
    const/16 v16, 0x1

    .line 546
    .line 547
    new-instance v6, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v7, "\u8d26\u53f7 / \u5bc6\u7801\u6b63\u786e\uff08"

    .line 550
    .line 551
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v7, "\uff09\u00b7 \u8fdc\u7a0b\u63a7\u5236\u5bc6\u7801\uff1a"

    .line 558
    .line 559
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object v6, v3

    .line 570
    move-object v7, v13

    .line 571
    move v8, v9

    .line 572
    move-object v9, v10

    .line 573
    move/from16 v10, v16

    .line 574
    .line 575
    move-object/from16 p2, v15

    .line 576
    .line 577
    move-object v15, v11

    .line 578
    move-object v11, v0

    .line 579
    invoke-static/range {v6 .. v11}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :try_start_c
    invoke-direct {v5, v12, v14, v15}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->fetchOwnerPhone(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;

    .line 583
    .line 584
    .line 585
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 586
    goto :goto_f

    .line 587
    :catchall_8
    move-exception v0

    .line 588
    move-object v6, v0

    .line 589
    invoke-static {v6}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_f
    new-instance v6, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;

    .line 594
    .line 595
    const-string v7, "(\u6316\u53f7\u8c03\u7528\u5f02\u5e38)"

    .line 596
    .line 597
    invoke-direct {v6, v7}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    instance-of v7, v0, Lh2/c$a;

    .line 601
    .line 602
    if-eqz v7, :cond_f

    .line 603
    .line 604
    move-object v0, v6

    .line 605
    :cond_f
    check-cast v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;

    .line 606
    .line 607
    instance-of v6, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;

    .line 608
    .line 609
    if-eqz v6, :cond_10

    .line 610
    .line 611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v7, "\u6388\u6743\u8d26\u6237\uff08\u8f66\u4e3b\u53f7 "

    .line 614
    .line 615
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    check-cast v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Got;->getPhone()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-direct {v5, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->maskPhone(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const v0, 0xff09

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_10
    instance-of v6, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Primary;

    .line 639
    .line 640
    if-eqz v6, :cond_11

    .line 641
    .line 642
    const-string v0, "\u4e3b\u8d26\u6237\uff08\u8f66\u4e3b\u672c\u4eba\uff09"

    .line 643
    .line 644
    :goto_10
    move-object v11, v0

    .line 645
    goto :goto_12

    .line 646
    :cond_11
    instance-of v6, v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe$Failed;

    .line 647
    .line 648
    if-eqz v6, :cond_1b

    .line 649
    .line 650
    new-instance v6, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v7, "\u6316\u53f7\u5931\u8d25\uff08"

    .line 653
    .line 654
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$OwnerPhoneProbe;->getDiag()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v0, "\uff09\u2014\u2014 \u65e0\u6cd5\u5224\u5b9a\u4e3b/\u6388\u6743\u8d26\u6237\uff0c\u94a5\u5319\u53ef\u80fd\u9700\u91cd\u8bd5"

    .line 665
    .line 666
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    :goto_11
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    goto :goto_10

    .line 674
    :goto_12
    const/4 v8, 0x2

    .line 675
    const-string v9, "\u8d26\u6237\u8eab\u4efd"

    .line 676
    .line 677
    const/4 v10, 0x1

    .line 678
    move-object v6, v3

    .line 679
    move-object v7, v13

    .line 680
    invoke-static/range {v6 .. v11}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const/4 v8, 0x3

    .line 684
    const-string v9, "\u8f66\u8f86 VIN"

    .line 685
    .line 686
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-lez v0, :cond_12

    .line 691
    .line 692
    const/4 v0, 0x1

    .line 693
    const/4 v10, 0x1

    .line 694
    goto :goto_13

    .line 695
    :cond_12
    const/4 v0, 0x0

    .line 696
    const/4 v10, 0x0

    .line 697
    :goto_13
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_13

    .line 702
    .line 703
    const/4 v0, 0x1

    .line 704
    goto :goto_14

    .line 705
    :cond_13
    const/4 v0, 0x0

    .line 706
    :goto_14
    if-eqz v0, :cond_14

    .line 707
    .line 708
    const-string v0, "\u672a\u53d6\u5230 VIN"

    .line 709
    .line 710
    move-object v11, v0

    .line 711
    goto :goto_15

    .line 712
    :cond_14
    move-object v11, v15

    .line 713
    :goto_15
    move-object v6, v3

    .line 714
    move-object v7, v13

    .line 715
    invoke-static/range {v6 .. v11}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 719
    .line 720
    const-string v6, "login_get_ble_key"

    .line 721
    .line 722
    invoke-virtual {v0, v6, v1}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v6, "0"

    .line 735
    .line 736
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    xor-int/lit8 v0, v0, 0x1

    .line 741
    .line 742
    if-nez v0, :cond_15

    .line 743
    .line 744
    const/4 v8, 0x4

    .line 745
    const-string v9, "\u84dd\u7259\u94a5\u5319"

    .line 746
    .line 747
    const/4 v10, 0x1

    .line 748
    const-string v11, "\u5df2\u8df3\u8fc7\u53d6\u94a5\u5319\uff08\u672a\u52fe\u9009\u300c\u767b\u5f55\u65f6\u83b7\u53d6\u84dd\u7259\u94a5\u5319\u300d\uff09\uff1b\u94a5\u5319\u4e0e\u8f66\u4e3b\u624b\u673a\u53f7\u5747\u8d70\u300c\u626b\u7801\u6388\u6743\u300d"

    .line 749
    .line 750
    move-object v6, v3

    .line 751
    move-object v7, v13

    .line 752
    invoke-static/range {v6 .. v11}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    return-object v3

    .line 756
    :cond_15
    :try_start_d
    iput-object v5, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$0:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v13, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$1:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v3, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$2:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 761
    .line 762
    const/4 v6, 0x0

    .line 763
    :try_start_e
    iput-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$3:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$4:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$5:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v6, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->L$6:Ljava/lang/Object;

    .line 770
    .line 771
    iput v4, v2, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$runLoginFlow$1;->label:I

    .line 772
    .line 773
    invoke-virtual {v5, v2}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->prepareLegacyLogin(Ll2/d;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 777
    move-object/from16 v2, p2

    .line 778
    .line 779
    if-ne v0, v2, :cond_16

    .line 780
    .line 781
    return-object v2

    .line 782
    :cond_16
    move-object v2, v5

    .line 783
    move-object v5, v6

    .line 784
    move-object v4, v13

    .line 785
    :goto_16
    :try_start_f
    check-cast v0, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 786
    .line 787
    goto :goto_19

    .line 788
    :catchall_9
    move-exception v0

    .line 789
    goto :goto_18

    .line 790
    :catchall_a
    move-exception v0

    .line 791
    move-object v2, v6

    .line 792
    goto :goto_17

    .line 793
    :catchall_b
    move-exception v0

    .line 794
    const/4 v2, 0x0

    .line 795
    :goto_17
    move-object v4, v13

    .line 796
    move-object/from16 v26, v5

    .line 797
    .line 798
    move-object v5, v2

    .line 799
    move-object/from16 v2, v26

    .line 800
    .line 801
    :goto_18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v7, "\u2717 \u53d6\u94a5\u5319\u5f02\u5e38\uff1a"

    .line 804
    .line 805
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-direct {v2, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    :goto_19
    move-object v8, v3

    .line 820
    move-object v3, v4

    .line 821
    invoke-static {v0}, La3/r;->R0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-string v4, "\u2713"

    .line 830
    .line 831
    const/4 v6, 0x0

    .line 832
    invoke-static {v2, v4, v6}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_17

    .line 837
    .line 838
    sget-object v2, Lcom/qinl/car/pub/bluetooth/LegacyBleFrames;->INSTANCE:Lcom/qinl/car/pub/bluetooth/LegacyBleFrames;

    .line 839
    .line 840
    invoke-virtual {v2}, Lcom/qinl/car/pub/bluetooth/LegacyBleFrames;->isLegacyReady()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_17

    .line 845
    .line 846
    const/4 v2, 0x1

    .line 847
    const/4 v6, 0x1

    .line 848
    goto :goto_1a

    .line 849
    :cond_17
    const/4 v2, 0x0

    .line 850
    const/4 v6, 0x0

    .line 851
    :goto_1a
    const/4 v4, 0x4

    .line 852
    const-string v7, "\u84dd\u7259\u94a5\u5319"

    .line 853
    .line 854
    invoke-static {v0}, La3/r;->x0(Ljava/lang/CharSequence;)Lz2/m;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    iget-object v2, v0, Lz2/m;->a:Lz2/f;

    .line 859
    .line 860
    invoke-interface {v2}, Lz2/f;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-nez v9, :cond_18

    .line 869
    .line 870
    move-object v0, v5

    .line 871
    goto :goto_1b

    .line 872
    :cond_18
    iget-object v0, v0, Lz2/m;->b:Lu2/l;

    .line 873
    .line 874
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-interface {v0, v2}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_1b
    check-cast v0, Ljava/lang/String;

    .line 883
    .line 884
    if-eqz v0, :cond_19

    .line 885
    .line 886
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object v14, v0

    .line 895
    goto :goto_1c

    .line 896
    :cond_19
    move-object v14, v5

    .line 897
    :goto_1c
    if-nez v14, :cond_1a

    .line 898
    .line 899
    move-object v14, v1

    .line 900
    :cond_1a
    move-object v2, v8

    .line 901
    move-object v5, v7

    .line 902
    move-object v7, v14

    .line 903
    invoke-static/range {v2 .. v7}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v8

    .line 907
    :cond_1b
    new-instance v0, Ly0/c;

    .line 908
    .line 909
    invoke-direct {v0}, Ly0/c;-><init>()V

    .line 910
    .line 911
    .line 912
    throw v0

    .line 913
    :goto_1d
    move-object v3, v4

    .line 914
    move-object v5, v6

    .line 915
    goto :goto_1f

    .line 916
    :catchall_c
    move-exception v0

    .line 917
    goto :goto_1e

    .line 918
    :catchall_d
    move-exception v0

    .line 919
    move-object/from16 v9, p1

    .line 920
    .line 921
    :goto_1e
    move-object v5, v9

    .line 922
    move-object/from16 v9, p0

    .line 923
    .line 924
    :goto_1f
    const/4 v6, 0x1

    .line 925
    const-string v7, "\u767b\u5f55"

    .line 926
    .line 927
    const/4 v8, 0x0

    .line 928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    const-string v2, "\u8d26\u53f7\u6216\u5bc6\u7801\u9519\u8bef\uff1a"

    .line 931
    .line 932
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-direct {v9, v0}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->friendly(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    move-object v4, v3

    .line 947
    invoke-static/range {v4 .. v9}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch;->runLoginFlow$emit(Ljava/util/ArrayList;Lu2/l;ILjava/lang/String;ZLjava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v3
.end method
