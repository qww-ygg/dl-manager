.class final Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/byd/BydLocal;->awaitState(Ljava/lang/String;JJLl2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/q<",
        "Lcom/qinl/car/pub/byd/BydConfig;",
        "Lcom/qinl/car/pub/byd/BydSession;",
        "Ll2/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.byd.BydLocal$awaitState$2"
    f = "BydLocal.kt"
    l = {
        0x56f,
        0x1a1,
        0x1c0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $intervalMs:J

.field final synthetic $timeoutMs:J

.field final synthetic $what:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field J$1:J

.field J$2:J

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLl2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ll2/d<",
            "-",
            "Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$what:Ljava/lang/String;

    iput-wide p2, p0, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$timeoutMs:J

    iput-wide p4, p0, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$intervalMs:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$asMap(Ljava/lang/Object;)Ljava/util/Map;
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


# virtual methods
.method public final invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qinl/car/pub/byd/BydConfig;",
            "Lcom/qinl/car/pub/byd/BydSession;",
            "Ll2/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$what:Ljava/lang/String;

    iget-wide v2, p0, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$timeoutMs:J

    iget-wide v4, p0, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$intervalMs:J

    move-object v0, v7

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;-><init>(Ljava/lang/String;JJLl2/d;)V

    iput-object p1, v7, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v7, p1}, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/qinl/car/pub/byd/BydConfig;

    check-cast p2, Lcom/qinl/car/pub/byd/BydSession;

    check-cast p3, Ll2/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->invoke(Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    const-string v14, "\u9501\u8f66\u72b6\u6001\u68c0\u6d4b\u00b7\u89e6\u53d1\u5931\u8d25\uff1a"

    .line 4
    .line 5
    sget-object v15, Lm2/a;->d:Lm2/a;

    .line 6
    .line 7
    iget v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->label:I

    .line 8
    .line 9
    sget-object v16, Li2/o;->d:Li2/o;

    .line 10
    .line 11
    const-string v17, ""

    .line 12
    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v1, 0x2

    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const-string v8, "\u9501\u8f66\u72b6\u6001\u68c0\u6d4b\uff1a"

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v9, :cond_2

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    if-ne v0, v10, :cond_0

    .line 27
    .line 28
    iget-wide v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$2:J

    .line 29
    .line 30
    iget v2, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->I$0:I

    .line 31
    .line 32
    iget-wide v3, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$1:J

    .line 33
    .line 34
    iget-wide v5, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$0:J

    .line 35
    .line 36
    iget-object v7, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$6:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$5:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v14, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v10, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$4:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Lh3/a;

    .line 55
    .line 56
    iget-object v9, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lcom/qinl/car/pub/byd/BydSession;

    .line 59
    .line 60
    move-wide/from16 v23, v0

    .line 61
    .line 62
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/qinl/car/pub/byd/BydConfig;

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object v1, v0

    .line 70
    move-wide/from16 v19, v3

    .line 71
    .line 72
    move-wide/from16 v26, v5

    .line 73
    .line 74
    move-object/from16 v29, v7

    .line 75
    .line 76
    move-object/from16 v28, v9

    .line 77
    .line 78
    move-object/from16 v30, v10

    .line 79
    .line 80
    move-object/from16 v32, v12

    .line 81
    .line 82
    move-object/from16 v22, v13

    .line 83
    .line 84
    move-object/from16 v31, v15

    .line 85
    .line 86
    move-object/from16 v33, v16

    .line 87
    .line 88
    move-object/from16 v34, v17

    .line 89
    .line 90
    move-wide/from16 v24, v23

    .line 91
    .line 92
    const/16 v23, 0x1

    .line 93
    .line 94
    move-object v13, v8

    .line 95
    :goto_0
    move-object v15, v11

    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    const/4 v1, 0x0

    .line 100
    goto/16 :goto_1a

    .line 101
    .line 102
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_1
    iget-wide v1, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$1:J

    .line 111
    .line 112
    iget-wide v3, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$0:J

    .line 113
    .line 114
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$4:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, v0

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, v0

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v7, v0

    .line 127
    check-cast v7, Lh3/a;

    .line 128
    .line 129
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v9, v0

    .line 132
    check-cast v9, Lcom/qinl/car/pub/byd/BydSession;

    .line 133
    .line 134
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v10, v0

    .line 137
    check-cast v10, Lcom/qinl/car/pub/byd/BydConfig;

    .line 138
    .line 139
    :try_start_1
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    move-object/from16 v34, v8

    .line 145
    .line 146
    const/16 v13, 0x46

    .line 147
    .line 148
    const/16 v23, 0x1

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object/from16 v34, v8

    .line 154
    .line 155
    const/16 v13, 0x46

    .line 156
    .line 157
    const/16 v23, 0x1

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_2
    iget-wide v2, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$1:J

    .line 162
    .line 163
    iget-wide v4, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$0:J

    .line 164
    .line 165
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v6, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v6, Lh3/a;

    .line 172
    .line 173
    iget-object v7, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, Lcom/qinl/car/pub/byd/BydSession;

    .line 176
    .line 177
    iget-object v9, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v9, Lcom/qinl/car/pub/byd/BydConfig;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v12, v0

    .line 185
    const/4 v11, 0x1

    .line 186
    move-wide/from16 v58, v4

    .line 187
    .line 188
    move-object v5, v6

    .line 189
    move-object v4, v7

    .line 190
    move-wide/from16 v6, v58

    .line 191
    .line 192
    move-wide/from16 v60, v2

    .line 193
    .line 194
    move-object v3, v9

    .line 195
    move-wide/from16 v9, v60

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/qinl/car/pub/byd/BydConfig;

    .line 204
    .line 205
    iget-object v2, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lcom/qinl/car/pub/byd/BydSession;

    .line 208
    .line 209
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getRealtimeGate$p()Lh3/a;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$what:Ljava/lang/String;

    .line 214
    .line 215
    iget-wide v5, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$timeoutMs:J

    .line 216
    .line 217
    iget-wide v9, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->$intervalMs:J

    .line 218
    .line 219
    iput-object v0, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v3, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$2:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v4, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$3:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide v5, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$0:J

    .line 228
    .line 229
    iput-wide v9, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$1:J

    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    iput v11, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->label:I

    .line 233
    .line 234
    invoke-interface {v3, v13}, Lh3/a;->b(Ll2/d;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-ne v7, v15, :cond_4

    .line 239
    .line 240
    return-object v15

    .line 241
    :cond_4
    move-object v12, v4

    .line 242
    move-wide v6, v5

    .line 243
    move-object v4, v2

    .line 244
    move-object v5, v3

    .line 245
    move-object v3, v0

    .line 246
    :goto_1
    :try_start_2
    sget-object v0, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydLocal;->vin()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 256
    if-nez v0, :cond_5

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    goto :goto_2

    .line 260
    :cond_5
    const/4 v0, 0x0

    .line 261
    :goto_2
    if-eqz v0, :cond_6

    .line 262
    .line 263
    move-object v12, v5

    .line 264
    goto/16 :goto_19

    .line 265
    .line 266
    :cond_6
    :try_start_3
    sget-object v0, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 267
    .line 268
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    const-wide/16 v23, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v27, 0x70

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    iput-object v3, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v4, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v5, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v12, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v2, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$4:Ljava/lang/Object;

    .line 291
    .line 292
    iput-wide v6, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$0:J

    .line 293
    .line 294
    iput-wide v9, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$1:J

    .line 295
    .line 296
    iput v1, v13, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 297
    .line 298
    move-object v1, v0

    .line 299
    move-object/from16 v29, v2

    .line 300
    .line 301
    move-object/from16 v2, v22

    .line 302
    .line 303
    move-object/from16 v22, v3

    .line 304
    .line 305
    move-object/from16 v30, v4

    .line 306
    .line 307
    move-object/from16 v31, v5

    .line 308
    .line 309
    move-object/from16 v5, v29

    .line 310
    .line 311
    move-wide/from16 v32, v6

    .line 312
    .line 313
    move-wide/from16 v6, v23

    .line 314
    .line 315
    move-object/from16 v34, v8

    .line 316
    .line 317
    move-object/from16 v8, v25

    .line 318
    .line 319
    move-wide/from16 v24, v9

    .line 320
    .line 321
    const/16 v23, 0x1

    .line 322
    .line 323
    move-object/from16 v9, v26

    .line 324
    .line 325
    const/4 v11, 0x3

    .line 326
    move-object/from16 v10, p0

    .line 327
    .line 328
    move/from16 v11, v27

    .line 329
    .line 330
    move-object/from16 v19, v12

    .line 331
    .line 332
    const/16 v13, 0x46

    .line 333
    .line 334
    move-object/from16 v12, v28

    .line 335
    .line 336
    :try_start_4
    invoke-static/range {v1 .. v12}, Lcom/qinl/car/pub/byd/BydCar;->fetchHvac$default(Lcom/qinl/car/pub/byd/BydCar;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ll2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 340
    if-ne v0, v15, :cond_7

    .line 341
    .line 342
    return-object v15

    .line 343
    :cond_7
    move-object/from16 v6, v19

    .line 344
    .line 345
    move-object/from16 v10, v22

    .line 346
    .line 347
    move-wide/from16 v1, v24

    .line 348
    .line 349
    move-object/from16 v5, v29

    .line 350
    .line 351
    move-object/from16 v9, v30

    .line 352
    .line 353
    move-object/from16 v7, v31

    .line 354
    .line 355
    move-wide/from16 v3, v32

    .line 356
    .line 357
    :goto_3
    :try_start_5
    check-cast v0, Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 358
    .line 359
    :goto_4
    move-object v12, v5

    .line 360
    move-object v11, v6

    .line 361
    move-object/from16 v19, v7

    .line 362
    .line 363
    move-object/from16 v20, v9

    .line 364
    .line 365
    move-object/from16 v21, v10

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    goto :goto_6

    .line 370
    :catchall_3
    move-exception v0

    .line 371
    goto :goto_5

    .line 372
    :catchall_4
    move-exception v0

    .line 373
    move-object/from16 v29, v2

    .line 374
    .line 375
    move-object/from16 v22, v3

    .line 376
    .line 377
    move-object/from16 v30, v4

    .line 378
    .line 379
    move-object/from16 v31, v5

    .line 380
    .line 381
    move-wide/from16 v32, v6

    .line 382
    .line 383
    move-object/from16 v34, v8

    .line 384
    .line 385
    move-wide/from16 v24, v9

    .line 386
    .line 387
    move-object/from16 v19, v12

    .line 388
    .line 389
    const/16 v13, 0x46

    .line 390
    .line 391
    const/16 v23, 0x1

    .line 392
    .line 393
    :goto_5
    move-object/from16 v6, v19

    .line 394
    .line 395
    move-object/from16 v10, v22

    .line 396
    .line 397
    move-wide/from16 v1, v24

    .line 398
    .line 399
    move-object/from16 v5, v29

    .line 400
    .line 401
    move-object/from16 v9, v30

    .line 402
    .line 403
    move-object/from16 v7, v31

    .line 404
    .line 405
    move-wide/from16 v3, v32

    .line 406
    .line 407
    :goto_6
    :try_start_6
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 411
    goto :goto_4

    .line 412
    :goto_7
    :try_start_7
    instance-of v5, v0, Lh2/c$a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 413
    .line 414
    if-eqz v5, :cond_8

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    :cond_8
    :try_start_8
    move-object v9, v0

    .line 418
    check-cast v9, Ljava/util/Map;

    .line 419
    .line 420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 421
    .line 422
    .line 423
    move-result-wide v43

    .line 424
    sget-object v35, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 425
    .line 426
    invoke-virtual/range {v35 .. v35}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v5, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/qinl/car/pub/byd/BydCar;->newSerial()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 436
    :try_start_9
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    .line 437
    .line 438
    .line 439
    move-result-object v36

    .line 440
    const-string v39, "/vehicleInfo/vehicle/vehicleRealTimeRequest"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 441
    .line 442
    move-object/from16 v6, v21

    .line 443
    .line 444
    move-object v7, v12

    .line 445
    move-object v8, v10

    .line 446
    move-object/from16 v51, v9

    .line 447
    .line 448
    move-object/from16 v50, v10

    .line 449
    .line 450
    move-wide/from16 v9, v43

    .line 451
    .line 452
    move-object/from16 v52, v11

    .line 453
    .line 454
    move-object v11, v0

    .line 455
    :try_start_a
    invoke-virtual/range {v5 .. v11}, Lcom/qinl/car/pub/byd/BydCar;->buildRealtimeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    .line 458
    move-result-object v40

    .line 459
    const/16 v45, 0x0

    .line 460
    .line 461
    const/16 v46, 0x0

    .line 462
    .line 463
    const/16 v47, 0x0

    .line 464
    .line 465
    const/16 v48, 0x380

    .line 466
    .line 467
    const/16 v49, 0x0

    .line 468
    .line 469
    move-object/from16 v37, v21

    .line 470
    .line 471
    move-object/from16 v38, v20

    .line 472
    .line 473
    move-wide/from16 v41, v43

    .line 474
    .line 475
    invoke-static/range {v35 .. v49}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->invokeSuspend$lambda$1$asMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 483
    goto :goto_a

    .line 484
    :catchall_5
    move-exception v0

    .line 485
    goto :goto_8

    .line 486
    :catchall_6
    move-exception v0

    .line 487
    move-object/from16 v51, v9

    .line 488
    .line 489
    move-object/from16 v50, v10

    .line 490
    .line 491
    move-object/from16 v52, v11

    .line 492
    .line 493
    :goto_8
    :try_start_b
    sget-object v5, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 499
    if-eqz v0, :cond_9

    .line 500
    .line 501
    :try_start_c
    invoke-static {v13, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 505
    goto :goto_9

    .line 506
    :catchall_7
    move-exception v0

    .line 507
    goto/16 :goto_18

    .line 508
    .line 509
    :cond_9
    move-object/from16 v0, v17

    .line 510
    .line 511
    :goto_9
    :try_start_d
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v5, v0}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, v16

    .line 519
    .line 520
    :goto_a
    const-string v5, "requestSerial"

    .line 521
    .line 522
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 526
    if-eqz v5, :cond_a

    .line 527
    .line 528
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    goto :goto_b

    .line 533
    :cond_a
    const/4 v11, 0x0

    .line 534
    :goto_b
    if-eqz v11, :cond_c

    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-nez v5, :cond_b

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_b
    const/4 v9, 0x0

    .line 544
    goto :goto_d

    .line 545
    :cond_c
    :goto_c
    const/4 v9, 0x1

    .line 546
    :goto_d
    if-nez v9, :cond_d

    .line 547
    .line 548
    move-object/from16 v5, v50

    .line 549
    .line 550
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 554
    if-nez v6, :cond_e

    .line 555
    .line 556
    move-object v10, v11

    .line 557
    goto :goto_e

    .line 558
    :cond_d
    move-object/from16 v5, v50

    .line 559
    .line 560
    :cond_e
    move-object v10, v5

    .line 561
    :goto_e
    :try_start_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 565
    xor-int/lit8 v5, v5, 0x1

    .line 566
    .line 567
    if-eqz v5, :cond_10

    .line 568
    .line 569
    :try_start_10
    sget-object v5, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 570
    .line 571
    move-object/from16 v6, v51

    .line 572
    .line 573
    invoke-virtual {v5, v0, v6}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object/from16 v7, v52

    .line 578
    .line 579
    invoke-static {v5, v7, v0}, Lcom/qinl/car/pub/byd/BydLocal;->access$stateReached(Lcom/qinl/car/pub/byd/BydLocal;Ljava/lang/String;Ljava/util/Map;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_f

    .line 584
    .line 585
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    move-object/from16 v5, v34

    .line 590
    .line 591
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v2, " \u9996\u5e27\u5df2\u8fbe\u6807\uff0c\u8df3\u8fc7"

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 607
    .line 608
    .line 609
    goto/16 :goto_16

    .line 610
    .line 611
    :cond_f
    move-object/from16 v5, v34

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_10
    move-object/from16 v5, v34

    .line 615
    .line 616
    move-object/from16 v6, v51

    .line 617
    .line 618
    move-object/from16 v7, v52

    .line 619
    .line 620
    :goto_f
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 621
    .line 622
    .line 623
    move-result-wide v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 624
    add-long/2addr v8, v3

    .line 625
    move-object v11, v7

    .line 626
    move-object v13, v15

    .line 627
    move-object/from16 v14, v19

    .line 628
    .line 629
    move-object/from16 v19, v5

    .line 630
    .line 631
    move-object v15, v6

    .line 632
    move-wide v6, v3

    .line 633
    const/4 v3, 0x0

    .line 634
    move-wide v4, v1

    .line 635
    move-wide v0, v8

    .line 636
    move-object/from16 v9, v20

    .line 637
    .line 638
    move-object/from16 v2, v21

    .line 639
    .line 640
    move-object/from16 v8, p0

    .line 641
    .line 642
    :goto_10
    :try_start_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 643
    .line 644
    .line 645
    move-result-wide v24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 646
    cmp-long v20, v24, v0

    .line 647
    .line 648
    if-gez v20, :cond_16

    .line 649
    .line 650
    if-nez v3, :cond_11

    .line 651
    .line 652
    const-wide/16 v24, 0x12c

    .line 653
    .line 654
    move-wide/from16 v53, v24

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_11
    move-wide/from16 v53, v4

    .line 658
    .line 659
    :goto_11
    :try_start_13
    iput-object v2, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$0:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v9, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$1:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v14, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$2:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v11, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$3:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v12, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$4:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v15, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$5:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v10, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->L$6:Ljava/lang/Object;

    .line 672
    .line 673
    iput-wide v6, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$0:J

    .line 674
    .line 675
    iput-wide v4, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$1:J

    .line 676
    .line 677
    iput v3, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->I$0:I

    .line 678
    .line 679
    iput-wide v0, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->J$2:J

    .line 680
    .line 681
    move-wide/from16 v24, v0

    .line 682
    .line 683
    const/4 v1, 0x3

    .line 684
    iput v1, v8, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->label:I

    .line 685
    .line 686
    move-object v0, v2

    .line 687
    move-wide/from16 v1, v53

    .line 688
    .line 689
    invoke-static {v1, v2, v8}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 693
    if-ne v1, v13, :cond_12

    .line 694
    .line 695
    return-object v13

    .line 696
    :cond_12
    move-object v1, v0

    .line 697
    move v2, v3

    .line 698
    move-wide/from16 v26, v6

    .line 699
    .line 700
    move-object/from16 v22, v8

    .line 701
    .line 702
    move-object/from16 v28, v9

    .line 703
    .line 704
    move-object/from16 v29, v10

    .line 705
    .line 706
    move-object/from16 v30, v12

    .line 707
    .line 708
    move-object/from16 v31, v13

    .line 709
    .line 710
    move-object/from16 v32, v14

    .line 711
    .line 712
    move-object v14, v15

    .line 713
    move-object/from16 v33, v16

    .line 714
    .line 715
    move-object/from16 v34, v17

    .line 716
    .line 717
    move-object/from16 v13, v19

    .line 718
    .line 719
    move-wide/from16 v19, v4

    .line 720
    .line 721
    goto/16 :goto_0

    .line 722
    .line 723
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 724
    .line 725
    :try_start_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    .line 727
    .line 728
    move-result-wide v11

    .line 729
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/qinl/car/pub/byd/BydCloud;->randomHex()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 735
    :try_start_15
    invoke-static {}, Lcom/qinl/car/pub/byd/BydLocal;->access$getHttp$p()Lcom/qinl/car/pub/byd/BydHttp;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    const-string v16, "/vehicleInfo/vehicle/vehicleRealTimeResult"

    .line 740
    .line 741
    sget-object v3, Lcom/qinl/car/pub/byd/BydCar;->INSTANCE:Lcom/qinl/car/pub/byd/BydCar;

    .line 742
    .line 743
    move-object v4, v1

    .line 744
    move-object/from16 v5, v30

    .line 745
    .line 746
    move-object/from16 v6, v29

    .line 747
    .line 748
    move-wide v7, v11

    .line 749
    invoke-virtual/range {v3 .. v9}, Lcom/qinl/car/pub/byd/BydCar;->buildRealtimeInner(Lcom/qinl/car/pub/byd/BydConfig;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 750
    .line 751
    .line 752
    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v35, 0x0

    .line 756
    .line 757
    const/16 v36, 0x0

    .line 758
    .line 759
    const/16 v37, 0x380

    .line 760
    .line 761
    const/16 v38, 0x0

    .line 762
    .line 763
    move-object v3, v0

    .line 764
    move-object v4, v10

    .line 765
    move-object v5, v1

    .line 766
    move-object/from16 v6, v28

    .line 767
    .line 768
    move-object/from16 v7, v16

    .line 769
    .line 770
    move-wide v9, v11

    .line 771
    move-object/from16 v55, v13

    .line 772
    .line 773
    move-object/from16 v13, v17

    .line 774
    .line 775
    move-object/from16 v56, v14

    .line 776
    .line 777
    move/from16 v14, v35

    .line 778
    .line 779
    move-object/from16 v57, v15

    .line 780
    .line 781
    move/from16 v15, v36

    .line 782
    .line 783
    move/from16 v16, v37

    .line 784
    .line 785
    move-object/from16 v17, v38

    .line 786
    .line 787
    :try_start_16
    invoke-static/range {v3 .. v17}, Lcom/qinl/car/pub/byd/BydCloud;->postTokenJson$default(Lcom/qinl/car/pub/byd/BydCloud;Lcom/qinl/car/pub/byd/BydHttp;Lcom/qinl/car/pub/byd/BydConfig;Lcom/qinl/car/pub/byd/BydSession;Ljava/lang/String;Ljava/util/LinkedHashMap;JJLjava/lang/Integer;ZZILjava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v0}, Lcom/qinl/car/pub/byd/BydLocal$awaitState$2;->invokeSuspend$lambda$1$asMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 792
    .line 793
    .line 794
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 795
    const/16 v5, 0x46

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :catchall_8
    move-exception v0

    .line 799
    goto :goto_13

    .line 800
    :catchall_9
    move-exception v0

    .line 801
    move-object/from16 v55, v13

    .line 802
    .line 803
    move-object/from16 v56, v14

    .line 804
    .line 805
    move-object/from16 v57, v15

    .line 806
    .line 807
    :goto_13
    :try_start_17
    sget-object v3, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 808
    .line 809
    new-instance v4, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    .line 813
    .line 814
    const-string v5, "\u9501\u8f66\u72b6\u6001\u68c0\u6d4b\u00b7\u8f6e\u8be2\u7b2c "

    .line 815
    .line 816
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v5, " \u6b21\u5931\u8d25\uff1a"

    .line 823
    .line 824
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-eqz v0, :cond_13

    .line 832
    .line 833
    const/16 v5, 0x46

    .line 834
    .line 835
    invoke-static {v5, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    goto :goto_14

    .line 840
    :cond_13
    const/16 v5, 0x46

    .line 841
    .line 842
    move-object/from16 v0, v34

    .line 843
    .line 844
    :goto_14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v3, v0}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v0, v33

    .line 855
    .line 856
    :goto_15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    xor-int/lit8 v3, v3, 0x1

    .line 861
    .line 862
    if-eqz v3, :cond_15

    .line 863
    .line 864
    sget-object v3, Lcom/qinl/car/pub/byd/BydLocal;->INSTANCE:Lcom/qinl/car/pub/byd/BydLocal;

    .line 865
    .line 866
    move-object/from16 v14, v56

    .line 867
    .line 868
    invoke-virtual {v3, v0, v14}, Lcom/qinl/car/pub/byd/BydLocal;->toAppBrief(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    move-object/from16 v11, v57

    .line 873
    .line 874
    invoke-static {v3, v11, v0}, Lcom/qinl/car/pub/byd/BydLocal;->access$stateReached(Lcom/qinl/car/pub/byd/BydLocal;Ljava/lang/String;Ljava/util/Map;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_14

    .line 879
    .line 880
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 881
    .line 882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    .line 886
    .line 887
    move-object/from16 v8, v55

    .line 888
    .line 889
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v3, " \u7b2c "

    .line 896
    .line 897
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    const-string v2, " \u6b21\u8f6e\u8be2\u5df2\u8fbe\u6807\uff0c\u8df3\u8fc7"

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 913
    .line 914
    .line 915
    move-object/from16 v19, v32

    .line 916
    .line 917
    :goto_16
    move-object/from16 v12, v19

    .line 918
    .line 919
    const/16 v18, 0x1

    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_14
    move-object/from16 v8, v55

    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_15
    move-object/from16 v8, v55

    .line 926
    .line 927
    move-object/from16 v14, v56

    .line 928
    .line 929
    move-object/from16 v11, v57

    .line 930
    .line 931
    :goto_17
    move v3, v2

    .line 932
    move-object v15, v14

    .line 933
    move-wide/from16 v4, v19

    .line 934
    .line 935
    move-wide/from16 v6, v26

    .line 936
    .line 937
    move-object/from16 v9, v28

    .line 938
    .line 939
    move-object/from16 v10, v29

    .line 940
    .line 941
    move-object/from16 v12, v30

    .line 942
    .line 943
    move-object/from16 v13, v31

    .line 944
    .line 945
    move-object/from16 v14, v32

    .line 946
    .line 947
    move-object/from16 v16, v33

    .line 948
    .line 949
    move-object/from16 v17, v34

    .line 950
    .line 951
    move-object v2, v1

    .line 952
    move-object/from16 v19, v8

    .line 953
    .line 954
    move-object/from16 v8, v22

    .line 955
    .line 956
    move-wide/from16 v0, v24

    .line 957
    .line 958
    goto/16 :goto_10

    .line 959
    .line 960
    :catchall_a
    move-exception v0

    .line 961
    move-object/from16 v19, v32

    .line 962
    .line 963
    :goto_18
    const/4 v1, 0x0

    .line 964
    goto :goto_1b

    .line 965
    :catchall_b
    move-exception v0

    .line 966
    move-object/from16 v19, v14

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_16
    :try_start_18
    sget-object v0, Lcom/qinl/car/pub/byd/BydCloud;->INSTANCE:Lcom/qinl/car/pub/byd/BydCloud;

    .line 970
    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    move-object/from16 v5, v19

    .line 977
    .line 978
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const/16 v2, 0x20

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    const/16 v2, 0x3e8

    .line 990
    .line 991
    int-to-long v2, v2

    .line 992
    div-long/2addr v6, v2

    .line 993
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    const-string v2, "s \u5185\u672a\u8fbe\u6807\uff0c\u7167\u5e38\u4e0b\u53d1"

    .line 997
    .line 998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/byd/BydCloud;->tr(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1006
    .line 1007
    .line 1008
    move-object v12, v14

    .line 1009
    :goto_19
    :try_start_19
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1013
    const/4 v1, 0x0

    .line 1014
    invoke-interface {v12, v1}, Lh3/a;->a(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :goto_1a
    move-object/from16 v19, v12

    .line 1019
    .line 1020
    :goto_1b
    move-object/from16 v14, v19

    .line 1021
    .line 1022
    goto :goto_1e

    .line 1023
    :catchall_c
    move-exception v0

    .line 1024
    const/4 v1, 0x0

    .line 1025
    goto :goto_1e

    .line 1026
    :catchall_d
    move-exception v0

    .line 1027
    const/4 v1, 0x0

    .line 1028
    move-object/from16 v7, v19

    .line 1029
    .line 1030
    goto :goto_1c

    .line 1031
    :catchall_e
    move-exception v0

    .line 1032
    const/4 v1, 0x0

    .line 1033
    move-object/from16 v5, v19

    .line 1034
    .line 1035
    goto :goto_1d

    .line 1036
    :catchall_f
    move-exception v0

    .line 1037
    const/4 v1, 0x0

    .line 1038
    :goto_1c
    move-object v5, v7

    .line 1039
    goto :goto_1d

    .line 1040
    :catchall_10
    move-exception v0

    .line 1041
    move-object/from16 v31, v5

    .line 1042
    .line 1043
    const/4 v1, 0x0

    .line 1044
    move-object/from16 v5, v31

    .line 1045
    .line 1046
    :goto_1d
    move-object v14, v5

    .line 1047
    :goto_1e
    invoke-interface {v14, v1}, Lh3/a;->a(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    throw v0
.end method
