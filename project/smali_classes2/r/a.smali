.class public final Lr/a;
.super Lr/j;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:Z

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr/j;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr/a;->y0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr/a;->z0:Z

    iput v0, p0, Lr/a;->A0:I

    iput-boolean v0, p0, Lr/a;->B0:Z

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lr/a;->B0:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lr/a;->B0:Z

    return v0
.end method

.method public final U()Z
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget v4, p0, Lr/j;->x0:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Lr/j;->w0:[Lr/e;

    aget-object v4, v4, v2

    iget-boolean v7, p0, Lr/a;->z0:Z

    if-nez v7, :cond_0

    invoke-virtual {v4}, Lr/e;->f()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    iget v7, p0, Lr/a;->y0:I

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lr/e;->D()Z

    move-result v7

    if-nez v7, :cond_2

    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    iget v7, p0, Lr/a;->y0:I

    if-eq v7, v6, :cond_3

    if-ne v7, v5, :cond_4

    :cond_3
    invoke-virtual {v4}, Lr/e;->E()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_13

    if-lez v4, :cond_13

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    iget v4, p0, Lr/j;->x0:I

    if-ge v1, v4, :cond_10

    iget-object v4, p0, Lr/j;->w0:[Lr/e;

    aget-object v4, v4, v1

    iget-boolean v7, p0, Lr/a;->z0:Z

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lr/e;->f()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_8

    :cond_6
    sget-object v7, Lr/d$a;->g:Lr/d$a;

    sget-object v8, Lr/d$a;->e:Lr/d$a;

    sget-object v9, Lr/d$a;->f:Lr/d$a;

    sget-object v10, Lr/d$a;->d:Lr/d$a;

    if-nez v3, :cond_b

    iget v3, p0, Lr/a;->y0:I

    if-nez v3, :cond_7

    invoke-virtual {v4, v10}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v2

    :goto_4
    invoke-virtual {v2}, Lr/d;->d()I

    move-result v2

    goto :goto_5

    :cond_7
    if-ne v3, v0, :cond_8

    invoke-virtual {v4, v9}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v2

    goto :goto_4

    :cond_8
    if-ne v3, v6, :cond_9

    invoke-virtual {v4, v8}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v2

    goto :goto_4

    :cond_9
    if-ne v3, v5, :cond_a

    invoke-virtual {v4, v7}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v2

    goto :goto_4

    :cond_a
    :goto_5
    const/4 v3, 0x1

    :cond_b
    iget v11, p0, Lr/a;->y0:I

    if-nez v11, :cond_c

    invoke-virtual {v4, v10}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_8

    :cond_c
    if-ne v11, v0, :cond_d

    invoke-virtual {v4, v9}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Lr/d;->d()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_8

    :cond_d
    if-ne v11, v6, :cond_e

    invoke-virtual {v4, v8}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v4

    goto :goto_6

    :cond_e
    if-ne v11, v5, :cond_f

    invoke-virtual {v4, v7}, Lr/e;->m(Lr/d$a;)Lr/d;

    move-result-object v4

    goto :goto_7

    :cond_f
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    iget v1, p0, Lr/a;->A0:I

    add-int/2addr v2, v1

    iget v1, p0, Lr/a;->y0:I

    if-eqz v1, :cond_12

    if-ne v1, v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p0, v2, v2}, Lr/e;->M(II)V

    goto :goto_a

    :cond_12
    :goto_9
    invoke-virtual {p0, v2, v2}, Lr/e;->L(II)V

    :goto_a
    iput-boolean v0, p0, Lr/a;->B0:Z

    return v0

    :cond_13
    return v1
.end method

.method public final V()I
    .locals 3

    iget v0, p0, Lr/a;->y0:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lp/d;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr/e;->S:[Lr/d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lr/e;->K:Lr/d;

    .line 9
    .line 10
    aput-object v4, v2, v3

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, v0, Lr/e;->L:Lr/d;

    .line 14
    .line 15
    aput-object v6, v2, v5

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    iget-object v8, v0, Lr/e;->M:Lr/d;

    .line 19
    .line 20
    aput-object v8, v2, v7

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    iget-object v10, v0, Lr/e;->N:Lr/d;

    .line 24
    .line 25
    aput-object v10, v2, v9

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    :goto_0
    array-length v12, v2

    .line 29
    if-ge v11, v12, :cond_0

    .line 30
    .line 31
    aget-object v12, v2, v11

    .line 32
    .line 33
    invoke-virtual {v1, v12}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iput-object v13, v12, Lr/d;->i:Lp/g;

    .line 38
    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v11, v0, Lr/a;->y0:I

    .line 43
    .line 44
    if-ltz v11, :cond_1f

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    if-ge v11, v12, :cond_1f

    .line 48
    .line 49
    aget-object v2, v2, v11

    .line 50
    .line 51
    iget-boolean v11, v0, Lr/a;->B0:Z

    .line 52
    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lr/a;->U()Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-boolean v11, v0, Lr/a;->B0:Z

    .line 59
    .line 60
    if-eqz v11, :cond_6

    .line 61
    .line 62
    iput-boolean v3, v0, Lr/a;->B0:Z

    .line 63
    .line 64
    iget v2, v0, Lr/a;->y0:I

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    if-ne v2, v7, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    if-eq v2, v5, :cond_3

    .line 72
    .line 73
    if-ne v2, v9, :cond_5

    .line 74
    .line 75
    :cond_3
    iget-object v2, v6, Lr/d;->i:Lp/g;

    .line 76
    .line 77
    iget v3, v0, Lr/e;->c0:I

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lp/d;->d(Lp/g;I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v10, Lr/d;->i:Lp/g;

    .line 83
    .line 84
    iget v3, v0, Lr/e;->c0:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    iget-object v2, v4, Lr/d;->i:Lp/g;

    .line 88
    .line 89
    iget v3, v0, Lr/e;->b0:I

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3}, Lp/d;->d(Lp/g;I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v8, Lr/d;->i:Lp/g;

    .line 95
    .line 96
    iget v3, v0, Lr/e;->b0:I

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1, v2, v3}, Lp/d;->d(Lp/g;I)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    const/4 v11, 0x0

    .line 103
    :goto_3
    iget v13, v0, Lr/j;->x0:I

    .line 104
    .line 105
    if-ge v11, v13, :cond_c

    .line 106
    .line 107
    iget-object v13, v0, Lr/j;->w0:[Lr/e;

    .line 108
    .line 109
    aget-object v13, v13, v11

    .line 110
    .line 111
    iget-boolean v14, v0, Lr/a;->z0:Z

    .line 112
    .line 113
    if-nez v14, :cond_7

    .line 114
    .line 115
    invoke-virtual {v13}, Lr/e;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-nez v14, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    iget v14, v0, Lr/a;->y0:I

    .line 123
    .line 124
    sget-object v15, Lr/e$a;->f:Lr/e$a;

    .line 125
    .line 126
    if-eqz v14, :cond_8

    .line 127
    .line 128
    if-ne v14, v7, :cond_9

    .line 129
    .line 130
    :cond_8
    iget-object v12, v13, Lr/e;->V:[Lr/e$a;

    .line 131
    .line 132
    aget-object v12, v12, v3

    .line 133
    .line 134
    if-ne v12, v15, :cond_9

    .line 135
    .line 136
    iget-object v12, v13, Lr/e;->K:Lr/d;

    .line 137
    .line 138
    iget-object v12, v12, Lr/d;->f:Lr/d;

    .line 139
    .line 140
    if-eqz v12, :cond_9

    .line 141
    .line 142
    iget-object v12, v13, Lr/e;->M:Lr/d;

    .line 143
    .line 144
    iget-object v12, v12, Lr/d;->f:Lr/d;

    .line 145
    .line 146
    if-eqz v12, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    if-eq v14, v5, :cond_a

    .line 150
    .line 151
    if-ne v14, v9, :cond_b

    .line 152
    .line 153
    :cond_a
    iget-object v12, v13, Lr/e;->V:[Lr/e$a;

    .line 154
    .line 155
    aget-object v12, v12, v7

    .line 156
    .line 157
    if-ne v12, v15, :cond_b

    .line 158
    .line 159
    iget-object v12, v13, Lr/e;->L:Lr/d;

    .line 160
    .line 161
    iget-object v12, v12, Lr/d;->f:Lr/d;

    .line 162
    .line 163
    if-eqz v12, :cond_b

    .line 164
    .line 165
    iget-object v12, v13, Lr/e;->N:Lr/d;

    .line 166
    .line 167
    iget-object v12, v12, Lr/d;->f:Lr/d;

    .line 168
    .line 169
    if-eqz v12, :cond_b

    .line 170
    .line 171
    :goto_4
    const/4 v11, 0x1

    .line 172
    goto :goto_6

    .line 173
    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    const/4 v12, 0x4

    .line 176
    goto :goto_3

    .line 177
    :cond_c
    const/4 v11, 0x0

    .line 178
    :goto_6
    invoke-virtual {v4}, Lr/d;->g()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_e

    .line 183
    .line 184
    invoke-virtual {v8}, Lr/d;->g()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_d

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    const/4 v12, 0x0

    .line 192
    goto :goto_8

    .line 193
    :cond_e
    :goto_7
    const/4 v12, 0x1

    .line 194
    :goto_8
    invoke-virtual {v6}, Lr/d;->g()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_10

    .line 199
    .line 200
    invoke-virtual {v10}, Lr/d;->g()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_f

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_f
    const/4 v13, 0x0

    .line 208
    goto :goto_a

    .line 209
    :cond_10
    :goto_9
    const/4 v13, 0x1

    .line 210
    :goto_a
    if-nez v11, :cond_15

    .line 211
    .line 212
    iget v11, v0, Lr/a;->y0:I

    .line 213
    .line 214
    if-nez v11, :cond_11

    .line 215
    .line 216
    if-nez v12, :cond_14

    .line 217
    .line 218
    :cond_11
    if-ne v11, v5, :cond_12

    .line 219
    .line 220
    if-nez v13, :cond_14

    .line 221
    .line 222
    :cond_12
    if-ne v11, v7, :cond_13

    .line 223
    .line 224
    if-nez v12, :cond_14

    .line 225
    .line 226
    :cond_13
    if-ne v11, v9, :cond_15

    .line 227
    .line 228
    if-eqz v13, :cond_15

    .line 229
    .line 230
    :cond_14
    const/4 v11, 0x1

    .line 231
    goto :goto_b

    .line 232
    :cond_15
    const/4 v11, 0x0

    .line 233
    :goto_b
    if-nez v11, :cond_16

    .line 234
    .line 235
    const/4 v11, 0x4

    .line 236
    goto :goto_c

    .line 237
    :cond_16
    const/4 v11, 0x5

    .line 238
    :goto_c
    const/4 v12, 0x0

    .line 239
    :goto_d
    iget v13, v0, Lr/j;->x0:I

    .line 240
    .line 241
    if-ge v12, v13, :cond_1b

    .line 242
    .line 243
    iget-object v13, v0, Lr/j;->w0:[Lr/e;

    .line 244
    .line 245
    aget-object v13, v13, v12

    .line 246
    .line 247
    iget-boolean v14, v0, Lr/a;->z0:Z

    .line 248
    .line 249
    if-nez v14, :cond_17

    .line 250
    .line 251
    invoke-virtual {v13}, Lr/e;->f()Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-nez v14, :cond_17

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_17
    iget-object v14, v13, Lr/e;->S:[Lr/d;

    .line 259
    .line 260
    iget v15, v0, Lr/a;->y0:I

    .line 261
    .line 262
    aget-object v14, v14, v15

    .line 263
    .line 264
    invoke-virtual {v1, v14}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    iget v15, v0, Lr/a;->y0:I

    .line 269
    .line 270
    iget-object v13, v13, Lr/e;->S:[Lr/d;

    .line 271
    .line 272
    aget-object v13, v13, v15

    .line 273
    .line 274
    iput-object v14, v13, Lr/d;->i:Lp/g;

    .line 275
    .line 276
    iget-object v9, v13, Lr/d;->f:Lr/d;

    .line 277
    .line 278
    if-eqz v9, :cond_18

    .line 279
    .line 280
    iget-object v9, v9, Lr/d;->d:Lr/e;

    .line 281
    .line 282
    if-ne v9, v0, :cond_18

    .line 283
    .line 284
    iget v9, v13, Lr/d;->g:I

    .line 285
    .line 286
    add-int/2addr v9, v3

    .line 287
    goto :goto_e

    .line 288
    :cond_18
    const/4 v9, 0x0

    .line 289
    :goto_e
    if-eqz v15, :cond_1a

    .line 290
    .line 291
    if-ne v15, v5, :cond_19

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_19
    iget-object v13, v2, Lr/d;->i:Lp/g;

    .line 295
    .line 296
    iget v15, v0, Lr/a;->A0:I

    .line 297
    .line 298
    add-int/2addr v15, v9

    .line 299
    invoke-virtual/range {p1 .. p1}, Lp/d;->m()Lp/b;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual/range {p1 .. p1}, Lp/d;->n()Lp/g;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iput v3, v7, Lp/g;->g:I

    .line 308
    .line 309
    invoke-virtual {v5, v13, v14, v7, v15}, Lp/b;->c(Lp/g;Lp/g;Lp/g;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v5}, Lp/d;->c(Lp/b;)V

    .line 313
    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_1a
    :goto_f
    iget-object v5, v2, Lr/d;->i:Lp/g;

    .line 317
    .line 318
    iget v7, v0, Lr/a;->A0:I

    .line 319
    .line 320
    sub-int/2addr v7, v9

    .line 321
    invoke-virtual/range {p1 .. p1}, Lp/d;->m()Lp/b;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual/range {p1 .. p1}, Lp/d;->n()Lp/g;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    iput v3, v15, Lp/g;->g:I

    .line 330
    .line 331
    invoke-virtual {v13, v5, v14, v15, v7}, Lp/b;->d(Lp/g;Lp/g;Lp/g;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v13}, Lp/d;->c(Lp/b;)V

    .line 335
    .line 336
    .line 337
    :goto_10
    iget-object v5, v2, Lr/d;->i:Lp/g;

    .line 338
    .line 339
    iget v7, v0, Lr/a;->A0:I

    .line 340
    .line 341
    add-int/2addr v7, v9

    .line 342
    invoke-virtual {v1, v5, v14, v7, v11}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 343
    .line 344
    .line 345
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 346
    .line 347
    const/4 v5, 0x2

    .line 348
    const/4 v7, 0x1

    .line 349
    const/4 v9, 0x3

    .line 350
    goto :goto_d

    .line 351
    :cond_1b
    iget v2, v0, Lr/a;->y0:I

    .line 352
    .line 353
    const/16 v5, 0x8

    .line 354
    .line 355
    if-nez v2, :cond_1c

    .line 356
    .line 357
    iget-object v2, v8, Lr/d;->i:Lp/g;

    .line 358
    .line 359
    iget-object v6, v4, Lr/d;->i:Lp/g;

    .line 360
    .line 361
    invoke-virtual {v1, v2, v6, v3, v5}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v4, Lr/d;->i:Lp/g;

    .line 365
    .line 366
    iget-object v5, v0, Lr/e;->W:Lr/e;

    .line 367
    .line 368
    iget-object v5, v5, Lr/e;->M:Lr/d;

    .line 369
    .line 370
    iget-object v5, v5, Lr/d;->i:Lp/g;

    .line 371
    .line 372
    const/4 v6, 0x4

    .line 373
    invoke-virtual {v1, v2, v5, v3, v6}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v4, Lr/d;->i:Lp/g;

    .line 377
    .line 378
    iget-object v4, v0, Lr/e;->W:Lr/e;

    .line 379
    .line 380
    iget-object v4, v4, Lr/e;->K:Lr/d;

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_1c
    const/4 v7, 0x1

    .line 384
    if-ne v2, v7, :cond_1d

    .line 385
    .line 386
    iget-object v2, v4, Lr/d;->i:Lp/g;

    .line 387
    .line 388
    iget-object v6, v8, Lr/d;->i:Lp/g;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v6, v3, v5}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v4, Lr/d;->i:Lp/g;

    .line 394
    .line 395
    iget-object v5, v0, Lr/e;->W:Lr/e;

    .line 396
    .line 397
    iget-object v5, v5, Lr/e;->K:Lr/d;

    .line 398
    .line 399
    iget-object v5, v5, Lr/d;->i:Lp/g;

    .line 400
    .line 401
    const/4 v6, 0x4

    .line 402
    invoke-virtual {v1, v2, v5, v3, v6}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v4, Lr/d;->i:Lp/g;

    .line 406
    .line 407
    iget-object v4, v0, Lr/e;->W:Lr/e;

    .line 408
    .line 409
    iget-object v4, v4, Lr/e;->M:Lr/d;

    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_1d
    const/4 v4, 0x2

    .line 413
    if-ne v2, v4, :cond_1e

    .line 414
    .line 415
    iget-object v2, v10, Lr/d;->i:Lp/g;

    .line 416
    .line 417
    iget-object v4, v6, Lr/d;->i:Lp/g;

    .line 418
    .line 419
    invoke-virtual {v1, v2, v4, v3, v5}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v6, Lr/d;->i:Lp/g;

    .line 423
    .line 424
    iget-object v4, v0, Lr/e;->W:Lr/e;

    .line 425
    .line 426
    iget-object v4, v4, Lr/e;->N:Lr/d;

    .line 427
    .line 428
    iget-object v4, v4, Lr/d;->i:Lp/g;

    .line 429
    .line 430
    const/4 v5, 0x4

    .line 431
    invoke-virtual {v1, v2, v4, v3, v5}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v6, Lr/d;->i:Lp/g;

    .line 435
    .line 436
    iget-object v4, v0, Lr/e;->W:Lr/e;

    .line 437
    .line 438
    iget-object v4, v4, Lr/e;->L:Lr/d;

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :cond_1e
    const/4 v4, 0x3

    .line 442
    if-ne v2, v4, :cond_1f

    .line 443
    .line 444
    iget-object v2, v6, Lr/d;->i:Lp/g;

    .line 445
    .line 446
    iget-object v4, v10, Lr/d;->i:Lp/g;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v4, v3, v5}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v6, Lr/d;->i:Lp/g;

    .line 452
    .line 453
    iget-object v4, v0, Lr/e;->W:Lr/e;

    .line 454
    .line 455
    iget-object v4, v4, Lr/e;->L:Lr/d;

    .line 456
    .line 457
    iget-object v4, v4, Lr/d;->i:Lp/g;

    .line 458
    .line 459
    const/4 v5, 0x4

    .line 460
    invoke-virtual {v1, v2, v4, v3, v5}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v6, Lr/d;->i:Lp/g;

    .line 464
    .line 465
    iget-object v4, v0, Lr/e;->W:Lr/e;

    .line 466
    .line 467
    iget-object v4, v4, Lr/e;->N:Lr/d;

    .line 468
    .line 469
    :goto_12
    iget-object v4, v4, Lr/d;->i:Lp/g;

    .line 470
    .line 471
    invoke-virtual {v1, v2, v4, v3, v3}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 472
    .line 473
    .line 474
    :cond_1f
    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lr/e;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/e;",
            "Ljava/util/HashMap<",
            "Lr/e;",
            "Lr/e;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lr/j;->j(Lr/e;Ljava/util/HashMap;)V

    check-cast p1, Lr/a;

    iget p2, p1, Lr/a;->y0:I

    iput p2, p0, Lr/a;->y0:I

    iget-boolean p2, p1, Lr/a;->z0:Z

    iput-boolean p2, p0, Lr/a;->z0:Z

    iget p1, p1, Lr/a;->A0:I

    iput p1, p0, Lr/a;->A0:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[Barrier] "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr/e;->l0:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " {"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lr/j;->x0:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lr/j;->w0:[Lr/e;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    const-string v3, ", "

    .line 28
    .line 29
    invoke-static {v0, v3}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lr/e;->l0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v1, "}"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
