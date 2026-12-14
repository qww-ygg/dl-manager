.class public final Lv1/h$b;
.super Ln2/i;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/h;->e(ZZLu2/l;)V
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
        "Lh2/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ln2/e;
    c = "com.miktone.dmqtt.data.BydCloudSync$refresh$8"
    f = "BydCloudSync.kt"
    l = {
        0x1ee,
        0xdc,
        0xe4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Lkotlin/jvm/internal/q;

.field public e:Lh3/a;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lu2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lu2/l;ZLl2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/l<",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;Z",
            "Ll2/d<",
            "-",
            "Lv1/h$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv1/h$b;->k:Lu2/l;

    iput-boolean p2, p0, Lv1/h$b;->l:Z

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

    new-instance v0, Lv1/h$b;

    iget-object v1, p0, Lv1/h$b;->k:Lu2/l;

    iget-boolean v2, p0, Lv1/h$b;->l:Z

    invoke-direct {v0, v1, v2, p2}, Lv1/h$b;-><init>(Lu2/l;ZLl2/d;)V

    iput-object p1, v0, Lv1/h$b;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb3/w;

    .line 2
    .line 3
    check-cast p2, Ll2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv1/h$b;->create(Ljava/lang/Object;Ll2/d;)Ll2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv1/h$b;

    .line 10
    .line 11
    sget-object p2, Lh2/g;->a:Lh2/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv1/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    const-string v9, "\u4e91\u7aef\u8f66\u51b5\uff1a"

    .line 4
    .line 5
    const-string v10, "\u5df2\u66f4\u65b0 "

    .line 6
    .line 7
    const-string v11, "\u4e91\u7aef\u8f66\u51b5\uff1a\u7a7a\u7ed3\u679c\uff08channel="

    .line 8
    .line 9
    const-string v12, "\u4e91\u7aef\u8f66\u51b5\uff1a\u5931\u8d25 "

    .line 10
    .line 11
    const-string v1, "\u4e91\u7aef\u8f66\u51b5(\u8d26\u53f7)\uff1a\u5931\u8d25 "

    .line 12
    .line 13
    const-string v13, "\u4e91\u7aef\u8f66\u51b5(\u626b\u7801)\uff1a\u5931\u8d25 "

    .line 14
    .line 15
    sget-object v0, Lm2/a;->d:Lm2/a;

    .line 16
    .line 17
    iget v2, v8, Lv1/h$b;->i:I

    .line 18
    .line 19
    const/16 v15, 0x78

    .line 20
    .line 21
    const v7, 0xff1a

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    if-eq v2, v5, :cond_5

    .line 29
    .line 30
    if-eq v2, v6, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-ne v2, v0, :cond_3

    .line 34
    .line 35
    iget-object v2, v8, Lv1/h$b;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v8, Lv1/h$b;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v13, v8, Lv1/h$b;->e:Lh3/a;

    .line 40
    .line 41
    iget-object v4, v8, Lv1/h$b;->d:Lkotlin/jvm/internal/q;

    .line 42
    .line 43
    iget-object v0, v8, Lv1/h$b;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lb3/w;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    if-nez v17, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 68
    .line 69
    new-instance v14, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-static {v15, v1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-string v1, ""

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :goto_2
    check-cast v0, Ljava/util/Map;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    xor-int/2addr v1, v5

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const-string v2, "\u8d26\u53f7"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    :cond_2
    move-object v1, v4

    .line 126
    const v14, 0xff1a

    .line 127
    .line 128
    .line 129
    const/16 v19, 0x1

    .line 130
    .line 131
    move-object v4, v0

    .line 132
    goto/16 :goto_e

    .line 133
    .line 134
    :catchall_1
    move-exception v0

    .line 135
    const/4 v2, 0x0

    .line 136
    const v14, 0xff1a

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1b

    .line 140
    .line 141
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 144
    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_4
    iget-object v1, v8, Lv1/h$b;->g:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, v8, Lv1/h$b;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, v8, Lv1/h$b;->e:Lh3/a;

    .line 154
    .line 155
    iget-object v4, v8, Lv1/h$b;->d:Lkotlin/jvm/internal/q;

    .line 156
    .line 157
    iget-object v0, v8, Lv1/h$b;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lb3/w;

    .line 160
    .line 161
    :try_start_2
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    .line 164
    move-object v15, v1

    .line 165
    const v14, 0xff1a

    .line 166
    .line 167
    .line 168
    const/16 v19, 0x1

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :catchall_2
    move-exception v0

    .line 175
    const v14, 0xff1a

    .line 176
    .line 177
    .line 178
    const/16 v19, 0x1

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_5
    iget-boolean v1, v8, Lv1/h$b;->h:Z

    .line 183
    .line 184
    iget-object v2, v8, Lv1/h$b;->e:Lh3/a;

    .line 185
    .line 186
    iget-object v3, v8, Lv1/h$b;->d:Lkotlin/jvm/internal/q;

    .line 187
    .line 188
    iget-object v4, v8, Lv1/h$b;->j:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lb3/w;

    .line 191
    .line 192
    :try_start_3
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    .line 193
    .line 194
    .line 195
    move-object v14, v2

    .line 196
    :goto_3
    move-object v2, v4

    .line 197
    move-object v4, v3

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-static/range {p1 .. p1}, La0/b;->N(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v8, Lv1/h$b;->j:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v4, v1

    .line 205
    check-cast v4, Lb3/w;

    .line 206
    .line 207
    new-instance v3, Lkotlin/jvm/internal/q;

    .line 208
    .line 209
    invoke-direct {v3}, Lkotlin/jvm/internal/q;-><init>()V

    .line 210
    .line 211
    .line 212
    :try_start_4
    sget-object v1, Lv1/h;->c:Lh3/b;

    .line 213
    .line 214
    iget-boolean v2, v8, Lv1/h$b;->l:Z

    .line 215
    .line 216
    iput-object v4, v8, Lv1/h$b;->j:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v3, v8, Lv1/h$b;->d:Lkotlin/jvm/internal/q;

    .line 219
    .line 220
    iput-object v1, v8, Lv1/h$b;->e:Lh3/a;

    .line 221
    .line 222
    iput-boolean v2, v8, Lv1/h$b;->h:Z

    .line 223
    .line 224
    iput v5, v8, Lv1/h$b;->i:I

    .line 225
    .line 226
    invoke-virtual {v1, v8}, Lh3/b;->b(Ll2/d;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 230
    if-ne v14, v0, :cond_7

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_7
    move-object v14, v1

    .line 234
    move v1, v2

    .line 235
    goto :goto_3

    .line 236
    :goto_4
    :try_start_5
    sget-object v3, Lv1/m;->a:Lv1/m;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v15, ""

    .line 246
    .line 247
    sget-object v18, Lv1/h;->a:Lv1/h;

    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lv1/h;->d()Z

    .line 253
    .line 254
    .line 255
    move-result v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 256
    if-eqz v18, :cond_c

    .line 257
    .line 258
    :try_start_6
    sget-object v18, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 259
    .line 260
    const-wide/16 v19, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x3

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    iput-object v2, v8, Lv1/h$b;->j:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v4, v8, Lv1/h$b;->d:Lkotlin/jvm/internal/q;

    .line 271
    .line 272
    iput-object v14, v8, Lv1/h$b;->e:Lh3/a;

    .line 273
    .line 274
    iput-object v3, v8, Lv1/h$b;->f:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v15, v8, Lv1/h$b;->g:Ljava/lang/String;

    .line 277
    .line 278
    iput-boolean v1, v8, Lv1/h$b;->h:Z

    .line 279
    .line 280
    iput v6, v8, Lv1/h$b;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 281
    .line 282
    move-object/from16 v1, v18

    .line 283
    .line 284
    move-object/from16 v18, v3

    .line 285
    .line 286
    move-wide/from16 v2, v19

    .line 287
    .line 288
    move-object/from16 v16, v4

    .line 289
    .line 290
    move/from16 v4, v21

    .line 291
    .line 292
    const/16 v19, 0x1

    .line 293
    .line 294
    move-object/from16 v5, p0

    .line 295
    .line 296
    move/from16 v6, v22

    .line 297
    .line 298
    move-object/from16 v20, v14

    .line 299
    .line 300
    const v14, 0xff1a

    .line 301
    .line 302
    .line 303
    move-object/from16 v7, v23

    .line 304
    .line 305
    :try_start_7
    invoke-static/range {v1 .. v7}, Lcom/qinl/car/pub/cloud/WatchCloud;->brief$default(Lcom/qinl/car/pub/cloud/WatchCloud;JILl2/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 309
    if-ne v1, v0, :cond_8

    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_8
    move-object/from16 v4, v16

    .line 313
    .line 314
    move-object/from16 v2, v18

    .line 315
    .line 316
    move-object/from16 v3, v20

    .line 317
    .line 318
    :goto_5
    :try_start_8
    check-cast v1, Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 319
    .line 320
    move-object/from16 v24, v4

    .line 321
    .line 322
    move-object v4, v1

    .line 323
    move-object/from16 v1, v24

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :catchall_3
    move-exception v0

    .line 327
    move-object v1, v15

    .line 328
    goto :goto_7

    .line 329
    :catchall_4
    move-exception v0

    .line 330
    goto :goto_6

    .line 331
    :catchall_5
    move-exception v0

    .line 332
    move-object/from16 v18, v3

    .line 333
    .line 334
    move-object/from16 v16, v4

    .line 335
    .line 336
    move-object/from16 v20, v14

    .line 337
    .line 338
    const v14, 0xff1a

    .line 339
    .line 340
    .line 341
    const/16 v19, 0x1

    .line 342
    .line 343
    :goto_6
    move-object v1, v15

    .line 344
    move-object/from16 v4, v16

    .line 345
    .line 346
    move-object/from16 v2, v18

    .line 347
    .line 348
    move-object/from16 v3, v20

    .line 349
    .line 350
    :goto_7
    :try_start_9
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 354
    move-object v15, v1

    .line 355
    move-object v1, v4

    .line 356
    move-object v4, v0

    .line 357
    :goto_8
    :try_start_a
    invoke-static {v4}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-nez v0, :cond_9

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_9
    sget-object v4, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    const/16 v6, 0x78

    .line 392
    .line 393
    invoke-static {v6, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_9

    .line 398
    :cond_a
    const-string v0, ""

    .line 399
    .line 400
    :goto_9
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v4, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    :goto_a
    check-cast v4, Ljava/util/Map;

    .line 412
    .line 413
    if-eqz v4, :cond_b

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    xor-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    if-eqz v0, :cond_b

    .line 422
    .line 423
    const-string v15, "\u626b\u7801"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 424
    .line 425
    :cond_b
    move-object/from16 v16, v1

    .line 426
    .line 427
    move-object v13, v3

    .line 428
    move-object v3, v2

    .line 429
    move-object v2, v15

    .line 430
    goto :goto_d

    .line 431
    :catchall_6
    move-exception v0

    .line 432
    move-object v4, v1

    .line 433
    :goto_b
    move-object v13, v3

    .line 434
    :goto_c
    const/4 v2, 0x0

    .line 435
    goto/16 :goto_1b

    .line 436
    .line 437
    :catchall_7
    move-exception v0

    .line 438
    goto :goto_b

    .line 439
    :cond_c
    move-object/from16 v18, v3

    .line 440
    .line 441
    move-object/from16 v16, v4

    .line 442
    .line 443
    move-object/from16 v20, v14

    .line 444
    .line 445
    const v14, 0xff1a

    .line 446
    .line 447
    .line 448
    const/16 v19, 0x1

    .line 449
    .line 450
    move-object v2, v15

    .line 451
    move-object/from16 v13, v20

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    :goto_d
    if-eqz v4, :cond_d

    .line 455
    .line 456
    :try_start_b
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    :cond_d
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 465
    .line 466
    .line 467
    :cond_e
    move-object/from16 v1, v16

    .line 468
    .line 469
    :goto_e
    if-eqz v4, :cond_18

    .line 470
    .line 471
    :try_start_c
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    goto/16 :goto_16

    .line 478
    .line 479
    :cond_f
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    .line 480
    .line 481
    invoke-virtual {v0, v3, v4}, Lv1/e0;->A(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 482
    .line 483
    .line 484
    :try_start_d
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/qinl/car/pub/cloud/WatchCloud;->kickCarPicProbe()V

    .line 487
    .line 488
    .line 489
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :catchall_8
    move-exception v0

    .line 493
    :try_start_e
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 494
    .line 495
    .line 496
    :goto_f
    :try_start_f
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v3}, Lv1/m;->g(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :catchall_9
    move-exception v0

    .line 508
    :try_start_10
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 509
    .line 510
    .line 511
    :goto_10
    const-string v0, "online"

    .line 512
    .line 513
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 518
    .line 519
    if-eqz v5, :cond_10

    .line 520
    .line 521
    check-cast v0, Ljava/lang/Boolean;

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_10
    const/4 v0, 0x0

    .line 525
    :goto_11
    const-string v5, "online_known"

    .line 526
    .line 527
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 532
    .line 533
    if-eqz v6, :cond_11

    .line 534
    .line 535
    check-cast v5, Ljava/lang/Boolean;

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_11
    const/4 v5, 0x0

    .line 539
    :goto_12
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    const/16 v6, 0xf

    .line 546
    .line 547
    if-nez v5, :cond_12

    .line 548
    .line 549
    if-eqz v0, :cond_16

    .line 550
    .line 551
    :cond_12
    const-string v5, "carFullName"

    .line 552
    .line 553
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_13

    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_13
    sget-object v5, Lv1/a;->a:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_15

    .line 570
    .line 571
    sget-object v5, Lv1/a;->b:Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-nez v5, :cond_14

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_14
    const/4 v5, 0x0

    .line 581
    goto :goto_14

    .line 582
    :cond_15
    :goto_13
    const/4 v5, 0x1

    .line 583
    :goto_14
    sput-object v3, Lv1/a;->a:Ljava/lang/String;

    .line 584
    .line 585
    sput-object v0, Lv1/a;->b:Ljava/lang/Boolean;

    .line 586
    .line 587
    if-eqz v5, :cond_16

    .line 588
    .line 589
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v6, v3}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_16
    :goto_15
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 598
    .line 599
    sput-object v2, Lv1/h;->l:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v5, " \u9879"

    .line 614
    .line 615
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    sput-object v0, Lv1/h;->j:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 625
    .line 626
    .line 627
    move-result-wide v10

    .line 628
    sput-wide v10, Lv1/h;->k:J

    .line 629
    .line 630
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 631
    .line 632
    new-instance v5, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v2, " \u901a\u9053\u6210\u529f "

    .line 641
    .line 642
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v2, " \u9879\uff0c\u8f66\u724c="

    .line 653
    .line 654
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v2, "plate"

    .line 658
    .line 659
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-nez v2, :cond_17

    .line 664
    .line 665
    const-string v2, "?"

    .line 666
    .line 667
    :cond_17
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v2, " \u7535\u91cf="

    .line 671
    .line 672
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v2, "battery"

    .line 676
    .line 677
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v2, "%(\u62a5="

    .line 685
    .line 686
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v2, "battery_known"

    .line 690
    .line 691
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v2, ") \u6cb9\u91cf="

    .line 699
    .line 700
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v2, "fuel"

    .line 704
    .line 705
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string v2, "%(\u62a5="

    .line 713
    .line 714
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v2, "fuel_known"

    .line 718
    .line 719
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v2, ") \u603b\u91cc\u7a0b="

    .line 727
    .line 728
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v2, "mileage"

    .line 732
    .line 733
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v2, "km(\u62a5="

    .line 741
    .line 742
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v2, "mileage_known"

    .line 746
    .line 747
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v2, ") HEV="

    .line 755
    .line 756
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v2, "hev_mileage"

    .line 760
    .line 761
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v2, "km \u7a7a\u58f3="

    .line 769
    .line 770
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v2, "stale"

    .line 774
    .line 775
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-static {v6, v3}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 795
    .line 796
    .line 797
    goto :goto_1a

    .line 798
    :catchall_a
    move-exception v0

    .line 799
    goto :goto_18

    .line 800
    :cond_18
    :goto_16
    :try_start_11
    sget-object v0, Lv1/h;->a:Lv1/h;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {}, Lv1/h;->d()Z

    .line 806
    .line 807
    .line 808
    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 809
    if-eqz v0, :cond_19

    .line 810
    .line 811
    :try_start_12
    const-string v0, "\u4e91\u7aef\u6ca1\u8fd4\u56de\u6570\u636e\uff08\u8f66\u53ef\u80fd\u79bb\u7ebf\uff09"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_19
    :try_start_13
    const-string v0, "\u4e91\u7aef\u672a\u5c31\u7eea"

    .line 815
    .line 816
    :goto_17
    iput-object v0, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 817
    .line 818
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 819
    .line 820
    new-instance v3, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 826
    .line 827
    .line 828
    move-result v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 829
    if-eqz v4, :cond_1a

    .line 830
    .line 831
    :try_start_14
    const-string v2, "\u65e0"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 832
    .line 833
    goto :goto_19

    .line 834
    :goto_18
    move-object v4, v1

    .line 835
    goto/16 :goto_c

    .line 836
    .line 837
    :cond_1a
    :goto_19
    :try_start_15
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const v2, 0xff09

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :goto_1a
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 854
    .line 855
    const/4 v2, 0x0

    .line 856
    :try_start_16
    invoke-interface {v13, v2}, Lh3/a;->a(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 857
    .line 858
    .line 859
    goto :goto_1e

    .line 860
    :catchall_b
    move-exception v0

    .line 861
    goto :goto_1c

    .line 862
    :catchall_c
    move-exception v0

    .line 863
    const/4 v2, 0x0

    .line 864
    move-object v4, v1

    .line 865
    goto :goto_1b

    .line 866
    :catchall_d
    move-exception v0

    .line 867
    const/4 v2, 0x0

    .line 868
    move-object/from16 v4, v16

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :catchall_e
    move-exception v0

    .line 872
    move-object/from16 v16, v4

    .line 873
    .line 874
    move-object/from16 v20, v14

    .line 875
    .line 876
    const/4 v2, 0x0

    .line 877
    const v14, 0xff1a

    .line 878
    .line 879
    .line 880
    move-object/from16 v4, v16

    .line 881
    .line 882
    move-object/from16 v13, v20

    .line 883
    .line 884
    :goto_1b
    :try_start_17
    invoke-interface {v13, v2}, Lh3/a;->a(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 888
    :catchall_f
    move-exception v0

    .line 889
    move-object v1, v4

    .line 890
    goto :goto_1c

    .line 891
    :catchall_10
    move-exception v0

    .line 892
    const v14, 0xff1a

    .line 893
    .line 894
    .line 895
    move-object v1, v3

    .line 896
    :goto_1c
    :try_start_18
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v0}, Lv1/h;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    iput-object v2, v1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 906
    .line 907
    sput-object v2, Lv1/h;->j:Ljava/lang/String;

    .line 908
    .line 909
    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 910
    .line 911
    new-instance v3, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-eqz v0, :cond_1b

    .line 935
    .line 936
    const/16 v4, 0x78

    .line 937
    .line 938
    invoke-static {v4, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    goto :goto_1d

    .line 943
    :cond_1b
    const-string v0, ""

    .line 944
    .line 945
    :goto_1d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v2, v0}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 953
    .line 954
    .line 955
    :goto_1e
    sget-object v0, Lv1/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 956
    .line 957
    const/4 v2, 0x0

    .line 958
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v8, Lv1/h$b;->k:Lu2/l;

    .line 962
    .line 963
    if-eqz v0, :cond_1c

    .line 964
    .line 965
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    new-instance v3, Lv/s;

    .line 975
    .line 976
    const/4 v4, 0x4

    .line 977
    invoke-direct {v3, v4, v0, v1}, Lv/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 981
    .line 982
    .line 983
    :cond_1c
    sget-object v2, Lv1/h;->i:Ljava/util/List;

    .line 984
    .line 985
    const-string v0, "waiters"

    .line 986
    .line 987
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    monitor-enter v2

    .line 991
    :try_start_19
    invoke-static {v2}, Li2/l;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 996
    .line 997
    .line 998
    monitor-exit v2

    .line 999
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_1d

    .line 1008
    .line 1009
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Lu2/l;

    .line 1014
    .line 1015
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    new-instance v4, La0/j;

    .line 1025
    .line 1026
    const/4 v5, 0x2

    .line 1027
    invoke-direct {v4, v5, v2, v1}, La0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1f

    .line 1034
    :cond_1d
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :catchall_11
    move-exception v0

    .line 1038
    monitor-exit v2

    .line 1039
    throw v0

    .line 1040
    :catchall_12
    move-exception v0

    .line 1041
    sget-object v1, Lv1/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1042
    .line 1043
    const/4 v2, 0x0

    .line 1044
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1045
    .line 1046
    .line 1047
    throw v0
.end method
