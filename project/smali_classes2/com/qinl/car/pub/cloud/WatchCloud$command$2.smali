.class final Lcom/qinl/car/pub/cloud/WatchCloud$command$2;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qinl/car/pub/cloud/WatchCloud;->command(Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln2/i;",
        "Lu2/p<",
        "Lb3/w;",
        "Ll2/d<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.qinl.car.pub.cloud.WatchCloud$command$2"
    f = "WatchCloud.kt"
    l = {
        0x30d,
        0x314,
        0x324,
        0x33e,
        0x348
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ll2/d;)V
    .locals 0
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
            "Lcom/qinl/car/pub/cloud/WatchCloud$command$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$action:Ljava/lang/String;

    iput-object p2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$args:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln2/i;-><init>(ILl2/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ll2/d;)Ll2/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ll2/d<",
            "*>;)",
            "Ll2/d<",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;

    iget-object v1, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$action:Ljava/lang/String;

    iget-object v2, p0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$args:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ll2/d;)V

    iput-object p1, v0, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb3/w;",
            "Ll2/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    move-result-object p1

    check-cast p1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/w;

    check-cast p2, Ll2/d;

    invoke-virtual {p0, p1, p2}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->invoke(Lb3/w;Ll2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lm2/a;->d:Lm2/a;

    .line 4
    .line 5
    iget v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->label:I

    .line 6
    .line 7
    const-string v5, "unconfirmed"

    .line 8
    .line 9
    const-string v6, ""

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    const-string v10, "cmd_type"

    .line 15
    .line 16
    const-string v11, "ack"

    .line 17
    .line 18
    const-string v12, "[WatchCloud] \u4e91\u63a7 "

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x1

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-eq v0, v14, :cond_4

    .line 25
    .line 26
    if-eq v0, v13, :cond_3

    .line 27
    .line 28
    if-eq v0, v9, :cond_2

    .line 29
    .line 30
    if-eq v0, v8, :cond_1

    .line 31
    .line 32
    if-ne v0, v7, :cond_0

    .line 33
    .line 34
    iget v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->I$0:I

    .line 35
    .line 36
    iget-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 47
    .line 48
    iget-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v15, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 55
    .line 56
    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_11

    .line 64
    .line 65
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    iget v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->I$0:I

    .line 74
    .line 75
    iget-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 86
    .line 87
    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 94
    .line 95
    iget-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v15, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v4, v6

    .line 103
    move-object v14, v9

    .line 104
    const/4 v6, 0x4

    .line 105
    move-object v9, v7

    .line 106
    move-object/from16 v7, p1

    .line 107
    .line 108
    move-object/from16 v40, v15

    .line 109
    .line 110
    move-object v15, v8

    .line 111
    move-object/from16 v8, v40

    .line 112
    .line 113
    goto/16 :goto_10

    .line 114
    .line 115
    :cond_2
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 122
    .line 123
    iget-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 130
    .line 131
    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v15, v0

    .line 139
    move-object/from16 v20, v5

    .line 140
    .line 141
    move-object/from16 v19, v10

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_3
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$6:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v7, v0

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v8, v0

    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v15, v0

    .line 160
    check-cast v15, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v16, v0

    .line 165
    .line 166
    check-cast v16, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 167
    .line 168
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    move-object/from16 v17, v0

    .line 171
    .line 172
    check-cast v17, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    move-object/from16 v18, v0

    .line 177
    .line 178
    check-cast v18, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 179
    .line 180
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    check-cast v19, Ljava/lang/String;

    .line 185
    .line 186
    :try_start_0
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    move-object/from16 v20, v5

    .line 192
    .line 193
    move-object/from16 v3, v16

    .line 194
    .line 195
    move-object/from16 v4, v17

    .line 196
    .line 197
    move-object/from16 v9, v18

    .line 198
    .line 199
    move-object/from16 v13, v19

    .line 200
    .line 201
    move-object/from16 v19, v10

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :catchall_0
    move-exception v0

    .line 206
    move-object/from16 v20, v5

    .line 207
    .line 208
    move-object/from16 v3, v16

    .line 209
    .line 210
    move-object/from16 v4, v17

    .line 211
    .line 212
    move-object/from16 v9, v18

    .line 213
    .line 214
    move-object/from16 v13, v19

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_4
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$6:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v8, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 229
    .line 230
    iget-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v15, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v4, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 237
    .line 238
    iget-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v9, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v13, Lb3/w;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v3, v0

    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_5
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lb3/w;

    .line 260
    .line 261
    invoke-static {}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$getCMD_TYPE$p()Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$action:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object v9, v4

    .line 272
    check-cast v9, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v9, :cond_1e

    .line 275
    .line 276
    sget-object v4, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 277
    .line 278
    invoke-static {v4}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$prep(Lcom/qinl/car/pub/cloud/WatchCloud;)Lh2/e;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-eqz v7, :cond_1d

    .line 283
    .line 284
    iget-object v8, v7, Lh2/e;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v8, Lcom/qinl/car/pub/cloud/WatchApiClient;

    .line 287
    .line 288
    iget-object v13, v7, Lh2/e;->e:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v15, v13

    .line 291
    check-cast v15, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v7, v7, Lh2/e;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;

    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getAppVersion()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-nez v13, :cond_6

    .line 302
    .line 303
    const-string v13, "470"

    .line 304
    .line 305
    :cond_6
    invoke-virtual {v8}, Lcom/qinl/car/pub/cloud/WatchApiClient;->getPassWord()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_8

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-nez v19, :cond_7

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_7
    const/16 v19, 0x0

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_8
    :goto_0
    const/16 v19, 0x1

    .line 322
    .line 323
    :goto_1
    if-nez v19, :cond_1c

    .line 324
    .line 325
    invoke-static {v4}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$freshSerial(Lcom/qinl/car/pub/cloud/WatchCloud;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    if-nez v19, :cond_a

    .line 330
    .line 331
    new-instance v14, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$serial$1;

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    move-object/from16 v19, v14

    .line 336
    .line 337
    move-object/from16 v20, v8

    .line 338
    .line 339
    move-object/from16 v21, v15

    .line 340
    .line 341
    move-object/from16 v22, v7

    .line 342
    .line 343
    move-object/from16 v23, v13

    .line 344
    .line 345
    invoke-direct/range {v19 .. v24}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$serial$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ll2/d;)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$6:Ljava/lang/Object;

    .line 361
    .line 362
    move-object/from16 p1, v3

    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    iput v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->label:I

    .line 366
    .line 367
    const-string v0, "\u8f66\u51b5\u89e6\u53d1"

    .line 368
    .line 369
    invoke-static {v4, v0, v14, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v2, :cond_9

    .line 374
    .line 375
    return-object v2

    .line 376
    :cond_9
    move-object/from16 v3, p1

    .line 377
    .line 378
    move-object v4, v8

    .line 379
    move-object v8, v7

    .line 380
    move-object v7, v13

    .line 381
    :goto_2
    check-cast v0, Lorg/json/JSONObject;

    .line 382
    .line 383
    const-string v13, "requestSerial"

    .line 384
    .line 385
    invoke-virtual {v0, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v13, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 390
    .line 391
    const-string v14, "it"

    .line 392
    .line 393
    invoke-static {v0, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v13, v0}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$rememberSerial(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v13, v9

    .line 400
    move-object v9, v4

    .line 401
    move-object v4, v15

    .line 402
    move-object v15, v7

    .line 403
    move-object v7, v0

    .line 404
    move-object/from16 v40, v8

    .line 405
    .line 406
    move-object v8, v3

    .line 407
    move-object/from16 v3, v40

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_a
    move-object/from16 p1, v3

    .line 411
    .line 412
    move-object v3, v7

    .line 413
    move-object v4, v15

    .line 414
    move-object/from16 v7, v19

    .line 415
    .line 416
    move-object v15, v13

    .line 417
    move-object v13, v9

    .line 418
    move-object v9, v8

    .line 419
    move-object/from16 v8, p1

    .line 420
    .line 421
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_b

    .line 426
    .line 427
    const/4 v0, 0x1

    .line 428
    goto :goto_4

    .line 429
    :cond_b
    const/4 v0, 0x0

    .line 430
    :goto_4
    if-nez v0, :cond_1b

    .line 431
    .line 432
    :try_start_1
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 433
    .line 434
    const-string v14, "\u5524\u9192"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 435
    .line 436
    move-object/from16 v19, v10

    .line 437
    .line 438
    :try_start_2
    new-instance v10, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$1$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 439
    .line 440
    move-object/from16 v20, v5

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    :try_start_3
    invoke-direct {v10, v9, v4, v5}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$1$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Ll2/d;)V

    .line 444
    .line 445
    .line 446
    iput-object v13, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v4, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$6:Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v5, 0x2

    .line 461
    iput v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->label:I

    .line 462
    .line 463
    invoke-static {v0, v14, v10, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v2, :cond_c

    .line 468
    .line 469
    return-object v2

    .line 470
    :cond_c
    :goto_5
    check-cast v0, Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 471
    .line 472
    :goto_6
    move-object/from16 v29, v7

    .line 473
    .line 474
    move-object/from16 v30, v8

    .line 475
    .line 476
    move-object v8, v9

    .line 477
    move-object v9, v13

    .line 478
    move-object v7, v4

    .line 479
    goto :goto_9

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    goto :goto_8

    .line 482
    :catchall_2
    move-exception v0

    .line 483
    move-object/from16 v20, v5

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :catchall_3
    move-exception v0

    .line 487
    move-object/from16 v20, v5

    .line 488
    .line 489
    :goto_7
    move-object/from16 v19, v10

    .line 490
    .line 491
    :goto_8
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_6

    .line 496
    :goto_9
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_d

    .line 501
    .line 502
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 503
    .line 504
    new-instance v5, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v10, "[WatchCloud] \u5524\u9192\u5931\u8d25\uff08\u7ee7\u7eed\u4e0b\u53d1\uff09\uff1a"

    .line 507
    .line 508
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_d
    const-string v0, "OPENAIR"

    .line 526
    .line 527
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_11

    .line 532
    .line 533
    iget-object v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$args:Ljava/util/Map;

    .line 534
    .line 535
    const-string v4, "temp"

    .line 536
    .line 537
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    if-eqz v0, :cond_e

    .line 544
    .line 545
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_e

    .line 554
    .line 555
    invoke-static {v0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    goto :goto_a

    .line 560
    :cond_e
    const/4 v5, 0x0

    .line 561
    :goto_a
    const/16 v0, 0x21

    .line 562
    .line 563
    const/16 v4, 0x11

    .line 564
    .line 565
    if-eqz v5, :cond_f

    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-static {v10, v4, v0}, La0/b;->q(III)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    goto :goto_b

    .line 576
    :cond_f
    const/16 v10, 0x16

    .line 577
    .line 578
    :goto_b
    if-eqz v5, :cond_10

    .line 579
    .line 580
    new-instance v13, Lx2/c;

    .line 581
    .line 582
    invoke-direct {v13, v4, v0}, Lx2/c;-><init>(II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    invoke-virtual {v13, v0}, Lx2/c;->i(I)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_10

    .line 594
    .line 595
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 596
    .line 597
    new-instance v4, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v13, "[WatchCloud] \u7a7a\u8c03\u6e29\u5ea6 "

    .line 600
    .line 601
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v5, " \u8d85\u51fa 17~33\uff0c\u5df2\u6536\u655b\u4e3a "

    .line 608
    .line 609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v0, v4}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_10
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 623
    .line 624
    invoke-virtual {v3}, Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;->getAirType()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v0, v10, v4}, Lcom/qinl/car/pub/cloud/WatchCloud;->airParams(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_c

    .line 633
    :cond_11
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/qinl/car/pub/cloud/WatchCloud;->getZERO_PARAMS()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    :goto_c
    move-object/from16 v32, v0

    .line 640
    .line 641
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 642
    .line 643
    new-instance v4, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;

    .line 644
    .line 645
    const/16 v34, 0x0

    .line 646
    .line 647
    move-object/from16 v25, v4

    .line 648
    .line 649
    move-object/from16 v26, v8

    .line 650
    .line 651
    move-object/from16 v27, v7

    .line 652
    .line 653
    move-object/from16 v28, v3

    .line 654
    .line 655
    move-object/from16 v31, v9

    .line 656
    .line 657
    move-object/from16 v33, v15

    .line 658
    .line 659
    invoke-direct/range {v25 .. v34}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$resp$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll2/d;)V

    .line 660
    .line 661
    .line 662
    iput-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v7, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    iput-object v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$6:Ljava/lang/Object;

    .line 676
    .line 677
    const/4 v5, 0x3

    .line 678
    iput v5, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->label:I

    .line 679
    .line 680
    const-string v5, "\u4e91\u63a7\u4e0b\u53d1"

    .line 681
    .line 682
    invoke-static {v0, v5, v4, v1}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-ne v0, v2, :cond_12

    .line 687
    .line 688
    return-object v2

    .line 689
    :cond_12
    :goto_d
    check-cast v0, Lorg/json/JSONObject;

    .line 690
    .line 691
    const-string v4, "uuid"

    .line 692
    .line 693
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-nez v4, :cond_13

    .line 705
    .line 706
    const/4 v4, 0x1

    .line 707
    goto :goto_e

    .line 708
    :cond_13
    const/4 v4, 0x0

    .line 709
    :goto_e
    if-eqz v4, :cond_14

    .line 710
    .line 711
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 712
    .line 713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object v4, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$action:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v4, " \u2192 \u4e91\u7aef\u5df2\u53d7\u7406\uff08\u8be5\u901a\u9053\u4e0d\u56de\u6267\uff0c\u8f6c\u8f66\u51b5\u590d\u6838\uff09\uff1a"

    .line 724
    .line 725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-string v4, "resp.toString()"

    .line 733
    .line 734
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/16 v4, 0xc8

    .line 738
    .line 739
    invoke-static {v4, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v2, 0x2

    .line 754
    new-array v0, v2, [Lh2/b;

    .line 755
    .line 756
    new-instance v2, Lh2/b;

    .line 757
    .line 758
    move-object/from16 v4, v20

    .line 759
    .line 760
    invoke-direct {v2, v11, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    aput-object v2, v0, v3

    .line 765
    .line 766
    new-instance v2, Lh2/b;

    .line 767
    .line 768
    move-object/from16 v6, v19

    .line 769
    .line 770
    invoke-direct {v2, v6, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    aput-object v2, v0, v3

    .line 775
    .line 776
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    return-object v0

    .line 781
    :cond_14
    move-object/from16 v6, v19

    .line 782
    .line 783
    move-object/from16 v4, v20

    .line 784
    .line 785
    move-object v0, v3

    .line 786
    move-object v10, v6

    .line 787
    move-object v13, v7

    .line 788
    move-object v14, v8

    .line 789
    move-object v8, v12

    .line 790
    move-object v7, v15

    .line 791
    const/4 v6, 0x0

    .line 792
    move-object v12, v5

    .line 793
    move-object v15, v9

    .line 794
    move-object v9, v11

    .line 795
    move-object v5, v1

    .line 796
    move-object v11, v4

    .line 797
    :goto_f
    const/16 v3, 0xa

    .line 798
    .line 799
    if-ge v6, v3, :cond_1a

    .line 800
    .line 801
    sget-object v4, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 802
    .line 803
    new-instance v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$plain$1;

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    move-object/from16 p1, v3

    .line 808
    .line 809
    move-object/from16 v35, v4

    .line 810
    .line 811
    move-object v4, v14

    .line 812
    move-object/from16 v36, v5

    .line 813
    .line 814
    move-object v5, v13

    .line 815
    move/from16 v37, v6

    .line 816
    .line 817
    move-object v6, v0

    .line 818
    move-object/from16 v19, v7

    .line 819
    .line 820
    move-object v7, v12

    .line 821
    move-object/from16 v38, v8

    .line 822
    .line 823
    move-object v8, v15

    .line 824
    move-object v1, v9

    .line 825
    move-object/from16 v9, v19

    .line 826
    .line 827
    move-object/from16 v39, v10

    .line 828
    .line 829
    move-object/from16 v10, v17

    .line 830
    .line 831
    invoke-direct/range {v3 .. v10}, Lcom/qinl/car/pub/cloud/WatchCloud$command$2$plain$1;-><init>(Lcom/qinl/car/pub/cloud/WatchApiClient;Ljava/lang/String;Lcom/qinl/car/pub/cloud/WatchCloud$VehBasic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll2/d;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v3, v36

    .line 835
    .line 836
    iput-object v15, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v14, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v13, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v0, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 843
    .line 844
    move-object/from16 v4, v19

    .line 845
    .line 846
    iput-object v4, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v12, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 849
    .line 850
    move/from16 v5, v37

    .line 851
    .line 852
    iput v5, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->I$0:I

    .line 853
    .line 854
    const/4 v6, 0x4

    .line 855
    iput v6, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->label:I

    .line 856
    .line 857
    const-string v7, "\u56de\u6267\u8f6e\u8be2"

    .line 858
    .line 859
    move-object/from16 v9, p1

    .line 860
    .line 861
    move-object/from16 v8, v35

    .line 862
    .line 863
    invoke-static {v8, v7, v9, v3}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$netWrap(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;Lu2/l;Ll2/d;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    if-ne v7, v2, :cond_15

    .line 868
    .line 869
    return-object v2

    .line 870
    :cond_15
    move-object v9, v0

    .line 871
    move v0, v5

    .line 872
    move-object v5, v11

    .line 873
    move-object v8, v15

    .line 874
    move-object/from16 v10, v39

    .line 875
    .line 876
    move-object v11, v1

    .line 877
    move-object v1, v3

    .line 878
    move-object v3, v12

    .line 879
    move-object v15, v13

    .line 880
    move-object/from16 v12, v38

    .line 881
    .line 882
    :goto_10
    check-cast v7, Ljava/lang/String;

    .line 883
    .line 884
    const-string v13, "\"res\":2"

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    invoke-static {v7, v13, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    if-eqz v13, :cond_16

    .line 892
    .line 893
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 894
    .line 895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    iget-object v1, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$action:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v1, " \u2192 \u8f66\u7aef\u5df2\u786e\u8ba4\uff08res=2\uff09"

    .line 906
    .line 907
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const/4 v1, 0x2

    .line 918
    new-array v0, v1, [Lh2/b;

    .line 919
    .line 920
    new-instance v1, Lh2/b;

    .line 921
    .line 922
    const-string v2, "success"

    .line 923
    .line 924
    invoke-direct {v1, v11, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    const/4 v6, 0x0

    .line 928
    aput-object v1, v0, v6

    .line 929
    .line 930
    new-instance v1, Lh2/b;

    .line 931
    .line 932
    invoke-direct {v1, v10, v8}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    const/4 v2, 0x1

    .line 936
    aput-object v1, v0, v2

    .line 937
    .line 938
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :cond_16
    const/4 v6, 0x0

    .line 944
    const-string v13, "\"res\":3"

    .line 945
    .line 946
    invoke-static {v7, v13, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-nez v7, :cond_19

    .line 951
    .line 952
    const/16 v6, 0x9

    .line 953
    .line 954
    if-ge v0, v6, :cond_18

    .line 955
    .line 956
    iput-object v8, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$0:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v14, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$1:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v15, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$2:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v9, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$3:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v4, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$4:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v3, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->L$5:Ljava/lang/Object;

    .line 967
    .line 968
    iput v0, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->I$0:I

    .line 969
    .line 970
    const/4 v6, 0x5

    .line 971
    iput v6, v1, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->label:I

    .line 972
    .line 973
    const-wide/16 v6, 0x5dc

    .line 974
    .line 975
    invoke-static {v6, v7, v1}, Lb3/c0;->a(JLl2/d;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    if-ne v6, v2, :cond_17

    .line 980
    .line 981
    return-object v2

    .line 982
    :cond_17
    move-object v6, v4

    .line 983
    move-object v7, v14

    .line 984
    :goto_11
    move-object v14, v7

    .line 985
    move-object v13, v15

    .line 986
    move-object v7, v6

    .line 987
    :goto_12
    move-object v15, v8

    .line 988
    move-object v8, v12

    .line 989
    move-object v12, v3

    .line 990
    const/4 v3, 0x1

    .line 991
    move-object/from16 v40, v5

    .line 992
    .line 993
    move-object v5, v1

    .line 994
    move-object/from16 v1, v40

    .line 995
    .line 996
    goto :goto_13

    .line 997
    :cond_18
    move-object v7, v4

    .line 998
    move-object v13, v15

    .line 999
    goto :goto_12

    .line 1000
    :goto_13
    add-int/lit8 v6, v0, 0x1

    .line 1001
    .line 1002
    move-object v0, v9

    .line 1003
    move-object v9, v11

    .line 1004
    move-object v11, v1

    .line 1005
    move-object/from16 v1, p0

    .line 1006
    .line 1007
    goto/16 :goto_f

    .line 1008
    .line 1009
    :cond_19
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 1010
    .line 1011
    const-string v1, "\u8f66\u7aef\u6267\u884c\u5931\u8d25\uff08res=3\uff09\uff1a\u8f66\u8f86\u53ef\u80fd\u79bb\u7ebf\u6216\u62d2\u7edd\u4e86\u8be5\u6307\u4ee4"

    .line 1012
    .line 1013
    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_1a
    move-object v3, v5

    .line 1018
    move-object/from16 v38, v8

    .line 1019
    .line 1020
    move-object v1, v9

    .line 1021
    move-object/from16 v39, v10

    .line 1022
    .line 1023
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 1024
    .line 1025
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v3, v3, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$action:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v3, " \u2192 \u4e91\u7aef\u5df2\u53d7\u7406\u300110 \u8f6e\u8f6e\u8be2\u672a\u51fa\u7ec8\u6001\uff08\u8f6c\u8f66\u51b5\u590d\u6838\uff09"

    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v2, 0x2

    .line 1048
    new-array v0, v2, [Lh2/b;

    .line 1049
    .line 1050
    new-instance v2, Lh2/b;

    .line 1051
    .line 1052
    invoke-direct {v2, v1, v11}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    const/4 v1, 0x0

    .line 1056
    aput-object v2, v0, v1

    .line 1057
    .line 1058
    new-instance v1, Lh2/b;

    .line 1059
    .line 1060
    move-object/from16 v6, v39

    .line 1061
    .line 1062
    invoke-direct {v1, v6, v15}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v2, 0x1

    .line 1066
    aput-object v1, v0, v2

    .line 1067
    .line 1068
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :cond_1b
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 1074
    .line 1075
    const-string v1, "\u62ff\u4e0d\u5230\u8f66\u51b5\u4e32\u53f7\uff08requestSerial\uff09\uff0c\u65e0\u6cd5\u4e91\u63a7"

    .line 1076
    .line 1077
    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw v0

    .line 1081
    :cond_1c
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 1082
    .line 1083
    const-string v1, "\u6388\u6743\u8bb0\u5f55\u91cc\u6ca1\u6709\u4e91\u63a7\u53e3\u4ee4\uff08passWord\uff09\u2014\u2014 \u8bf7\u91cd\u65b0\u626b\u7801\u6388\u6743\u4e00\u6b21"

    .line 1084
    .line 1085
    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    throw v0

    .line 1089
    :cond_1d
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 1090
    .line 1091
    const-string v1, "\u672c\u673a\u6ca1\u6709\u53ef\u7528\u7684\u626b\u7801\u6388\u6743\u8bb0\u5f55"

    .line 1092
    .line 1093
    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v0

    .line 1097
    :cond_1e
    new-instance v0, Lcom/qinl/car/pub/cloud/WatchApiError;

    .line 1098
    .line 1099
    sget-object v1, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 1100
    .line 1101
    move-object/from16 v2, p0

    .line 1102
    .line 1103
    iget-object v3, v2, Lcom/qinl/car/pub/cloud/WatchCloud$command$2;->$action:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-static {v1, v3}, Lcom/qinl/car/pub/cloud/WatchCloud;->access$unsupportedText(Lcom/qinl/car/pub/cloud/WatchCloud;Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-direct {v0, v1}, Lcom/qinl/car/pub/cloud/WatchApiError;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    throw v0
.end method
