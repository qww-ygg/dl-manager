.class public final Lcom/qinl/car/pub/cloud/WatchCloud;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;
    }
.end annotation


# static fields
.field private static final AIR_TEMP_MAX:I = 0x21

.field private static final AIR_TEMP_MIN:I = 0x11

.field private static final CMD_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CTRL_GAP_MS:J = 0x5dcL

.field private static final CTRL_POLL:I = 0xa

.field private static final DOOR_STALE_SEC:J = 0x1eL

.field public static final INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

.field private static final K_PIC_PROBE_AT:Ljava/lang/String; = "car_pic_probe_at"

.field private static final NET_NONE_TEXT:Ljava/lang/String; = "\u65e0\u53ef\u7528\u7f51\u7edc"

.field private static final PIC_PROBE_GAP_MS:J = 0x1499700L

.field private static final RT_GAP_MS:J = 0x4b0L

.field private static final RT_POLL:I = 0x6

.field private static final SERIAL_TTL_MS:J = 0x927c0L

.field private static final TAG:Ljava/lang/String; = "WatchCloud"

.field private static final ZERO_PARAMS:Ljava/lang/String;

.field private static volatile appCtx:Landroid/content/Context;

.field private static volatile lastSerial:Ljava/lang/String;

.field private static volatile lastSerialAt:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qinl/car/pub/cloud/WatchCloud;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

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
    const-string v2, "lock"

    .line 15
    .line 16
    const-string v3, "LOCKDOOR"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    new-instance v1, Lh2/b;

    .line 25
    .line 26
    const-string v3, "unlock"

    .line 27
    .line 28
    const-string v4, "OPENDOOR"

    .line 29
    .line 30
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    new-instance v1, Lh2/b;

    .line 37
    .line 38
    const-string v3, "ac_on"

    .line 39
    .line 40
    const-string v4, "OPENAIR"

    .line 41
    .line 42
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    new-instance v1, Lh2/b;

    .line 49
    .line 50
    const-string v3, "ac_off"

    .line 51
    .line 52
    const-string v4, "CLOSEAIR"

    .line 53
    .line 54
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    new-instance v1, Lh2/b;

    .line 61
    .line 62
    const-string v3, "off"

    .line 63
    .line 64
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lh2/b;

    .line 71
    .line 72
    const-string v3, "flash"

    .line 73
    .line 74
    const-string v4, "FLASHLIGHTNOWHISTLE"

    .line 75
    .line 76
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    new-instance v1, Lh2/b;

    .line 83
    .line 84
    const-string v3, "find"

    .line 85
    .line 86
    const-string v4, "FINDCAR"

    .line 87
    .line 88
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    aput-object v1, v0, v3

    .line 93
    .line 94
    new-instance v1, Lh2/b;

    .line 95
    .line 96
    const-string v3, "windows"

    .line 97
    .line 98
    const-string v4, "CLOSEWINDOW"

    .line 99
    .line 100
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x7

    .line 104
    aput-object v1, v0, v3

    .line 105
    .line 106
    new-instance v1, Lh2/b;

    .line 107
    .line 108
    const-string v3, "air_vent"

    .line 109
    .line 110
    const-string v4, "DOWNWINDOW"

    .line 111
    .line 112
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    aput-object v1, v0, v3

    .line 118
    .line 119
    new-instance v1, Lh2/b;

    .line 120
    .line 121
    const-string v3, "start"

    .line 122
    .line 123
    const-string v4, "RUNENGINENODRIVE"

    .line 124
    .line 125
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    aput-object v1, v0, v3

    .line 131
    .line 132
    new-instance v1, Lh2/b;

    .line 133
    .line 134
    const-string v3, "trunk_open"

    .line 135
    .line 136
    const-string v4, "OPENTRUNK"

    .line 137
    .line 138
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    aput-object v1, v0, v3

    .line 144
    .line 145
    new-instance v1, Lh2/b;

    .line 146
    .line 147
    const-string v3, "trunk_close"

    .line 148
    .line 149
    const-string v4, "CLOSETRUNK"

    .line 150
    .line 151
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 v3, 0xb

    .line 155
    .line 156
    aput-object v1, v0, v3

    .line 157
    .line 158
    new-instance v1, Lh2/b;

    .line 159
    .line 160
    const-string v3, "booking_air"

    .line 161
    .line 162
    const-string v4, "BOOKINGAIR"

    .line 163
    .line 164
    invoke-direct {v1, v3, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/16 v3, 0xc

    .line 168
    .line 169
    aput-object v1, v0, v3

    .line 170
    .line 171
    new-instance v1, Lh2/b;

    .line 172
    .line 173
    invoke-direct {v1, v4, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/16 v3, 0xd

    .line 177
    .line 178
    aput-object v1, v0, v3

    .line 179
    .line 180
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->CMD_TYPE:Ljava/util/Map;

    .line 185
    .line 186
    new-instance v0, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "acSwitch"

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v1, "airControl"

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v1, "airDefrost"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v1, "airFastTempDown"

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v1, "airFastTempUp"

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    const-string v1, "airVentilate"

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string v1, "circleMode"

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string v1, "copilotSettingTemp"

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string v1, "copilotVentilation"

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string v1, "defrost"

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string v1, "mainSettingTemp"

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v1, "mainVentilation"

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    const-string v1, "remoteMode"

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v1, "timeSpan"

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    const-string v1, "ventilate"

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    const-string v1, "windLevel"

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    const-string v1, "windMode"

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "JSONObject().apply {\n   \u2026ode\", 0)\n    }.toString()"

    .line 281
    .line 282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->ZERO_PARAMS:Ljava/lang/String;

    .line 286
    .line 287
    const-string v0, ""

    .line 288
    .line 289
    sput-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->lastSerial:Ljava/lang/String;

    .line 290
    .line 291
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->kickCarPicProbe$lambda$19(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$freshSerial(Lcom/qinl/car/pub/cloud/WatchCloud;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->freshSerial()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCMD_TYPE$p()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->CMD_TYPE:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$jsonToMap(Lcom/qinl/car/pub/cloud/WatchCloud;Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/qinl/car/pub/cloud/WatchCloud;->netWrap(Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$persistPlateModel(Lcom/qinl/car/pub/cloud/WatchCloud;)V
    .locals 0

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->persistPlateModel()V

    return-void
.end method

.method public static final synthetic access$prep(Lcom/qinl/car/pub/cloud/WatchCloud;)Lh2/e;
    .locals 0

    invoke-direct {p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->prep()Lh2/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$rememberSerial(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud;->rememberSerial(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$unsupportedText(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/cloud/WatchCloud;->unsupportedText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic awaitDriverDoorOpen$default(Lcom/qinl/car/pub/cloud/WatchCloud;IJLl2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide/16 p2, 0x3e8

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qinl/car/pub/cloud/WatchCloud;->awaitDriverDoorOpen(IJLl2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final basicOf(Lorg/json/JSONObject;)Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;
    .locals 7

    const-string v0, "auto_type"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "o.optString(\"auto_type\", \"\")"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "energy_type"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "o.optString(\"energy_type\", \"\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-string v2, "0"

    :cond_1
    const-string v3, "tbox_version"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "o.optString(\"tbox_version\", \"\")"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    const-string v3, "1"

    :cond_3
    const-string v4, "air_type"

    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "o.optString(\"air_type\", \"\")"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic brief$default(Lcom/qinl/car/pub/cloud/WatchCloud;JILl2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p3, 0x6

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qinl/car/pub/cloud/WatchCloud;->brief(JILl2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic command$default(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Ljava/util/Map;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Li2/o;->d:Li2/o;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/qinl/car/pub/cloud/WatchCloud;->command(Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final digPlateModel()Lh2/e;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh2/e<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->client()Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string v2, "autoPlate"

    .line 10
    .line 11
    const-string v3, "plateNo"

    .line 12
    .line 13
    const-string v4, "plateNumber"

    .line 14
    .line 15
    const-string v5, "plate"

    .line 16
    .line 17
    const-string v6, "licensePlate"

    .line 18
    .line 19
    const-string v7, "auto_plate"

    .line 20
    .line 21
    const-string v8, "carPlate"

    .line 22
    .line 23
    const-string v9, "vehiclePlate"

    .line 24
    .line 25
    const-string v10, "carNumber"

    .line 26
    .line 27
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "modelName"

    .line 32
    .line 33
    const-string v4, "displayModelName"

    .line 34
    .line 35
    const-string v5, "vehicleName"

    .line 36
    .line 37
    const-string v6, "model"

    .line 38
    .line 39
    const-string v7, "model_name"

    .line 40
    .line 41
    const-string v8, "vehicleModel"

    .line 42
    .line 43
    const-string v9, "seriesName"

    .line 44
    .line 45
    const-string v10, "autoTypeName"

    .line 46
    .line 47
    const-string v11, "brandName"

    .line 48
    .line 49
    const-string v12, "autoType"

    .line 50
    .line 51
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "vehicle_brand"

    .line 56
    .line 57
    const-string v5, "brandFlag"

    .line 58
    .line 59
    const-string v6, "vehicleBrand"

    .line 60
    .line 61
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0xff09

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleInfo()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v6

    .line 74
    sget-object v7, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 75
    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v9, "[WatchCloud] \u8865\u6316\uff1avehicleInfo \u5931\u8d25\uff08"

    .line 79
    .line 80
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-nez v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :cond_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v7, v6}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v6, v1

    .line 111
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchBlueInfo()Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    sget-object v7, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v9, "[WatchCloud] \u8865\u6316\uff1awatchBlueInfo \u5931\u8d25\uff08"

    .line 122
    .line 123
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v9, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    :cond_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v7, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v1

    .line 154
    :goto_1
    invoke-static {v6, v2}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/4 v8, 0x1

    .line 163
    if-nez v7, :cond_3

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const/4 v7, 0x0

    .line 168
    :goto_2
    if-eqz v7, :cond_4

    .line 169
    .line 170
    invoke-static {v0, v2}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_4
    invoke-static {v6, v3}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_5

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const/4 v7, 0x0

    .line 187
    :goto_3
    if-eqz v7, :cond_6

    .line 188
    .line 189
    invoke-static {v0, v3}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_6
    invoke-static {v6, v4}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_7

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    const/4 v7, 0x0

    .line 206
    :goto_4
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-static {v0, v4}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    const/4 v4, 0x0

    .line 221
    :goto_5
    if-eqz v4, :cond_d

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_a

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    const/4 v4, 0x0

    .line 232
    :goto_6
    if-eqz v4, :cond_d

    .line 233
    .line 234
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v4, "[WatchCloud] \u8f66\u724c/\u8f66\u578b\u672a\u53d6\u5230\uff08\u5019\u9009\u952e\u65e0\u547d\u4e2d\uff09\u3002vehicleInfo="

    .line 239
    .line 240
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/16 v4, 0x190

    .line 244
    .line 245
    const-string v5, "(\u8bf7\u6c42\u5931\u8d25)"

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    invoke-static {v4, v6}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move-object v6, v5

    .line 261
    :goto_7
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v6, " watchBlueInfo="

    .line 265
    .line 266
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-static {v4, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    :cond_c
    invoke-static {v3, v5, v2}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_d
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v4, "[WatchCloud] \u8865\u6316\u8f66\u724c/\u8f66\u578b\uff1aplate="

    .line 290
    .line 291
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_e

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    goto :goto_8

    .line 302
    :cond_e
    const/4 v4, 0x0

    .line 303
    :goto_8
    const-string v6, "(\u65e0)"

    .line 304
    .line 305
    if-eqz v4, :cond_f

    .line 306
    .line 307
    move-object v4, v6

    .line 308
    goto :goto_9

    .line 309
    :cond_f
    move-object v4, v5

    .line 310
    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v4, " model="

    .line 314
    .line 315
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_10

    .line 323
    .line 324
    const/4 v4, 0x1

    .line 325
    goto :goto_a

    .line 326
    :cond_10
    const/4 v4, 0x0

    .line 327
    :goto_a
    if-eqz v4, :cond_11

    .line 328
    .line 329
    move-object v4, v6

    .line 330
    goto :goto_b

    .line 331
    :cond_11
    move-object v4, v2

    .line 332
    :goto_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v4, " brand="

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-nez v4, :cond_12

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_12
    const/4 v8, 0x0

    .line 348
    :goto_c
    if-eqz v8, :cond_13

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_13
    move-object v6, v3

    .line 352
    :goto_d
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lh2/e;

    .line 363
    .line 364
    invoke-direct {v0, v5, v2, v3}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v0
.end method

.method private static final digPlateModel$deepStr(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    invoke-static {v0}, Li2/l;->W(Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static final digPlateModel$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    if-eqz p2, :cond_5

    const/4 v0, 0x6

    if-le p3, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p2, Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    array-length v0, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p0, v3

    move-object v5, p2

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, ""

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "s"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    const-string v5, "null"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "0"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "x.keys()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p3, 0x1

    invoke-static {p0, p1, v1, v3}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p3, 0x1

    invoke-static {p0, p1, v3, v4}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel$deepStr$walk([Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method private final freshSerial()Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->lastSerial:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/qinl/car/pub/cloud/WatchCloud;->lastSerialAt:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method

.method private final jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "k"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final kickCarPicProbe$lambda$19(Landroid/content/Context;)V
    .locals 6

    const-string v0, "[\u8f66\u56fe] watchBlueInfo \u8865\u62c9\u5931\u8d25\uff1a"

    const-string v1, "[\u8f66\u56fe] \u8f66\u8f86\u4fe1\u606f\u8865\u62c9\u7ed3\u679c \u2192 "

    const-string v2, "[\u8f66\u56fe] vehicleInfo \u8865\u62c9\u5931\u8d25\uff1a"

    const-string v3, "$ctx"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    :try_start_0
    sget-object v4, Lcom/qinl/car/pub/cloud/WatchChan;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchChan;

    invoke-virtual {v4, p0}, Lcom/qinl/car/pub/cloud/WatchChan;->init(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/qinl/car/pub/cloud/WatchCloud;->client()Lcom/qinl/car/pub/cloud/WatchApiClient;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v0, "[\u8f66\u56fe] \u8865\u62c9\u8df3\u8fc7\uff1a\u672c\u673a\u6ca1\u6709\u626b\u7801\u6388\u6743\u4f1a\u8bdd"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->vehicleInfo()Lorg/json/JSONObject;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    invoke-virtual {v2}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    :try_start_3
    invoke-virtual {p0}, Lcom/qinl/car/pub/cloud/WatchApiClient;->watchBlueInfo()Lorg/json/JSONObject;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_5
    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    invoke-virtual {v0}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    if-eqz v3, :cond_7

    const-string v0, "(\u672a\u627e\u5230\uff0c\u8f66\u56fe\u53ea\u5728\u626b\u7801\u6362 token \u7684\u54cd\u5e94\u91cc\u4e0b\u53d1)"

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_4
    return-void
.end method

.method private final netStateText()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->appCtx:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/appcompat/widget/l;->e(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "\u65e0\u53ef\u7528\u7f51\u7edc"

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "\u7f51\u7edc\u672a\u5c31\u7eea"

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v0, "WiFi\u5df2\u8fde"

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\u6570\u636e\u5df2\u8fde"

    goto :goto_2

    :cond_6
    const-string v0, "\u6709\u7f51\u7edc(\u5176\u4ed6\u4f20\u8f93)"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const-string v0, "\u7f51\u7edc\u72b6\u6001\u672a\u77e5"

    :goto_2
    return-object v0
.end method

.method private final netWrap(Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lu2/l<",
            "-",
            "Ll2/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll2/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;-><init>(Lcom/qinl/car/pub/cloud/WatchCloud;Ll2/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm2/a;->d:Lm2/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "[WatchCloud] "

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v10, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iget-object v2, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v2, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lu2/l;

    .line 82
    .line 83
    iget-object v8, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v5

    .line 91
    move-object v5, v8

    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_3
    iget-object v2, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lu2/l;

    .line 97
    .line 98
    iget-object v5, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v11, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_2
    iput-object v1, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$0:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 116
    .line 117
    move-object/from16 v5, p1

    .line 118
    .line 119
    :try_start_3
    iput-object v5, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    iput v10, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->label:I

    .line 124
    .line 125
    invoke-interface {v2, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    if-ne v0, v4, :cond_5

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_5
    :goto_1
    return-object v0

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :catchall_3
    move-exception v0

    .line 136
    move-object/from16 v5, p1

    .line 137
    .line 138
    :goto_2
    move-object v11, v1

    .line 139
    :goto_3
    instance-of v12, v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 140
    .line 141
    if-nez v12, :cond_14

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    if-nez v13, :cond_6

    .line 156
    .line 157
    const-string v13, ""

    .line 158
    .line 159
    :cond_6
    const-string v14, "UnknownHost"

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-static {v12, v14, v15}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_f

    .line 167
    .line 168
    const-string v14, "Unable to resolve host"

    .line 169
    .line 170
    invoke-static {v13, v14, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_7

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    const-string v2, "Connect"

    .line 178
    .line 179
    invoke-static {v12, v2, v15}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_c

    .line 184
    .line 185
    const-string v2, "Connection refused"

    .line 186
    .line 187
    invoke-static {v13, v2, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const-string v2, "SSL"

    .line 195
    .line 196
    invoke-static {v12, v2, v15}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    const-string v2, "Certificate"

    .line 203
    .line 204
    invoke-static {v12, v2, v15}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    const-string v2, "SocketTimeout"

    .line 212
    .line 213
    invoke-static {v12, v2, v15}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_a

    .line 218
    .line 219
    const-string v2, "timeout"

    .line 220
    .line 221
    invoke-static {v13, v2, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    :cond_a
    const-string v6, "\u7b49\u5382\u5bb6\u4e91\u56de\u8bdd\u8d85\u65f6\u4e86 \u2014\u2014 \u7a0d\u540e\u518d\u8bd5"

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    :goto_4
    const-string v6, "\u4e0e\u5382\u5bb6\u4e91\u7684\u5b89\u5168\u8fde\u63a5\u5931\u8d25\u2014\u2014 \u7a0d\u540e\u518d\u8bd5\uff0c\u6216\u68c0\u67e5\u7cfb\u7edf\u65f6\u95f4\u662f\u5426\u51c6\u786e"

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    :goto_5
    const-string v6, "\u8fde\u4e0d\u4e0a\u5382\u5bb6\u4e91\uff08\u8fde\u63a5\u88ab\u62d2\uff09\u2014\u2014 \u7a0d\u540e\u518d\u8bd5"

    .line 234
    .line 235
    :cond_d
    :goto_6
    if-eqz v6, :cond_e

    .line 236
    .line 237
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v3, " \u7f51\u7edc\u5931\u8d25\uff08"

    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const v3, 0xff1a

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, "\uff09\u2192 \u5305\u88c5\u4e3a\u4e2d\u6587\u771f\u56e0"

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 277
    .line 278
    invoke-direct {v0, v6}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_e
    throw v0

    .line 283
    :cond_f
    :goto_7
    invoke-direct {v11}, Lcom/qinl/car/pub/cloud/WatchCloud;->netStateText()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v10, "\u65e0\u53ef\u7528\u7f51\u7edc"

    .line 288
    .line 289
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_13

    .line 294
    .line 295
    sget-object v10, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 296
    .line 297
    new-instance v11, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v12, " DNS \u89e3\u6790\u5931\u8d25\uff08\u7f51\u7edc="

    .line 306
    .line 307
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v12, "\uff09\u2192 1.5s \u540e\u91cd\u8bd5\u4e00\u6b21"

    .line 314
    .line 315
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v10, v11}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iput-object v5, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$0:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v2, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$1:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v0, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$2:Ljava/lang/Object;

    .line 330
    .line 331
    iput v8, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->label:I

    .line 332
    .line 333
    const-wide/16 v10, 0x5dc

    .line 334
    .line 335
    invoke-static {v10, v11, v3}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-ne v8, v4, :cond_10

    .line 340
    .line 341
    return-object v4

    .line 342
    :cond_10
    move-object/from16 v16, v2

    .line 343
    .line 344
    move-object v2, v0

    .line 345
    move-object/from16 v0, v16

    .line 346
    .line 347
    :goto_8
    :try_start_4
    iput-object v5, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v2, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v6, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    iput v7, v3, Lcom/qinl/car/pub/cloud/WatchCloud$netWrap$1;->label:I

    .line 354
    .line 355
    invoke-interface {v0, v3}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 359
    if-ne v0, v4, :cond_11

    .line 360
    .line 361
    return-object v4

    .line 362
    :cond_11
    :goto_9
    return-object v0

    .line 363
    :catchall_4
    move-exception v0

    .line 364
    move-object v3, v5

    .line 365
    :goto_a
    instance-of v4, v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 366
    .line 367
    if-eqz v4, :cond_12

    .line 368
    .line 369
    throw v0

    .line 370
    :cond_12
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 371
    .line 372
    const-string v5, " DNS \u91cd\u8bd5\u4ecd\u5931\u8d25\uff1a"

    .line 373
    .line 374
    invoke-static {v9, v3, v5}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const/16 v5, 0x3a

    .line 390
    .line 391
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 409
    .line 410
    const-string v3, "\u624b\u673a\u89e3\u6790\u4e0d\u4e86\u5382\u5bb6\u4e91\u57df\u540d\uff08dilinkwatchapp-cn.byd.auto\uff09\u2014\u2014\u7f51\u7edc\u72b6\u6001\uff1a"

    .line 411
    .line 412
    const-string v4, "\uff0c\u91cd\u8bd5\u4ecd\u5931\u8d25\u3002\u68c0\u67e5\u624b\u673a WiFi / \u79fb\u52a8\u6570\u636e\u662f\u4e0d\u662f\u771f\u7684\u80fd\u4e0a\u7f51"

    .line 413
    .line 414
    invoke-static {v3, v2, v4}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-direct {v0, v2}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_13
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v3, " DNS \u5931\u8d25\u4e14\u786e\u8ba4\u65e0\u7f51\u7edc \u2192 \u5982\u5b9e\u62a5\u300c\u65e0\u53ef\u7528\u7f51\u7edc\u300d"

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 445
    .line 446
    const-string v2, "\u624b\u673a\u5f53\u524d\u6ca1\u6709\u53ef\u7528\u7f51\u7edc \u2014\u2014 \u81ea\u52a8\u63a7\u8f66\u7684\u4e91\u7aef\u515c\u5e95\u53d1\u4e0d\u51fa\u53bb\uff08\u84dd\u7259\u4fa7\u5931\u8d25\u539f\u56e0\u89c1\u4e0a\u4e00\u6761\u53f0\u8d26\uff09"

    .line 447
    .line 448
    invoke-direct {v0, v2}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_14
    throw v0
.end method

.method private final persistPlateModel()V
    .locals 17

    const-string v0, "car_plate"

    const-string v1, "model"

    const-string v2, "plate"

    const-string v3, "ble_watch_session"

    const-string v4, ""

    const-string v5, "[WatchCloud] \u8f66\u578b\u5df2\u8bb0\u5f55\uff1a"

    const-string v6, "[WatchCloud] \u8f66\u724c\u5df2\u8bb0\u5f55\uff1a"

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    sget-object v8, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v9, "{}"

    invoke-virtual {v8, v3, v9}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "o.optString(\"plate\", \"\")"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "o.optString(\"model\", \"\")"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x1

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const-string v14, "brand"

    if-nez v11, :cond_2

    :try_start_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_a

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->digPlateModel()Lh2/e;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v11, :cond_a

    iget-object v15, v11, Lh2/e;->e:Ljava/lang/Object;

    iget-object v12, v11, Lh2/e;->f:Ljava/lang/Object;

    iget-object v11, v11, Lh2/e;->d:Ljava/lang/Object;

    :try_start_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_5

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_4

    const/16 v16, 0x1

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v9, v11

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x1

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_8

    move-object v11, v15

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_7

    const/4 v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_8

    move-object v10, v15

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x1

    :cond_8
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v7, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :cond_b
    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "o.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3, v1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v8, v0, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_f

    invoke-virtual {v8, v0, v9}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    const-string v1, "car_model"

    if-eqz v0, :cond_12

    :try_start_3
    invoke-virtual {v8, v1, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_12

    invoke-virtual {v8, v1, v10}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v7, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "o.optString(\"brand\", \"\")"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_13

    const/4 v2, 0x1

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_14

    sget-object v2, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/byd/BrandOverride;->setBrandOverrideByVehicle(Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lcom/qinl/car/pub/byd/BrandOverride;->INSTANCE:Lcom/qinl/car/pub/byd/BrandOverride;

    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BrandOverride;->getBrandKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_17

    invoke-virtual {v8, v1, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_16

    const/4 v12, 0x1

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    :goto_f
    if-eqz v12, :cond_17

    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BrandOverride;->setBrandOverrideByModel(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_17
    return-void
.end method

.method private final prep()Lh2/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh2/e<",
            "Lcom/qinl/car/pub/cloud/WatchApiClient;",
            "Ljava/lang/String;",
            "Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->appCtx:Landroid/content/Context;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/qinl/car/pub/cloud/WatchChan;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchChan;

    invoke-virtual {v1, v0}, Lcom/qinl/car/pub/cloud/WatchChan;->init(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/qinl/car/pub/cloud/WatchChan;->isReady()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v2, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v3, "ble_watch_session"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/qinl/car/pub/cloud/WatchCloud;->client()Lcom/qinl/car/pub/cloud/WatchApiClient;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->vinOf(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lh2/e;

    invoke-direct {p0, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->basicOf(Lorg/json/JSONObject;)Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :catchall_0
    return-object v0

    :cond_3
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u52a0\u5bc6\u901a\u9053\u4e0d\u53ef\u7528\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qinl/car/pub/cloud/WatchChan;->getLastError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    const-string v1, "App \u4e0a\u4e0b\u6587\u672a\u5c31\u7eea\uff0c\u8bf7\u91cd\u8bd5"

    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final rememberSerial(Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sput-object p1, Lcom/qinl/car/pub/cloud/WatchCloud;->lastSerial:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qinl/car/pub/cloud/WatchCloud;->lastSerialAt:J

    :cond_1
    return-void
.end method

.method private final unsupportedText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u300c"

    .line 2
    .line 3
    const-string v1, "\u300d\u6ca1\u6709\u5bf9\u5e94\u7684\u4e91\u7aef\u6307\u4ee4\u540d\uff0c\u8bf7\u53cd\u9988\u7ed9\u5f00\u53d1\u8005"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final vinOf(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    const-string v0, "objective"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "o.optString(\"objective\", \"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v0, "ble_watch_vin"

    invoke-virtual {p1, v0, v1}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    const-string v0, "byd_vin"

    invoke-virtual {p1, v0, v1}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final airParams(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "airType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    const/16 v1, 0x21

    invoke-static {p1, v0, v1}, La0/b;->q(III)I

    move-result p1

    add-int/lit8 p1, p1, -0x10

    invoke-static {p2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "3"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const-string v0, "4"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x5

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "acSwitch"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "airControl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "airDefrost"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "airFastTempDown"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "airFastTempUp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "airVentilate"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "circleMode"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "copilotSettingTemp"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "copilotVentilation"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "defrost"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "mainSettingTemp"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "mainVentilation"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "remoteMode"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "timeSpan"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "ventilate"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "windLevel"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "windMode"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "JSONObject().apply {\n   \u2026, 0)\n        }.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final attach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/qinl/car/pub/cloud/WatchCloud;->appCtx:Landroid/content/Context;

    return-void
.end method

.method public final awaitDriverDoorOpen(IJLl2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLocal$DoorProbeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lb3/g0;->b:Lf3/b;

    .line 2
    .line 3
    new-instance v1, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/qinl/car/pub/cloud/WatchCloud$awaitDriverDoorOpen$2;-><init>(IJLl2/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p4}, Landroidx/activity/i;->J(Lb3/v;Lu2/p;Ll2/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final brief(JILl2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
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

    .line 1
    sget-object v0, Lb3/g0;->b:Lf3/b;

    .line 2
    .line 3
    new-instance v1, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p3, p1, p2, v2}, Lcom/qinl/car/pub/cloud/WatchCloud$brief$2;-><init>(IJLl2/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p4}, Landroidx/activity/i;->J(Lb3/v;Lu2/p;Ll2/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final client()Lcom/qinl/car/pub/cloud/WatchApiClient;
    .locals 26

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "ble_watch_session"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    return-object v5

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "watch_imei"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "encry_token"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "imei"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_1b

    const-string v6, "encry"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    goto/16 :goto_19

    :cond_4
    new-instance v25, Lcom/qinl/car/pub/cloud/WatchApiClient;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object/from16 v6, v25

    invoke-direct/range {v6 .. v15}, Lcom/qinl/car/pub/cloud/WatchApiClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JILkotlin/jvm/internal/e;)V

    const-string v6, "sign_token"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_6

    move-object v9, v5

    goto :goto_4

    :cond_6
    move-object v9, v6

    :goto_4
    const/4 v11, 0x0

    const-string v6, "app_channel"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_8

    move-object v12, v5

    goto :goto_6

    :cond_8
    move-object v12, v6

    :goto_6
    const-string v6, "identifier"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_a

    move-object v13, v5

    goto :goto_8

    :cond_a
    move-object v13, v6

    :goto_8
    const-string v6, "identifier_type"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b

    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_c

    move-object v14, v5

    goto :goto_a

    :cond_c
    move-object v14, v6

    :goto_a
    const-string v6, "objective"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_d

    const/4 v7, 0x1

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_e

    move-object v15, v5

    goto :goto_c

    :cond_e
    move-object v15, v6

    :goto_c
    const-string v6, "vehicle_brand"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_f

    const/4 v7, 0x1

    goto :goto_d

    :cond_f
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_10

    move-object/from16 v16, v5

    goto :goto_e

    :cond_10
    move-object/from16 v16, v6

    :goto_e
    const/16 v17, 0x0

    const-string v6, "app_version"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_11

    const/4 v7, 0x1

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_12

    move-object/from16 v18, v5

    goto :goto_10

    :cond_12
    move-object/from16 v18, v6

    :goto_10
    const-string v6, "soft_type"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_13

    const/4 v7, 0x1

    goto :goto_11

    :cond_13
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_14

    move-object/from16 v19, v5

    goto :goto_12

    :cond_14
    move-object/from16 v19, v6

    :goto_12
    const-string v6, "terminal_type"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_15

    const/4 v7, 0x1

    goto :goto_13

    :cond_15
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_16

    move-object/from16 v20, v5

    goto :goto_14

    :cond_16
    move-object/from16 v20, v6

    :goto_14
    const-string v6, "pass_word"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_17

    const/4 v7, 0x1

    goto :goto_15

    :cond_17
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_18

    move-object/from16 v21, v5

    goto :goto_16

    :cond_18
    move-object/from16 v21, v6

    :goto_16
    const-string v6, "support"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_17

    :cond_19
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_1a

    move-object/from16 v22, v5

    goto :goto_18

    :cond_1a
    move-object/from16 v22, v1

    :goto_18
    const/16 v23, 0x104

    const/16 v24, 0x0

    move-object/from16 v8, v25

    move-object v10, v0

    invoke-static/range {v8 .. v24}, Lcom/qinl/car/pub/cloud/WatchApiClient;->setSession$default(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qinl/car/pub/cloud/WatchApiClient;

    return-object v25

    :catchall_0
    :cond_1b
    :goto_19
    return-object v5
.end method

.method public final command(Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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

    .line 1
    sget-object v0, Lb3/g0;->b:Lf3/b;

    .line 2
    .line 3
    new-instance v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ll2/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Landroidx/activity/i;->J(Lb3/v;Lu2/p;Ll2/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final getZERO_PARAMS()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->ZERO_PARAMS:Ljava/lang/String;

    return-object v0
.end method

.method public final hasSession()Z
    .locals 6

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "ble_watch_session"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return v4

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sign_token"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "o.optString(\"sign_token\", \"\")"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const-string v0, "encry_token"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "o.optString(\"encry_token\", \"\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    move v4, v3

    :catchall_0
    return v4
.end method

.method public final kickCarPicProbe()V
    .locals 10

    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    invoke-virtual {v0}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v4, ""

    const-string v5, "car_pic_probe_at"

    invoke-virtual {v0, v5, v4}, Lcom/qinl/car/pub/CredentialManager;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    :goto_1
    sub-long v6, v2, v6

    const-wide/32 v8, 0x1499700

    cmp-long v4, v6, v8

    if-gez v4, :cond_3

    return-void

    :cond_3
    sget-object v4, Lcom/qinl/car/pub/cloud/WatchCloud;->appCtx:Landroid/content/Context;

    if-nez v4, :cond_4

    return-void

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Landroidx/activity/b;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v4}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    const-string v3, "watch-carpic"

    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
