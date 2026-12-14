.class public final Lcom/miktone/dmqtt/ui/settings/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/settings/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miktone/dmqtt/ui/settings/a;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/ui/settings/a;

    invoke-direct {v0}, Lcom/miktone/dmqtt/ui/settings/a;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/ui/settings/a;->a:Lcom/miktone/dmqtt/ui/settings/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/miktone/dmqtt/ui/settings/a$a;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enc"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 18
    .line 19
    const-string v3, "SHA-256"

    .line 20
    .line 21
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "difzmMqttQr2026"

    .line 26
    .line 27
    sget-object v5, La3/a;->b:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v6, "this as java.lang.String).getBytes(charset)"

    .line 34
    .line 35
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "full"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x10

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "copyOf(this, newSize)"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "AES"

    .line 59
    .line 60
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "AES/ECB/PKCS5Padding"

    .line 64
    .line 65
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "cipher.doFinal(raw)"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    const-string v0, "app"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v2, "difzm"

    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v2, "\u8fd9\u4e0d\u662f\u8fea\u7c89\u684c\u9762\u7684 MQTT \u914d\u7f6e\u4e8c\u7ef4\u7801"

    .line 104
    .line 105
    if-nez v0, :cond_0

    .line 106
    .line 107
    new-instance p0, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 108
    .line 109
    invoke-direct {p0, v1, v1, v2, v1}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_0
    const-string v0, "type"

    .line 114
    .line 115
    const-string v3, ""

    .line 116
    .line 117
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v5, "mqtt_cfg"

    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v6, 0x1

    .line 128
    const-string v7, "mqttMode"

    .line 129
    .line 130
    const-string v8, "ip"

    .line 131
    .line 132
    const-string v9, "crt"

    .line 133
    .line 134
    if-nez v5, :cond_7

    .line 135
    .line 136
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_1

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 v5, 0x0

    .line 148
    :goto_0
    if-eqz v5, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    const-string v0, "mqtt_crt"

    .line 158
    .line 159
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    sget-boolean v0, Lcom/miktone/dmqtt/ui/settings/a;->b:Z

    .line 166
    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "o.optString(\"crt\", \"\")"

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/settings/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    sput-boolean v6, Lcom/miktone/dmqtt/ui/settings/a;->b:Z

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const/4 p0, 0x1

    .line 188
    :cond_4
    :goto_1
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 189
    .line 190
    invoke-static {p1, v7, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    new-instance v0, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 195
    .line 196
    if-eqz p0, :cond_5

    .line 197
    .line 198
    invoke-static {p1, v6}, Lcom/miktone/dmqtt/ui/settings/a;->b(ZZ)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const-string p1, "\u8bc1\u4e66\u7801\u5185\u5bb9\u4e3a\u7a7a\u6216\u683c\u5f0f\u5f02\u5e38\uff0c\u8bf7\u91cd\u65b0\u626b\u63cf"

    .line 204
    .line 205
    :goto_2
    invoke-direct {v0, v6, p0, p1, p0}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_6
    new-instance p0, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 210
    .line 211
    invoke-direct {p0, v1, v1, v2, v1}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_7
    :goto_3
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {p1, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string v8, "mqttIp"

    .line 229
    .line 230
    invoke-virtual {v2, v5, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v5, "port"

    .line 234
    .line 235
    const-string v8, "1883"

    .line 236
    .line 237
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v8, "mqttPort"

    .line 242
    .line 243
    invoke-virtual {v2, v5, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v5, "user"

    .line 247
    .line 248
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const-string v8, "mqttUser"

    .line 253
    .line 254
    invoke-virtual {v2, v5, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v5, "pwd"

    .line 258
    .line 259
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v8, "mqttPwd"

    .line 264
    .line 265
    invoke-virtual {v2, v5, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v5, "topic"

    .line 269
    .line 270
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-string v8, "mqttTopic"

    .line 275
    .line 276
    invoke-virtual {v2, v5, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v5, "send"

    .line 280
    .line 281
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const-string v8, "sendTopic"

    .line 286
    .line 287
    invoke-virtual {v2, v5, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v5, "ssl"

    .line 291
    .line 292
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-ne v8, v6, :cond_8

    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    goto :goto_4

    .line 300
    :cond_8
    const/4 v8, 0x0

    .line 301
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v2, v8, v7}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_9

    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    goto :goto_5

    .line 319
    :cond_9
    const/4 v0, 0x0

    .line 320
    :goto_5
    if-eqz v0, :cond_a

    .line 321
    .line 322
    invoke-virtual {p1, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    xor-int/2addr v2, v6

    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    invoke-static {p0, v0}, Lcom/miktone/dmqtt/ui/settings/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_b

    .line 341
    .line 342
    sput-boolean v6, Lcom/miktone/dmqtt/ui/settings/a;->b:Z

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_a
    const/4 p0, 0x0

    .line 346
    :cond_b
    :goto_6
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-ne v0, v6, :cond_c

    .line 351
    .line 352
    const/4 v0, 0x1

    .line 353
    goto :goto_7

    .line 354
    :cond_c
    const/4 v0, 0x0

    .line 355
    :goto_7
    const-string v2, "hasCrt"

    .line 356
    .line 357
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-ne p1, v6, :cond_d

    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    :cond_d
    if-eqz v0, :cond_e

    .line 365
    .line 366
    if-eqz v1, :cond_e

    .line 367
    .line 368
    if-nez p0, :cond_e

    .line 369
    .line 370
    const-string p1, "\u914d\u7f6e\u5df2\u5bfc\u5165 \u2705 \u5f53\u524d\u4e3a SSL \u8fde\u63a5\uff0c\u8bc1\u4e66\u8bf7\u518d\u626b\u300c\u8bc1\u4e66\u7801\u300d\u6216\u70b9\u300c\u4ece\u76f8\u518c\u9009\u56fe\u300d\u5bfc\u5165"

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_e
    invoke-static {v0, p0}, Lcom/miktone/dmqtt/ui/settings/a;->b(ZZ)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :goto_8
    new-instance v0, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 378
    .line 379
    invoke-direct {v0, v6, v6, p1, p0}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :catch_0
    new-instance p0, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 384
    .line 385
    const-string p1, "\u4e0d\u662f\u6709\u6548\u7684\u914d\u7f6e\u7801\uff08\u5185\u5bb9\u65e0\u6cd5\u89e3\u6790\uff09"

    .line 386
    .line 387
    invoke-direct {p0, v1, v1, p1, v1}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    return-object p0

    .line 391
    :catch_1
    new-instance p0, Lcom/miktone/dmqtt/ui/settings/a$a;

    .line 392
    .line 393
    const-string p1, "\u4e0d\u662f\u6709\u6548\u7684\u914d\u7f6e\u7801\uff08\u89e3\u5bc6\u5931\u8d25\uff09"

    .line 394
    .line 395
    invoke-direct {p0, v1, v1, p1, v1}, Lcom/miktone/dmqtt/ui/settings/a$a;-><init>(ZZLjava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    return-object p0
.end method

.method public static b(ZZ)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MQTT \u914d\u7f6e\u5bfc\u5165\u5b8c\u6210"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "\uff08\u5df2\u5f00\u542f SSL"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-boolean v3, Lcom/miktone/dmqtt/ui/settings/a;->b:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v3, "\uff0c\u542b\u8bc1\u4e66"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    :goto_0
    const v4, 0xff09

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v1

    .line 36
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string v1, "\uff08\u542b SSL \u8bc1\u4e66\uff09"

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    :try_start_0
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v3, "dimqtt.crt"

    .line 23
    .line 24
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    new-instance p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, La3/a;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {p0, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_2
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    instance-of v3, p0, Lh2/c$a;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string v3, "CERTIFICATE"

    .line 53
    .line 54
    invoke-static {p0, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sget-object p1, La3/a;->b:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-static {v1, p0, p1}, Ls2/i;->a0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Ls2/i;->Z(Ljava/io/File;[B)V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "mqttSsl"

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, p1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    :catch_0
    return v2
.end method
