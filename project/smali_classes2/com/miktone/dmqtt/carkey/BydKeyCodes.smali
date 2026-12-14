.class public final Lcom/miktone/dmqtt/carkey/BydKeyCodes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;
    }
.end annotation


# static fields
.field public static final AUTH_INTERVAL_MS:J = 0xb4L

.field public static final AUTH_TIMEOUT_MS:J = 0x3a98L

.field public static final CMD_TIMEOUT_MS:J = 0x1f40L

.field public static final CODE_AUTH_RESULT:I = 0x2b

.field public static final CODE_CAR_CONDITION:I = 0x3d

.field public static final CODE_CTRL:I = 0x24

.field public static final CODE_MICRO_SWITCH:I = 0x25

.field public static final FUNC_AC_OFF:I = 0x2331

.field public static final FUNC_AC_ON:I = 0x232b

.field public static final FUNC_FIND:I = 0x232d

.field public static final FUNC_FLASH:I = 0x2332

.field public static final FUNC_LOCK:I = 0x232a

.field public static final FUNC_STALL:I = 0x2330

.field public static final FUNC_TRUNK:I = 0x2333

.field public static final FUNC_TRUNK_CLOSE_ELE:I = 0x233c

.field public static final FUNC_TRUNK_OPEN_ELE:I = 0x233b

.field public static final FUNC_UNLOCK:I = 0x2329

.field public static final FUNC_WINDOW_CLOSE:I = 0x232f

.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes;

.field public static final RETRY_APPRND_MS:J = 0xc8L

.field public static final SECOND_WAKE_MS:J = 0xc8L

.field public static final SECOND_WAKE_TO_VERSION_MS:J = 0x190L

.field public static final SEND_GAP_MS:J = 0x104L

.field public static final STEP_FAST_MS:J = 0x384L

.field public static final STEP_SLOW_MS:J = 0x640L

.field public static final UUID_CCCD:Ljava/lang/String; = "00002902-0000-1000-8000-00805f9b34fb"

.field public static final UUID_DEVICE_NAME:Ljava/lang/String; = "00002a00-0000-1000-8000-00805f9b34fb"

.field public static final UUID_GAP_SERVICE:Ljava/lang/String; = "00001800-0000-1000-8000-00805f9b34fb"

.field public static final UUID_RECV:Ljava/lang/String; = "42590003-4155-544F-E0A9-E50E24DCCA9E"

.field public static final UUID_SEND:Ljava/lang/String; = "42590002-4155-544F-E0A9-E50E24DCCA9E"

.field public static final UUID_SVC_BYD:Ljava/lang/String; = "42594420-4155-544F-E0A9-E50E24DCCA9E"

.field public static final VERSION_TO_KA_MS:J = 0xc8L

.field public static final WAKE_TO_APPRND_MS:J = 0xc8L

.field private static final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;",
            ">;"
        }
    .end annotation
.end field

.field private static final fallback:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/miktone/dmqtt/carkey/BydKeyCodes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    new-array v1, v0, [Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 11
    .line 12
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 13
    .line 14
    const-string v3, "UNLOCK"

    .line 15
    .line 16
    const-string v4, "\u89e3\u9501"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v2, v3, v4, v5}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 26
    .line 27
    const-string v6, "\u4e0a\u9501"

    .line 28
    .line 29
    const-string v7, "LOCK"

    .line 30
    .line 31
    invoke-direct {v2, v7, v6, v5}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v5

    .line 35
    .line 36
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 37
    .line 38
    const-string v6, "\u5f00\u5c3e\u95e8"

    .line 39
    .line 40
    const-string v8, "TRUNK"

    .line 41
    .line 42
    invoke-direct {v2, v8, v6, v5}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    aput-object v2, v1, v6

    .line 47
    .line 48
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 49
    .line 50
    const-string v10, "WINDOW_CLOSE"

    .line 51
    .line 52
    const-string v11, "\u5347\u7a97"

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x4

    .line 56
    const/4 v14, 0x0

    .line 57
    move-object v9, v2

    .line 58
    invoke-direct/range {v9 .. v14}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    aput-object v2, v1, v9

    .line 63
    .line 64
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 65
    .line 66
    const-string v11, "AC_ON"

    .line 67
    .line 68
    const-string v12, "\u5f00\u7a7a\u8c03"

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x4

    .line 72
    const/4 v15, 0x0

    .line 73
    move-object v10, v2

    .line 74
    invoke-direct/range {v10 .. v15}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x4

    .line 78
    aput-object v2, v1, v10

    .line 79
    .line 80
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 81
    .line 82
    const-string v12, "AC_OFF"

    .line 83
    .line 84
    const-string v13, "\u5173\u7a7a\u8c03"

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x4

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move-object v11, v2

    .line 91
    invoke-direct/range {v11 .. v16}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x5

    .line 95
    aput-object v2, v1, v11

    .line 96
    .line 97
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 98
    .line 99
    const-string v12, "\u7184\u706b"

    .line 100
    .line 101
    const-string v13, "STALL"

    .line 102
    .line 103
    invoke-direct {v2, v13, v12, v5}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x6

    .line 107
    aput-object v2, v1, v12

    .line 108
    .line 109
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 110
    .line 111
    const-string v14, "\u542f\u52a8"

    .line 112
    .line 113
    const-string v15, "START_ENGINE"

    .line 114
    .line 115
    invoke-direct {v2, v15, v14, v5}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x7

    .line 119
    aput-object v2, v1, v14

    .line 120
    .line 121
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 122
    .line 123
    const-string v17, "FLASH_LIGHT"

    .line 124
    .line 125
    const-string v18, "\u95ea\u706f"

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x4

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    invoke-direct/range {v16 .. v21}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 136
    .line 137
    .line 138
    const/16 v16, 0x8

    .line 139
    .line 140
    aput-object v2, v1, v16

    .line 141
    .line 142
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 143
    .line 144
    const-string v18, "SEARCH_AUTO"

    .line 145
    .line 146
    const-string v19, "\u5bfb\u8f66"

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x4

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    move-object/from16 v17, v2

    .line 155
    .line 156
    invoke-direct/range {v17 .. v22}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x9

    .line 160
    .line 161
    aput-object v2, v1, v17

    .line 162
    .line 163
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 164
    .line 165
    const-string v10, "\u5f00\u7535\u5c3e\u95e8"

    .line 166
    .line 167
    const-string v9, "OPEN_REAR_DOOR"

    .line 168
    .line 169
    invoke-direct {v2, v9, v10, v5}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const/16 v10, 0xa

    .line 173
    .line 174
    aput-object v2, v1, v10

    .line 175
    .line 176
    new-instance v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 177
    .line 178
    const-string v10, "\u5173\u7535\u5c3e\u95e8"

    .line 179
    .line 180
    const-string v6, "CLOSE_REAR_DOOR"

    .line 181
    .line 182
    invoke-direct {v2, v6, v10, v5}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    const/16 v10, 0xb

    .line 186
    .line 187
    aput-object v2, v1, v10

    .line 188
    .line 189
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sput-object v1, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->actions:Ljava/util/List;

    .line 194
    .line 195
    new-array v1, v0, [Lh2/b;

    .line 196
    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v10, Lh2/b;

    .line 202
    .line 203
    invoke-direct {v10, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    aput-object v10, v1, v4

    .line 207
    .line 208
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lh2/b;

    .line 213
    .line 214
    invoke-direct {v3, v7, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    aput-object v3, v1, v5

    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lh2/b;

    .line 224
    .line 225
    invoke-direct {v3, v8, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    aput-object v3, v1, v2

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Lh2/b;

    .line 236
    .line 237
    const-string v3, "WINDOW_CLOSE"

    .line 238
    .line 239
    invoke-direct {v2, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x3

    .line 243
    aput-object v2, v1, v0

    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v2, Lh2/b;

    .line 250
    .line 251
    const-string v3, "AC_ON"

    .line 252
    .line 253
    invoke-direct {v2, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x4

    .line 257
    aput-object v2, v1, v0

    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Lh2/b;

    .line 264
    .line 265
    const-string v3, "AC_OFF"

    .line 266
    .line 267
    invoke-direct {v2, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    aput-object v2, v1, v11

    .line 271
    .line 272
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Lh2/b;

    .line 277
    .line 278
    invoke-direct {v2, v13, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    aput-object v2, v1, v12

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v2, Lh2/b;

    .line 289
    .line 290
    invoke-direct {v2, v15, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    aput-object v2, v1, v14

    .line 294
    .line 295
    const/16 v0, 0x16

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Lh2/b;

    .line 302
    .line 303
    const-string v3, "FLASH_LIGHT"

    .line 304
    .line 305
    invoke-direct {v2, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    aput-object v2, v1, v16

    .line 309
    .line 310
    const/16 v0, 0xa

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v0, Lh2/b;

    .line 317
    .line 318
    const-string v3, "SEARCH_AUTO"

    .line 319
    .line 320
    invoke-direct {v0, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    aput-object v0, v1, v17

    .line 324
    .line 325
    const/16 v0, 0x1a

    .line 326
    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lh2/b;

    .line 332
    .line 333
    invoke-direct {v2, v9, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0xa

    .line 337
    .line 338
    aput-object v2, v1, v0

    .line 339
    .line 340
    const/16 v0, 0x18

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v2, Lh2/b;

    .line 347
    .line 348
    invoke-direct {v2, v6, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/16 v0, 0xb

    .line 352
    .line 353
    aput-object v2, v1, v0

    .line 354
    .line 355
    invoke-static {v1}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->fallback:Ljava/util/Map;

    .line 360
    .line 361
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final nativeOr(Ljava/lang/String;Lu2/a;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p2

    .line 17
    invoke-static {p2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    instance-of v0, p2, Lh2/c$a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, -0x1

    .line 37
    :goto_1
    const/4 v1, 0x1

    .line 38
    if-gt v1, p2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    if-ge p2, v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move v0, p2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    sget-object p2, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->fallback:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_4
    :goto_3
    return v0
.end method


# virtual methods
.method public final codeOfFunction(I)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/byd/aeri/projectCore/bluetooth/btkey/codec/BtJniUtils;->getCmdCtrlCode(I)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    const/4 v0, -0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, p1, Lh2/c$a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final commandCodes()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lh2/b;

    .line 4
    .line 5
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$1;

    .line 6
    .line 7
    const-string v2, "UNLOCK"

    .line 8
    .line 9
    invoke-direct {p0, v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Lh2/b;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$2;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$2;

    .line 26
    .line 27
    const-string v3, "LOCK"

    .line 28
    .line 29
    invoke-direct {p0, v3, v2}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Lh2/b;

    .line 38
    .line 39
    invoke-direct {v4, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v4, v0, v2

    .line 44
    .line 45
    const/16 v3, 0x2333

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->codeOfFunction(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gt v2, v4, :cond_0

    .line 60
    .line 61
    const/16 v5, 0xff

    .line 62
    .line 63
    if-ge v4, v5, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_0
    if-eqz v1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v3, 0x0

    .line 70
    :goto_0
    const/4 v1, 0x6

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v2, 0x6

    .line 79
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lh2/b;

    .line 84
    .line 85
    const-string v4, "TRUNK"

    .line 86
    .line 87
    invoke-direct {v3, v4, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    aput-object v3, v0, v2

    .line 92
    .line 93
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$4;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$4;

    .line 94
    .line 95
    const-string v3, "WINDOW_CLOSE"

    .line 96
    .line 97
    invoke-direct {p0, v3, v2}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v4, Lh2/b;

    .line 106
    .line 107
    invoke-direct {v4, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    aput-object v4, v0, v2

    .line 112
    .line 113
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$5;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$5;

    .line 114
    .line 115
    const-string v3, "AC_ON"

    .line 116
    .line 117
    invoke-direct {p0, v3, v2}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v4, Lh2/b;

    .line 126
    .line 127
    invoke-direct {v4, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x4

    .line 131
    aput-object v4, v0, v2

    .line 132
    .line 133
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$6;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$6;

    .line 134
    .line 135
    const-string v3, "AC_OFF"

    .line 136
    .line 137
    invoke-direct {p0, v3, v2}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v4, Lh2/b;

    .line 146
    .line 147
    invoke-direct {v4, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x5

    .line 151
    aput-object v4, v0, v2

    .line 152
    .line 153
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$7;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$7;

    .line 154
    .line 155
    const-string v3, "STALL"

    .line 156
    .line 157
    invoke-direct {p0, v3, v2}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v4, Lh2/b;

    .line 166
    .line 167
    invoke-direct {v4, v3, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aput-object v4, v0, v1

    .line 171
    .line 172
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$8;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$8;

    .line 173
    .line 174
    const-string v2, "START_ENGINE"

    .line 175
    .line 176
    invoke-direct {p0, v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Lh2/b;

    .line 185
    .line 186
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x7

    .line 190
    aput-object v3, v0, v1

    .line 191
    .line 192
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$9;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$9;

    .line 193
    .line 194
    const-string v2, "FLASH_LIGHT"

    .line 195
    .line 196
    invoke-direct {p0, v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v3, Lh2/b;

    .line 205
    .line 206
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x8

    .line 210
    .line 211
    aput-object v3, v0, v1

    .line 212
    .line 213
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$10;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$10;

    .line 214
    .line 215
    const-string v2, "SEARCH_AUTO"

    .line 216
    .line 217
    invoke-direct {p0, v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Lh2/b;

    .line 226
    .line 227
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x9

    .line 231
    .line 232
    aput-object v3, v0, v1

    .line 233
    .line 234
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$11;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$11;

    .line 235
    .line 236
    const-string v2, "OPEN_REAR_DOOR"

    .line 237
    .line 238
    invoke-direct {p0, v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Lh2/b;

    .line 247
    .line 248
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v1, 0xa

    .line 252
    .line 253
    aput-object v3, v0, v1

    .line 254
    .line 255
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$12;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes$commandCodes$12;

    .line 256
    .line 257
    const-string v2, "CLOSE_REAR_DOOR"

    .line 258
    .line 259
    invoke-direct {p0, v2, v1}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->nativeOr(Ljava/lang/String;Lu2/a;)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v3, Lh2/b;

    .line 268
    .line 269
    invoke-direct {v3, v2, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0xb

    .line 273
    .line 274
    aput-object v3, v0, v1

    .line 275
    .line 276
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0
.end method

.method public final functionCode(I)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->codeOfFunction(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/16 v3, 0xff

    if-ge v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x232d

    if-eq p1, v0, :cond_4

    const/16 v0, 0x233b

    if-eq p1, v0, :cond_3

    const/16 v0, 0x233c

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, -0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x16

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x8

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_4
    const/16 p1, 0xc

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const/16 p1, 0x18

    goto :goto_0

    :cond_3
    const/16 p1, 0x1a

    goto :goto_0

    :cond_4
    const/16 p1, 0xa

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2329
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x232f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->actions:Ljava/util/List;

    return-object v0
.end method
