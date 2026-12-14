.class public final Ls/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/b$a;

    invoke-direct {v0}, Ls/b$a;-><init>()V

    sput-object v0, Ls/h;->a:Ls/b$a;

    return-void
.end method

.method public static a(Lr/e;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lr/e;->V:[Lr/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, Lr/e;->W:Lr/e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v4, Lr/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    sget-object v5, Lr/e$a;->d:Lr/e$a;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v6, v4, Lr/e;->V:[Lr/e$a;

    .line 22
    .line 23
    aget-object v6, v6, v1

    .line 24
    .line 25
    :cond_1
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, Lr/e;->V:[Lr/e$a;

    .line 28
    .line 29
    aget-object v4, v4, v3

    .line 30
    .line 31
    :cond_2
    sget-object v4, Lr/e$a;->f:Lr/e$a;

    .line 32
    .line 33
    sget-object v6, Lr/e$a;->e:Lr/e$a;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Lr/e;->D()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_5

    .line 45
    .line 46
    if-ne v2, v4, :cond_3

    .line 47
    .line 48
    iget v8, p0, Lr/e;->s:I

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    iget v8, p0, Lr/e;->Z:F

    .line 53
    .line 54
    cmpl-float v8, v8, v7

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lr/e;->w(I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_5

    .line 63
    .line 64
    :cond_3
    if-ne v2, v4, :cond_4

    .line 65
    .line 66
    iget v2, p0, Lr/e;->s:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lr/e;->t()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p0, v1, v2}, Lr/e;->x(II)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v2, 0x0

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 84
    :goto_2
    if-eq v0, v5, :cond_8

    .line 85
    .line 86
    invoke-virtual {p0}, Lr/e;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_8

    .line 91
    .line 92
    if-eq v0, v6, :cond_8

    .line 93
    .line 94
    if-ne v0, v4, :cond_6

    .line 95
    .line 96
    iget v5, p0, Lr/e;->t:I

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    iget v5, p0, Lr/e;->Z:F

    .line 101
    .line 102
    cmpl-float v5, v5, v7

    .line 103
    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lr/e;->w(I)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_8

    .line 111
    .line 112
    :cond_6
    if-ne v0, v4, :cond_7

    .line 113
    .line 114
    iget v0, p0, Lr/e;->t:I

    .line 115
    .line 116
    if-ne v0, v3, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Lr/e;->o()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p0, v3, v0}, Lr/e;->x(II)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const/4 v0, 0x0

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 132
    :goto_4
    iget p0, p0, Lr/e;->Z:F

    .line 133
    .line 134
    cmpl-float p0, p0, v7

    .line 135
    .line 136
    if-lez p0, :cond_a

    .line 137
    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    :cond_9
    return v3

    .line 143
    :cond_a
    if-eqz v2, :cond_b

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    :cond_b
    return v1
.end method

.method public static b(ILr/e;Ls/b$b;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Lr/e;->n:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v3, v0, Lr/f;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lr/e;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ls/h;->a(Lr/e;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v3, Ls/b$a;

    .line 29
    .line 30
    invoke-direct {v3}, Ls/b$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lr/f;->X(Lr/e;Ls/b$b;Ls/b$a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v3, Lr/d$a;->d:Lr/d$a;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lr/d$a;->f:Lr/d$a;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Lr/d;->d()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4}, Lr/d;->d()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, v3, Lr/d;->a:Ljava/util/HashSet;

    .line 57
    .line 58
    sget-object v8, Lr/e$a;->f:Lr/e$a;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-eqz v7, :cond_d

    .line 62
    .line 63
    iget-boolean v3, v3, Lr/d;->c:Z

    .line 64
    .line 65
    if-eqz v3, :cond_d

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_d

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lr/d;

    .line 82
    .line 83
    iget-object v13, v7, Lr/d;->d:Lr/e;

    .line 84
    .line 85
    add-int/lit8 v14, p0, 0x1

    .line 86
    .line 87
    invoke-static {v13}, Ls/h;->a(Lr/e;)Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-virtual {v13}, Lr/e;->C()Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    if-eqz v16, :cond_2

    .line 96
    .line 97
    if-eqz v15, :cond_2

    .line 98
    .line 99
    new-instance v12, Ls/b$a;

    .line 100
    .line 101
    invoke-direct {v12}, Ls/b$a;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v13, v1, v12}, Lr/f;->X(Lr/e;Ls/b$b;Ls/b$a;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v12, v13, Lr/e;->K:Lr/d;

    .line 108
    .line 109
    iget-object v9, v13, Lr/e;->M:Lr/d;

    .line 110
    .line 111
    if-ne v7, v12, :cond_3

    .line 112
    .line 113
    iget-object v10, v9, Lr/d;->f:Lr/d;

    .line 114
    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    iget-boolean v10, v10, Lr/d;->c:Z

    .line 118
    .line 119
    if-nez v10, :cond_4

    .line 120
    .line 121
    :cond_3
    if-ne v7, v9, :cond_5

    .line 122
    .line 123
    iget-object v10, v12, Lr/d;->f:Lr/d;

    .line 124
    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    iget-boolean v10, v10, Lr/d;->c:Z

    .line 128
    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    :cond_4
    move-object/from16 v17, v3

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object/from16 v17, v3

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    :goto_1
    iget-object v3, v13, Lr/e;->V:[Lr/e$a;

    .line 139
    .line 140
    aget-object v3, v3, v11

    .line 141
    .line 142
    if-ne v3, v8, :cond_8

    .line 143
    .line 144
    if-eqz v15, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    if-ne v3, v8, :cond_c

    .line 148
    .line 149
    iget v3, v13, Lr/e;->w:I

    .line 150
    .line 151
    if-ltz v3, :cond_c

    .line 152
    .line 153
    iget v3, v13, Lr/e;->v:I

    .line 154
    .line 155
    if-ltz v3, :cond_c

    .line 156
    .line 157
    iget v3, v13, Lr/e;->j0:I

    .line 158
    .line 159
    const/16 v7, 0x8

    .line 160
    .line 161
    if-eq v3, v7, :cond_7

    .line 162
    .line 163
    iget v3, v13, Lr/e;->s:I

    .line 164
    .line 165
    if-nez v3, :cond_c

    .line 166
    .line 167
    iget v3, v13, Lr/e;->Z:F

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    cmpl-float v3, v3, v7

    .line 171
    .line 172
    if-nez v3, :cond_c

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v13}, Lr/e;->A()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_c

    .line 179
    .line 180
    iget-boolean v3, v13, Lr/e;->H:Z

    .line 181
    .line 182
    if-nez v3, :cond_c

    .line 183
    .line 184
    if-eqz v10, :cond_c

    .line 185
    .line 186
    invoke-virtual {v13}, Lr/e;->A()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_c

    .line 191
    .line 192
    invoke-static {v14, v0, v1, v13, v2}, Ls/h;->d(ILr/e;Ls/b$b;Lr/e;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    :goto_2
    invoke-virtual {v13}, Lr/e;->C()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    if-ne v7, v12, :cond_a

    .line 204
    .line 205
    iget-object v3, v9, Lr/d;->f:Lr/d;

    .line 206
    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    invoke-virtual {v12}, Lr/d;->e()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    add-int/2addr v3, v5

    .line 214
    invoke-virtual {v13}, Lr/e;->t()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    add-int/2addr v7, v3

    .line 219
    invoke-virtual {v13, v3, v7}, Lr/e;->L(II)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    if-ne v7, v9, :cond_b

    .line 224
    .line 225
    iget-object v3, v12, Lr/d;->f:Lr/d;

    .line 226
    .line 227
    if-nez v3, :cond_b

    .line 228
    .line 229
    invoke-virtual {v9}, Lr/d;->e()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    sub-int v3, v5, v3

    .line 234
    .line 235
    invoke-virtual {v13}, Lr/e;->t()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    sub-int v7, v3, v7

    .line 240
    .line 241
    invoke-virtual {v13, v7, v3}, Lr/e;->L(II)V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v14, v13, v1, v2}, Ls/h;->b(ILr/e;Ls/b$b;Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    if-eqz v10, :cond_c

    .line 249
    .line 250
    invoke-virtual {v13}, Lr/e;->A()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_c

    .line 255
    .line 256
    invoke-static {v14, v13, v1, v2}, Ls/h;->c(ILr/e;Ls/b$b;Z)V

    .line 257
    .line 258
    .line 259
    :cond_c
    :goto_4
    move-object/from16 v3, v17

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_d
    instance-of v3, v0, Lr/h;

    .line 264
    .line 265
    if-eqz v3, :cond_e

    .line 266
    .line 267
    return-void

    .line 268
    :cond_e
    iget-object v3, v4, Lr/d;->a:Ljava/util/HashSet;

    .line 269
    .line 270
    if-eqz v3, :cond_1c

    .line 271
    .line 272
    iget-boolean v4, v4, Lr/d;->c:Z

    .line 273
    .line 274
    if-eqz v4, :cond_1c

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_1c

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lr/d;

    .line 291
    .line 292
    iget-object v5, v4, Lr/d;->d:Lr/e;

    .line 293
    .line 294
    const/4 v7, 0x1

    .line 295
    add-int/lit8 v9, p0, 0x1

    .line 296
    .line 297
    invoke-static {v5}, Ls/h;->a(Lr/e;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v5}, Lr/e;->C()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_10

    .line 306
    .line 307
    if-eqz v7, :cond_10

    .line 308
    .line 309
    new-instance v10, Ls/b$a;

    .line 310
    .line 311
    invoke-direct {v10}, Ls/b$a;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v1, v10}, Lr/f;->X(Lr/e;Ls/b$b;Ls/b$a;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    iget-object v10, v5, Lr/e;->K:Lr/d;

    .line 318
    .line 319
    iget-object v12, v5, Lr/e;->M:Lr/d;

    .line 320
    .line 321
    if-ne v4, v10, :cond_11

    .line 322
    .line 323
    iget-object v13, v12, Lr/d;->f:Lr/d;

    .line 324
    .line 325
    if-eqz v13, :cond_11

    .line 326
    .line 327
    iget-boolean v13, v13, Lr/d;->c:Z

    .line 328
    .line 329
    if-nez v13, :cond_12

    .line 330
    .line 331
    :cond_11
    if-ne v4, v12, :cond_13

    .line 332
    .line 333
    iget-object v13, v10, Lr/d;->f:Lr/d;

    .line 334
    .line 335
    if-eqz v13, :cond_13

    .line 336
    .line 337
    iget-boolean v13, v13, Lr/d;->c:Z

    .line 338
    .line 339
    if-eqz v13, :cond_13

    .line 340
    .line 341
    :cond_12
    const/4 v13, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_13
    const/4 v13, 0x0

    .line 344
    :goto_6
    iget-object v14, v5, Lr/e;->V:[Lr/e$a;

    .line 345
    .line 346
    aget-object v14, v14, v11

    .line 347
    .line 348
    if-ne v14, v8, :cond_18

    .line 349
    .line 350
    if-eqz v7, :cond_14

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_14
    if-ne v14, v8, :cond_16

    .line 354
    .line 355
    iget v4, v5, Lr/e;->w:I

    .line 356
    .line 357
    if-ltz v4, :cond_16

    .line 358
    .line 359
    iget v4, v5, Lr/e;->v:I

    .line 360
    .line 361
    if-ltz v4, :cond_16

    .line 362
    .line 363
    iget v4, v5, Lr/e;->j0:I

    .line 364
    .line 365
    const/16 v7, 0x8

    .line 366
    .line 367
    if-eq v4, v7, :cond_15

    .line 368
    .line 369
    iget v4, v5, Lr/e;->s:I

    .line 370
    .line 371
    if-nez v4, :cond_17

    .line 372
    .line 373
    iget v4, v5, Lr/e;->Z:F

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    cmpl-float v4, v4, v14

    .line 377
    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_15
    const/4 v14, 0x0

    .line 382
    :goto_7
    invoke-virtual {v5}, Lr/e;->A()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_f

    .line 387
    .line 388
    iget-boolean v4, v5, Lr/e;->H:Z

    .line 389
    .line 390
    if-nez v4, :cond_f

    .line 391
    .line 392
    if-eqz v13, :cond_f

    .line 393
    .line 394
    invoke-virtual {v5}, Lr/e;->A()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_f

    .line 399
    .line 400
    invoke-static {v9, v0, v1, v5, v2}, Ls/h;->d(ILr/e;Ls/b$b;Lr/e;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_16
    const/16 v7, 0x8

    .line 405
    .line 406
    :cond_17
    const/4 v14, 0x0

    .line 407
    goto :goto_5

    .line 408
    :cond_18
    :goto_8
    const/16 v7, 0x8

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-virtual {v5}, Lr/e;->C()Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_19

    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_19
    if-ne v4, v10, :cond_1a

    .line 420
    .line 421
    iget-object v15, v12, Lr/d;->f:Lr/d;

    .line 422
    .line 423
    if-nez v15, :cond_1a

    .line 424
    .line 425
    invoke-virtual {v10}, Lr/d;->e()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    add-int/2addr v4, v6

    .line 430
    invoke-virtual {v5}, Lr/e;->t()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    add-int/2addr v10, v4

    .line 435
    invoke-virtual {v5, v4, v10}, Lr/e;->L(II)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_1a
    if-ne v4, v12, :cond_1b

    .line 440
    .line 441
    iget-object v4, v10, Lr/d;->f:Lr/d;

    .line 442
    .line 443
    if-nez v4, :cond_1b

    .line 444
    .line 445
    invoke-virtual {v12}, Lr/d;->e()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    sub-int v4, v6, v4

    .line 450
    .line 451
    invoke-virtual {v5}, Lr/e;->t()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    sub-int v10, v4, v10

    .line 456
    .line 457
    invoke-virtual {v5, v10, v4}, Lr/e;->L(II)V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-static {v9, v5, v1, v2}, Ls/h;->b(ILr/e;Ls/b$b;Z)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_1b
    if-eqz v13, :cond_f

    .line 466
    .line 467
    invoke-virtual {v5}, Lr/e;->A()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_f

    .line 472
    .line 473
    invoke-static {v9, v5, v1, v2}, Ls/h;->c(ILr/e;Ls/b$b;Z)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :cond_1c
    const/4 v1, 0x1

    .line 479
    iput-boolean v1, v0, Lr/e;->n:Z

    .line 480
    .line 481
    return-void
.end method

.method public static c(ILr/e;Ls/b$b;Z)V
    .locals 6

    .line 1
    iget v0, p1, Lr/e;->g0:F

    .line 2
    .line 3
    iget-object v1, p1, Lr/e;->K:Lr/d;

    .line 4
    .line 5
    iget-object v2, v1, Lr/d;->f:Lr/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lr/d;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Lr/e;->M:Lr/d;

    .line 12
    .line 13
    iget-object v4, v3, Lr/d;->f:Lr/d;

    .line 14
    .line 15
    invoke-virtual {v4}, Lr/d;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lr/d;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lr/d;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v1

    .line 38
    move v4, v3

    .line 39
    :goto_0
    invoke-virtual {p1}, Lr/e;->t()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int v3, v4, v2

    .line 44
    .line 45
    sub-int/2addr v3, v1

    .line 46
    if-le v2, v4, :cond_1

    .line 47
    .line 48
    sub-int v3, v2, v4

    .line 49
    .line 50
    sub-int/2addr v3, v1

    .line 51
    :cond_1
    if-lez v3, :cond_2

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    mul-float v0, v0, v3

    .line 55
    .line 56
    add-float/2addr v0, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    int-to-float v3, v3

    .line 59
    mul-float v0, v0, v3

    .line 60
    .line 61
    :goto_1
    float-to-int v0, v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    add-int v3, v0, v1

    .line 64
    .line 65
    if-le v2, v4, :cond_3

    .line 66
    .line 67
    sub-int v3, v0, v1

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1, v0, v3}, Lr/e;->L(II)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    invoke-static {p0, p1, p2, p3}, Ls/h;->b(ILr/e;Ls/b$b;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static d(ILr/e;Ls/b$b;Lr/e;Z)V
    .locals 7

    .line 1
    iget v0, p3, Lr/e;->g0:F

    .line 2
    .line 3
    iget-object v1, p3, Lr/e;->K:Lr/d;

    .line 4
    .line 5
    iget-object v2, v1, Lr/d;->f:Lr/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lr/d;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lr/d;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lr/e;->M:Lr/d;

    .line 17
    .line 18
    iget-object v3, v2, Lr/d;->f:Lr/d;

    .line 19
    .line 20
    invoke-virtual {v3}, Lr/d;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lr/d;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lr/e;->t()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lr/e;->j0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lr/e;->s:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lr/f;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p1, Lr/e;->W:Lr/e;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lr/e;->t()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget v2, p3, Lr/e;->g0:F

    .line 60
    .line 61
    mul-float v2, v2, v6

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    mul-float v2, v2, p1

    .line 65
    .line 66
    float-to-int v2, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-nez v4, :cond_2

    .line 69
    .line 70
    sub-int v2, v3, v1

    .line 71
    .line 72
    :cond_2
    :goto_1
    iget p1, p3, Lr/e;->v:I

    .line 73
    .line 74
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget p1, p3, Lr/e;->w:I

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :cond_3
    sub-int/2addr v3, v1

    .line 87
    sub-int/2addr v3, v2

    .line 88
    int-to-float p1, v3

    .line 89
    mul-float v0, v0, p1

    .line 90
    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Lr/e;->L(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p3, p2, p4}, Ls/h;->b(ILr/e;Ls/b$b;Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static e(ILr/e;Ls/b$b;)V
    .locals 6

    .line 1
    iget v0, p1, Lr/e;->h0:F

    .line 2
    .line 3
    iget-object v1, p1, Lr/e;->L:Lr/d;

    .line 4
    .line 5
    iget-object v2, v1, Lr/d;->f:Lr/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lr/d;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Lr/e;->N:Lr/d;

    .line 12
    .line 13
    iget-object v4, v3, Lr/d;->f:Lr/d;

    .line 14
    .line 15
    invoke-virtual {v4}, Lr/d;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Lr/d;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Lr/d;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v1

    .line 38
    move v4, v3

    .line 39
    :goto_0
    invoke-virtual {p1}, Lr/e;->o()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int v3, v4, v2

    .line 44
    .line 45
    sub-int/2addr v3, v1

    .line 46
    if-le v2, v4, :cond_1

    .line 47
    .line 48
    sub-int v3, v2, v4

    .line 49
    .line 50
    sub-int/2addr v3, v1

    .line 51
    :cond_1
    if-lez v3, :cond_2

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    mul-float v0, v0, v3

    .line 55
    .line 56
    add-float/2addr v0, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    int-to-float v3, v3

    .line 59
    mul-float v0, v0, v3

    .line 60
    .line 61
    :goto_1
    float-to-int v0, v0

    .line 62
    add-int v3, v2, v0

    .line 63
    .line 64
    add-int v5, v3, v1

    .line 65
    .line 66
    if-le v2, v4, :cond_3

    .line 67
    .line 68
    sub-int v3, v2, v0

    .line 69
    .line 70
    sub-int v5, v3, v1

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1, v3, v5}, Lr/e;->M(II)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    invoke-static {p0, p1, p2}, Ls/h;->g(ILr/e;Ls/b$b;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static f(ILr/e;Ls/b$b;Lr/e;)V
    .locals 7

    .line 1
    iget v0, p3, Lr/e;->h0:F

    .line 2
    .line 3
    iget-object v1, p3, Lr/e;->L:Lr/d;

    .line 4
    .line 5
    iget-object v2, v1, Lr/d;->f:Lr/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lr/d;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lr/d;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lr/e;->N:Lr/d;

    .line 17
    .line 18
    iget-object v3, v2, Lr/d;->f:Lr/d;

    .line 19
    .line 20
    invoke-virtual {v3}, Lr/d;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lr/d;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lr/e;->o()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lr/e;->j0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lr/e;->t:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lr/f;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p1, Lr/e;->W:Lr/e;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lr/e;->o()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-float v2, v0, v6

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    mul-float v2, v2, p1

    .line 63
    .line 64
    float-to-int v2, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-nez v4, :cond_2

    .line 67
    .line 68
    sub-int v2, v3, v1

    .line 69
    .line 70
    :cond_2
    :goto_1
    iget p1, p3, Lr/e;->y:I

    .line 71
    .line 72
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget p1, p3, Lr/e;->z:I

    .line 77
    .line 78
    if-lez p1, :cond_3

    .line 79
    .line 80
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_3
    sub-int/2addr v3, v1

    .line 85
    sub-int/2addr v3, v2

    .line 86
    int-to-float p1, v3

    .line 87
    mul-float v0, v0, p1

    .line 88
    .line 89
    add-float/2addr v0, v6

    .line 90
    float-to-int p1, v0

    .line 91
    add-int/2addr v1, p1

    .line 92
    add-int/2addr v2, v1

    .line 93
    invoke-virtual {p3, v1, v2}, Lr/e;->M(II)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 97
    .line 98
    invoke-static {p0, p3, p2}, Ls/h;->g(ILr/e;Ls/b$b;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public static g(ILr/e;Ls/b$b;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    iget-boolean v2, v0, Lr/e;->o:Z

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v2, v0, Lr/f;

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lr/e;->C()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, Ls/h;->a(Lr/e;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ls/b$a;

    invoke-direct {v2}, Ls/b$a;-><init>()V

    invoke-static {v0, v1, v2}, Lr/f;->X(Lr/e;Ls/b$b;Ls/b$a;)V

    :cond_1
    sget-object v2, Lr/d$a;->e:Lr/d$a;

    invoke-virtual {v0, v2}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v2

    sget-object v3, Lr/d$a;->g:Lr/d$a;

    invoke-virtual {v0, v3}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v3

    invoke-virtual {v2}, Lr/d;->d()I

    move-result v4

    invoke-virtual {v3}, Lr/d;->d()I

    move-result v5

    .line 3
    iget-object v6, v2, Lr/d;->a:Ljava/util/HashSet;

    .line 4
    sget-object v7, Lr/e$a;->f:Lr/e$a;

    const/4 v11, 0x1

    if-eqz v6, :cond_d

    .line 5
    iget-boolean v2, v2, Lr/d;->c:Z

    if-eqz v2, :cond_d

    .line 6
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/d;

    iget-object v12, v6, Lr/d;->d:Lr/e;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Ls/h;->a(Lr/e;)Z

    move-result v14

    invoke-virtual {v12}, Lr/e;->C()Z

    move-result v15

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    new-instance v15, Ls/b$a;

    invoke-direct {v15}, Ls/b$a;-><init>()V

    invoke-static {v12, v1, v15}, Lr/f;->X(Lr/e;Ls/b$b;Ls/b$a;)V

    :cond_3
    iget-object v15, v12, Lr/e;->L:Lr/d;

    iget-object v10, v12, Lr/e;->N:Lr/d;

    if-ne v6, v15, :cond_4

    iget-object v8, v10, Lr/d;->f:Lr/d;

    if-eqz v8, :cond_4

    .line 7
    iget-boolean v8, v8, Lr/d;->c:Z

    if-nez v8, :cond_5

    :cond_4
    if-ne v6, v10, :cond_6

    .line 8
    iget-object v8, v15, Lr/d;->f:Lr/d;

    if-eqz v8, :cond_6

    .line 9
    iget-boolean v8, v8, Lr/d;->c:Z

    if-eqz v8, :cond_6

    :cond_5
    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    .line 10
    :goto_1
    iget-object v9, v12, Lr/e;->V:[Lr/e$a;

    aget-object v9, v9, v11

    if-ne v9, v7, :cond_9

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_7
    if-ne v9, v7, :cond_2

    .line 11
    iget v6, v12, Lr/e;->z:I

    if-ltz v6, :cond_2

    iget v6, v12, Lr/e;->y:I

    if-ltz v6, :cond_2

    .line 12
    iget v6, v12, Lr/e;->j0:I

    const/16 v9, 0x8

    if-eq v6, v9, :cond_8

    .line 13
    iget v6, v12, Lr/e;->t:I

    if-nez v6, :cond_2

    .line 14
    iget v6, v12, Lr/e;->Z:F

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    if-nez v6, :cond_2

    .line 15
    :cond_8
    invoke-virtual {v12}, Lr/e;->B()Z

    move-result v6

    if-nez v6, :cond_2

    .line 16
    iget-boolean v6, v12, Lr/e;->H:Z

    if-nez v6, :cond_2

    if-eqz v8, :cond_2

    .line 17
    invoke-virtual {v12}, Lr/e;->B()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v13, v0, v1, v12}, Ls/h;->f(ILr/e;Ls/b$b;Lr/e;)V

    goto :goto_0

    :cond_9
    :goto_2
    invoke-virtual {v12}, Lr/e;->C()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_0

    :cond_a
    if-ne v6, v15, :cond_b

    iget-object v9, v10, Lr/d;->f:Lr/d;

    if-nez v9, :cond_b

    invoke-virtual {v15}, Lr/d;->e()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v12}, Lr/e;->o()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v12, v6, v8}, Lr/e;->M(II)V

    goto :goto_3

    :cond_b
    if-ne v6, v10, :cond_c

    iget-object v6, v15, Lr/d;->f:Lr/d;

    if-nez v6, :cond_c

    invoke-virtual {v10}, Lr/d;->e()I

    move-result v6

    sub-int v6, v4, v6

    invoke-virtual {v12}, Lr/e;->o()I

    move-result v8

    sub-int v8, v6, v8

    invoke-virtual {v12, v8, v6}, Lr/e;->M(II)V

    :goto_3
    invoke-static {v13, v12, v1}, Ls/h;->g(ILr/e;Ls/b$b;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v8, :cond_2

    invoke-virtual {v12}, Lr/e;->B()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v13, v12, v1}, Ls/h;->e(ILr/e;Ls/b$b;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v0, Lr/h;

    if-eqz v2, :cond_e

    return-void

    .line 18
    :cond_e
    iget-object v2, v3, Lr/d;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_1c

    .line 19
    iget-boolean v3, v3, Lr/d;->c:Z

    if-eqz v3, :cond_1c

    .line 20
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/d;

    iget-object v4, v3, Lr/d;->d:Lr/e;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v4}, Ls/h;->a(Lr/e;)Z

    move-result v8

    invoke-virtual {v4}, Lr/e;->C()Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v8, :cond_10

    new-instance v9, Ls/b$a;

    invoke-direct {v9}, Ls/b$a;-><init>()V

    invoke-static {v4, v1, v9}, Lr/f;->X(Lr/e;Ls/b$b;Ls/b$a;)V

    :cond_10
    iget-object v9, v4, Lr/e;->L:Lr/d;

    iget-object v10, v4, Lr/e;->N:Lr/d;

    if-ne v3, v9, :cond_11

    iget-object v12, v10, Lr/d;->f:Lr/d;

    if-eqz v12, :cond_11

    .line 21
    iget-boolean v12, v12, Lr/d;->c:Z

    if-nez v12, :cond_12

    :cond_11
    if-ne v3, v10, :cond_13

    .line 22
    iget-object v12, v9, Lr/d;->f:Lr/d;

    if-eqz v12, :cond_13

    .line 23
    iget-boolean v12, v12, Lr/d;->c:Z

    if-eqz v12, :cond_13

    :cond_12
    const/4 v12, 0x1

    goto :goto_5

    :cond_13
    const/4 v12, 0x0

    .line 24
    :goto_5
    iget-object v13, v4, Lr/e;->V:[Lr/e$a;

    aget-object v13, v13, v11

    if-ne v13, v7, :cond_18

    if-eqz v8, :cond_14

    goto :goto_7

    :cond_14
    if-ne v13, v7, :cond_16

    .line 25
    iget v3, v4, Lr/e;->z:I

    if-ltz v3, :cond_16

    iget v3, v4, Lr/e;->y:I

    if-ltz v3, :cond_16

    .line 26
    iget v3, v4, Lr/e;->j0:I

    const/16 v8, 0x8

    if-eq v3, v8, :cond_15

    .line 27
    iget v3, v4, Lr/e;->t:I

    if-nez v3, :cond_17

    .line 28
    iget v3, v4, Lr/e;->Z:F

    const/4 v13, 0x0

    cmpl-float v3, v3, v13

    if-nez v3, :cond_f

    goto :goto_6

    :cond_15
    const/4 v13, 0x0

    .line 29
    :goto_6
    invoke-virtual {v4}, Lr/e;->B()Z

    move-result v3

    if-nez v3, :cond_f

    .line 30
    iget-boolean v3, v4, Lr/e;->H:Z

    if-nez v3, :cond_f

    if-eqz v12, :cond_f

    .line 31
    invoke-virtual {v4}, Lr/e;->B()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v0, v1, v4}, Ls/h;->f(ILr/e;Ls/b$b;Lr/e;)V

    goto :goto_4

    :cond_16
    const/16 v8, 0x8

    :cond_17
    const/4 v13, 0x0

    goto :goto_4

    :cond_18
    :goto_7
    const/16 v8, 0x8

    const/4 v13, 0x0

    invoke-virtual {v4}, Lr/e;->C()Z

    move-result v14

    if-eqz v14, :cond_19

    goto/16 :goto_4

    :cond_19
    if-ne v3, v9, :cond_1a

    iget-object v14, v10, Lr/d;->f:Lr/d;

    if-nez v14, :cond_1a

    invoke-virtual {v9}, Lr/d;->e()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Lr/e;->o()I

    move-result v9

    add-int/2addr v9, v3

    invoke-virtual {v4, v3, v9}, Lr/e;->M(II)V

    goto :goto_8

    :cond_1a
    if-ne v3, v10, :cond_1b

    iget-object v3, v9, Lr/d;->f:Lr/d;

    if-nez v3, :cond_1b

    invoke-virtual {v10}, Lr/d;->e()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v4}, Lr/e;->o()I

    move-result v9

    sub-int v9, v3, v9

    invoke-virtual {v4, v9, v3}, Lr/e;->M(II)V

    :goto_8
    invoke-static {v6, v4, v1}, Ls/h;->g(ILr/e;Ls/b$b;)V

    goto/16 :goto_4

    :cond_1b
    if-eqz v12, :cond_f

    invoke-virtual {v4}, Lr/e;->B()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v4, v1}, Ls/h;->e(ILr/e;Ls/b$b;)V

    goto/16 :goto_4

    :cond_1c
    sget-object v2, Lr/d$a;->h:Lr/d$a;

    invoke-virtual {v0, v2}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v2

    .line 32
    iget-object v3, v2, Lr/d;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_22

    .line 33
    iget-boolean v3, v2, Lr/d;->c:Z

    if-eqz v3, :cond_22

    .line 34
    invoke-virtual {v2}, Lr/d;->d()I

    move-result v3

    .line 35
    iget-object v2, v2, Lr/d;->a:Ljava/util/HashSet;

    .line 36
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/d;

    iget-object v5, v4, Lr/d;->d:Lr/e;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v5}, Ls/h;->a(Lr/e;)Z

    move-result v8

    invoke-virtual {v5}, Lr/e;->C()Z

    move-result v9

    if-eqz v9, :cond_1e

    if-eqz v8, :cond_1e

    new-instance v9, Ls/b$a;

    invoke-direct {v9}, Ls/b$a;-><init>()V

    invoke-static {v5, v1, v9}, Lr/f;->X(Lr/e;Ls/b$b;Ls/b$a;)V

    .line 37
    :cond_1e
    iget-object v9, v5, Lr/e;->V:[Lr/e$a;

    aget-object v9, v9, v11

    if-ne v9, v7, :cond_1f

    if-eqz v8, :cond_1d

    .line 38
    :cond_1f
    invoke-virtual {v5}, Lr/e;->C()Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_9

    :cond_20
    iget-object v8, v5, Lr/e;->O:Lr/d;

    if-ne v4, v8, :cond_1d

    invoke-virtual {v4}, Lr/d;->e()I

    move-result v4

    add-int/2addr v4, v3

    .line 39
    iget-boolean v9, v5, Lr/e;->F:Z

    if-nez v9, :cond_21

    goto :goto_a

    :cond_21
    iget v9, v5, Lr/e;->d0:I

    sub-int v9, v4, v9

    iget v10, v5, Lr/e;->Y:I

    add-int/2addr v10, v9

    iput v9, v5, Lr/e;->c0:I

    iget-object v12, v5, Lr/e;->L:Lr/d;

    invoke-virtual {v12, v9}, Lr/d;->l(I)V

    iget-object v9, v5, Lr/e;->N:Lr/d;

    invoke-virtual {v9, v10}, Lr/d;->l(I)V

    invoke-virtual {v8, v4}, Lr/d;->l(I)V

    iput-boolean v11, v5, Lr/e;->m:Z

    .line 40
    :goto_a
    :try_start_0
    invoke-static {v6, v5, v1}, Ls/h;->g(ILr/e;Ls/b$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1

    .line 41
    :cond_22
    iput-boolean v11, v0, Lr/e;->o:Z

    return-void
.end method
