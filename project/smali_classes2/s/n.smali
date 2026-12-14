.class public final Ls/n;
.super Ls/p;
.source "SourceFile"


# instance fields
.field public final k:Ls/f;

.field public l:Ls/a;


# direct methods
.method public constructor <init>(Lr/e;)V
    .locals 2

    invoke-direct {p0, p1}, Ls/p;-><init>(Lr/e;)V

    new-instance p1, Ls/f;

    invoke-direct {p1, p0}, Ls/f;-><init>(Ls/p;)V

    iput-object p1, p0, Ls/n;->k:Ls/f;

    const/4 v0, 0x0

    iput-object v0, p0, Ls/n;->l:Ls/a;

    iget-object v0, p0, Ls/p;->h:Ls/f;

    const/4 v1, 0x6

    iput v1, v0, Ls/f;->e:I

    iget-object v0, p0, Ls/p;->i:Ls/f;

    const/4 v1, 0x7

    iput v1, v0, Ls/f;->e:I

    const/16 v0, 0x8

    iput v0, p1, Ls/f;->e:I

    const/4 p1, 0x1

    iput p1, p0, Ls/p;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ls/d;)V
    .locals 10

    .line 1
    iget p1, p0, Ls/p;->j:I

    .line 2
    .line 3
    invoke-static {p1}, Lp/f;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_d

    .line 10
    .line 11
    iget-object p1, p0, Ls/p;->e:Ls/g;

    .line 12
    .line 13
    iget-boolean v2, p1, Ls/f;->c:Z

    .line 14
    .line 15
    sget-object v3, Lr/e$a;->f:Lr/e$a;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/high16 v5, 0x3f000000    # 0.5f

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    iget-boolean v2, p1, Ls/f;->j:Z

    .line 23
    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    iget-object v2, p0, Ls/p;->d:Lr/e$a;

    .line 27
    .line 28
    if-ne v2, v3, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Ls/p;->b:Lr/e;

    .line 31
    .line 32
    iget v6, v2, Lr/e;->t:I

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    if-eq v6, v7, :cond_3

    .line 36
    .line 37
    if-eq v6, v1, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object v1, v2, Lr/e;->d:Ls/l;

    .line 41
    .line 42
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 43
    .line 44
    iget-boolean v6, v1, Ls/f;->j:Z

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    iget v6, v2, Lr/e;->a0:I

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    if-eq v6, v7, :cond_2

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    if-eq v6, v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v1, v1, Ls/f;->g:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    iget v2, v2, Lr/e;->Z:F

    .line 63
    .line 64
    mul-float v1, v1, v2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget v1, v1, Ls/f;->g:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    iget v2, v2, Lr/e;->Z:F

    .line 71
    .line 72
    div-float/2addr v1, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, v2, Lr/e;->W:Lr/e;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v1, Lr/e;->e:Ls/n;

    .line 79
    .line 80
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 81
    .line 82
    iget-boolean v6, v1, Ls/f;->j:Z

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    iget v2, v2, Lr/e;->A:F

    .line 87
    .line 88
    iget v1, v1, Ls/f;->g:I

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    mul-float v1, v1, v2

    .line 92
    .line 93
    :goto_0
    add-float/2addr v1, v5

    .line 94
    float-to-int v1, v1

    .line 95
    :goto_1
    invoke-virtual {p1, v1}, Ls/g;->d(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_2
    iget-object v1, p0, Ls/p;->h:Ls/f;

    .line 99
    .line 100
    iget-boolean v2, v1, Ls/f;->c:Z

    .line 101
    .line 102
    if-eqz v2, :cond_c

    .line 103
    .line 104
    iget-object v2, p0, Ls/p;->i:Ls/f;

    .line 105
    .line 106
    iget-boolean v6, v2, Ls/f;->c:Z

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_5
    iget-boolean v6, v1, Ls/f;->j:Z

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    iget-boolean v6, v2, Ls/f;->j:Z

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    iget-boolean v6, p1, Ls/f;->j:Z

    .line 121
    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-boolean v6, p1, Ls/f;->j:Z

    .line 126
    .line 127
    iget-object v7, v1, Ls/f;->l:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v8, v2, Ls/f;->l:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    iget-object v6, p0, Ls/p;->d:Lr/e$a;

    .line 134
    .line 135
    if-ne v6, v3, :cond_7

    .line 136
    .line 137
    iget-object v6, p0, Ls/p;->b:Lr/e;

    .line 138
    .line 139
    iget v9, v6, Lr/e;->s:I

    .line 140
    .line 141
    if-nez v9, :cond_7

    .line 142
    .line 143
    invoke-virtual {v6}, Lr/e;->B()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ls/f;

    .line 154
    .line 155
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ls/f;

    .line 160
    .line 161
    iget v0, v0, Ls/f;->g:I

    .line 162
    .line 163
    iget v4, v1, Ls/f;->f:I

    .line 164
    .line 165
    add-int/2addr v0, v4

    .line 166
    iget v3, v3, Ls/f;->g:I

    .line 167
    .line 168
    iget v4, v2, Ls/f;->f:I

    .line 169
    .line 170
    add-int/2addr v3, v4

    .line 171
    sub-int v4, v3, v0

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ls/f;->d(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ls/f;->d(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4}, Ls/g;->d(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    iget-boolean v6, p1, Ls/f;->j:Z

    .line 184
    .line 185
    if-nez v6, :cond_9

    .line 186
    .line 187
    iget-object v6, p0, Ls/p;->d:Lr/e$a;

    .line 188
    .line 189
    if-ne v6, v3, :cond_9

    .line 190
    .line 191
    iget v3, p0, Ls/p;->a:I

    .line 192
    .line 193
    if-ne v3, v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-lez v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-lez v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ls/f;

    .line 212
    .line 213
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ls/f;

    .line 218
    .line 219
    iget v0, v0, Ls/f;->g:I

    .line 220
    .line 221
    iget v6, v1, Ls/f;->f:I

    .line 222
    .line 223
    add-int/2addr v0, v6

    .line 224
    iget v3, v3, Ls/f;->g:I

    .line 225
    .line 226
    iget v6, v2, Ls/f;->f:I

    .line 227
    .line 228
    add-int/2addr v3, v6

    .line 229
    sub-int/2addr v3, v0

    .line 230
    iget v0, p1, Ls/g;->m:I

    .line 231
    .line 232
    if-ge v3, v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1, v3}, Ls/g;->d(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-virtual {p1, v0}, Ls/g;->d(I)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_3
    iget-boolean v0, p1, Ls/f;->j:Z

    .line 242
    .line 243
    if-nez v0, :cond_a

    .line 244
    .line 245
    return-void

    .line 246
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-lez v0, :cond_c

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-lez v0, :cond_c

    .line 257
    .line 258
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ls/f;

    .line 263
    .line 264
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ls/f;

    .line 269
    .line 270
    iget v4, v0, Ls/f;->g:I

    .line 271
    .line 272
    iget v6, v1, Ls/f;->f:I

    .line 273
    .line 274
    add-int/2addr v6, v4

    .line 275
    iget v7, v3, Ls/f;->g:I

    .line 276
    .line 277
    iget v8, v2, Ls/f;->f:I

    .line 278
    .line 279
    add-int/2addr v8, v7

    .line 280
    iget-object v9, p0, Ls/p;->b:Lr/e;

    .line 281
    .line 282
    iget v9, v9, Lr/e;->h0:F

    .line 283
    .line 284
    if-ne v0, v3, :cond_b

    .line 285
    .line 286
    const/high16 v9, 0x3f000000    # 0.5f

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    move v4, v6

    .line 290
    move v7, v8

    .line 291
    :goto_4
    sub-int/2addr v7, v4

    .line 292
    iget v0, p1, Ls/f;->g:I

    .line 293
    .line 294
    sub-int/2addr v7, v0

    .line 295
    int-to-float v0, v4

    .line 296
    add-float/2addr v0, v5

    .line 297
    int-to-float v3, v7

    .line 298
    mul-float v3, v3, v9

    .line 299
    .line 300
    add-float/2addr v3, v0

    .line 301
    float-to-int v0, v3

    .line 302
    invoke-virtual {v1, v0}, Ls/f;->d(I)V

    .line 303
    .line 304
    .line 305
    iget v0, v1, Ls/f;->g:I

    .line 306
    .line 307
    iget p1, p1, Ls/f;->g:I

    .line 308
    .line 309
    add-int/2addr v0, p1

    .line 310
    invoke-virtual {v2, v0}, Ls/f;->d(I)V

    .line 311
    .line 312
    .line 313
    :cond_c
    :goto_5
    return-void

    .line 314
    :cond_d
    iget-object p1, p0, Ls/p;->b:Lr/e;

    .line 315
    .line 316
    iget-object v1, p1, Lr/e;->L:Lr/d;

    .line 317
    .line 318
    iget-object p1, p1, Lr/e;->N:Lr/d;

    .line 319
    .line 320
    invoke-virtual {p0, v1, p1, v0}, Ls/p;->l(Lr/d;Lr/d;I)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final d()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 4
    .line 5
    iget-boolean v2, v1, Lr/e;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Ls/p;->e:Ls/g;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lr/e;->o()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v3, v1}, Ls/g;->d(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v3, Ls/f;->j:Z

    .line 19
    .line 20
    sget-object v2, Lr/e$a;->g:Lr/e$a;

    .line 21
    .line 22
    sget-object v4, Lr/e$a;->d:Lr/e$a;

    .line 23
    .line 24
    sget-object v5, Lr/e$a;->f:Lr/e$a;

    .line 25
    .line 26
    iget-object v6, v0, Ls/p;->i:Ls/f;

    .line 27
    .line 28
    iget-object v7, v0, Ls/p;->h:Ls/f;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 34
    .line 35
    iget-object v9, v1, Lr/e;->V:[Lr/e$a;

    .line 36
    .line 37
    aget-object v9, v9, v8

    .line 38
    .line 39
    iput-object v9, v0, Ls/p;->d:Lr/e$a;

    .line 40
    .line 41
    iget-boolean v1, v1, Lr/e;->F:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Ls/a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ls/a;-><init>(Ls/p;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Ls/n;->l:Ls/a;

    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Ls/p;->d:Lr/e$a;

    .line 53
    .line 54
    if-eq v1, v5, :cond_4

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Ls/p;->b:Lr/e;

    .line 59
    .line 60
    iget-object v2, v2, Lr/e;->W:Lr/e;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v9, v2, Lr/e;->V:[Lr/e$a;

    .line 65
    .line 66
    aget-object v9, v9, v8

    .line 67
    .line 68
    if-ne v9, v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lr/e;->o()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 75
    .line 76
    iget-object v4, v4, Lr/e;->L:Lr/d;

    .line 77
    .line 78
    invoke-virtual {v4}, Lr/d;->e()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr v1, v4

    .line 83
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 84
    .line 85
    iget-object v4, v4, Lr/e;->N:Lr/d;

    .line 86
    .line 87
    invoke-virtual {v4}, Lr/d;->e()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v1, v4

    .line 92
    iget-object v4, v2, Lr/e;->e:Ls/n;

    .line 93
    .line 94
    iget-object v4, v4, Ls/p;->h:Ls/f;

    .line 95
    .line 96
    iget-object v5, v0, Ls/p;->b:Lr/e;

    .line 97
    .line 98
    iget-object v5, v5, Lr/e;->L:Lr/d;

    .line 99
    .line 100
    invoke-virtual {v5}, Lr/d;->e()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v7, v4, v5}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v2, Lr/e;->e:Ls/n;

    .line 108
    .line 109
    iget-object v2, v2, Ls/p;->i:Ls/f;

    .line 110
    .line 111
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 112
    .line 113
    iget-object v4, v4, Lr/e;->N:Lr/d;

    .line 114
    .line 115
    invoke-virtual {v4}, Lr/d;->e()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    neg-int v4, v4

    .line 120
    invoke-static {v6, v2, v4}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ls/g;->d(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    if-ne v1, v4, :cond_4

    .line 128
    .line 129
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 130
    .line 131
    invoke-virtual {v1}, Lr/e;->o()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v3, v1}, Ls/g;->d(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v1, v0, Ls/p;->d:Lr/e$a;

    .line 140
    .line 141
    if-ne v1, v2, :cond_4

    .line 142
    .line 143
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 144
    .line 145
    iget-object v2, v1, Lr/e;->W:Lr/e;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget-object v9, v2, Lr/e;->V:[Lr/e$a;

    .line 150
    .line 151
    aget-object v9, v9, v8

    .line 152
    .line 153
    if-ne v9, v4, :cond_4

    .line 154
    .line 155
    iget-object v3, v2, Lr/e;->e:Ls/n;

    .line 156
    .line 157
    iget-object v3, v3, Ls/p;->h:Ls/f;

    .line 158
    .line 159
    iget-object v1, v1, Lr/e;->L:Lr/d;

    .line 160
    .line 161
    invoke-virtual {v1}, Lr/d;->e()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v7, v3, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v2, Lr/e;->e:Ls/n;

    .line 169
    .line 170
    iget-object v1, v1, Ls/p;->i:Ls/f;

    .line 171
    .line 172
    iget-object v2, v0, Ls/p;->b:Lr/e;

    .line 173
    .line 174
    iget-object v2, v2, Lr/e;->N:Lr/d;

    .line 175
    .line 176
    invoke-virtual {v2}, Lr/d;->e()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    neg-int v2, v2

    .line 181
    invoke-static {v6, v1, v2}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    :goto_0
    iget-boolean v1, v3, Ls/f;->j:Z

    .line 186
    .line 187
    iget-object v2, v0, Ls/n;->k:Ls/f;

    .line 188
    .line 189
    const/4 v4, 0x4

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x2

    .line 192
    const/4 v11, 0x3

    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    iget-object v12, v0, Ls/p;->b:Lr/e;

    .line 196
    .line 197
    iget-boolean v13, v12, Lr/e;->a:Z

    .line 198
    .line 199
    if-eqz v13, :cond_d

    .line 200
    .line 201
    iget-object v1, v12, Lr/e;->S:[Lr/d;

    .line 202
    .line 203
    aget-object v5, v1, v10

    .line 204
    .line 205
    iget-object v13, v5, Lr/d;->f:Lr/d;

    .line 206
    .line 207
    if-eqz v13, :cond_8

    .line 208
    .line 209
    aget-object v14, v1, v11

    .line 210
    .line 211
    iget-object v14, v14, Lr/d;->f:Lr/d;

    .line 212
    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    invoke-virtual {v12}, Lr/e;->B()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 222
    .line 223
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 224
    .line 225
    aget-object v1, v1, v10

    .line 226
    .line 227
    invoke-virtual {v1}, Lr/d;->e()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, v7, Ls/f;->f:I

    .line 232
    .line 233
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 234
    .line 235
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 236
    .line 237
    aget-object v1, v1, v11

    .line 238
    .line 239
    invoke-virtual {v1}, Lr/d;->e()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    neg-int v1, v1

    .line 244
    iput v1, v6, Ls/f;->f:I

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_5
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 248
    .line 249
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 250
    .line 251
    aget-object v1, v1, v10

    .line 252
    .line 253
    invoke-static {v1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 260
    .line 261
    iget-object v3, v3, Lr/e;->S:[Lr/d;

    .line 262
    .line 263
    aget-object v3, v3, v10

    .line 264
    .line 265
    invoke-virtual {v3}, Lr/d;->e()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v7, v1, v3}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 270
    .line 271
    .line 272
    :cond_6
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 273
    .line 274
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 275
    .line 276
    aget-object v1, v1, v11

    .line 277
    .line 278
    invoke-static {v1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    iget-object v3, v0, Ls/p;->b:Lr/e;

    .line 285
    .line 286
    iget-object v3, v3, Lr/e;->S:[Lr/d;

    .line 287
    .line 288
    aget-object v3, v3, v11

    .line 289
    .line 290
    invoke-virtual {v3}, Lr/d;->e()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    neg-int v3, v3

    .line 295
    invoke-static {v6, v1, v3}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 296
    .line 297
    .line 298
    :cond_7
    iput-boolean v8, v7, Ls/f;->b:Z

    .line 299
    .line 300
    iput-boolean v8, v6, Ls/f;->b:Z

    .line 301
    .line 302
    :goto_1
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 303
    .line 304
    iget-boolean v3, v1, Lr/e;->F:Z

    .line 305
    .line 306
    if-eqz v3, :cond_1e

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_8
    if-eqz v13, :cond_9

    .line 311
    .line 312
    invoke-static {v5}, Ls/p;->h(Lr/d;)Ls/f;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_1e

    .line 317
    .line 318
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 319
    .line 320
    iget-object v4, v4, Lr/e;->S:[Lr/d;

    .line 321
    .line 322
    aget-object v4, v4, v10

    .line 323
    .line 324
    invoke-virtual {v4}, Lr/d;->e()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-static {v7, v1, v4}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 329
    .line 330
    .line 331
    iget v1, v3, Ls/f;->g:I

    .line 332
    .line 333
    invoke-static {v6, v7, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 337
    .line 338
    iget-boolean v3, v1, Lr/e;->F:Z

    .line 339
    .line 340
    if-eqz v3, :cond_1e

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_9
    aget-object v5, v1, v11

    .line 345
    .line 346
    iget-object v8, v5, Lr/d;->f:Lr/d;

    .line 347
    .line 348
    if-eqz v8, :cond_b

    .line 349
    .line 350
    invoke-static {v5}, Ls/p;->h(Lr/d;)Ls/f;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 357
    .line 358
    iget-object v4, v4, Lr/e;->S:[Lr/d;

    .line 359
    .line 360
    aget-object v4, v4, v11

    .line 361
    .line 362
    invoke-virtual {v4}, Lr/d;->e()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    neg-int v4, v4

    .line 367
    invoke-static {v6, v1, v4}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 368
    .line 369
    .line 370
    iget v1, v3, Ls/f;->g:I

    .line 371
    .line 372
    neg-int v1, v1

    .line 373
    invoke-static {v7, v6, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 374
    .line 375
    .line 376
    :cond_a
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 377
    .line 378
    iget-boolean v3, v1, Lr/e;->F:Z

    .line 379
    .line 380
    if-eqz v3, :cond_1e

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_b
    aget-object v1, v1, v4

    .line 384
    .line 385
    iget-object v4, v1, Lr/d;->f:Lr/d;

    .line 386
    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    invoke-static {v1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_1e

    .line 394
    .line 395
    invoke-static {v2, v1, v9}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 399
    .line 400
    iget v1, v1, Lr/e;->d0:I

    .line 401
    .line 402
    neg-int v1, v1

    .line 403
    invoke-static {v7, v2, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 404
    .line 405
    .line 406
    iget v1, v3, Ls/f;->g:I

    .line 407
    .line 408
    invoke-static {v6, v7, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :cond_c
    instance-of v1, v12, Lr/i;

    .line 414
    .line 415
    if-nez v1, :cond_1e

    .line 416
    .line 417
    iget-object v1, v12, Lr/e;->W:Lr/e;

    .line 418
    .line 419
    if-eqz v1, :cond_1e

    .line 420
    .line 421
    sget-object v1, Lr/d$a;->i:Lr/d$a;

    .line 422
    .line 423
    invoke-virtual {v12, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v1, v1, Lr/d;->f:Lr/d;

    .line 428
    .line 429
    if-nez v1, :cond_1e

    .line 430
    .line 431
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 432
    .line 433
    iget-object v4, v1, Lr/e;->W:Lr/e;

    .line 434
    .line 435
    iget-object v4, v4, Lr/e;->e:Ls/n;

    .line 436
    .line 437
    iget-object v4, v4, Ls/p;->h:Ls/f;

    .line 438
    .line 439
    invoke-virtual {v1}, Lr/e;->v()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-static {v7, v4, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 444
    .line 445
    .line 446
    iget v1, v3, Ls/f;->g:I

    .line 447
    .line 448
    invoke-static {v6, v7, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 452
    .line 453
    iget-boolean v3, v1, Lr/e;->F:Z

    .line 454
    .line 455
    if-eqz v3, :cond_1e

    .line 456
    .line 457
    :goto_2
    iget v1, v1, Lr/e;->d0:I

    .line 458
    .line 459
    invoke-static {v2, v7, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_d
    iget-object v12, v3, Ls/f;->l:Ljava/util/ArrayList;

    .line 465
    .line 466
    if-nez v1, :cond_12

    .line 467
    .line 468
    iget-object v1, v0, Ls/p;->d:Lr/e$a;

    .line 469
    .line 470
    if-ne v1, v5, :cond_12

    .line 471
    .line 472
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 473
    .line 474
    iget v13, v1, Lr/e;->t:I

    .line 475
    .line 476
    if-eq v13, v10, :cond_10

    .line 477
    .line 478
    if-eq v13, v11, :cond_e

    .line 479
    .line 480
    goto :goto_4

    .line 481
    :cond_e
    invoke-virtual {v1}, Lr/e;->B()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_13

    .line 486
    .line 487
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 488
    .line 489
    iget v13, v1, Lr/e;->s:I

    .line 490
    .line 491
    if-ne v13, v11, :cond_f

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_f
    iget-object v1, v1, Lr/e;->d:Ls/l;

    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_10
    iget-object v1, v1, Lr/e;->W:Lr/e;

    .line 498
    .line 499
    if-nez v1, :cond_11

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_11
    iget-object v1, v1, Lr/e;->e:Ls/n;

    .line 503
    .line 504
    :goto_3
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 505
    .line 506
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    iget-object v1, v1, Ls/f;->k:Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    iput-boolean v8, v3, Ls/f;->b:Z

    .line 515
    .line 516
    iget-object v1, v3, Ls/f;->k:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_12
    invoke-virtual {v3, v0}, Ls/f;->b(Ls/d;)V

    .line 526
    .line 527
    .line 528
    :cond_13
    :goto_4
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 529
    .line 530
    iget-object v13, v1, Lr/e;->S:[Lr/d;

    .line 531
    .line 532
    aget-object v14, v13, v10

    .line 533
    .line 534
    iget-object v15, v14, Lr/d;->f:Lr/d;

    .line 535
    .line 536
    if-eqz v15, :cond_17

    .line 537
    .line 538
    aget-object v9, v13, v11

    .line 539
    .line 540
    iget-object v9, v9, Lr/d;->f:Lr/d;

    .line 541
    .line 542
    if-eqz v9, :cond_17

    .line 543
    .line 544
    invoke-virtual {v1}, Lr/e;->B()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_14

    .line 549
    .line 550
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 551
    .line 552
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 553
    .line 554
    aget-object v1, v1, v10

    .line 555
    .line 556
    invoke-virtual {v1}, Lr/d;->e()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    iput v1, v7, Ls/f;->f:I

    .line 561
    .line 562
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 563
    .line 564
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 565
    .line 566
    aget-object v1, v1, v11

    .line 567
    .line 568
    invoke-virtual {v1}, Lr/d;->e()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    neg-int v1, v1

    .line 573
    iput v1, v6, Ls/f;->f:I

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_14
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 577
    .line 578
    iget-object v1, v1, Lr/e;->S:[Lr/d;

    .line 579
    .line 580
    aget-object v1, v1, v10

    .line 581
    .line 582
    invoke-static {v1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget-object v5, v0, Ls/p;->b:Lr/e;

    .line 587
    .line 588
    iget-object v5, v5, Lr/e;->S:[Lr/d;

    .line 589
    .line 590
    aget-object v5, v5, v11

    .line 591
    .line 592
    invoke-static {v5}, Ls/p;->h(Lr/d;)Ls/f;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-eqz v1, :cond_15

    .line 597
    .line 598
    invoke-virtual {v1, v0}, Ls/f;->b(Ls/d;)V

    .line 599
    .line 600
    .line 601
    :cond_15
    if-eqz v5, :cond_16

    .line 602
    .line 603
    invoke-virtual {v5, v0}, Ls/f;->b(Ls/d;)V

    .line 604
    .line 605
    .line 606
    :cond_16
    iput v4, v0, Ls/p;->j:I

    .line 607
    .line 608
    :goto_5
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 609
    .line 610
    iget-boolean v1, v1, Lr/e;->F:Z

    .line 611
    .line 612
    if-eqz v1, :cond_1d

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_17
    const/4 v9, 0x0

    .line 616
    if-eqz v15, :cond_19

    .line 617
    .line 618
    invoke-static {v14}, Ls/p;->h(Lr/d;)Ls/f;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-eqz v1, :cond_1d

    .line 623
    .line 624
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 625
    .line 626
    iget-object v4, v4, Lr/e;->S:[Lr/d;

    .line 627
    .line 628
    aget-object v4, v4, v10

    .line 629
    .line 630
    invoke-virtual {v4}, Lr/d;->e()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-static {v7, v1, v4}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v6, v7, v8, v3}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 641
    .line 642
    iget-boolean v1, v1, Lr/e;->F:Z

    .line 643
    .line 644
    if-eqz v1, :cond_18

    .line 645
    .line 646
    iget-object v1, v0, Ls/n;->l:Ls/a;

    .line 647
    .line 648
    invoke-virtual {v0, v2, v7, v8, v1}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 649
    .line 650
    .line 651
    :cond_18
    iget-object v1, v0, Ls/p;->d:Lr/e$a;

    .line 652
    .line 653
    if-ne v1, v5, :cond_1d

    .line 654
    .line 655
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 656
    .line 657
    iget v2, v1, Lr/e;->Z:F

    .line 658
    .line 659
    cmpl-float v2, v2, v9

    .line 660
    .line 661
    if-lez v2, :cond_1d

    .line 662
    .line 663
    iget-object v1, v1, Lr/e;->d:Ls/l;

    .line 664
    .line 665
    iget-object v2, v1, Ls/p;->d:Lr/e$a;

    .line 666
    .line 667
    if-ne v2, v5, :cond_1d

    .line 668
    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :cond_19
    aget-object v10, v13, v11

    .line 672
    .line 673
    iget-object v14, v10, Lr/d;->f:Lr/d;

    .line 674
    .line 675
    const/4 v15, -0x1

    .line 676
    if-eqz v14, :cond_1a

    .line 677
    .line 678
    invoke-static {v10}, Ls/p;->h(Lr/d;)Ls/f;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_1d

    .line 683
    .line 684
    iget-object v4, v0, Ls/p;->b:Lr/e;

    .line 685
    .line 686
    iget-object v4, v4, Lr/e;->S:[Lr/d;

    .line 687
    .line 688
    aget-object v4, v4, v11

    .line 689
    .line 690
    invoke-virtual {v4}, Lr/d;->e()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    neg-int v4, v4

    .line 695
    invoke-static {v6, v1, v4}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v7, v6, v15, v3}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 702
    .line 703
    iget-boolean v1, v1, Lr/e;->F:Z

    .line 704
    .line 705
    if-eqz v1, :cond_1d

    .line 706
    .line 707
    :goto_6
    iget-object v1, v0, Ls/n;->l:Ls/a;

    .line 708
    .line 709
    invoke-virtual {v0, v2, v7, v8, v1}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 710
    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_1a
    aget-object v4, v13, v4

    .line 714
    .line 715
    iget-object v10, v4, Lr/d;->f:Lr/d;

    .line 716
    .line 717
    if-eqz v10, :cond_1b

    .line 718
    .line 719
    invoke-static {v4}, Ls/p;->h(Lr/d;)Ls/f;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-eqz v1, :cond_1d

    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    invoke-static {v2, v1, v4}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Ls/n;->l:Ls/a;

    .line 730
    .line 731
    invoke-virtual {v0, v7, v2, v15, v1}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v6, v7, v8, v3}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 735
    .line 736
    .line 737
    goto :goto_8

    .line 738
    :cond_1b
    instance-of v4, v1, Lr/i;

    .line 739
    .line 740
    if-nez v4, :cond_1d

    .line 741
    .line 742
    iget-object v4, v1, Lr/e;->W:Lr/e;

    .line 743
    .line 744
    if-eqz v4, :cond_1d

    .line 745
    .line 746
    iget-object v4, v4, Lr/e;->e:Ls/n;

    .line 747
    .line 748
    iget-object v4, v4, Ls/p;->h:Ls/f;

    .line 749
    .line 750
    invoke-virtual {v1}, Lr/e;->v()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v7, v4, v1}, Ls/p;->b(Ls/f;Ls/f;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v6, v7, v8, v3}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 761
    .line 762
    iget-boolean v1, v1, Lr/e;->F:Z

    .line 763
    .line 764
    if-eqz v1, :cond_1c

    .line 765
    .line 766
    iget-object v1, v0, Ls/n;->l:Ls/a;

    .line 767
    .line 768
    invoke-virtual {v0, v2, v7, v8, v1}, Ls/p;->c(Ls/f;Ls/f;ILs/g;)V

    .line 769
    .line 770
    .line 771
    :cond_1c
    iget-object v1, v0, Ls/p;->d:Lr/e$a;

    .line 772
    .line 773
    if-ne v1, v5, :cond_1d

    .line 774
    .line 775
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 776
    .line 777
    iget v2, v1, Lr/e;->Z:F

    .line 778
    .line 779
    cmpl-float v2, v2, v9

    .line 780
    .line 781
    if-lez v2, :cond_1d

    .line 782
    .line 783
    iget-object v1, v1, Lr/e;->d:Ls/l;

    .line 784
    .line 785
    iget-object v2, v1, Ls/p;->d:Lr/e$a;

    .line 786
    .line 787
    if-ne v2, v5, :cond_1d

    .line 788
    .line 789
    :goto_7
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 790
    .line 791
    iget-object v1, v1, Ls/f;->k:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    iget-object v1, v0, Ls/p;->b:Lr/e;

    .line 797
    .line 798
    iget-object v1, v1, Lr/e;->d:Ls/l;

    .line 799
    .line 800
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 801
    .line 802
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    iput-object v0, v3, Ls/f;->a:Ls/p;

    .line 806
    .line 807
    :cond_1d
    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_1e

    .line 812
    .line 813
    iput-boolean v8, v3, Ls/f;->c:Z

    .line 814
    .line 815
    :cond_1e
    :goto_9
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls/p;->h:Ls/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Ls/f;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 8
    .line 9
    iget v0, v0, Ls/f;->g:I

    .line 10
    .line 11
    iput v0, v1, Lr/e;->c0:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ls/p;->c:Ls/m;

    iget-object v0, p0, Ls/p;->h:Ls/f;

    invoke-virtual {v0}, Ls/f;->c()V

    iget-object v0, p0, Ls/p;->i:Ls/f;

    invoke-virtual {v0}, Ls/f;->c()V

    iget-object v0, p0, Ls/n;->k:Ls/f;

    invoke-virtual {v0}, Ls/f;->c()V

    iget-object v0, p0, Ls/p;->e:Ls/g;

    invoke-virtual {v0}, Ls/f;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/p;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Ls/p;->d:Lr/e$a;

    sget-object v1, Lr/e$a;->f:Lr/e$a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls/p;->b:Lr/e;

    iget v0, v0, Lr/e;->t:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/p;->g:Z

    iget-object v1, p0, Ls/p;->h:Ls/f;

    invoke-virtual {v1}, Ls/f;->c()V

    iput-boolean v0, v1, Ls/f;->j:Z

    iget-object v1, p0, Ls/p;->i:Ls/f;

    invoke-virtual {v1}, Ls/f;->c()V

    iput-boolean v0, v1, Ls/f;->j:Z

    iget-object v1, p0, Ls/n;->k:Ls/f;

    invoke-virtual {v1}, Ls/f;->c()V

    iput-boolean v0, v1, Ls/f;->j:Z

    iget-object v1, p0, Ls/p;->e:Ls/g;

    iput-boolean v0, v1, Ls/f;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VerticalRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls/p;->b:Lr/e;

    .line 9
    .line 10
    iget-object v1, v1, Lr/e;->l0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
