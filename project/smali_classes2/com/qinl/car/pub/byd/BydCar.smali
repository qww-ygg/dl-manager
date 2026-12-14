.class public final Lcom/qinl/car/pub/byd/BydCar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/byd/BydCar$CommandOptions;
    }
.end annotation


# static fields
.field private static final CMDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CONTROL_EXTRA:[Lh2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lh2/b<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CONTROL_POLL_EARLY2_MS:J = 0x320L

.field private static final CONTROL_POLL_EARLY3_MS:J = 0x4b0L

.field private static final CONTROL_POLL_FIRST_MS:J = 0x12cL

.field public static final DEFAULT_MINUTES:I = 0x14

.field public static final DEFAULT_TEMP_C:D = 21.0

.field public static final INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

.field private static final OFFLINE_VALUE:D = 2.0

.field private static final PIN_OK_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final REALTIME_POLL_MS:J = 0x5dcL

.field private static final TRUNK_PRE_UNLOCK_WAIT_MS:J = 0x7d0L

.field private static final VERIFY_224_RETRY_MS:J = 0x3e8L


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/qinl/car/pub/byd/BydCar;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qinl/car/pub/byd/BydCar;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    new-array v0, v0, [Lh2/b;

    .line 11
    .line 12
    new-instance v1, Lh2/b;

    .line 13
    .line 14
    const-string v2, "LOCKDOOR"

    .line 15
    .line 16
    const-string v3, "1005"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lh2/b;

    .line 22
    .line 23
    const-string v3, "lock"

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    new-instance v2, Lh2/b;

    .line 32
    .line 33
    const-string v3, "OPENDOOR"

    .line 34
    .line 35
    const-string v4, "1006"

    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lh2/b;

    .line 41
    .line 42
    const-string v4, "unlock"

    .line 43
    .line 44
    invoke-direct {v3, v4, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v3, v0, v2

    .line 49
    .line 50
    new-instance v3, Lh2/b;

    .line 51
    .line 52
    const-string v4, "OPENAIR"

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v3, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lh2/b;

    .line 59
    .line 60
    const-string v6, "ac_on"

    .line 61
    .line 62
    invoke-direct {v4, v6, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    new-instance v4, Lh2/b;

    .line 69
    .line 70
    const-string v6, "CLOSEAIR"

    .line 71
    .line 72
    const-string v7, "1001"

    .line 73
    .line 74
    invoke-direct {v4, v6, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lh2/b;

    .line 78
    .line 79
    const-string v7, "ac_off"

    .line 80
    .line 81
    invoke-direct {v6, v7, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    aput-object v6, v0, v4

    .line 86
    .line 87
    new-instance v6, Lh2/b;

    .line 88
    .line 89
    const-string v7, "FLASHLIGHTNOWHISTLE"

    .line 90
    .line 91
    const-string v8, "1008"

    .line 92
    .line 93
    invoke-direct {v6, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lh2/b;

    .line 97
    .line 98
    const-string v8, "flash"

    .line 99
    .line 100
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    aput-object v7, v0, v6

    .line 105
    .line 106
    new-instance v6, Lh2/b;

    .line 107
    .line 108
    const-string v7, "FINDCAR"

    .line 109
    .line 110
    const-string v8, "1007"

    .line 111
    .line 112
    invoke-direct {v6, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lh2/b;

    .line 116
    .line 117
    const-string v8, "find"

    .line 118
    .line 119
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x5

    .line 123
    aput-object v7, v0, v6

    .line 124
    .line 125
    new-instance v6, Lh2/b;

    .line 126
    .line 127
    const-string v7, "CLOSEWINDOW"

    .line 128
    .line 129
    const-string v8, "1026"

    .line 130
    .line 131
    invoke-direct {v6, v7, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lh2/b;

    .line 135
    .line 136
    const-string v8, "windows"

    .line 137
    .line 138
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    aput-object v7, v0, v6

    .line 143
    .line 144
    new-instance v6, Lh2/b;

    .line 145
    .line 146
    const-string v7, "DOWNWINDOW"

    .line 147
    .line 148
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lh2/b;

    .line 152
    .line 153
    const-string v8, "air_vent"

    .line 154
    .line 155
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x7

    .line 159
    aput-object v7, v0, v6

    .line 160
    .line 161
    new-instance v6, Lh2/b;

    .line 162
    .line 163
    const-string v7, "RUNENGINENODRIVE"

    .line 164
    .line 165
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lh2/b;

    .line 169
    .line 170
    const-string v8, "start"

    .line 171
    .line 172
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/16 v6, 0x8

    .line 176
    .line 177
    aput-object v7, v0, v6

    .line 178
    .line 179
    new-instance v6, Lh2/b;

    .line 180
    .line 181
    const-string v7, "VPDREMOTEPOWER"

    .line 182
    .line 183
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lh2/b;

    .line 187
    .line 188
    const-string v8, "off"

    .line 189
    .line 190
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/16 v6, 0x9

    .line 194
    .line 195
    aput-object v7, v0, v6

    .line 196
    .line 197
    new-instance v6, Lh2/b;

    .line 198
    .line 199
    const-string v7, "OPENTRUNK"

    .line 200
    .line 201
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v7, Lh2/b;

    .line 205
    .line 206
    const-string v8, "trunk_open"

    .line 207
    .line 208
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v6, 0xa

    .line 212
    .line 213
    aput-object v7, v0, v6

    .line 214
    .line 215
    new-instance v6, Lh2/b;

    .line 216
    .line 217
    const-string v7, "CLOSETRUNK"

    .line 218
    .line 219
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v7, Lh2/b;

    .line 223
    .line 224
    const-string v8, "trunk_close"

    .line 225
    .line 226
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/16 v6, 0xb

    .line 230
    .line 231
    aput-object v7, v0, v6

    .line 232
    .line 233
    new-instance v6, Lh2/b;

    .line 234
    .line 235
    const-string v7, "BOOKINGAIR"

    .line 236
    .line 237
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lh2/b;

    .line 241
    .line 242
    const-string v9, "booking_air"

    .line 243
    .line 244
    invoke-direct {v8, v9, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/16 v6, 0xc

    .line 248
    .line 249
    aput-object v8, v0, v6

    .line 250
    .line 251
    new-instance v6, Lh2/b;

    .line 252
    .line 253
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lh2/b;

    .line 257
    .line 258
    invoke-direct {v5, v7, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const/16 v6, 0xd

    .line 262
    .line 263
    aput-object v5, v0, v6

    .line 264
    .line 265
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lcom/qinl/car/pub/byd/BydCar;->CMDS:Ljava/util/Map;

    .line 270
    .line 271
    new-array v0, v4, [Lh2/b;

    .line 272
    .line 273
    new-instance v4, Lh2/b;

    .line 274
    .line 275
    const-string v5, "source"

    .line 276
    .line 277
    const-string v6, "app"

    .line 278
    .line 279
    invoke-direct {v4, v5, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aput-object v4, v0, v1

    .line 283
    .line 284
    new-instance v1, Lh2/b;

    .line 285
    .line 286
    const-string v4, "tboxVersion"

    .line 287
    .line 288
    const-string v5, "3"

    .line 289
    .line 290
    invoke-direct {v1, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    aput-object v1, v0, v2

    .line 294
    .line 295
    new-instance v1, Lh2/b;

    .line 296
    .line 297
    const-string v2, "asyncControl"

    .line 298
    .line 299
    const-string v4, "1"

    .line 300
    .line 301
    invoke-direct {v1, v2, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    aput-object v1, v0, v3

    .line 305
    .line 306
    sput-object v0, Lcom/qinl/car/pub/byd/BydCar;->CONTROL_EXTRA:[Lh2/b;

    .line 307
    .line 308
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    sput-object v0, Lcom/qinl/car/pub/byd/BydCar;->PIN_OK_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    .line 314
    .line 315
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic acParams$default(Lcom/qinl/car/pub/byd/BydCar;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    const/4 p3, 0x4

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p6, v0

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/qinl/car/pub/byd/BydCar;->acParams(Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$verifyPinWithRetry(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lu2/p;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/qinl/car/pub/byd/BydCar;->verifyPinWithRetry(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lu2/p;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic awake$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydCar;->newSerial()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p8

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/qinl/car/pub/byd/BydCar;->awake(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic brief$default(Lcom/qinl/car/pub/byd/BydCar;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydCar;->brief(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final varargs brief$g(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/lang/Long;

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/lang/Double;

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/lang/Float;

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_1

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final varargs brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic fetchEnergy$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const-string v0, "2"

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p8

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/qinl/car/pub/byd/BydCar;->fetchEnergy(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic fetchHvac$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydCar;->newSerial()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lcom/qinl/car/pub/byd/BydCar;->fetchHvac(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final fetchRealtime$asMap(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object p0, Li2/o;->d:Li2/o;

    :goto_0
    return-object p0
.end method

.method public static synthetic fetchRealtime$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;ILu2/p;Lu2/a;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydCar;->getREALTIME_POLL_TIMES()I

    move-result v1

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    new-instance v1, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$2;-><init>(Ll2/d;)V

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    sget-object v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$3;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$3;

    move-object v13, v0

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v14, p11

    invoke-virtual/range {v3 .. v14}, Lcom/qinl/car/pub/byd/BydCar;->fetchRealtime(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;ILu2/p;Lu2/a;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final getCONTROL_POLL_MS()J
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

    const-string v1, "cloud.pollMs"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AdvancedConfig;->long(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getCONTROL_POLL_TIMES()I
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

    const-string v1, "cloud.pollTimes"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AdvancedConfig;->int(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final getPIN_TTL_MS()J
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

    const-string v1, "cloud.pinTtlMs"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AdvancedConfig;->long(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getREALTIME_POLL_TIMES()I
    .locals 2

    sget-object v0, Lcom/qinl/car/pub/AdvancedConfig;->INSTANCE:Lcom/qinl/car/pub/AdvancedConfig;

    const-string v1, "cloud.realtimePollTimes"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AdvancedConfig;->int(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private final markPinVerified(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->PIN_OK_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydCar;->pinCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final normalizeAsciiFullWidth(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x3000

    const v4, 0xff5f

    const v5, 0xff01

    const/4 v6, 0x1

    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-gt v5, v2, :cond_0

    if-ge v2, v4, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_5

    return-object p1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v2, :cond_9

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v5, v8, :cond_6

    if-ge v8, v4, :cond_6

    const/4 v9, 0x1

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_7

    const v9, 0xfee0

    sub-int/2addr v8, v9

    int-to-char v8, v8

    goto :goto_7

    :cond_7
    if-ne v8, v3, :cond_8

    const/16 v8, 0x20

    :cond_8
    :goto_7
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sb.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final num(Ljava/lang/Object;)D
    .locals 3

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/lang/Number;

    if-eqz v2, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_2
    :goto_0
    return-wide v0
.end method

.method private final numOrNull(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final pinCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final pinDiag(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/byd/BydCar;->normalizeAsciiFullWidth(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/byd/BydCrypto;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_5

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x30

    if-gt v5, v4, :cond_3

    const/16 v5, 0x3a

    if-ge v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    const/4 v4, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_9

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x7f

    if-le v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_e

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const v7, 0xff01

    if-gt v7, v6, :cond_a

    const v7, 0xff5f

    if-ge v6, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_c

    const/16 v7, 0x3000

    if-ne v6, v7, :cond_b

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v6, 0x1

    :goto_c
    if-eqz v6, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "len="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\uff5c\u7eaf\u534a\u89d2\u6570\u5b57="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u662f"

    const-string v5, "\u5426"

    if-eqz v1, :cond_f

    move-object v1, p1

    goto :goto_e

    :cond_f
    move-object v1, v5

    :goto_e
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff5c\u542b\u975eASCII="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_10

    move-object v1, p1

    goto :goto_f

    :cond_10
    move-object v1, v5

    :goto_f
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\uff5c\u542b\u5168\u89d2="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_11

    goto :goto_10

    :cond_11
    move-object p1, v5

    :goto_10
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff5cmd5\u524d8="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x8

    invoke-static {p1, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final pinVerifiedRecently(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->PIN_OK_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/byd/BydCar;->pinCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydCar;->getPIN_TTL_MS()J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-gez p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    return p2
.end method

.method public static synthetic pollControlResult$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu2/p;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/qinl/car/pub/byd/BydCar;->getCONTROL_POLL_TIMES()I

    move-result v1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    new-instance v0, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$2;-><init>(Ll2/d;)V

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lcom/qinl/car/pub/byd/BydCar;->pollControlResult(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu2/p;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic powerOff$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/qinl/car/pub/byd/BydCar;->newSerial()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v12, p10

    invoke-virtual/range {v2 .. v12}, Lcom/qinl/car/pub/byd/BydCar;->powerOff(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic probeResult$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p10

    invoke-virtual/range {v3 .. v13}, Lcom/qinl/car/pub/byd/BydCar;->probeResult(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final pyRound(D)I
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p1, v0

    double-to-int v0, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, p1, v1

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    cmpl-double v3, p1, v1

    if-lez v3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    rem-int/lit8 p1, v0, 0x2

    if-nez p1, :cond_1

    :goto_0
    return v0
.end method

.method public static synthetic send$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/qinl/car/pub/byd/BydCar;->newSerial()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v12, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p10

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_2

    :cond_2
    move-object/from16 v14, p12

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v15, p13

    invoke-virtual/range {v2 .. v15}, Lcom/qinl/car/pub/byd/BydCar;->send(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic sendCommand$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/byd/BydCar$CommandOptions;JLu2/a;Ljava/lang/String;Lu2/p;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    new-instance v1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/e;)V

    move-object/from16 v16, v1

    goto :goto_0

    :cond_0
    move-object/from16 v16, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide/from16 v17, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v17, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    sget-object v1, Lcom/qinl/car/pub/byd/BydCar$sendCommand$2;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar$sendCommand$2;

    move-object/from16 v19, v1

    goto :goto_2

    :cond_2
    move-object/from16 v19, p9

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    sget-object v1, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v1}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_3

    :cond_3
    move-object/from16 v20, p10

    :goto_3
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    new-instance v0, Lcom/qinl/car/pub/byd/BydCar$sendCommand$3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/byd/BydCar$sendCommand$3;-><init>(Ll2/d;)V

    move-object/from16 v21, v0

    goto :goto_4

    :cond_4
    move-object/from16 v21, p11

    :goto_4
    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v22, p12

    invoke-virtual/range {v10 .. v22}, Lcom/qinl/car/pub/byd/BydCar;->sendCommand(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/byd/BydCar$CommandOptions;JLu2/a;Ljava/lang/String;Lu2/p;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic verifyPin$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p9

    invoke-virtual/range {v2 .. v11}, Lcom/qinl/car/pub/byd/BydCar;->verifyPin(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final verifyPinWithRetry(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lu2/p;Ll2/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lu2/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll2/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p10

    instance-of v1, v0, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;

    iget v2, v1, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;

    invoke-direct {v1, v11, v0}, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;-><init>(Lcom/qinl/car/pub/byd/BydCar;Ll2/d;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->result:Ljava/lang/Object;

    sget-object v13, Lm2/a;->d:Lm2/a;

    iget v1, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->label:I

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/qinl/car/pub/byd/BydSession;

    iget-object v4, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v5, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/qinl/car/pub/byd/BydHttp;

    iget-object v6, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/qinl/car/pub/byd/BydCar;

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    move-object v14, v10

    goto/16 :goto_3

    :cond_3
    iget-object v1, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lu2/p;

    iget-object v2, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/qinl/car/pub/byd/BydSession;

    iget-object v5, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v6, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/qinl/car/pub/byd/BydHttp;

    iget-object v7, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/qinl/car/pub/byd/BydCar;

    :try_start_0
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v14, v10

    goto :goto_2

    :cond_4
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    :try_start_1
    iput-object v11, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$4:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$5:Ljava/lang/Object;

    move-object/from16 v4, p9

    iput-object v4, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$6:Ljava/lang/Object;

    iput v2, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->label:I
    :try_end_1
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object v14, v10

    move-object v10, v12

    :try_start_2
    invoke-virtual/range {v1 .. v10}, Lcom/qinl/car/pub/byd/BydCar;->verifyPin(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v13, :cond_6

    return-object v13

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v14, v10

    :goto_1
    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p9

    move-object v7, v11

    :goto_2
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    move-result-object v8

    const-string v9, "224"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v8, "\u63a7\u8f66\uff1aPIN \u6821\u9a8c\u88ab\u4e91\u7aef\u56de 224\uff08\u7f51\u7edc\u7e41\u5fd9\uff09\u2192 \u7b49 1 \u79d2\u91cd\u8bd5\u4e00\u6b21"

    invoke-virtual {v0, v8}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v8, 0x3e8

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 2
    iput-object v7, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v5, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v4, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v3, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v2, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$5:Ljava/lang/Object;

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$6:Ljava/lang/Object;

    iput v15, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->label:I

    invoke-interface {v1, v0, v12}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v0

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v14, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->L$5:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v12, Lcom/qinl/car/pub/byd/BydCar$verifyPinWithRetry$1;->label:I

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-wide/from16 p7, v7

    move-object/from16 p9, v0

    move-object/from16 p10, v12

    invoke-virtual/range {p1 .. p10}, Lcom/qinl/car/pub/byd/BydCar;->verifyPin(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    return-object v13

    :cond_6
    :goto_4
    return-object v0

    :cond_7
    throw v0
.end method


# virtual methods
.method public final acParams(Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 9
    .line 10
    :goto_0
    move-wide v2, v0

    .line 11
    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    .line 12
    .line 13
    const-wide v6, 0x4040800000000000L    # 33.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, La0/b;->o(DDD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/qinl/car/pub/byd/BydCar;->pyRound(D)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, -0x10

    .line 27
    .line 28
    const/16 p5, 0x11

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0, p5}, La0/b;->q(III)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 p2, 0x14

    .line 43
    .line 44
    :goto_1
    const/16 p5, 0x3c

    .line 45
    .line 46
    invoke-static {p2, v0, p5}, La0/b;->q(III)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sget-object p5, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    new-array v1, v1, [Lh2/b;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lh2/b;

    .line 60
    .line 61
    const-string v4, "mainSettingTemp"

    .line 62
    .line 63
    invoke-direct {v3, v4, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lh2/b;

    .line 74
    .line 75
    const-string v3, "copilotSettingTemp"

    .line 76
    .line 77
    invoke-direct {v2, v3, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aput-object v2, v1, v0

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lh2/b;

    .line 88
    .line 89
    const-string v4, "cycleMode"

    .line 90
    .line 91
    invoke-direct {v3, v4, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    aput-object v3, v1, p1

    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    new-instance v2, Lh2/b;

    .line 101
    .line 102
    const-string v3, "remoteMode"

    .line 103
    .line 104
    invoke-direct {v2, v3, p3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 p3, 0x3

    .line 108
    aput-object v2, v1, p3

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance p3, Lh2/b;

    .line 115
    .line 116
    const-string v2, "timeSpan"

    .line 117
    .line 118
    invoke-direct {p3, v2, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x4

    .line 122
    aput-object p3, v1, p2

    .line 123
    .line 124
    invoke-virtual {p5, v1}, Lcom/qinl/car/pub/byd/BydJson;->obj([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    const-string p3, "bookingTime"

    .line 131
    .line 132
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_2
    if-eqz p6, :cond_3

    .line 136
    .line 137
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    if-eqz p3, :cond_3

    .line 142
    .line 143
    invoke-static {p3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-eqz p3, :cond_3

    .line 152
    .line 153
    invoke-static {p3}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 p3, 0x0

    .line 159
    :goto_2
    if-nez p3, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eq p4, v0, :cond_6

    .line 167
    .line 168
    :goto_3
    if-nez p3, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-ne p4, p1, :cond_7

    .line 176
    .line 177
    :cond_6
    invoke-interface {p2, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_4
    return-object p2
.end method

.method public final awake(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, "sent"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_0
    sget-object v5, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v9, "/control/rc/remoteAwakeRequest"

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-wide/from16 v14, p6

    move-object/from16 v16, p8

    invoke-virtual/range {v10 .. v16}, Lcom/qinl/car/pub/byd/BydCar;->buildAwakeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x180

    const/16 v19, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v11, p6

    move-wide/from16 v13, p6

    invoke-static/range {v5 .. v19}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-array v5, v4, [Lh2/b;

    .line 1
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    new-instance v7, Lh2/b;

    invoke-direct {v7, v1, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v3

    const-string v6, "resp"

    new-instance v7, Lh2/b;

    invoke-direct {v7, v6, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v2

    .line 3
    invoke-static {v5}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v4, v4, [Lh2/b;

    .line 4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    new-instance v6, Lh2/b;

    invoke-direct {v6, v1, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v4, v3

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_0
    new-instance v0, Lh2/b;

    const-string v3, "err"

    invoke-direct {v0, v3, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    .line 8
    invoke-static {v4}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final brief(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doors"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Ljava/util/Map;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    instance-of v8, v7, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v7, v3

    .line 65
    :goto_2
    if-eqz v7, :cond_3

    .line 66
    .line 67
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 74
    .line 75
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v8, "lock"

    .line 79
    .line 80
    invoke-static {v7, v8, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v7, v2, :cond_3

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v7, 0x0

    .line 89
    :goto_3
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget-object v5, Li2/n;->d:Li2/n;

    .line 96
    .line 97
    :cond_5
    const/16 v1, 0xa

    .line 98
    .line 99
    new-array v1, v1, [Lh2/b;

    .line 100
    .line 101
    const-string v6, "soc"

    .line 102
    .line 103
    const-string v7, "elecPercent"

    .line 104
    .line 105
    const-string v8, "elec_percent"

    .line 106
    .line 107
    filled-new-array {v7, v8, v6}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {p1, v6}, Lcom/qinl/car/pub/byd/BydCar;->brief$g(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Lh2/b;

    .line 116
    .line 117
    const-string v8, "battery"

    .line 118
    .line 119
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aput-object v7, v1, v4

    .line 123
    .line 124
    const-string v6, "enduranceMileage"

    .line 125
    .line 126
    const-string v7, "endurance_mileage"

    .line 127
    .line 128
    const-string v8, "ev_range"

    .line 129
    .line 130
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {p1, v6}, Lcom/qinl/car/pub/byd/BydCar;->brief$g(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v7, Lh2/b;

    .line 139
    .line 140
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aput-object v7, v1, v2

    .line 144
    .line 145
    const-string v6, "fuel_level"

    .line 146
    .line 147
    const-string v7, "oilPercent"

    .line 148
    .line 149
    const-string v8, "oil_percent"

    .line 150
    .line 151
    filled-new-array {v7, v8, v6}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {p1, v6}, Lcom/qinl/car/pub/byd/BydCar;->brief$g(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v7, Lh2/b;

    .line 160
    .line 161
    const-string v8, "fuel"

    .line 162
    .line 163
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x2

    .line 167
    aput-object v7, v1, v6

    .line 168
    .line 169
    const-string v7, "oilEndurance"

    .line 170
    .line 171
    const-string v8, "oil_endurance"

    .line 172
    .line 173
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {p1, v7}, Lcom/qinl/car/pub/byd/BydCar;->brief$g(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    new-instance v8, Lh2/b;

    .line 182
    .line 183
    const-string v9, "fuel_range"

    .line 184
    .line 185
    invoke-direct {v8, v9, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x3

    .line 189
    aput-object v8, v1, v7

    .line 190
    .line 191
    const-string v7, "totalMileage"

    .line 192
    .line 193
    const-string v8, "total_mileage"

    .line 194
    .line 195
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {p1, v7}, Lcom/qinl/car/pub/byd/BydCar;->brief$g(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v8, Lh2/b;

    .line 204
    .line 205
    const-string v9, "mileage"

    .line 206
    .line 207
    invoke-direct {v8, v9, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x4

    .line 211
    aput-object v8, v1, v7

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/util/Map$Entry;

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    instance-of v8, v7, Ljava/lang/Number;

    .line 241
    .line 242
    if-eqz v8, :cond_8

    .line 243
    .line 244
    check-cast v7, Ljava/lang/Number;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v7, v3

    .line 248
    :goto_4
    if-eqz v7, :cond_9

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-ne v7, v6, :cond_9

    .line 255
    .line 256
    const/4 v7, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    const/4 v7, 0x0

    .line 259
    :goto_5
    if-nez v7, :cond_7

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    :goto_6
    const/4 v5, 0x1

    .line 264
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    new-instance v6, Lh2/b;

    .line 269
    .line 270
    const-string v7, "locked"

    .line 271
    .line 272
    invoke-direct {v6, v7, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x5

    .line 276
    aput-object v6, v1, v5

    .line 277
    .line 278
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :cond_b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_c

    .line 296
    .line 297
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/String;

    .line 308
    .line 309
    const-string v9, "door"

    .line 310
    .line 311
    invoke-static {v8, v9, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_b

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    new-instance v6, Lh2/b;

    .line 330
    .line 331
    invoke-direct {v6, v0, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x6

    .line 335
    aput-object v6, v1, v0

    .line 336
    .line 337
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    :cond_d
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_e

    .line 355
    .line 356
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/util/Map$Entry;

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/String;

    .line 367
    .line 368
    const-string v8, "window"

    .line 369
    .line 370
    invoke-static {v7, v8, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_d

    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    new-instance v5, Lh2/b;

    .line 389
    .line 390
    const-string v6, "windows"

    .line 391
    .line 392
    invoke-direct {v5, v6, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x7

    .line 396
    aput-object v5, v1, v0

    .line 397
    .line 398
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    :cond_f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    const-string v7, "tire"

    .line 416
    .line 417
    if-eqz v6, :cond_12

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ljava/util/Map$Entry;

    .line 424
    .line 425
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v8, v7, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-nez v7, :cond_11

    .line 436
    .line 437
    const-string v7, "tyre"

    .line 438
    .line 439
    invoke-static {v8, v7, v4}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_10

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_10
    const/4 v7, 0x0

    .line 447
    goto :goto_c

    .line 448
    :cond_11
    :goto_b
    const/4 v7, 0x1

    .line 449
    :goto_c
    if-eqz v7, :cond_f

    .line 450
    .line 451
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v0, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_12
    new-instance v5, Lh2/b;

    .line 464
    .line 465
    invoke-direct {v5, v7, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const/16 v0, 0x8

    .line 469
    .line 470
    aput-object v5, v1, v0

    .line 471
    .line 472
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p1}, Li2/l;->e0(Ljava/util/Collection;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    const/16 v0, 0x28

    .line 481
    .line 482
    invoke-static {p1, v0}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    new-instance v0, Lh2/b;

    .line 487
    .line 488
    const-string v5, "raw_keys"

    .line 489
    .line 490
    invoke-direct {v0, v5, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/16 p1, 0x9

    .line 494
    .line 495
    aput-object v0, v1, p1

    .line 496
    .line 497
    invoke-static {v1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    if-eqz p2, :cond_18

    .line 502
    .line 503
    const-string v0, "ac_switch"

    .line 504
    .line 505
    filled-new-array {v0}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {p2, v0}, Lcom/qinl/car/pub/byd/BydCar;->brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    instance-of v1, v0, Ljava/lang/Number;

    .line 514
    .line 515
    if-eqz v1, :cond_14

    .line 516
    .line 517
    check-cast v0, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-ne v0, v2, :cond_13

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_13
    const/4 v2, 0x0

    .line 527
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :cond_14
    const-string v1, "air_on"

    .line 532
    .line 533
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    const-string v0, "main_setting_temp_new"

    .line 537
    .line 538
    const-string v1, "main_setting_temp"

    .line 539
    .line 540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {p2, v0}, Lcom/qinl/car/pub/byd/BydCar;->brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v1, "ac_set_temp"

    .line 549
    .line 550
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    const-string v0, "temp_in_car"

    .line 554
    .line 555
    filled-new-array {v0}, [Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {p2, v1}, Lcom/qinl/car/pub/byd/BydCar;->brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    const-string v1, "temp_out_car"

    .line 567
    .line 568
    filled-new-array {v1}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {p2, v2}, Lcom/qinl/car/pub/byd/BydCar;->brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    const-string v2, "in_car_temp"

    .line 580
    .line 581
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    const-string v0, "out_car_temp"

    .line 589
    .line 590
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    const-string v0, "wind_position"

    .line 598
    .line 599
    filled-new-array {v0}, [Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {p2, v0}, Lcom/qinl/car/pub/byd/BydCar;->brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-string v1, "ac_wind_pos"

    .line 608
    .line 609
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    const-string v0, "cycle_choice"

    .line 613
    .line 614
    filled-new-array {v0}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {p2, v0}, Lcom/qinl/car/pub/byd/BydCar;->brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const-string v1, "ac_cycle"

    .line 623
    .line 624
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    const-string v0, "front_defrost_status"

    .line 628
    .line 629
    filled-new-array {v0}, [Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {p2, v0}, Lcom/qinl/car/pub/byd/BydCar;->brief$h(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string v1, "ac_front_defrost"

    .line 638
    .line 639
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    const-string v0, "raw"

    .line 643
    .line 644
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    instance-of v0, p2, Ljava/util/Map;

    .line 649
    .line 650
    if-eqz v0, :cond_15

    .line 651
    .line 652
    check-cast p2, Ljava/util/Map;

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_15
    move-object p2, v3

    .line 656
    :goto_e
    const-string v0, "firstWind"

    .line 657
    .line 658
    const-string v1, "secondWind"

    .line 659
    .line 660
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_18

    .line 677
    .line 678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Ljava/lang/String;

    .line 683
    .line 684
    if-eqz p2, :cond_17

    .line 685
    .line 686
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    goto :goto_f

    .line 691
    :cond_17
    move-object v1, v3

    .line 692
    :goto_f
    if-eqz v1, :cond_16

    .line 693
    .line 694
    const-string p2, "ac_wind"

    .line 695
    .line 696
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_18
    return-object p1
.end method

.method public final buildAwakeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serial"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "randomHex"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    move-object v2, p1

    move-wide v3, p4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method

.method public final buildControlInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const-string v3, "config"

    move-object v5, p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vin"

    move-object v8, p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "serial"

    move-object v9, p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "commandType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "randomHex"

    move-object/from16 v10, p10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    move-wide/from16 v6, p8

    invoke-virtual/range {v4 .. v10}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-nez p4, :cond_0

    const-string v5, ""

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    const-string v6, "commandPwd"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_3

    const-string v3, "functionNo"

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lcom/qinl/car/pub/byd/BydJson;->INSTANCE:Lcom/qinl/car/pub/byd/BydJson;

    .line 1
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-virtual {v1, v3}, Lcom/qinl/car/pub/byd/BydJson;->compact(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "controlParamsMap"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/qinl/car/pub/byd/BydCar;->CONTROL_EXTRA:[Lh2/b;

    array-length v2, v1

    :goto_3
    if-ge v0, v2, :cond_5

    aget-object v3, v1, v0

    .line 3
    iget-object v5, v3, Lh2/b;->d:Ljava/lang/Object;

    .line 4
    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    return-object v4
.end method

.method public final buildRealtimeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "randomHex"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    move-object v2, p1

    move-wide v3, p4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string p3, "energyType"

    const-string p4, "0"

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "tboxVersion"

    invoke-virtual {p1}, Lcom/qinl/car/pub/byd/BydConfig;->getTboxVersion()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final buildVerifyPinInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object v0, p3

    const-string v1, "config"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vin"

    move-object v6, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pwd"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "randomHex"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-wide v4, p4

    invoke-static/range {v2 .. v10}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "commandPwd"

    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "functionType"

    const-string v2, "remoteControl"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final cmdNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->CMDS:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final commandPwd(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/byd/BydCar;->normalizeAsciiFullWidth(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[PIN] \u68c0\u6d4b\u5230\u5168\u89d2\u5b57\u7b26 \u2192 \u5df2\u6309\u534a\u89d2\u5f52\u4e00\u5316\u540e\u8ba1\u7b97 md5"

    invoke-virtual {p1, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lcom/qinl/car/pub/byd/BydCrypto;->INSTANCE:Lcom/qinl/car/pub/byd/BydCrypto;

    invoke-virtual {p1, v0}, Lcom/qinl/car/pub/byd/BydCrypto;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final fetchEnergy(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v9, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v0, v9

    move-object/from16 v1, p2

    move-wide/from16 v2, p6

    move-object/from16 v4, p4

    move-object/from16 v6, p8

    invoke-static/range {v0 .. v8}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v0, "powerType"

    move-object/from16 v1, p5

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "requestType"

    .line 2
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "/vehicleInfo/vehicle/getEnergyConsumption"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x380

    const/4 v14, 0x0

    move-object v0, v9

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v6, p6

    move-wide/from16 v8, p6

    invoke-static/range {v0 .. v14}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object v0, Li2/o;->d:Li2/o;

    :goto_0
    return-object v0
.end method

.method public final fetchHvac(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v7, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    move-object v0, v7

    move-object/from16 v1, p2

    move-wide/from16 v2, p5

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydCloud;->buildCnInnerBase(Lcom/qinl/car/pub/byd/BydConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "/control/rc/getStatusNow"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x380

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p5

    invoke-static/range {v0 .. v14}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    sget-object v0, Li2/o;->d:Li2/o;

    :goto_0
    return-object v0
.end method

.method public final fetchRealtime(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;ILu2/p;Lu2/a;Ll2/d;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Lu2/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu2/a<",
            "Ljava/lang/String;",
            ">;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p11

    instance-of v1, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;

    iget v2, v1, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;

    invoke-direct {v1, v8, v0}, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;-><init>(Lcom/qinl/car/pub/byd/BydCar;Ll2/d;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->result:Ljava/lang/Object;

    sget-object v9, Lm2/a;->d:Lm2/a;

    iget v2, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->label:I

    sget-object v10, Li2/o;->d:Li2/o;

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget v2, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->I$2:I

    iget v3, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->I$1:I

    iget v4, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->I$0:I

    iget-object v5, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/q;

    iget-object v6, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/q;

    iget-object v7, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lu2/p;

    iget-object v12, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/qinl/car/pub/byd/BydSession;

    iget-object v14, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v15, v0, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/qinl/car/pub/byd/BydHttp;

    invoke-static {v1}, La0/b;->N(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v6

    move-object v6, v0

    move-object/from16 v30, v7

    move v7, v3

    move-object v3, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v5

    move-object/from16 v5, v30

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, La0/b;->N(Ljava/lang/Object;)V

    new-instance v12, Lkotlin/jvm/internal/q;

    invoke-direct {v12}, Lkotlin/jvm/internal/q;-><init>()V

    invoke-interface/range {p10 .. p10}, Lu2/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    sget-object v15, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8f66\u51b5\u00b7\u89e6\u53d1\uff1a\u672c\u7aef\u751f\u6210 serial="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    const-string v17, "/vehicleInfo/vehicle/vehicleRealTimeRequest"

    iget-object v1, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lcom/qinl/car/pub/byd/BydCar;->buildRealtimeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x380

    const/16 v27, 0x0

    move-object v13, v15

    move-object/from16 v14, p1

    move-object v1, v15

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-wide/from16 v19, p5

    move-wide/from16 v21, p5

    invoke-static/range {v13 .. v27}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/qinl/car/pub/byd/BydCar;->fetchRealtime$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v0, "\u8f66\u51b5\u00b7\u89e6\u53d1\uff1a\u54cd\u5e94\u4e3a\u7a7a"

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    new-array v0, v11, [Lh2/b;

    .line 1
    new-instance v1, Lh2/b;

    const-string v2, "raw"

    invoke-direct {v1, v2, v10}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v4

    .line 2
    invoke-static {v0}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v3, "requestSerial"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    const-string v4, "\uff08\u54cd\u5e94\u91cc\u6ca1\u6709\u8fd9\u4e2a\u5b57\u6bb5\uff09"

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    const-string v5, "\u8f66\u51b5\u00b7\u89e6\u53d1\uff1a\u4e91\u7aef\u56de\u7684 requestSerial="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v4, 0x1

    :goto_4
    if-nez v4, :cond_8

    iget-object v4, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "   \u2705 \u6362\u6210\u4e91\u7aef\u7684 serial\uff08\u672c\u7aef\u90a3\u4e2a\u4e91\u7aef\u4e0d\u8ba4\uff09"

    invoke-virtual {v1, v4}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    iput-object v3, v12, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v8, v2}, Lcom/qinl/car/pub/byd/BydCar;->isReadyRaw(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v0, "\u8f66\u51b5\u00b7\u89e6\u53d1\uff1a\u9996\u5e27\u5c31\u6709\u6570\u636e\uff0c\u76f4\u63a5\u8fd4\u56de"

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    return-object v2

    :cond_9
    const-string v3, "\u8f66\u51b5\u00b7\u89e6\u53d1\uff1a\u9996\u5e27\u662f\u7a7a\u58f3\uff08isReady=false\uff09\uff0c\u5f00\u59cb\u8f6e\u8be2\u53d6\u7ed3\u679c"

    invoke-virtual {v1, v3}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Lkotlin/jvm/internal/q;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p8

    move-object/from16 v5, p9

    move-object v6, v0

    move-object v11, v10

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move-object v10, v9

    move-object v9, v1

    move-object/from16 v1, p2

    :goto_5
    if-ge v7, v4, :cond_12

    .line 3
    new-instance v13, Ljava/lang/Long;

    const-wide/16 v14, 0x5dc

    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 4
    iput-object v0, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$4:Ljava/lang/Object;

    iput-object v12, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$5:Ljava/lang/Object;

    iput-object v9, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->L$6:Ljava/lang/Object;

    iput v4, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->I$0:I

    iput v7, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->I$1:I

    iput v7, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->I$2:I

    const/4 v14, 0x1

    iput v14, v6, Lcom/qinl/car/pub/byd/BydCar$fetchRealtime$1;->label:I

    invoke-interface {v5, v13, v6}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_a

    return-object v10

    :cond_a
    move-object v14, v1

    move-object v13, v2

    move v2, v7

    move-object v15, v12

    move-object v1, v0

    move-object v12, v11

    const/4 v11, 0x1

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v16

    move-object/from16 p8, v5

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 p9, v6

    const-string v6, "\u8f66\u51b5\u00b7\u8f6e\u8be2\u7b2c "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v2, v11

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u6b21\uff1a\u7528 serial="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v15, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    :try_start_0
    const-string v19, "/vehicleInfo/vehicle/vehicleRealTimeResult"

    sget-object v2, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    iget-object v5, v15, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-wide/from16 p5, v23

    move-object/from16 p7, v16

    invoke-virtual/range {p1 .. p7}, Lcom/qinl/car/pub/byd/BydCar;->buildRealtimeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x380

    const/16 v29, 0x0

    move-object v6, v15

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-wide/from16 v21, v23

    :try_start_1
    invoke-static/range {v15 .. v29}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/qinl/car/pub/byd/BydCar;->fetchRealtime$asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p1, v1

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v6, v15

    :goto_7
    instance-of v2, v0, Lcom/qinl/car/pub/byd/BydException;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Lcom/qinl/car/pub/byd/BydException;

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    sget-object v5, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "   \u7ed3\u679c\uff1a\u8bf7\u6c42\u5931\u8d25 code="

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_d

    const-string v15, "?"

    goto :goto_a

    :cond_d
    move-object v15, v2

    :goto_a
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v15, 0xff08

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    if-eqz v15, :cond_e

    const/16 v1, 0x46

    invoke-static {v1, v15}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_e
    const-string v1, ""

    :goto_b
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0xff09

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    const-string v1, "224"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "2"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object v0, v12

    :goto_c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    iput-object v0, v9, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    sget-object v1, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "   \u7ed3\u679c\uff1a"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u5b57\u6bb5 isReady="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/byd/BydCar;->isReadyRaw(Ljava/util/Map;)Z

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/byd/BydCar;->isReadyRaw(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_10

    return-object v0

    :cond_f
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v1, "   \u7ed3\u679c\uff1a\u7a7a\uff08\u4e91\u7aef\u5df2\u53d7\u7406\u3001\u6682\u65e0\u6570\u636e\uff09"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    :cond_10
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    move-object/from16 v5, p8

    move-object v11, v12

    move-object v2, v13

    move-object v1, v14

    move-object v12, v6

    move-object/from16 v6, p9

    goto/16 :goto_5

    :cond_11
    throw v0

    :cond_12
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v1, "\u8f66\u51b5\uff1a"

    const-string v2, " \u6b21\u8f6e\u8be2\u90fd\u6ca1\u62ff\u5230\u6570\u636e\uff0c\u8fd4\u56de\u6700\u540e\u4e00\u5e27\uff08"

    .line 5
    invoke-static {v1, v4, v2}, Landroidx/activity/j;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 6
    iget-object v2, v9, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u5b57\u6bb5\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    iget-object v0, v9, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final isReadyRaw(Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    const-string v2, "onlineState"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/qinl/car/pub/byd/BydCar;->num(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpg-double v6, v2, v4

    if-nez v6, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    return v1

    :cond_4
    const-string v2, "leftRearTirepressure"

    const-string v3, "rightRearTirepressure"

    const-string v4, "leftFrontTirepressure"

    const-string v5, "rightFrontTirepressure"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/qinl/car/pub/byd/BydCar;->num(Ljava/lang/Object;)D

    move-result-wide v6

    cmpl-double v3, v6, v4

    if-lez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_7

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_9

    return v0

    :cond_9
    const-string v2, "time"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/qinl/car/pub/byd/BydCar;->num(Ljava/lang/Object;)D

    move-result-wide v2

    cmpl-double v6, v2, v4

    if-lez v6, :cond_a

    return v0

    :cond_a
    const-string v2, "enduranceMileage"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/byd/BydCar;->num(Ljava/lang/Object;)D

    move-result-wide v2

    cmpl-double p1, v2, v4

    if-lez p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    return v0
.end method

.method public final newSerial()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "randomUUID().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "-"

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final pollControlResult(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu2/p;Ll2/d;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lu2/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll2/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p9

    sget-object v1, Li2/o;->d:Li2/o;

    instance-of v2, v0, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;

    iget v3, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;-><init>(Lcom/qinl/car/pub/byd/BydCar;Ll2/d;)V

    :goto_0
    iget-object v0, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->result:Ljava/lang/Object;

    sget-object v4, Lm2/a;->d:Lm2/a;

    iget v5, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v5, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->I$2:I

    iget v6, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->I$1:I

    iget v7, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->I$0:I

    iget-object v8, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lu2/p;

    iget-object v9, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/qinl/car/pub/byd/BydSession;

    iget-object v13, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v14, v2, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/qinl/car/pub/byd/BydHttp;

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move/from16 v31, v5

    move/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v32, v9

    move-object v15, v10

    move-object/from16 v30, v11

    move-object/from16 v29, v12

    move-object v2, v13

    move-object v1, v14

    move v14, v7

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object v9, v1

    move-object v10, v2

    move-object v11, v4

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    :goto_1
    if-ge v12, v7, :cond_18

    if-eqz v12, :cond_5

    if-eq v12, v13, :cond_4

    const/4 v13, 0x2

    if-eq v12, v13, :cond_3

    sget-object v13, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    invoke-direct {v13}, Lcom/qinl/car/pub/byd/BydCar;->getCONTROL_POLL_MS()J

    move-result-wide v13

    goto :goto_2

    :cond_3
    const-wide/16 v13, 0x4b0

    goto :goto_2

    :cond_4
    const-wide/16 v13, 0x320

    goto :goto_2

    :cond_5
    const-wide/16 v13, 0x12c

    .line 1
    :goto_2
    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 2
    iput-object v0, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$2:Ljava/lang/Object;

    iput-object v4, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$4:Ljava/lang/Object;

    iput-object v6, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->L$6:Ljava/lang/Object;

    iput v7, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->I$0:I

    iput v12, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->I$1:I

    iput v12, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->I$2:I

    const/4 v13, 0x1

    iput v13, v10, Lcom/qinl/car/pub/byd/BydCar$pollControlResult$1;->label:I

    invoke-interface {v8, v15, v10}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_6

    return-object v11

    :cond_6
    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object v15, v5

    move-object/from16 v32, v6

    move v14, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v31, v12

    move/from16 v33, v31

    move-object v2, v1

    move-object v1, v0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    move-result-object v16

    sget-object v4, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    invoke-virtual {v2}, Lcom/qinl/car/pub/byd/BydConfig;->getControlPin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/qinl/car/pub/byd/BydCar;->commandPwd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v2

    move-object/from16 v6, v30

    move-object/from16 v7, v32

    move-object v9, v15

    move-wide/from16 v12, v22

    move v3, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v4 .. v14}, Lcom/qinl/car/pub/byd/BydCar;->buildControlInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v19

    const/4 v4, 0x0

    :try_start_0
    const-string v18, "/control/remoteControlResult"
    :try_end_0
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x180

    const/16 v28, 0x0

    move-object v14, v0

    move-object v10, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v29

    move-wide/from16 v20, v22

    :try_start_1
    invoke-static/range {v14 .. v28}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/util/Map;

    if-eqz v5, :cond_7

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_7
    move-object v0, v4

    :goto_4
    if-nez v0, :cond_8

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v10, v15

    :goto_5
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    move-result-object v5

    const-string v6, "224"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    move-result-object v5

    const-string v6, "2"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :goto_6
    move-object/from16 v0, v35

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    const/16 v6, 0x2f

    const-string v7, "\u63a7\u8f66\u00b7\u786e\u8ba4\u7b2c "

    if-eqz v5, :cond_9

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v31, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u8f6e\uff1a\u7a7a\u54cd\u5e94\uff08\u4e91\u7aef\u5df2\u53d7\u7406\u3001\u6682\u65e0\u7ed3\u679c\uff09"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_9
    if-nez v31, :cond_a

    sget-object v5, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v8, "\u63a7\u8f66\u00b7\u786e\u8ba4\u5b57\u6bb5\uff08"

    const-string v9, "\uff09\uff1a"

    .line 3
    invoke-static {v8, v10, v9}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move/from16 p6, v15

    invoke-static/range {p1 .. p6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v9

    .line 5
    invoke-static {v8, v9, v5}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 6
    :cond_a
    sget-object v5, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    const-string v8, "controlState"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/qinl/car/pub/byd/BydCar;->numOrNull(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v8

    const-string v9, "res"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-direct {v5, v9}, Lcom/qinl/car/pub/byd/BydCar;->numOrNull(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    sget-object v9, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v7, v31, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u8f6e\uff1acontrolState="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    if-nez v8, :cond_b

    move-object v7, v6

    goto :goto_7

    :cond_b
    move-object v7, v8

    :goto_7
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " res="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v6, v5

    :goto_8
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    const-string v6, "message"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_d
    move-object v6, v4

    :goto_9
    if-nez v6, :cond_e

    goto :goto_a

    :cond_e
    move-object v4, v6

    goto :goto_b

    :cond_f
    :goto_a
    const-string v6, "msg"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_10

    move-object v4, v0

    :cond_10
    :goto_b
    const-string v0, "\u8f66\u7aef\u6267\u884c\u5931\u8d25\uff1a"

    const-string v6, "success"

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    double-to-int v5, v11

    if-eqz v5, :cond_16

    const/4 v1, 0x1

    if-eq v5, v1, :cond_12

    new-instance v1, Lcom/qinl/car/pub/byd/BydException;

    const-string v2, "ctrl_failed"

    const-string v3, "/control/remoteControlResult"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "controlState="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_11
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    invoke-direct/range {p1 .. p7}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    throw v1

    :cond_12
    return-object v6

    :cond_13
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    cmpl-double v9, v7, v11

    if-ltz v9, :cond_14

    return-object v6

    :cond_14
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Double;D)Z

    move-result v6

    if-nez v6, :cond_16

    new-instance v1, Lcom/qinl/car/pub/byd/BydException;

    const-string v2, "ctrl_failed"

    const-string v3, "/control/remoteControlResult"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "res="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_15
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    invoke-direct/range {p1 .. p7}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    throw v1

    :cond_16
    :goto_c
    add-int/lit8 v12, v33, 0x1

    const/4 v13, 0x1

    move-object v0, v1

    move-object v1, v2

    move v7, v3

    move-object v5, v10

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    move-object/from16 v6, v32

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v11, v37

    move-object/from16 v3, p0

    goto/16 :goto_1

    :cond_17
    throw v0

    :cond_18
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u63a7\u8f66\u00b7\u786e\u8ba4\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u8f6e\u90fd\u6ca1\u7b49\u5230\u7ec8\u6001 \u2192 \u5982\u5b9e\u62a5\u300c\u672a\u786e\u8ba4\u300d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    const-string v0, "unconfirmed"

    return-object v0
.end method

.method public final powerOff(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v5, "REMOTEPOWER"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lcom/qinl/car/pub/byd/BydCar;->buildControlInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    sget-object v8, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v12, "/control/vehicleCommon/remotePowerOff"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x180

    const/16 v22, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-wide/from16 v14, p7

    move-wide/from16 v16, p7

    invoke-static/range {v8 .. v22}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lh2/b;

    .line 1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    new-instance v3, Lh2/b;

    const-string v4, "sent"

    invoke-direct {v3, v4, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    new-instance v2, Lh2/b;

    const-string v3, "serial"

    move-object/from16 v4, p6

    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lh2/b;

    const-string v3, "resp"

    invoke-direct {v2, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    .line 3
    invoke-static {v1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final probeResult(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "J",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Lh2/e<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v1, ""

    :try_start_0
    sget-object v2, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v6, "/vehicleInfo/vehicle/vehicleRealTimeResult"

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-wide/from16 v11, p7

    move-object/from16 v13, p9

    invoke-virtual/range {v7 .. v13}, Lcom/qinl/car/pub/byd/BydCar;->buildRealtimeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x200

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v8, p7

    move-wide/from16 v10, p7

    move-object/from16 v12, p6

    invoke-static/range {v2 .. v16}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lh2/e;

    .line 1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "(\u7a7a\u54cd\u5e94)"

    .line 2
    invoke-direct {v0, v3, v1, v2}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v2, Lh2/e;

    const-string v3, "code"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    const-string v4, "message"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v1

    :cond_5
    const-string v5, "respondData"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    .line 3
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 4
    invoke-direct {v2, v3, v4, v0}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    new-instance v2, Lh2/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0xff1a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    const/16 v0, 0x3c

    invoke-static {v0, v1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "(\u5f02\u5e38)"

    .line 6
    invoke-direct {v2, v3, v0, v1}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final send(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p9

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-wide/from16 v8, p10

    move-object/from16 v10, p12

    invoke-virtual/range {v0 .. v10}, Lcom/qinl/car/pub/byd/BydCar;->buildControlInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v1, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v5, "/control/rc/remoteControl"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v7, p10

    move-wide/from16 v9, p10

    invoke-static/range {v1 .. v15}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lh2/b;

    .line 1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    new-instance v3, Lh2/b;

    const-string v4, "sent"

    invoke-direct {v3, v4, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    new-instance v2, Lh2/b;

    const-string v3, "serial"

    move-object/from16 v4, p9

    invoke-direct {v2, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lh2/b;

    const-string v3, "resp"

    invoke-direct {v2, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    .line 3
    invoke-static {v1}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final sendCommand(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Lcom/qinl/car/pub/byd/BydCar$CommandOptions;JLu2/a;Ljava/lang/String;Lu2/p;Ll2/d;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qinl/car/pub/byd/BydCar$CommandOptions;",
            "J",
            "Lu2/a<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lu2/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-wide/from16 v10, p7

    move-object/from16 v0, p12

    instance-of v1, v0, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;

    iget v2, v1, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;

    invoke-direct {v1, v12, v0}, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;-><init>(Lcom/qinl/car/pub/byd/BydCar;Ll2/d;)V

    :goto_0
    move-object v15, v1

    iget-object v0, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->result:Ljava/lang/Object;

    sget-object v9, Lm2/a;->d:Lm2/a;

    iget v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    const-string v8, "off"

    const-string v7, "verify"

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_1
    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lu2/p;

    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/qinl/car/pub/byd/BydSession;

    iget-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/qinl/car/pub/byd/BydHttp;

    move-object/from16 p1, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar;

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    move-object/from16 v27, p1

    move-object v12, v15

    move-object/from16 v32, v9

    move-object v9, v1

    move-object/from16 v1, v32

    move-object/from16 v33, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v33

    goto/16 :goto_17

    :pswitch_2
    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lu2/p;

    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/qinl/car/pub/byd/BydSession;

    iget-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/qinl/car/pub/byd/BydConfig;

    iget-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/qinl/car/pub/byd/BydHttp;

    move-object/from16 p1, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar;

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, p1

    move-object/from16 v32, v9

    move-object v9, v1

    move-object/from16 v1, v32

    move-object/from16 v33, v5

    move-object v5, v4

    move-object v4, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v33

    goto/16 :goto_16

    :pswitch_3
    iget-wide v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lu2/p;

    iget-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lu2/a;

    iget-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-wide/from16 v16, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/qinl/car/pub/byd/BydSession;

    move-object/from16 p1, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydConfig;

    move-object/from16 p2, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydHttp;

    move-object/from16 p3, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar;

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    move-object/from16 v27, v8

    move-object v12, v11

    move-object v0, v14

    move-object v14, v15

    move-object/from16 v8, p2

    move-object v15, v6

    move-object v11, v10

    move-object/from16 v6, p1

    move-object v10, v7

    move-object/from16 v7, p3

    move-object/from16 v32, v9

    move-object v9, v1

    move-object/from16 v1, v32

    goto/16 :goto_14

    :pswitch_4
    iget-wide v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lu2/p;

    iget-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-wide/from16 v16, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lu2/a;

    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydSession;

    move-object/from16 p3, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydConfig;

    move-object/from16 p4, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydHttp;

    move-object/from16 p5, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar;

    :try_start_0
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v18, 0x1

    move-object/from16 v30, v4

    move-object v12, v5

    move-object/from16 v27, v8

    move-object/from16 v31, v13

    move-object/from16 v29, v14

    move-object/from16 p12, v15

    move-wide/from16 v4, v16

    move-object/from16 v8, p4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object v10, v2

    move-object v11, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v32, v9

    move-object v9, v1

    move-object/from16 v1, v32

    goto/16 :goto_d

    :catch_0
    move-exception v0

    const/16 v18, 0x1

    const/16 v19, 0x2

    move-object/from16 v30, v4

    move-object v12, v5

    move-object/from16 v27, v8

    move-object/from16 v31, v13

    move-object/from16 v29, v14

    move-object/from16 p12, v15

    move-wide/from16 v4, v16

    move-object/from16 v8, p4

    move-object v13, v6

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move-object v10, v2

    move-object v11, v3

    const/4 v2, 0x2

    move-object/from16 v3, p3

    move-object/from16 v32, v9

    move-object v9, v1

    move-object/from16 v1, v32

    goto/16 :goto_12

    :pswitch_5
    iget-wide v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lu2/p;

    iget-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-wide/from16 v16, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lu2/a;

    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydSession;

    move-object/from16 p3, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydConfig;

    move-object/from16 p4, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydHttp;

    move-object/from16 p5, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar;

    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    const/16 v18, 0x1

    move-object v12, v4

    move-object/from16 v27, v8

    move-object/from16 p12, v9

    move-object v4, v10

    const/16 v28, 0x1

    move-object/from16 v8, p4

    move-object v9, v1

    move-object v10, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 p1, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object v6, v7

    move-object v5, v11

    move-object/from16 v7, p5

    move-object v11, v3

    move-object/from16 v3, p3

    move-object/from16 v32, v14

    move-object v14, v13

    move-object/from16 v13, v32

    goto/16 :goto_c

    :pswitch_6
    iget-wide v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    iget-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    iget-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lu2/p;

    move-wide/from16 v16, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lu2/a;

    move-object/from16 p1, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydSession;

    move-object/from16 p4, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydConfig;

    move-object/from16 p5, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydHttp;

    move-object/from16 p6, v1

    iget-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/qinl/car/pub/byd/BydCar;

    :try_start_1
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v18, 0x1

    move-object/from16 v19, v5

    move-object v12, v7

    move-object/from16 v27, v8

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v13

    move-object v7, v14

    const/16 v22, 0x1

    move-object/from16 v13, p3

    move-object v8, v1

    move-object v5, v2

    move-object v11, v3

    move-object v10, v6

    move-object v14, v9

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    move-object v9, v4

    move-object/from16 v4, p2

    goto/16 :goto_5

    :catch_1
    move-exception v0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    move-object/from16 v20, v6

    move-object v12, v7

    move-object/from16 v27, v8

    move-object/from16 v18, v13

    move-object v7, v14

    const/16 v22, 0x1

    move-object/from16 v6, p1

    move-object/from16 v13, p3

    move-object/from16 p1, p6

    move-object v8, v1

    move-object v14, v9

    move-object v9, v5

    move-object v5, v2

    move-object/from16 v2, p5

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->CMDS:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/b;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getBookingTime()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "OPENAIR"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getTempC()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getMinutes()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getWind()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getCycle()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v32, v2

    move-object v2, v0

    move-object/from16 v0, v32

    goto :goto_2

    :cond_1
    const-string v1, "BOOKINGAIR"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getTempC()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getMinutes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 p12, v1

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long v3, v10, v3

    const/4 v0, 0x5

    move-object/from16 p12, v1

    int-to-long v0, v0

    add-long/2addr v3, v0

    .line 1
    :goto_1
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 2
    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getWind()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->getCycle()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, p12

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 p12, v9

    move-object v9, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v8

    move-object v8, v6

    move-object v6, v0

    move-object v10, v7

    move-object/from16 v7, v17

    invoke-virtual/range {v1 .. v7}, Lcom/qinl/car/pub/byd/BydCar;->acParams(Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v10, v7

    move-object/from16 v16, v8

    move-object/from16 p12, v9

    move-object v9, v5

    move-object v8, v6

    const/4 v0, 0x0

    :goto_3
    move-object v11, v0

    invoke-virtual/range {p2 .. p2}, Lcom/qinl/car/pub/byd/BydConfig;->getControlPin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/qinl/car/pub/byd/BydCar;->commandPwd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "ok"

    .line 4
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cmd"

    invoke-interface {v6, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "params"

    invoke-interface {v6, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_4

    const-string v0, "skipped"

    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "\u63a7\u8f66\uff1a\u672a\u914d\u7f6e PIN\uff08\u6216\u4e3b App \u5df2\u5173\u8fdc\u7a0b\u63a7\u5236\u5bc6\u7801\uff09\u2192 \u8df3\u8fc7 PIN \u6821\u9a8c\uff0c\u76f4\u63a5\u4e0b\u53d1\u7531\u4e91\u7aef\u5224\u5b9a"

    goto :goto_4

    :cond_4
    invoke-direct {v12, v13, v7}, Lcom/qinl/car/pub/byd/BydCar;->pinVerifiedRecently(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "cached"

    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "\u63a7\u8f66\uff1aPIN 10 \u5206\u949f\u5185\u5df2\u6821\u9a8c\u901a\u8fc7\uff08\u514d\u5bc6\u7f13\u5b58\uff09\u2192 \u8df3\u8fc7\u91cd\u590d\u6821\u9a8c\uff0c\u4e0d\u6d88\u8017\u5269\u4f59\u5c1d\u8bd5\u6b21\u6570"

    :goto_4
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    const/4 v0, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p9

    move-object v10, v6

    move-object v5, v11

    move-object v4, v14

    move-object/from16 v27, v16

    move-wide/from16 v16, p7

    move-object v11, v9

    move-object v14, v12

    move-object v9, v7

    move-object v12, v8

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    const/16 p11, 0x1

    goto/16 :goto_b

    :cond_5
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[PIN] \u9001\u9a8c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/qinl/car/pub/byd/BydConfig;->getControlPin()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/qinl/car/pub/byd/BydCar;->pinDiag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1, v2, v0}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 6
    :try_start_2
    iput-object v12, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    move-object/from16 v3, p3

    iput-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    iput-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    iput-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    move-object/from16 v2, p9

    iput-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    move-object/from16 v1, p10

    iput-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    move-object/from16 v12, p11

    iput-object v12, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    iput-object v8, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    iput-object v9, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    iput-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    iput-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    iput-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    iput-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    iput-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;
    :try_end_2
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_2 .. :try_end_2} :catch_5

    move-object v12, v10

    move-object/from16 v17, v11

    move-wide/from16 v10, p7

    :try_start_3
    iput-wide v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    const/4 v0, 0x1

    iput v0, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I
    :try_end_3
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_3 .. :try_end_3} :catch_4

    const/16 v18, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v19, v6

    move-object v6, v7

    move-object/from16 v20, v7

    move-object/from16 v27, v16

    move-object/from16 v16, v8

    move-wide/from16 v7, p7

    move-object/from16 v14, p12

    move-object/from16 v21, v9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object v11, v15

    :try_start_4
    invoke-direct/range {v1 .. v11}, Lcom/qinl/car/pub/byd/BydCar;->verifyPinWithRetry(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lu2/p;Ll2/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v14, :cond_6

    return-object v14

    :cond_6
    move-object/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object v11, v12

    move-object/from16 v18, v17

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    const/16 v22, 0x1

    move-object/from16 v20, v16

    move-wide/from16 v16, p7

    :goto_5
    :try_start_5
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8, v13, v10}, Lcom/qinl/car/pub/byd/BydCar;->markPinVerified(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/qinl/car/pub/byd/BydException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v11, v18

    move/from16 v0, v22

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 v9, v19

    move-object/from16 v11, v21

    move-object/from16 v32, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v32

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v14, p12

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    :goto_6
    move-object/from16 v27, v16

    move-object/from16 v16, v8

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v14, p12

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object v12, v10

    move-object/from16 v17, v11

    goto :goto_6

    :goto_7
    const/4 v1, 0x1

    :goto_8
    const/4 v3, 0x1

    move-object/from16 v8, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move/from16 v22, v3

    move-object/from16 v18, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v19

    move-object/from16 v11, v21

    move-object/from16 v3, p3

    move-wide/from16 v16, p7

    :goto_9
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydException;->getCode()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p2, v2

    const-string v2, "240"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v0, "bypassed_240"

    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "\u63a7\u8f66\uff1averifyControlPassword \u5728 idt=0 \u4e0e idt=2 \u4e0b**\u90fd**\u56de 240\uff08\u8be5\u529f\u80fd\u9700\u8981\u8f66\u4e3b\u8ba4\u8bc1\uff09 \u2192 \u4e0d\u963b\u65ad\uff0c\u4ecd\u7528\u771f PIN \u7684 md5 \u4e0b\u53d1\uff0c\u7531\u4e91\u7aef\u5728 remoteControl \u65f6\u5224\u5b9a"

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    move/from16 v0, v22

    move-object v11, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v18

    :goto_a
    move/from16 p11, v0

    move-object v0, v5

    move-object v9, v10

    move-object v5, v11

    move-object/from16 p12, v14

    move-object/from16 v10, v19

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object v14, v8

    move-object v8, v7

    move-object v7, v6

    :goto_b
    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    iput-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    iput-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    iput-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    iput-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    iput-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    iput-object v0, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    iput-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    iput-object v8, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    iput-object v12, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    iput-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    iput-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    iput-object v9, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    iput-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    iput-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    move-object/from16 v18, v0

    const-string v0, "awake"

    iput-object v0, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-wide/from16 v4, v16

    iput-wide v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    move-object/from16 v16, v0

    const/4 v0, 0x2

    iput v0, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    move-object/from16 p1, v14

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v13

    move-object/from16 p6, v6

    move-wide/from16 p7, v4

    move-object/from16 p9, v7

    move-object/from16 p10, v15

    invoke-virtual/range {p1 .. p10}, Lcom/qinl/car/pub/byd/BydCar;->awake(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p12

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    move/from16 v28, p11

    move-wide/from16 p1, v4

    move-object/from16 p12, v6

    move-object/from16 v17, v9

    move-object v4, v11

    move-object v5, v12

    move-object v9, v14

    move-object/from16 v11, v16

    move-object/from16 v6, v20

    move-object v14, v8

    move-object v12, v10

    move-object/from16 v16, v12

    move-object/from16 v10, v19

    move-object v8, v2

    move-object v2, v13

    move-object v13, v7

    move-object v7, v1

    move-object/from16 v1, v18

    :goto_c
    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "OPENTRUNK"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v11, "pre_unlock"

    :try_start_6
    const-string v19, "OPENDOOR"

    const-string v20, "1006"

    const/16 v21, 0x0

    invoke-interface {v1}, Lu2/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    iput-object v9, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    iput-object v7, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    iput-object v3, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    iput-object v2, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    iput-object v10, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    iput-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    iput-object v13, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    iput-object v14, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    iput-object v5, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    iput-object v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    iput-object v6, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    move-object/from16 v12, v17

    :try_start_7
    iput-object v12, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    move-object/from16 p3, v1

    move-object/from16 v1, v16

    :try_start_8
    iput-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    iput-object v1, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    iput-object v11, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 v4, p1

    :try_start_9
    iput-wide v4, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    const/4 v0, 0x3

    iput v0, v15, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-object/from16 v29, v13

    move-object v13, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v1, p12

    move-object v14, v7

    move-object/from16 p12, v15

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-wide/from16 v23, v4

    move-object/from16 v25, v29

    move-object/from16 v26, p12

    :try_start_a
    invoke-virtual/range {v13 .. v26}, Lcom/qinl/car/pub/byd/BydCar;->send(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object v14, v6

    move-object v13, v12

    move/from16 v18, v28

    move-object/from16 v12, v30

    move-object v6, v2

    move-object/from16 v2, p3

    :goto_d
    :try_start_b
    check-cast v0, Ljava/util/Map;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    move-object/from16 v28, v1

    move-object v1, v11

    move-object/from16 v18, v12

    move-object/from16 v12, v29

    move-object/from16 v11, v31

    move-wide/from16 v32, v4

    move-object v4, v2

    move-object v2, v3

    move-object v5, v10

    move-object/from16 v10, v16

    move-object/from16 v3, v30

    move-wide/from16 v16, v32

    goto/16 :goto_13

    :catch_6
    move-exception v0

    goto :goto_11

    :catch_7
    move-exception v0

    goto :goto_10

    :catch_8
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    :goto_e
    move-object/from16 v1, p12

    move-object/from16 p12, v15

    goto :goto_10

    :catch_9
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    :goto_f
    move-wide/from16 v4, p1

    goto :goto_e

    :catch_a
    move-exception v0

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    move-object/from16 v30, v16

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    move-object/from16 v30, v16

    move-object/from16 v12, v17

    goto :goto_f

    :goto_10
    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object v14, v6

    move-object v13, v12

    move/from16 v18, v28

    move-object/from16 v12, v30

    move-object v6, v2

    move-object/from16 v2, p3

    :goto_11
    const/16 v19, 0x2

    move-object/from16 p1, v2

    const/4 v2, 0x2

    :goto_12
    new-array v2, v2, [Lh2/b;

    move-object/from16 p2, v3

    .line 7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 p3, v4

    .line 8
    new-instance v4, Lh2/b;

    const-string v5, "sent"

    invoke-direct {v4, v5, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v2, v3

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    .line 10
    :cond_9
    new-instance v0, Lh2/b;

    const-string v4, "err"

    invoke-direct {v0, v4, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    .line 11
    invoke-static {v2}, Li2/s;->L([Lh2/b;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v28, v1

    move-object v5, v10

    move-object v1, v11

    move-object/from16 v18, v12

    move-object/from16 v10, v16

    move-object/from16 v12, v29

    move-object/from16 v3, v30

    move-object/from16 v11, v31

    move-wide/from16 v16, p3

    :goto_13
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/lang/Long;

    move-object v1, v13

    move-object v3, v14

    const-wide/16 v13, 0x7d0

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v14, p12

    .line 13
    iput-object v9, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    iput-object v7, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    iput-object v8, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    iput-object v2, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    iput-object v6, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    iput-object v5, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    iput-object v4, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    iput-object v11, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    iput-object v10, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    iput-object v15, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    iput-object v3, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    iput-object v1, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput-object v1, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    iput-object v1, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;

    move-object/from16 v19, v2

    move-wide/from16 v1, v16

    iput-wide v1, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->J$0:J

    const/4 v1, 0x4

    iput v1, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    invoke-interface {v11, v0, v14}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, v5

    move-object/from16 v2, v19

    move-object v5, v3

    move-object v3, v13

    move-object v13, v4

    move-object/from16 v4, v18

    :goto_14
    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object v5, v10

    move-object/from16 v25, v12

    move-object/from16 v20, v15

    move-wide/from16 v23, v16

    move-object v10, v6

    move-object v6, v11

    move-object v11, v2

    move-object v2, v3

    move-object/from16 v32, v7

    move-object v7, v0

    move-object/from16 v0, v32

    goto :goto_15

    :cond_b
    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 v29, v13

    move-object/from16 v31, v14

    move-object v14, v15

    move-object/from16 v30, v16

    move-object/from16 v12, v17

    move-wide/from16 v4, p1

    move-object/from16 v1, p12

    move-object/from16 v13, p3

    move-object/from16 v20, p4

    move-object v11, v3

    move-wide/from16 v23, v4

    move-object/from16 v21, v6

    move-object v0, v7

    move-object v7, v10

    move-object/from16 v18, v12

    move-object/from16 v25, v29

    move-object/from16 v6, v31

    move-object/from16 v5, p5

    move-object v10, v2

    move-object/from16 v2, v30

    :goto_15
    invoke-interface {v13}, Lu2/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iput-object v9, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    iput-object v0, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    iput-object v8, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    iput-object v11, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    iput-object v10, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    iput-object v7, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    iput-object v6, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    iput-object v5, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    iput-object v2, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    iput-object v3, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    iput-object v2, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    const-string v15, "result"

    iput-object v15, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;

    const/4 v12, 0x5

    iput v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p6, v18

    move-object/from16 p7, v3

    move-wide/from16 p8, v23

    move-object/from16 p10, v25

    move-object/from16 p11, v14

    invoke-virtual/range {p1 .. p11}, Lcom/qinl/car/pub/byd/BydCar;->powerOff(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c

    return-object v1

    :cond_c
    move-object v13, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v32, v12

    move-object v12, v0

    move-object/from16 v0, v32

    :goto_16
    check-cast v0, Ljava/util/Map;

    move-object/from16 v32, v14

    move-object v14, v12

    move-object/from16 v12, v32

    goto :goto_18

    :cond_d
    const/4 v12, 0x0

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$12:Ljava/lang/Object;

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$13:Ljava/lang/Object;

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$14:Ljava/lang/Object;

    iput-object v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$15:Ljava/lang/Object;

    const/4 v12, 0x6

    iput v12, v14, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    move-object v13, v9

    move-object v12, v14

    move-object v14, v0

    move-object/from16 v27, v15

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    move-object/from16 v22, v3

    move-object/from16 v26, v12

    invoke-virtual/range {v13 .. v26}, Lcom/qinl/car/pub/byd/BydCar;->send(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_e

    return-object v1

    :cond_e
    move-object v14, v0

    move-object v0, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    :goto_17
    check-cast v0, Ljava/util/Map;

    move-object/from16 v15, v27

    :goto_18
    invoke-interface {v2, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "REMOTEPOWER"

    move-object v6, v0

    :cond_f
    const/4 v0, 0x0

    const/16 v2, 0x40

    const/4 v4, 0x0

    iput-object v5, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$0:Ljava/lang/Object;

    iput-object v5, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$1:Ljava/lang/Object;

    const-string v8, "ack"

    iput-object v8, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$2:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$3:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$4:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$5:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$6:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$7:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$8:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$9:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$10:Ljava/lang/Object;

    iput-object v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->L$11:Ljava/lang/Object;

    const/4 v15, 0x7

    iput v15, v12, Lcom/qinl/car/pub/byd/BydCar$sendCommand$1;->label:I

    move-object/from16 p1, v9

    move-object/from16 p2, v14

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    move-object/from16 p6, v6

    move-object/from16 p7, v3

    move/from16 p8, v0

    move-object/from16 p9, v7

    move-object/from16 p10, v12

    move/from16 p11, v2

    move-object/from16 p12, v4

    invoke-static/range {p1 .. p12}, Lcom/qinl/car/pub/byd/BydCar;->pollControlResult$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu2/p;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    move-object v2, v5

    move-object v3, v2

    move-object v1, v8

    :goto_19
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_11
    throw v0

    :cond_12
    new-instance v0, Lcom/qinl/car/pub/byd/BydException;

    const-string v1, "unknown_cmd"

    const-string v2, ""

    const-string v3, "\u672a\u77e5\u6307\u4ee4\uff1a"

    const-string v4, "\uff08\u53ef\u7528\uff1a"

    move-object/from16 v5, p5

    .line 14
    invoke-static {v3, v5, v4}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/qinl/car/pub/byd/BydCar;->cmdNames()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Li2/l;->e0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v4, 0xff09

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    invoke-direct/range {p1 .. p7}, Lcom/qinl/car/pub/byd/BydException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/e;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyPin(Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ll2/d;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydHttp;",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ll2/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    const-string v4, "/vehicle/vehicleswitch/verifyControlPassword"

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-object/from16 v11, p8

    invoke-virtual/range {v5 .. v11}, Lcom/qinl/car/pub/byd/BydCar;->buildVerifyPinInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v6, p6

    move-wide/from16 v8, p6

    invoke-static/range {v0 .. v14}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
