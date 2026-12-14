.class public final Lcom/qinl/car/pub/CarPicStore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COLOR_BAD:La3/g;

.field private static final COLOR_KEY:La3/g;

.field private static final IMG_BAD:La3/g;

.field private static final IMG_CAR:La3/g;

.field private static final IMG_WORD:La3/g;

.field public static final INSTANCE:Lcom/qinl/car/pub/CarPicStore;

.field public static final KEY:Ljava/lang/String; = "car_pic_45"

.field private static final MAX_DEPTH:I = 0x8

.field private static final PIC_KEYS:[Ljava/lang/String;

.field private static final colorLogged:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final dumpedSources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final keyTreeDumped:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final picMapDumped:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/qinl/car/pub/CarPicStore;

    invoke-direct {v0}, Lcom/qinl/car/pub/CarPicStore;-><init>()V

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    const-string v1, "picMain"

    const-string v2, "pic_set"

    const-string v3, "picSet"

    const-string v4, "picMap"

    const-string v5, "pic_main"

    const-string v6, "carPic"

    const-string v7, "carImage"

    const-string v8, "carImg"

    const-string v9, "carPhoto"

    const-string v10, "vehiclePic"

    const-string v11, "vehicleImage"

    const-string v12, "vehicleImg"

    const-string v13, "autoImage"

    const-string v14, "autoImg"

    const-string v15, "modelImage"

    const-string v16, "modelImg"

    const-string v17, "carPicture"

    const-string v18, "imageUrl"

    const-string v19, "imgUrl"

    const-string v20, "picUrl"

    const-string v21, "photoUrl"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->PIC_KEYS:[Ljava/lang/String;

    new-instance v0, La3/g;

    const-string v1, "(?i)(car|auto|vehicle|model|byd|dilink)"

    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->IMG_CAR:La3/g;

    new-instance v0, La3/g;

    const-string v1, "(?i)(img|image|pic|photo|picture)"

    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->IMG_WORD:La3/g;

    new-instance v0, La3/g;

    const-string v1, "(?i)(logo|avatar|icon|banner|qrcode|qr_code|headline)"

    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->IMG_BAD:La3/g;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->picMapDumped:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->colorLogged:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->keyTreeDumped:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->dumpedSources:Ljava/util/Set;

    new-instance v0, La3/g;

    const-string v1, "(?i)^(auto|car|body|vehicle|out|outer|paint)?_?(color|colour|colorname|colorcode)$"

    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->COLOR_KEY:La3/g;

    new-instance v0, La3/g;

    const-string v1, "(?i)(coolant|battery|light|ambient|theme|skin)"

    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/qinl/car/pub/CarPicStore;->COLOR_BAD:La3/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final angleUrl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/CarPicStore;->norm(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    instance-of p1, v1, Lh2/c$a;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    :cond_2
    check-cast v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    .line 47
    .line 48
    invoke-direct {p1, v1, p2}, Lcom/qinl/car/pub/CarPicStore;->angleUrl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    return-object v0

    .line 53
    :cond_4
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/CarPicStore;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_5
    const-string v1, "0"

    .line 61
    .line 62
    const-string v2, "45"

    .line 63
    .line 64
    if-nez p2, :cond_d

    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move-object p2, v0

    .line 78
    :goto_1
    invoke-direct {p0, p2}, Lcom/qinl/car/pub/CarPicStore;->norm(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_8

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_2

    .line 96
    :cond_8
    move-object p2, v0

    .line 97
    :goto_2
    invoke-direct {p0, p2}, Lcom/qinl/car/pub/CarPicStore;->norm(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_c

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_b

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_3

    .line 129
    :cond_b
    move-object p2, v0

    .line 130
    :goto_3
    invoke-direct {p0, p2}, Lcom/qinl/car/pub/CarPicStore;->norm(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_a

    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_c
    return-object v0

    .line 138
    :cond_d
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v3, -0x1

    .line 147
    move-object v4, v0

    .line 148
    :cond_e
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_18

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_f

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    goto :goto_5

    .line 175
    :cond_f
    move-object v5, v0

    .line 176
    :goto_5
    invoke-direct {p0, v5}, Lcom/qinl/car/pub/CarPicStore;->norm(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v5, :cond_10

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_10
    if-eqz v6, :cond_11

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    goto :goto_6

    .line 190
    :cond_11
    move-object v6, v0

    .line 191
    :goto_6
    if-nez v6, :cond_12

    .line 192
    .line 193
    const-string v6, ""

    .line 194
    .line 195
    :cond_12
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_13

    .line 200
    .line 201
    const/4 v7, 0x4

    .line 202
    goto :goto_7

    .line 203
    :cond_13
    const/4 v7, 0x0

    .line 204
    invoke-static {v6, v2, v7}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_14

    .line 209
    .line 210
    const/4 v7, 0x3

    .line 211
    goto :goto_7

    .line 212
    :cond_14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_15

    .line 217
    .line 218
    const/4 v7, 0x2

    .line 219
    :cond_15
    :goto_7
    const/4 v8, 0x1

    .line 220
    invoke-static {v6, p2, v8}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_16

    .line 225
    .line 226
    invoke-static {v5, p2, v8}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_17

    .line 231
    .line 232
    :cond_16
    add-int/lit8 v7, v7, 0x8

    .line 233
    .line 234
    :cond_17
    if-le v7, v3, :cond_e

    .line 235
    .line 236
    move-object v4, v5

    .line 237
    move v3, v7

    .line 238
    goto :goto_4

    .line 239
    :cond_18
    return-object v4
.end method

.method public static synthetic angleUrl$default(Lcom/qinl/car/pub/CarPicStore;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/CarPicStore;->angleUrl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final dumpFor(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string p2, "unknown"

    .line 14
    .line 15
    :cond_1
    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->dumpedSources:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x6

    .line 22
    if-ge v2, v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, La3/g;

    .line 37
    .line 38
    const-string v3, "(?i)(url|uri|link)"

    .line 39
    .line 40
    invoke-direct {v0, v3}, La3/g;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string v3, ""

    .line 44
    .line 45
    invoke-static {v2, v0, p1, v3, v1}, Lcom/qinl/car/pub/CarPicStore;->dumpFor$visit(Ljava/util/ArrayList;La3/g;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 56
    .line 57
    const-string v0, "["

    .line 58
    .line 59
    const-string v1, "][\u8f66\u56fe] \u672a\u62bd\u5230\u8f66\u6a21\uff0c\u54cd\u5e94\u91cc\u7684\u56fe/URL \u5b57\u6bb5\uff1a"

    .line 60
    .line 61
    invoke-static {v0, p2, v1}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v3, " | "

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x3e

    .line 71
    .line 72
    invoke-static/range {v2 .. v7}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p2, v0, p1}, Landroidx/activity/j;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/qinl/car/pub/AppLog;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method private static final dumpFor$visit(Ljava/util/ArrayList;La3/g;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "La3/g;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    if-eqz p2, :cond_8

    const/4 v0, 0x6

    if-gt p4, v0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object p4, Lcom/qinl/car/pub/CarPicStore;->IMG_WORD:La3/g;

    invoke-virtual {p4, p3}, La3/g;->a(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p1, p3}, La3/g;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x3d

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p2, Ljava/lang/String;

    const/16 p3, 0x78

    invoke-static {p3, p2}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "k"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, p4, 0x1

    invoke-static {p0, p1, v1, v0, v2}, Lcom/qinl/car/pub/CarPicStore;->dumpFor$visit(Ljava/util/ArrayList;La3/g;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    add-int/lit8 v1, p4, 0x1

    invoke-static {p0, p1, p3, v0, v1}, Lcom/qinl/car/pub/CarPicStore;->dumpFor$visit(Ljava/util/ArrayList;La3/g;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_8

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p4, 0x1

    invoke-static {p0, p1, v2, p3, v3}, Lcom/qinl/car/pub/CarPicStore;->dumpFor$visit(Ljava/util/ArrayList;La3/g;Ljava/lang/Object;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    instance-of v0, p2, Ljava/lang/Iterable;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p4, 0x1

    invoke-static {p0, p1, v0, p3, v1}, Lcom/qinl/car/pub/CarPicStore;->dumpFor$visit(Ljava/util/ArrayList;La3/g;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method private final dumpPicMap(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/qinl/car/pub/CarPicStore;->findPicMap(Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/16 v0, 0xc

    invoke-static {p1, v0}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v2, " | "

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/qinl/car/pub/CarPicStore$dumpPicMap$entries$1;->INSTANCE:Lcom/qinl/car/pub/CarPicStore$dumpPicMap$entries$1;

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "][\u8f66\u56fe] \u56fe\u7247\u8868\uff1a"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff08\u5f53\u524d\u4f7f\u7528 "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, 0xff09

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method private final findColor(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    const/4 v1, 0x6

    if-le p2, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "k"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/qinl/car/pub/CarPicStore;->findColor$take(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, v2, v3}, Lcom/qinl/car/pub/CarPicStore;->findColor(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_8

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-static {v2, v1}, Lcom/qinl/car/pub/CarPicStore;->findColor$take(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    return-object v2

    :cond_7
    add-int/lit8 v2, p2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/qinl/car/pub/CarPicStore;->findColor(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    :cond_8
    instance-of v1, p1, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_e

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    invoke-direct {p0, v3, v4}, Lcom/qinl/car/pub/CarPicStore;->findColor(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    return-object v3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    instance-of v1, p1, Ljava/lang/Iterable;

    if-eqz v1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/qinl/car/pub/CarPicStore;->findColor(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    return-object v1

    :cond_c
    instance-of v1, p1, [Ljava/lang/Object;

    if-eqz v1, :cond_e

    check-cast p1, [Ljava/lang/Object;

    array-length v1, p1

    :goto_2
    if-ge v2, v1, :cond_e

    aget-object v3, p1, v2

    add-int/lit8 v4, p2, 0x1

    :try_start_0
    invoke-direct {p0, v3, v4}, Lcom/qinl/car/pub/CarPicStore;->findColor(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_d

    return-object v3

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private static final findColor$take(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->COLOR_KEY:La3/g;

    invoke-virtual {v0, p0}, La3/g;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->COLOR_BAD:La3/g;

    invoke-virtual {v0, p0}, La3/g;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v3, 0x10

    if-gt p1, v3, :cond_4

    const-string p1, "0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "null"

    invoke-static {p0, p1}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move-object v1, p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method private final findPicMap(Ljava/lang/Object;I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->PIC_KEYS:[Ljava/lang/String;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    move-object v5, p1

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/qinl/car/pub/CarPicStore;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    invoke-direct {p0, v2, v3}, Lcom/qinl/car/pub/CarPicStore;->findPicMap(Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->PIC_KEYS:[Ljava/lang/String;

    array-length v3, v0

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v4, v0, v2

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/qinl/car/pub/CarPicStore;->toMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    invoke-direct {p0, v0, v2}, Lcom/qinl/car/pub/CarPicStore;->findPicMap(Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_8
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_a

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_e

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, p2, 0x1

    invoke-direct {p0, v3, v4}, Lcom/qinl/car/pub/CarPicStore;->findPicMap(Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    return-object v3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p2, 0x1

    invoke-direct {p0, v0, v2}, Lcom/qinl/car/pub/CarPicStore;->findPicMap(Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_c
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    :goto_3
    if-ge v2, v0, :cond_e

    aget-object v3, p1, v2

    add-int/lit8 v4, p2, 0x1

    :try_start_0
    invoke-direct {p0, v3, v4}, Lcom/qinl/car/pub/CarPicStore;->findPicMap(Ljava/lang/Object;I)Ljava/util/Map;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_d

    return-object v3

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return-object v1

    :catchall_0
    move-exception p1

    throw p1
.end method

.method private static final logKeyTree$walk(Ljava/lang/StringBuilder;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-gt p2, v0, :cond_9

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2bc

    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    const/16 v2, 0x2e

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    check-cast p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_2
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    add-int/lit8 v5, p2, 0x1

    .line 85
    .line 86
    const-string v6, "path"

    .line 87
    .line 88
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v3, v5, v4}, Lcom/qinl/car/pub/CarPicStore;->logKeyTree$walk(Ljava/lang/StringBuilder;Ljava/lang/Object;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    instance-of v0, p1, Ljava/util/Map;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    check-cast p1, Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    const/4 v4, 0x0

    .line 138
    :goto_4
    if-eqz v4, :cond_6

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const/4 v3, 0x0

    .line 148
    :goto_5
    if-nez v3, :cond_7

    .line 149
    .line 150
    const-string v3, ""

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_7
    :goto_6
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v4, p2, 0x1

    .line 178
    .line 179
    invoke-static {p0, v0, v4, v3}, Lcom/qinl/car/pub/CarPicStore;->logKeyTree$walk(Ljava/lang/StringBuilder;Ljava/lang/Object;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 184
    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    check-cast p1, Lorg/json/JSONArray;

    .line 188
    .line 189
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-lez v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    add-int/lit8 p2, p2, 0x1

    .line 200
    .line 201
    const-string v0, "[]"

    .line 202
    .line 203
    invoke-static {p3, v0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-static {p0, p1, p2, p3}, Lcom/qinl/car/pub/CarPicStore;->logKeyTree$walk(Ljava/lang/StringBuilder;Ljava/lang/Object;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_7
    return-void
.end method

.method private final norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_d

    .line 3
    .line 4
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_d

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [C

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    sub-int/2addr v3, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    :goto_0
    if-gt v6, v3, :cond_7

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    move v8, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v8, v3

    .line 36
    :goto_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_2
    if-ge v9, v1, :cond_2

    .line 42
    .line 43
    aget-char v10, v2, v9

    .line 44
    .line 45
    if-ne v8, v10, :cond_1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v9, -0x1

    .line 52
    :goto_3
    if-ltz v9, :cond_3

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    const/4 v8, 0x0

    .line 57
    :goto_4
    if-nez v7, :cond_5

    .line 58
    .line 59
    if-nez v8, :cond_4

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    if-nez v8, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    :goto_5
    add-int/2addr v3, v4

    .line 73
    invoke-virtual {p1, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_9
    const/4 v4, 0x0

    .line 92
    :goto_6
    if-nez v4, :cond_d

    .line 93
    .line 94
    const-string v1, "null"

    .line 95
    .line 96
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    const-string v1, "//"

    .line 104
    .line 105
    invoke-static {p1, v1, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    const-string v1, "https:"

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_b
    const-string v1, "http://"

    .line 118
    .line 119
    invoke-static {p1, v1, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    const-string v1, "https://"

    .line 126
    .line 127
    invoke-static {p1, v1, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_c
    return-object p1

    .line 135
    :cond_d
    :goto_7
    return-object v0

    .line 136
    nop

    .line 137
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method private final pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_12

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-le p2, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :cond_0
    instance-of v1, p1, Lorg/json/JSONObject;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    sget-object v1, Lcom/qinl/car/pub/CarPicStore;->PIC_KEYS:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    :goto_0
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    aget-object v4, v1, v2

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {p0, v4, p3}, Lcom/qinl/car/pub/CarPicStore;->angleUrl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_12

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    add-int/lit8 v3, p2, 0x1

    .line 68
    .line 69
    invoke-direct {p0, v2, v3, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_4
    instance-of v1, p1, Ljava/util/Map;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    sget-object v1, Lcom/qinl/car/pub/CarPicStore;->PIC_KEYS:[Ljava/lang/String;

    .line 81
    .line 82
    array-length v3, v1

    .line 83
    :goto_1
    if-ge v2, v3, :cond_6

    .line 84
    .line 85
    aget-object v4, v1, v2

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {p0, v4, p3}, Lcom/qinl/car/pub/CarPicStore;->angleUrl(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    check-cast p1, Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_12

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    add-int/lit8 v2, p2, 0x1

    .line 131
    .line 132
    invoke-direct {p0, v1, v2, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_8
    instance-of v1, p1, Lorg/json/JSONArray;

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    check-cast p1, Lorg/json/JSONArray;

    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :goto_2
    if-ge v2, v1, :cond_12

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    add-int/lit8 v4, p2, 0x1

    .line 156
    .line 157
    invoke-direct {p0, v3, v4, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_a
    instance-of v1, p1, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v1, "{"

    .line 182
    .line 183
    invoke-static {p1, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    const-string v3, "["

    .line 190
    .line 191
    invoke-static {p1, v3, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_b
    :try_start_0
    invoke-static {p1, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_c

    .line 203
    .line 204
    new-instance v1, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    new-instance v1, Lorg/json/JSONArray;

    .line 211
    .line 212
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 216
    .line 217
    invoke-direct {p0, v1, p2, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    goto :goto_4

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_4
    instance-of p2, p1, Lh2/c$a;

    .line 228
    .line 229
    if-eqz p2, :cond_d

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_d
    move-object v0, p1

    .line 233
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_e
    instance-of v1, p1, Ljava/lang/Iterable;

    .line 237
    .line 238
    if-eqz v1, :cond_10

    .line 239
    .line 240
    check-cast p1, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_12

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    add-int/lit8 v2, p2, 0x1

    .line 257
    .line 258
    invoke-direct {p0, v1, v2, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_f

    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_10
    instance-of v1, p1, [Ljava/lang/Object;

    .line 266
    .line 267
    if-eqz v1, :cond_12

    .line 268
    .line 269
    check-cast p1, [Ljava/lang/Object;

    .line 270
    .line 271
    array-length v1, p1

    .line 272
    :goto_6
    if-ge v2, v1, :cond_12

    .line 273
    .line 274
    aget-object v3, p1, v2

    .line 275
    .line 276
    add-int/lit8 v4, p2, 0x1

    .line 277
    .line 278
    invoke-direct {p0, v3, v4, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_11

    .line 283
    .line 284
    return-object v3

    .line 285
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_12
    :goto_7
    return-object v0
.end method

.method public static synthetic pickFrom$default(Lcom/qinl/car/pub/CarPicStore;Ljava/lang/Object;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic probe$default(Lcom/qinl/car/pub/CarPicStore;Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qinl/car/pub/CarPicStore;->probe(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private final scored(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/o;

    invoke-direct {v0}, Lkotlin/jvm/internal/o;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Lkotlin/jvm/internal/q;-><init>()V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lcom/qinl/car/pub/CarPicStore;->scored$visit$38(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object p1, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v0, v0, Lkotlin/jvm/internal/o;->d:I

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method private static final scored$visit$38(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/o;",
            "Lkotlin/jvm/internal/q<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_14

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-le p4, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    sget-object p4, Lcom/qinl/car/pub/CarPicStore;->INSTANCE:Lcom/qinl/car/pub/CarPicStore;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p4, p2}, Lcom/qinl/car/pub/CarPicStore;->norm(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object p4, Lcom/qinl/car/pub/CarPicStore;->IMG_BAD:La3/g;

    .line 27
    .line 28
    invoke-virtual {p4, p3}, La3/g;->a(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_c

    .line 33
    .line 34
    invoke-virtual {p4, p2}, La3/g;->a(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object p4, Lcom/qinl/car/pub/CarPicStore;->IMG_CAR:La3/g;

    .line 42
    .line 43
    invoke-virtual {p4, p3}, La3/g;->a(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->IMG_WORD:La3/g;

    .line 48
    .line 49
    invoke-virtual {v0, p3}, La3/g;->a(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const-string v0, "(?i)\\.(jpg|jpeg|png|webp|gif)"

    .line 54
    .line 55
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, "compile(pattern)"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v3, "imageId"

    .line 73
    .line 74
    invoke-static {p2, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    const-string v3, "byd"

    .line 81
    .line 82
    invoke-static {p2, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 v2, 0x0

    .line 90
    :cond_4
    :goto_0
    if-eqz p4, :cond_6

    .line 91
    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    :cond_5
    const/4 v1, 0x5

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    if-eqz p4, :cond_7

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    if-eqz p3, :cond_9

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    :cond_8
    const/4 v1, 0x3

    .line 109
    goto :goto_1

    .line 110
    :cond_9
    if-eqz v0, :cond_a

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    :cond_a
    :goto_1
    if-eqz v2, :cond_b

    .line 114
    .line 115
    if-lez v1, :cond_b

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    :cond_b
    iget p3, p0, Lkotlin/jvm/internal/o;->d:I

    .line 120
    .line 121
    if-le v1, p3, :cond_14

    .line 122
    .line 123
    iput v1, p0, Lkotlin/jvm/internal/o;->d:I

    .line 124
    .line 125
    iput-object p2, p1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_c
    :goto_2
    return-void

    .line 130
    :cond_d
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 131
    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    check-cast p2, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_14

    .line 145
    .line 146
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v3, "k"

    .line 157
    .line 158
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, p4, 0x1

    .line 162
    .line 163
    invoke-static {p0, p1, v1, v0, v3}, Lcom/qinl/car/pub/CarPicStore;->scored$visit$38(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_e
    instance-of v0, p2, Ljava/util/Map;

    .line 168
    .line 169
    if-eqz v0, :cond_11

    .line 170
    .line 171
    check-cast p2, Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_14

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Ljava/util/Map$Entry;

    .line 192
    .line 193
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_5

    .line 208
    :cond_f
    const/4 v0, 0x0

    .line 209
    :goto_5
    if-nez v0, :cond_10

    .line 210
    .line 211
    const-string v0, ""

    .line 212
    .line 213
    :cond_10
    add-int/lit8 v1, p4, 0x1

    .line 214
    .line 215
    invoke-static {p0, p1, p3, v0, v1}, Lcom/qinl/car/pub/CarPicStore;->scored$visit$38(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_11
    instance-of v0, p2, Lorg/json/JSONArray;

    .line 220
    .line 221
    if-eqz v0, :cond_12

    .line 222
    .line 223
    check-cast p2, Lorg/json/JSONArray;

    .line 224
    .line 225
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    :goto_6
    if-ge v1, v0, :cond_14

    .line 230
    .line 231
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    add-int/lit8 v4, p4, 0x1

    .line 236
    .line 237
    invoke-static {p0, p1, v3, p3, v4}, Lcom/qinl/car/pub/CarPicStore;->scored$visit$38(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_12
    instance-of v0, p2, Ljava/lang/Iterable;

    .line 244
    .line 245
    if-eqz v0, :cond_13

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_14

    .line 258
    .line 259
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    add-int/lit8 v1, p4, 0x1

    .line 264
    .line 265
    invoke-static {p0, p1, v0, p3, v1}, Lcom/qinl/car/pub/CarPicStore;->scored$visit$38(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_13
    instance-of v0, p2, [Ljava/lang/Object;

    .line 270
    .line 271
    if-eqz v0, :cond_14

    .line 272
    .line 273
    check-cast p2, [Ljava/lang/Object;

    .line 274
    .line 275
    array-length v0, p2

    .line 276
    :goto_8
    if-ge v1, v0, :cond_14

    .line 277
    .line 278
    aget-object v3, p2, v1

    .line 279
    .line 280
    add-int/lit8 v4, p4, 0x1

    .line 281
    .line 282
    :try_start_0
    invoke-static {p0, p1, v3, p3, v4}, Lcom/qinl/car/pub/CarPicStore;->scored$visit$38(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_14
    :goto_9
    return-void

    .line 289
    :catchall_0
    move-exception p0

    .line 290
    throw p0
.end method

.method private final toMap(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "k"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method


# virtual methods
.method public final logKeyTree(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/qinl/car/pub/CarPicStore;->keyTreeDumped:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lcom/qinl/car/pub/CarPicStore;->logKeyTree$walk(Ljava/lang/StringBuilder;Ljava/lang/Object;ILjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "][\u8f66\u56fe] \u54cd\u5e94\u952e\u540d\u6811\uff08\u53ea\u952e\u4e0d\u53d6\u503c\uff09\uff1a"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method public final probe(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-lez p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/qinl/car/pub/CarPicStore;->findColor(Ljava/lang/Object;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p3

    .line 32
    invoke-static {p3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    :goto_1
    instance-of v2, p3, Lh2/c$a;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move-object p3, v3

    .line 42
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 43
    .line 44
    :try_start_1
    invoke-direct {p0, p1, v1, p3}, Lcom/qinl/car/pub/CarPicStore;->pickFrom(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v2

    .line 50
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    instance-of v4, v2, Lh2/c$a;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    :try_start_2
    invoke-direct {p0, p1}, Lcom/qinl/car/pub/CarPicStore;->scored(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    goto :goto_3

    .line 68
    :catchall_2
    move-exception v2

    .line 69
    invoke-static {v2}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_3
    instance-of v4, v2, Lh2/c$a;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v3, v2

    .line 79
    :goto_4
    move-object v2, v3

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    if-nez v2, :cond_6

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/qinl/car/pub/CarPicStore;->dumpFor(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, v2}, Lcom/qinl/car/pub/CarPicStore;->save(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/4 v4, 0x0

    .line 108
    :goto_5
    if-eqz v4, :cond_8

    .line 109
    .line 110
    const-string p2, "unknown"

    .line 111
    .line 112
    :cond_8
    if-eqz p3, :cond_9

    .line 113
    .line 114
    sget-object v4, Lcom/qinl/car/pub/CarPicStore;->colorLogged:Ljava/util/Set;

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    if-ge v5, v6, :cond_9

    .line 123
    .line 124
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v6, 0x3a

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v6, "["

    .line 155
    .line 156
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v6, "][\u8f66\u56fe] \u4e91\u7aef\u8f66\u8272="

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p3, "\uff0c\u9009\u4e2d="

    .line 171
    .line 172
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 p3, 0x50

    .line 176
    .line 177
    invoke-static {p3, v2}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {v4, p3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    sget-object p3, Lcom/qinl/car/pub/CarPicStore;->picMapDumped:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v5, 0x6

    .line 198
    if-ge v4, v5, :cond_a

    .line 199
    .line 200
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_a

    .line 205
    .line 206
    invoke-direct {p0, p1, p2, v2}, Lcom/qinl/car/pub/CarPicStore;->dumpPicMap(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-lez p1, :cond_b

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    const/4 v0, 0x0

    .line 223
    :goto_6
    if-eqz v0, :cond_c

    .line 224
    .line 225
    sget-object p1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 226
    .line 227
    const-string p2, "[\u8f66\u56fe] \u5df2\u66ff\u6362\u4e3a\uff1a"

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    return-void
.end method

.method public final save(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/qinl/car/pub/CarPicStore;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/qinl/car/pub/CarPicStore;->url()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    const-string v1, "car_pic_45"

    invoke-virtual {v0, v1, p1}, Lcom/qinl/car/pub/CredentialManager;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    const-string v1, "[\u8f66\u56fe] \u5df2\u4fdd\u5b58 45\u00b0 \u4e3b\u89c6\u56fe\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    return-void
.end method

.method public final url()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 2
    .line 3
    const-string v1, "car_pic_45"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v1, v3, v2, v3}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    instance-of v1, v0, Lh2/c$a;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method
