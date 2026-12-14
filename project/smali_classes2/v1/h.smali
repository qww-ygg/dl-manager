.class public final Lv1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/h;

.field public static final b:Le3/c;

.field public static final c:Lh3/b;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:J

.field public static final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile g:Z

.field public static volatile h:Z

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu2/l<",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile j:Ljava/lang/String;

.field public static volatile k:J

.field public static volatile l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv1/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lv1/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv1/h;->a:Lv1/h;

    .line 7
    .line 8
    new-instance v0, Lb3/j1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lb3/j1;-><init>(Lb3/w0;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lb3/g0;->b:Lf3/b;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lb3/b1;->h(Ll2/f;)Ll2/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Le3/c;

    .line 21
    .line 22
    sget-object v3, Lb3/w0$b;->d:Lb3/w0$b;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lb3/z0;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Lb3/z0;-><init>(Lb3/w0;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Ll2/f;->h(Ll2/f;)Ll2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-direct {v2, v0}, Le3/c;-><init>(Ll2/f;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lv1/h;->b:Le3/c;

    .line 44
    .line 45
    new-instance v0, Lh3/b;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lh3/b;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lv1/h;->c:Lh3/b;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lv1/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lv1/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lv1/h;->i:Ljava/util/List;

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    sput-object v0, Lv1/h;->j:Ljava/lang/String;

    .line 81
    .line 82
    sput-object v0, Lv1/h;->l:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "ok"

    .line 7
    .line 8
    const-string v2, "\u5382\u5bb6\u4e91\u7aef\u00b7\u8d26\u53f7\uff1a"

    .line 9
    .line 10
    const-string v3, "\u5382\u5bb6\u4e91\u7aef\u00b7\u626b\u7801\uff1a"

    .line 11
    .line 12
    const-string v4, "\u5382\u5bb6\u4e91\u7aef\u00b7\u7184\u706b(\u8d26\u53f7)\uff1a\u5931\u8d25 "

    .line 13
    .line 14
    instance-of v5, v0, Lv1/e;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lv1/e;

    .line 20
    .line 21
    iget v6, v5, Lv1/e;->k:I

    .line 22
    .line 23
    const/high16 v7, -0x80000000

    .line 24
    .line 25
    and-int v8, v6, v7

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v6, v7

    .line 30
    iput v6, v5, Lv1/e;->k:I

    .line 31
    .line 32
    move-object/from16 v6, p0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v5, Lv1/e;

    .line 36
    .line 37
    move-object/from16 v6, p0

    .line 38
    .line 39
    invoke-direct {v5, v6, v0}, Lv1/e;-><init>(Lv1/h;Ll2/d;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, v5, Lv1/e;->i:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v7, Lm2/a;->d:Lm2/a;

    .line 45
    .line 46
    iget v8, v5, Lv1/e;->k:I

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x2

    .line 50
    const-string v11, "off"

    .line 51
    .line 52
    const-string v12, "\u8d26\u53f7"

    .line 53
    .line 54
    const-string v13, " \u5931\u8d25 "

    .line 55
    .line 56
    const-string v14, ""

    .line 57
    .line 58
    const-string v15, "\u5382\u5bb6\u4e91\u7aef\u63a7\u8f66\uff1a"

    .line 59
    .line 60
    if-eqz v8, :cond_9

    .line 61
    .line 62
    if-eq v8, v9, :cond_5

    .line 63
    .line 64
    if-eq v8, v10, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    if-ne v8, v3, :cond_3

    .line 68
    .line 69
    iget-object v3, v5, Lv1/e;->f:Ljava/util/Map;

    .line 70
    .line 71
    check-cast v3, Lkotlin/jvm/internal/q;

    .line 72
    .line 73
    iget-object v4, v5, Lv1/e;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v5, Lv1/e;->d:Lv1/h;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_1
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const v2, 0xff1a

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    const/16 v6, 0x78

    .line 132
    .line 133
    invoke-static {v6, v2}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v2, v14

    .line 139
    :goto_2
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 151
    .line 152
    if-eqz v0, :cond_f

    .line 153
    .line 154
    iput-object v12, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 155
    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_4
    iget-object v2, v5, Lv1/e;->g:Lkotlin/jvm/internal/q;

    .line 167
    .line 168
    iget-object v4, v5, Lv1/e;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v5, v5, Lv1/e;->d:Lv1/h;

    .line 171
    .line 172
    :try_start_2
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_5
    iget v2, v5, Lv1/e;->h:I

    .line 181
    .line 182
    iget-object v6, v5, Lv1/e;->g:Lkotlin/jvm/internal/q;

    .line 183
    .line 184
    iget-object v8, v5, Lv1/e;->f:Ljava/util/Map;

    .line 185
    .line 186
    iget-object v9, v5, Lv1/e;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v10, v5, Lv1/e;->d:Lv1/h;

    .line 189
    .line 190
    :try_start_3
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    check-cast v0, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    :try_start_4
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_4
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    if-nez v16, :cond_6

    .line 206
    .line 207
    move/from16 p0, v2

    .line 208
    .line 209
    move-object/from16 v16, v8

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 213
    .line 214
    move/from16 p0, v2

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const v4, 0xff1a

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_7

    .line 243
    .line 244
    move-object/from16 v16, v8

    .line 245
    .line 246
    const/16 v8, 0x78

    .line 247
    .line 248
    invoke-static {v8, v4}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move-object/from16 v16, v8

    .line 254
    .line 255
    move-object v4, v14

    .line 256
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 268
    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    iput-object v12, v6, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 272
    .line 273
    :cond_8
    move/from16 v8, p0

    .line 274
    .line 275
    move-object v4, v0

    .line 276
    move-object v2, v9

    .line 277
    move-object/from16 v0, v16

    .line 278
    .line 279
    move-object v9, v6

    .line 280
    move-object v6, v10

    .line 281
    goto :goto_7

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    goto/16 :goto_17

    .line 284
    .line 285
    :cond_9
    invoke-static {v0}, La0/b;->N(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lkotlin/jvm/internal/q;

    .line 289
    .line 290
    invoke-direct {v0}, Lkotlin/jvm/internal/q;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v14, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v2, p1

    .line 296
    .line 297
    :try_start_5
    invoke-static {v2, v11}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    move-object v9, v0

    .line 303
    move-object/from16 v0, p2

    .line 304
    .line 305
    :goto_7
    if-nez v4, :cond_e

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lv1/h;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 314
    if-eqz v10, :cond_e

    .line 315
    .line 316
    :try_start_6
    sget-object v4, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 317
    .line 318
    iput-object v6, v5, Lv1/e;->d:Lv1/h;

    .line 319
    .line 320
    iput-object v2, v5, Lv1/e;->e:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v0, v5, Lv1/e;->f:Ljava/util/Map;

    .line 323
    .line 324
    iput-object v9, v5, Lv1/e;->g:Lkotlin/jvm/internal/q;

    .line 325
    .line 326
    iput v8, v5, Lv1/e;->h:I

    .line 327
    .line 328
    const/4 v8, 0x2

    .line 329
    iput v8, v5, Lv1/e;->k:I

    .line 330
    .line 331
    invoke-virtual {v4, v2, v0, v5}, Lcom/qinl/car/pub/cloud/WatchCloud;->command(Ljava/lang/String;Ljava/util/Map;Ll2/d;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 335
    if-ne v0, v7, :cond_a

    .line 336
    .line 337
    goto/16 :goto_18

    .line 338
    .line 339
    :cond_a
    move-object v4, v2

    .line 340
    move-object v5, v6

    .line 341
    move-object v2, v9

    .line 342
    :goto_8
    :try_start_7
    check-cast v0, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :goto_9
    move-object v9, v2

    .line 346
    move-object v2, v4

    .line 347
    move-object v6, v5

    .line 348
    goto :goto_a

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    :goto_a
    :try_start_8
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 354
    move-object v4, v2

    .line 355
    move-object v5, v6

    .line 356
    move-object v2, v9

    .line 357
    :goto_b
    :try_start_9
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-nez v6, :cond_b

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_b
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 365
    .line 366
    new-instance v7, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const v3, 0xff1a

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_c

    .line 399
    .line 400
    const/16 v6, 0x78

    .line 401
    .line 402
    invoke-static {v6, v3}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    goto :goto_c

    .line 407
    :cond_c
    move-object v3, v14

    .line 408
    :goto_c
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v0, v3}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    :goto_d
    check-cast v0, Ljava/util/Map;

    .line 420
    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    const-string v3, "\u626b\u7801"

    .line 424
    .line 425
    iput-object v3, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 426
    .line 427
    :cond_d
    move-object v3, v2

    .line 428
    goto :goto_e

    .line 429
    :cond_e
    move-object v0, v4

    .line 430
    move-object v5, v6

    .line 431
    move-object v3, v9

    .line 432
    move-object v4, v2

    .line 433
    :goto_e
    if-nez v0, :cond_f

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    goto :goto_f

    .line 439
    :catchall_5
    move-exception v0

    .line 440
    goto/16 :goto_16

    .line 441
    .line 442
    :cond_f
    :goto_f
    if-nez v0, :cond_10

    .line 443
    .line 444
    const-string v0, "\u5382\u5bb6\u4e91\u7aef\u672a\u53d7\u7406\uff08\u68c0\u67e5\u626b\u7801\u6388\u6743\u662f\u5426\u4ecd\u6709\u6548\uff09"

    .line 445
    .line 446
    new-instance v7, Lh2/b;

    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-direct {v7, v0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_18

    .line 453
    .line 454
    :cond_10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    instance-of v6, v2, Ljava/lang/Boolean;

    .line 459
    .line 460
    if-eqz v6, :cond_11

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_11
    const/4 v2, 0x0

    .line 466
    :goto_10
    const-string v6, "sent"

    .line 467
    .line 468
    if-eqz v2, :cond_12

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_12
    :try_start_a
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    instance-of v7, v2, Ljava/lang/Boolean;

    .line 476
    .line 477
    if-eqz v7, :cond_13

    .line 478
    .line 479
    check-cast v2, Ljava/lang/Boolean;

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_13
    const/4 v2, 0x0

    .line 483
    :goto_11
    if-eqz v2, :cond_14

    .line 484
    .line 485
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 489
    goto :goto_13

    .line 490
    :cond_14
    const/4 v2, 0x1

    .line 491
    :goto_13
    const-string v7, "message"

    .line 492
    .line 493
    if-nez v2, :cond_17

    .line 494
    .line 495
    :try_start_b
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    instance-of v1, v0, Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v1, :cond_15

    .line 502
    .line 503
    check-cast v0, Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_15
    const/4 v0, 0x0

    .line 507
    :goto_14
    if-nez v0, :cond_16

    .line 508
    .line 509
    const-string v0, "\u4e91\u7aef\u672a\u53d7\u7406"

    .line 510
    .line 511
    :cond_16
    new-instance v7, Lh2/b;

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-direct {v7, v0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_18

    .line 518
    .line 519
    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 520
    .line 521
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 522
    .line 523
    .line 524
    const-string v0, "domain"

    .line 525
    .line 526
    iget-object v8, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget-object v0, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 537
    const-string v8, "cmd_type"

    .line 538
    .line 539
    if-eqz v0, :cond_18

    .line 540
    .line 541
    :try_start_c
    invoke-static {v4, v11}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_18

    .line 546
    .line 547
    const-string v0, "REMOTEPOWER"

    .line 548
    .line 549
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string v0, "power_off"

    .line 553
    .line 554
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    :cond_18
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 560
    .line 561
    new-instance v9, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v10, " \u2192 "

    .line 570
    .line 571
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 578
    const-string v10, "?"

    .line 579
    .line 580
    if-nez v1, :cond_19

    .line 581
    .line 582
    :try_start_d
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v1, :cond_19

    .line 587
    .line 588
    move-object v1, v10

    .line 589
    :cond_19
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v1, " \u57df="

    .line 593
    .line 594
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget-object v1, v3, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Ljava/lang/CharSequence;

    .line 600
    .line 601
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_1a

    .line 606
    .line 607
    move-object v1, v10

    .line 608
    :cond_1a
    check-cast v1, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v1, " \u6307\u4ee4="

    .line 614
    .line 615
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-nez v1, :cond_1b

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_1b
    move-object v10, v1

    .line 626
    :goto_15
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const/16 v1, 0x20

    .line 630
    .line 631
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-nez v1, :cond_1c

    .line 639
    .line 640
    move-object v1, v14

    .line 641
    :cond_1c
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    new-instance v7, Lh2/b;

    .line 652
    .line 653
    const/4 v0, 0x0

    .line 654
    invoke-direct {v7, v0, v2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 655
    .line 656
    .line 657
    goto :goto_18

    .line 658
    :goto_16
    move-object v9, v4

    .line 659
    move-object v10, v5

    .line 660
    goto :goto_17

    .line 661
    :catchall_6
    move-exception v0

    .line 662
    move-object v9, v2

    .line 663
    move-object v10, v6

    .line 664
    :goto_17
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 665
    .line 666
    invoke-static {v15, v9, v13}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const v3, 0xff1a

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-eqz v3, :cond_1d

    .line 692
    .line 693
    const/16 v4, 0x78

    .line 694
    .line 695
    invoke-static {v4, v3}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    :cond_1d
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v1, v2}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v0}, Lv1/h;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v7, Lh2/b;

    .line 717
    .line 718
    const/4 v1, 0x0

    .line 719
    invoke-direct {v7, v0, v1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :goto_18
    return-object v7
.end method

.method public static b(Lv1/h;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lu2/p;Lu2/p;I)V
    .locals 12

    move-object v1, p1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Li2/o;->d:Li2/o;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v3, v9

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v5, v9

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v7, v9

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv1/x;->a()Ljava/lang/String;

    move-result-object v0

    const-string v4, "unlock"

    invoke-static {p1, v4}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    sget-object v2, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[\u5382\u5bb6\u4e91\u7aef] \u62d2\u7edd "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0xff1a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lv1/b;

    invoke-direct {v2, v6, v7, v0}, Lv1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 2
    :cond_4
    invoke-static {}, Lv1/h;->d()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_6

    .line 3
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lt/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v7}, Lt/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_5
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v4, Lv1/c;

    invoke-direct {v4, v10, v11, v8, v7}, Lv1/c;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Lu2/p;)V

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v10, 0x4e20

    invoke-virtual {v0, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v10, Lv1/g;

    const/4 v11, 0x0

    move-object v0, v10

    move-object v1, p1

    move-object v6, v8

    move-object v8, v11

    invoke-direct/range {v0 .. v8}, Lv1/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Runnable;Lu2/p;Ljava/util/concurrent/atomic/AtomicBoolean;Lu2/p;Ll2/d;)V

    const/4 v0, 0x3

    sget-object v1, Lv1/h;->b:Le3/c;

    invoke-static {v1, v9, v10, v0}, Landroidx/activity/i;->s(Lb3/w;Lb3/v;Lu2/p;I)Lb3/i1;

    :cond_6
    :goto_4
    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    instance-of v1, p0, Lcom/qinl/car/pub/byd/BydLocal$NotConfigured;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string p0, "\u8fd8\u6ca1\u626b\u7801\u6388\u6743"

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_2
    const-string v1, "1002"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_b

    .line 37
    .line 38
    const-string v1, "1005"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_b

    .line 45
    .line 46
    const-string v1, "1010"

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const-string v1, "224"

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-string p0, "\u5382\u5bb6\u4e91\u7aef\u8bf7\u6c42\u88ab\u62d2\uff08\u8fc7\u4e8e\u9891\u7e41\u6216\u53c2\u6570\u4e0d\u88ab\u63a5\u53d7\uff09"

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const-string v1, "29"

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const-string p0, "\u5382\u5bb6\u4e91\u7aef\u6682\u65e0\u8f66\u51b5\u6570\u636e\uff08\u8f66\u53ef\u80fd\u4f11\u7720\uff09"

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const-string v1, "\u6ca1\u6709\u53ef\u7528"

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_a

    .line 84
    .line 85
    const-string v1, "\u626b\u7801\u6388\u6743"

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const-string v1, "timeout"

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    const/16 p0, 0x50

    .line 124
    .line 125
    invoke-static {p0, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    :goto_1
    const-string p0, "\u5382\u5bb6\u4e91\u7aef\u8d85\u65f6"

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_a
    :goto_2
    const-string p0, "\u8bf7\u5148\u626b\u7801\u6388\u6743\u94a5\u5319"

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_b
    :goto_3
    const-string p0, "\u767b\u5f55\u5df2\u8fc7\u671f\uff0c\u8bf7\u91cd\u65b0\u626b\u7801\u6388\u6743"

    .line 137
    .line 138
    :goto_4
    return-object p0
.end method

.method public static d()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/qinl/car/pub/cloud/WatchCloud;->INSTANCE:Lcom/qinl/car/pub/cloud/WatchCloud;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qinl/car/pub/cloud/WatchCloud;->hasSession()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v2, v0, Lh2/c$a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public static e(ZZLu2/l;)V
    .locals 11

    .line 1
    invoke-static {}, Lv1/h;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string p0, "\u8fd8\u6ca1\u6709\u626b\u7801\u6388\u6743\uff08\u626b\u7801\u540e\u5373\u53ef\u83b7\u53d6\u4e91\u7aef\u8f66\u51b5\uff09"

    .line 9
    .line 10
    sput-object p0, Lv1/h;->j:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, La0/j;

    .line 24
    .line 25
    invoke-direct {v0, v1, p2, p0}, La0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const-string p0, "\u8fd8\u6ca1\u6709\u9009\u62e9\u5f53\u524d\u8f66\u8f86"

    .line 48
    .line 49
    sput-object p0, Lv1/h;->j:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lv1/b;

    .line 63
    .line 64
    invoke-direct {v0, v1, p2, p0}, Lv1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    sget-object v2, Lv1/i;->a:Lv1/i;

    .line 72
    .line 73
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x2

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    const-string p0, "\u5f53\u524d\u8f66\u672a\u6388\u4fe1\u4e91\u7aef\uff08\u8f66\u8f86\u7ba1\u7406 \u2192 \u6388\u4fe1\u8fd9\u53f0\u8f66\uff09"

    .line 93
    .line 94
    sput-object p0, Lv1/h;->j:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ls0/b;

    .line 103
    .line 104
    invoke-direct {v0, v2, p2, p0}, Ls0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    move-wide v7, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-eqz p0, :cond_7

    .line 122
    .line 123
    const-wide/16 v7, 0x3a98

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const-wide/32 v7, 0x2bf20

    .line 127
    .line 128
    .line 129
    :goto_0
    cmp-long v0, v7, v5

    .line 130
    .line 131
    if-lez v0, :cond_9

    .line 132
    .line 133
    sget-wide v9, Lv1/h;->k:J

    .line 134
    .line 135
    cmp-long v0, v9, v5

    .line 136
    .line 137
    if-lez v0, :cond_9

    .line 138
    .line 139
    sget-wide v5, Lv1/h;->k:J

    .line 140
    .line 141
    sub-long v5, v3, v5

    .line 142
    .line 143
    cmp-long v0, v5, v7

    .line 144
    .line 145
    if-gez v0, :cond_9

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Ll0/d;

    .line 154
    .line 155
    invoke-direct {p1, v2, p2}, Ll0/d;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_8
    return-void

    .line 162
    :cond_9
    sget-wide v5, Lv1/h;->e:J

    .line 163
    .line 164
    sub-long v5, v3, v5

    .line 165
    .line 166
    const-wide/16 v7, 0xbb8

    .line 167
    .line 168
    cmp-long v0, v5, v7

    .line 169
    .line 170
    if-gez v0, :cond_e

    .line 171
    .line 172
    if-eqz p2, :cond_a

    .line 173
    .line 174
    sget-object p0, Lv1/h;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_a
    if-eqz p1, :cond_b

    .line 180
    .line 181
    sput-boolean v1, Lv1/h;->h:Z

    .line 182
    .line 183
    :cond_b
    sget-boolean p0, Lv1/h;->g:Z

    .line 184
    .line 185
    if-nez p0, :cond_d

    .line 186
    .line 187
    sput-boolean v1, Lv1/h;->g:Z

    .line 188
    .line 189
    sget-wide p0, Lv1/h;->e:J

    .line 190
    .line 191
    sub-long/2addr v3, p0

    .line 192
    sub-long/2addr v7, v3

    .line 193
    const-wide/16 p0, 0x1

    .line 194
    .line 195
    cmp-long p2, v7, p0

    .line 196
    .line 197
    if-gez p2, :cond_c

    .line 198
    .line 199
    move-wide v7, p0

    .line 200
    :cond_c
    sget-object p0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string p2, "\u4e91\u7aef\u8f66\u51b5\uff1a\u5168\u5c40 3 \u79d2\u8282\u6d41 \u2192 "

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p2, "ms \u540e\u5408\u5e76\u5237\u65b0\u4e00\u6b21"

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-instance p1, Lu1/j;

    .line 229
    .line 230
    invoke-direct {p1, v1}, Lu1/j;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 234
    .line 235
    .line 236
    :cond_d
    return-void

    .line 237
    :cond_e
    sget-object p1, Lv1/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_10

    .line 245
    .line 246
    if-eqz p2, :cond_f

    .line 247
    .line 248
    sget-object p0, Lv1/h;->i:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_f
    return-void

    .line 254
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    sput-wide v0, Lv1/h;->e:J

    .line 259
    .line 260
    sget-object p1, Lv1/h;->b:Le3/c;

    .line 261
    .line 262
    new-instance v0, Lv1/h$b;

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    invoke-direct {v0, p2, p0, v1}, Lv1/h$b;-><init>(Lu2/l;ZLl2/d;)V

    .line 266
    .line 267
    .line 268
    const/4 p0, 0x3

    .line 269
    invoke-static {p1, v1, v0, p0}, Landroidx/activity/i;->s(Lb3/w;Lb3/v;Lu2/p;I)Lb3/i1;

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static synthetic f(Lv1/h;ZZLu2/l;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lv1/h;->e(ZZLu2/l;)V

    return-void
.end method
