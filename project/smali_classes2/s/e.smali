.class public final Ls/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/f;

.field public b:Z

.field public c:Z

.field public final d:Lr/f;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/p;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ls/b$b;

.field public final g:Ls/b$a;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/e;->b:Z

    iput-boolean v0, p0, Ls/e;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/e;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls/e;->f:Ls/b$b;

    new-instance v0, Ls/b$a;

    invoke-direct {v0}, Ls/b$a;-><init>()V

    iput-object v0, p0, Ls/e;->g:Ls/b$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/e;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Ls/e;->a:Lr/f;

    iput-object p1, p0, Ls/e;->d:Lr/f;

    return-void
.end method


# virtual methods
.method public final a(Ls/f;IILjava/util/ArrayList;Ls/m;)V
    .locals 9

    .line 1
    iget-object p1, p1, Ls/f;->d:Ls/p;

    .line 2
    .line 3
    iget-object p3, p1, Ls/p;->c:Ls/m;

    .line 4
    .line 5
    if-nez p3, :cond_a

    .line 6
    .line 7
    iget-object p3, p0, Ls/e;->a:Lr/f;

    .line 8
    .line 9
    iget-object v0, p3, Lr/e;->d:Ls/l;

    .line 10
    .line 11
    if-eq p1, v0, :cond_a

    .line 12
    .line 13
    iget-object p3, p3, Lr/e;->e:Ls/n;

    .line 14
    .line 15
    if-ne p1, p3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    if-nez p5, :cond_1

    .line 20
    .line 21
    new-instance p5, Ls/m;

    .line 22
    .line 23
    invoke-direct {p5, p1}, Ls/m;-><init>(Ls/p;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p5, p1, Ls/p;->c:Ls/m;

    .line 30
    .line 31
    iget-object p3, p5, Ls/m;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p3, p1, Ls/p;->h:Ls/f;

    .line 37
    .line 38
    iget-object v0, p3, Ls/f;->k:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ls/d;

    .line 55
    .line 56
    instance-of v1, v0, Ls/f;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ls/f;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move v2, p2

    .line 66
    move-object v4, p4

    .line 67
    move-object v5, p5

    .line 68
    invoke-virtual/range {v0 .. v5}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v6, p1, Ls/p;->i:Ls/f;

    .line 73
    .line 74
    iget-object v0, v6, Ls/f;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ls/d;

    .line 91
    .line 92
    instance-of v1, v0, Ls/f;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Ls/f;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    move-object v0, p0

    .line 101
    move v2, p2

    .line 102
    move-object v4, p4

    .line 103
    move-object v5, p5

    .line 104
    invoke-virtual/range {v0 .. v5}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/4 v7, 0x1

    .line 109
    if-ne p2, v7, :cond_7

    .line 110
    .line 111
    instance-of v0, p1, Ls/n;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Ls/n;

    .line 117
    .line 118
    iget-object v0, v0, Ls/n;->k:Ls/f;

    .line 119
    .line 120
    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ls/d;

    .line 137
    .line 138
    instance-of v1, v0, Ls/f;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ls/f;

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    move-object v0, p0

    .line 147
    move v2, p2

    .line 148
    move-object v4, p4

    .line 149
    move-object v5, p5

    .line 150
    invoke-virtual/range {v0 .. v5}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object p3, p3, Ls/f;->l:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v1, v0

    .line 171
    check-cast v1, Ls/f;

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    move-object v0, p0

    .line 175
    move v2, p2

    .line 176
    move-object v4, p4

    .line 177
    move-object v5, p5

    .line 178
    invoke-virtual/range {v0 .. v5}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iget-object p3, v6, Ls/f;->l:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Ls/f;

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    move-object v0, p0

    .line 203
    move v2, p2

    .line 204
    move-object v4, p4

    .line 205
    move-object v5, p5

    .line 206
    invoke-virtual/range {v0 .. v5}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    if-ne p2, v7, :cond_a

    .line 211
    .line 212
    instance-of p3, p1, Ls/n;

    .line 213
    .line 214
    if-eqz p3, :cond_a

    .line 215
    .line 216
    check-cast p1, Ls/n;

    .line 217
    .line 218
    iget-object p1, p1, Ls/n;->k:Ls/f;

    .line 219
    .line 220
    iget-object p1, p1, Ls/f;->l:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    if-eqz p3, :cond_a

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    move-object v1, p3

    .line 237
    check-cast v1, Ls/f;

    .line 238
    .line 239
    const/4 v3, 0x2

    .line 240
    move-object v0, p0

    .line 241
    move v2, p2

    .line 242
    move-object v4, p4

    .line 243
    move-object v5, p5

    .line 244
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    throw p1

    .line 250
    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Lr/f;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lr/n;->w0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_26

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lr/e;

    .line 20
    .line 21
    iget-object v3, v2, Lr/e;->V:[Lr/e$a;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aget-object v5, v3, v4

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    aget-object v3, v3, v9

    .line 28
    .line 29
    iget v6, v2, Lr/e;->j0:I

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    if-ne v6, v7, :cond_0

    .line 34
    .line 35
    iput-boolean v9, v2, Lr/e;->a:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v6, v2, Lr/e;->x:F

    .line 39
    .line 40
    sget-object v7, Lr/e$a;->f:Lr/e$a;

    .line 41
    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    cmpg-float v11, v6, v10

    .line 46
    .line 47
    if-gez v11, :cond_1

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iput v8, v2, Lr/e;->s:I

    .line 52
    .line 53
    :cond_1
    iget v11, v2, Lr/e;->A:F

    .line 54
    .line 55
    cmpg-float v12, v11, v10

    .line 56
    .line 57
    if-gez v12, :cond_2

    .line 58
    .line 59
    if-ne v3, v7, :cond_2

    .line 60
    .line 61
    iput v8, v2, Lr/e;->t:I

    .line 62
    .line 63
    :cond_2
    iget v12, v2, Lr/e;->Z:F

    .line 64
    .line 65
    sget-object v13, Lr/e$a;->e:Lr/e$a;

    .line 66
    .line 67
    sget-object v14, Lr/e$a;->d:Lr/e$a;

    .line 68
    .line 69
    const/4 v15, 0x3

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    cmpl-float v12, v12, v16

    .line 73
    .line 74
    if-lez v12, :cond_8

    .line 75
    .line 76
    if-ne v5, v7, :cond_4

    .line 77
    .line 78
    if-eq v3, v13, :cond_3

    .line 79
    .line 80
    if-ne v3, v14, :cond_4

    .line 81
    .line 82
    :cond_3
    iput v15, v2, Lr/e;->s:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    if-ne v3, v7, :cond_5

    .line 86
    .line 87
    if-eq v5, v13, :cond_7

    .line 88
    .line 89
    if-ne v5, v14, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-ne v5, v7, :cond_8

    .line 93
    .line 94
    if-ne v3, v7, :cond_8

    .line 95
    .line 96
    iget v12, v2, Lr/e;->s:I

    .line 97
    .line 98
    if-nez v12, :cond_6

    .line 99
    .line 100
    iput v15, v2, Lr/e;->s:I

    .line 101
    .line 102
    :cond_6
    iget v12, v2, Lr/e;->t:I

    .line 103
    .line 104
    if-nez v12, :cond_8

    .line 105
    .line 106
    :cond_7
    :goto_1
    iput v15, v2, Lr/e;->t:I

    .line 107
    .line 108
    :cond_8
    :goto_2
    iget-object v12, v2, Lr/e;->M:Lr/d;

    .line 109
    .line 110
    iget-object v10, v2, Lr/e;->K:Lr/d;

    .line 111
    .line 112
    if-ne v5, v7, :cond_a

    .line 113
    .line 114
    iget v4, v2, Lr/e;->s:I

    .line 115
    .line 116
    if-ne v4, v9, :cond_a

    .line 117
    .line 118
    iget-object v4, v10, Lr/d;->f:Lr/d;

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    iget-object v4, v12, Lr/d;->f:Lr/d;

    .line 123
    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    :cond_9
    move-object v5, v13

    .line 127
    :cond_a
    iget-object v4, v2, Lr/e;->N:Lr/d;

    .line 128
    .line 129
    iget-object v8, v2, Lr/e;->L:Lr/d;

    .line 130
    .line 131
    if-ne v3, v7, :cond_c

    .line 132
    .line 133
    iget v15, v2, Lr/e;->t:I

    .line 134
    .line 135
    if-ne v15, v9, :cond_c

    .line 136
    .line 137
    iget-object v15, v8, Lr/d;->f:Lr/d;

    .line 138
    .line 139
    if-eqz v15, :cond_b

    .line 140
    .line 141
    iget-object v15, v4, Lr/d;->f:Lr/d;

    .line 142
    .line 143
    if-nez v15, :cond_c

    .line 144
    .line 145
    :cond_b
    move-object v15, v13

    .line 146
    goto :goto_3

    .line 147
    :cond_c
    move-object v15, v3

    .line 148
    :goto_3
    iget-object v3, v2, Lr/e;->d:Ls/l;

    .line 149
    .line 150
    iput-object v5, v3, Ls/p;->d:Lr/e$a;

    .line 151
    .line 152
    iget v9, v2, Lr/e;->s:I

    .line 153
    .line 154
    iput v9, v3, Ls/p;->a:I

    .line 155
    .line 156
    iget-object v3, v2, Lr/e;->e:Ls/n;

    .line 157
    .line 158
    iput-object v15, v3, Ls/p;->d:Lr/e$a;

    .line 159
    .line 160
    move-object/from16 v17, v1

    .line 161
    .line 162
    iget v1, v2, Lr/e;->t:I

    .line 163
    .line 164
    iput v1, v3, Ls/p;->a:I

    .line 165
    .line 166
    sget-object v3, Lr/e$a;->g:Lr/e$a;

    .line 167
    .line 168
    if-eq v5, v3, :cond_d

    .line 169
    .line 170
    if-eq v5, v14, :cond_d

    .line 171
    .line 172
    if-ne v5, v13, :cond_e

    .line 173
    .line 174
    :cond_d
    if-eq v15, v3, :cond_22

    .line 175
    .line 176
    if-eq v15, v14, :cond_22

    .line 177
    .line 178
    if-ne v15, v13, :cond_e

    .line 179
    .line 180
    goto/16 :goto_9

    .line 181
    .line 182
    :cond_e
    const/high16 v10, 0x3f000000    # 0.5f

    .line 183
    .line 184
    iget-object v4, v2, Lr/e;->S:[Lr/d;

    .line 185
    .line 186
    if-ne v5, v7, :cond_16

    .line 187
    .line 188
    if-eq v15, v13, :cond_f

    .line 189
    .line 190
    if-ne v15, v14, :cond_16

    .line 191
    .line 192
    :cond_f
    const/4 v8, 0x3

    .line 193
    if-ne v9, v8, :cond_11

    .line 194
    .line 195
    if-ne v15, v13, :cond_10

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object/from16 v3, p0

    .line 200
    .line 201
    move-object v4, v2

    .line 202
    move-object v5, v13

    .line 203
    move-object v7, v13

    .line 204
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 205
    .line 206
    .line 207
    :cond_10
    invoke-virtual {v2}, Lr/e;->o()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-float v3, v1

    .line 212
    iget v4, v2, Lr/e;->Z:F

    .line 213
    .line 214
    mul-float v3, v3, v4

    .line 215
    .line 216
    add-float/2addr v3, v10

    .line 217
    float-to-int v3, v3

    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_11
    const/4 v8, 0x1

    .line 221
    if-ne v9, v8, :cond_12

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    move-object/from16 v3, p0

    .line 226
    .line 227
    move-object v4, v2

    .line 228
    move-object v5, v13

    .line 229
    move-object v7, v15

    .line 230
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v2, Lr/e;->d:Ls/l;

    .line 234
    .line 235
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 236
    .line 237
    invoke-virtual {v2}, Lr/e;->t()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_12
    const/4 v8, 0x2

    .line 244
    if-ne v9, v8, :cond_14

    .line 245
    .line 246
    iget-object v8, v0, Lr/e;->V:[Lr/e$a;

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    aget-object v8, v8, v12

    .line 250
    .line 251
    if-eq v8, v14, :cond_13

    .line 252
    .line 253
    if-ne v8, v3, :cond_16

    .line 254
    .line 255
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    mul-float v6, v6, v1

    .line 261
    .line 262
    add-float/2addr v6, v10

    .line 263
    float-to-int v1, v6

    .line 264
    invoke-virtual {v2}, Lr/e;->o()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    move v6, v1

    .line 269
    move v8, v3

    .line 270
    move-object v7, v15

    .line 271
    goto :goto_5

    .line 272
    :cond_14
    const/4 v8, 0x0

    .line 273
    aget-object v12, v4, v8

    .line 274
    .line 275
    iget-object v8, v12, Lr/d;->f:Lr/d;

    .line 276
    .line 277
    if-eqz v8, :cond_15

    .line 278
    .line 279
    const/4 v8, 0x1

    .line 280
    aget-object v12, v4, v8

    .line 281
    .line 282
    iget-object v8, v12, Lr/d;->f:Lr/d;

    .line 283
    .line 284
    if-nez v8, :cond_16

    .line 285
    .line 286
    :cond_15
    move-object v5, v13

    .line 287
    move-object v7, v15

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_16
    if-ne v15, v7, :cond_1f

    .line 293
    .line 294
    if-eq v5, v13, :cond_17

    .line 295
    .line 296
    if-ne v5, v14, :cond_1f

    .line 297
    .line 298
    :cond_17
    const/4 v8, 0x3

    .line 299
    if-ne v1, v8, :cond_1a

    .line 300
    .line 301
    if-ne v5, v13, :cond_18

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    move-object/from16 v3, p0

    .line 306
    .line 307
    move-object v4, v2

    .line 308
    move-object v5, v13

    .line 309
    move-object v7, v13

    .line 310
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 311
    .line 312
    .line 313
    :cond_18
    invoke-virtual {v2}, Lr/e;->t()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iget v1, v2, Lr/e;->Z:F

    .line 318
    .line 319
    iget v4, v2, Lr/e;->a0:I

    .line 320
    .line 321
    const/4 v5, -0x1

    .line 322
    if-ne v4, v5, :cond_19

    .line 323
    .line 324
    const/high16 v4, 0x3f800000    # 1.0f

    .line 325
    .line 326
    div-float v1, v4, v1

    .line 327
    .line 328
    :cond_19
    int-to-float v4, v3

    .line 329
    mul-float v4, v4, v1

    .line 330
    .line 331
    add-float/2addr v4, v10

    .line 332
    float-to-int v1, v4

    .line 333
    :goto_4
    move v8, v1

    .line 334
    move v6, v3

    .line 335
    move-object v7, v14

    .line 336
    :goto_5
    move-object/from16 v3, p0

    .line 337
    .line 338
    move-object v4, v2

    .line 339
    move-object v5, v14

    .line 340
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v2, Lr/e;->d:Ls/l;

    .line 344
    .line 345
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 346
    .line 347
    invoke-virtual {v2}, Lr/e;->t()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v2, Lr/e;->e:Ls/n;

    .line 355
    .line 356
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 357
    .line 358
    invoke-virtual {v2}, Lr/e;->o()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 363
    .line 364
    .line 365
    const/4 v8, 0x1

    .line 366
    iput-boolean v8, v2, Lr/e;->a:Z

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_1a
    const/4 v8, 0x1

    .line 371
    if-ne v1, v8, :cond_1b

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    move-object/from16 v3, p0

    .line 376
    .line 377
    move-object v4, v2

    .line 378
    move-object v7, v13

    .line 379
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_1b
    const/4 v8, 0x2

    .line 385
    if-ne v1, v8, :cond_1d

    .line 386
    .line 387
    iget-object v4, v0, Lr/e;->V:[Lr/e$a;

    .line 388
    .line 389
    const/4 v8, 0x1

    .line 390
    aget-object v4, v4, v8

    .line 391
    .line 392
    if-eq v4, v14, :cond_1c

    .line 393
    .line 394
    if-ne v4, v3, :cond_1f

    .line 395
    .line 396
    :cond_1c
    invoke-virtual {v2}, Lr/e;->t()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    int-to-float v3, v3

    .line 405
    mul-float v11, v11, v3

    .line 406
    .line 407
    add-float/2addr v11, v10

    .line 408
    float-to-int v3, v11

    .line 409
    move v6, v1

    .line 410
    move v8, v3

    .line 411
    move-object v7, v14

    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_1d
    const/4 v3, 0x2

    .line 415
    aget-object v8, v4, v3

    .line 416
    .line 417
    iget-object v3, v8, Lr/d;->f:Lr/d;

    .line 418
    .line 419
    if-eqz v3, :cond_1e

    .line 420
    .line 421
    const/4 v3, 0x3

    .line 422
    aget-object v3, v4, v3

    .line 423
    .line 424
    iget-object v3, v3, Lr/d;->f:Lr/d;

    .line 425
    .line 426
    if-nez v3, :cond_1f

    .line 427
    .line 428
    :cond_1e
    const/4 v6, 0x0

    .line 429
    const/4 v8, 0x0

    .line 430
    move-object/from16 v3, p0

    .line 431
    .line 432
    move-object v4, v2

    .line 433
    move-object v5, v13

    .line 434
    move-object v7, v15

    .line 435
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v2, Lr/e;->d:Ls/l;

    .line 439
    .line 440
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 441
    .line 442
    invoke-virtual {v2}, Lr/e;->t()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v2, Lr/e;->e:Ls/n;

    .line 450
    .line 451
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 452
    .line 453
    invoke-virtual {v2}, Lr/e;->o()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 458
    .line 459
    .line 460
    const/4 v3, 0x1

    .line 461
    iput-boolean v3, v2, Lr/e;->a:Z

    .line 462
    .line 463
    goto/16 :goto_c

    .line 464
    .line 465
    :cond_1f
    const/4 v3, 0x1

    .line 466
    if-ne v5, v7, :cond_25

    .line 467
    .line 468
    if-ne v15, v7, :cond_25

    .line 469
    .line 470
    if-eq v9, v3, :cond_21

    .line 471
    .line 472
    if-ne v1, v3, :cond_20

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_20
    const/4 v4, 0x2

    .line 476
    if-ne v1, v4, :cond_25

    .line 477
    .line 478
    if-ne v9, v4, :cond_25

    .line 479
    .line 480
    iget-object v1, v0, Lr/e;->V:[Lr/e$a;

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    aget-object v4, v1, v4

    .line 484
    .line 485
    if-ne v4, v14, :cond_25

    .line 486
    .line 487
    aget-object v1, v1, v3

    .line 488
    .line 489
    if-ne v1, v14, :cond_25

    .line 490
    .line 491
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    int-to-float v1, v1

    .line 496
    mul-float v6, v6, v1

    .line 497
    .line 498
    add-float/2addr v6, v10

    .line 499
    float-to-int v1, v6

    .line 500
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    int-to-float v3, v3

    .line 505
    mul-float v11, v11, v3

    .line 506
    .line 507
    add-float/2addr v11, v10

    .line 508
    float-to-int v3, v11

    .line 509
    move v6, v1

    .line 510
    move v8, v3

    .line 511
    move-object v5, v14

    .line 512
    move-object v7, v5

    .line 513
    goto :goto_b

    .line 514
    :cond_21
    :goto_6
    const/4 v6, 0x0

    .line 515
    const/4 v8, 0x0

    .line 516
    move-object/from16 v3, p0

    .line 517
    .line 518
    move-object v4, v2

    .line 519
    move-object v5, v13

    .line 520
    move-object v7, v13

    .line 521
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v2, Lr/e;->d:Ls/l;

    .line 525
    .line 526
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 527
    .line 528
    invoke-virtual {v2}, Lr/e;->t()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    iput v3, v1, Ls/g;->m:I

    .line 533
    .line 534
    :goto_7
    iget-object v1, v2, Lr/e;->e:Ls/n;

    .line 535
    .line 536
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 537
    .line 538
    invoke-virtual {v2}, Lr/e;->o()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    :goto_8
    iput v2, v1, Ls/g;->m:I

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_22
    :goto_9
    invoke-virtual {v2}, Lr/e;->t()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-ne v5, v3, :cond_23

    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Lr/e;->t()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iget v5, v10, Lr/d;->g:I

    .line 556
    .line 557
    sub-int/2addr v1, v5

    .line 558
    iget v5, v12, Lr/d;->g:I

    .line 559
    .line 560
    sub-int/2addr v1, v5

    .line 561
    move-object v5, v14

    .line 562
    :cond_23
    invoke-virtual {v2}, Lr/e;->o()I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-ne v15, v3, :cond_24

    .line 567
    .line 568
    invoke-virtual/range {p1 .. p1}, Lr/e;->o()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    iget v6, v8, Lr/d;->g:I

    .line 573
    .line 574
    sub-int/2addr v3, v6

    .line 575
    iget v4, v4, Lr/d;->g:I

    .line 576
    .line 577
    sub-int v6, v3, v4

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_24
    move-object v14, v15

    .line 581
    :goto_a
    move v8, v6

    .line 582
    move-object v7, v14

    .line 583
    move v6, v1

    .line 584
    :goto_b
    move-object/from16 v3, p0

    .line 585
    .line 586
    move-object v4, v2

    .line 587
    invoke-virtual/range {v3 .. v8}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v2, Lr/e;->d:Ls/l;

    .line 591
    .line 592
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 593
    .line 594
    invoke-virtual {v2}, Lr/e;->t()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v2, Lr/e;->e:Ls/n;

    .line 602
    .line 603
    iget-object v1, v1, Ls/p;->e:Ls/g;

    .line 604
    .line 605
    invoke-virtual {v2}, Lr/e;->o()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-virtual {v1, v3}, Ls/g;->d(I)V

    .line 610
    .line 611
    .line 612
    const/4 v1, 0x1

    .line 613
    iput-boolean v1, v2, Lr/e;->a:Z

    .line 614
    .line 615
    :cond_25
    :goto_c
    move-object/from16 v1, v17

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_26
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ls/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls/e;->d:Lr/f;

    .line 7
    .line 8
    iget-object v2, v1, Lr/e;->d:Ls/l;

    .line 9
    .line 10
    invoke-virtual {v2}, Ls/l;->f()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lr/e;->e:Ls/n;

    .line 14
    .line 15
    invoke-virtual {v2}, Ls/n;->f()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lr/e;->d:Ls/l;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lr/e;->e:Ls/n;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lr/n;->w0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_8

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lr/e;

    .line 48
    .line 49
    instance-of v7, v4, Lr/h;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    new-instance v5, Ls/j;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Ls/j;-><init>(Lr/e;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    invoke-virtual {v4}, Lr/e;->A()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    iget-object v7, v4, Lr/e;->b:Ls/c;

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    new-instance v7, Ls/c;

    .line 70
    .line 71
    invoke-direct {v7, v6, v4}, Ls/c;-><init>(ILr/e;)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v4, Lr/e;->b:Ls/c;

    .line 75
    .line 76
    :cond_2
    if-nez v3, :cond_3

    .line 77
    .line 78
    new-instance v3, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v6, v4, Lr/e;->b:Ls/c;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v6, v4, Lr/e;->d:Ls/l;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v4}, Lr/e;->B()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    iget-object v6, v4, Lr/e;->c:Ls/c;

    .line 101
    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    new-instance v6, Ls/c;

    .line 105
    .line 106
    invoke-direct {v6, v5, v4}, Ls/c;-><init>(ILr/e;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v4, Lr/e;->c:Ls/c;

    .line 110
    .line 111
    :cond_5
    if-nez v3, :cond_6

    .line 112
    .line 113
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v5, v4, Lr/e;->c:Ls/c;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget-object v5, v4, Lr/e;->e:Ls/n;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_2
    instance-of v5, v4, Lr/j;

    .line 130
    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    new-instance v5, Ls/k;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Ls/k;-><init>(Lr/e;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    if-eqz v3, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ls/p;

    .line 162
    .line 163
    invoke-virtual {v3}, Ls/p;->f()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_c

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ls/p;

    .line 182
    .line 183
    iget-object v3, v2, Ls/p;->b:Lr/e;

    .line 184
    .line 185
    if-ne v3, v1, :cond_b

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    invoke-virtual {v2}, Ls/p;->d()V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    iget-object v0, p0, Ls/e;->h:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Ls/e;->a:Lr/f;

    .line 198
    .line 199
    iget-object v2, v1, Lr/e;->d:Ls/l;

    .line 200
    .line 201
    invoke-virtual {p0, v2, v6, v0}, Ls/e;->e(Ls/p;ILjava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v1, Lr/e;->e:Ls/n;

    .line 205
    .line 206
    invoke-virtual {p0, v1, v5, v0}, Ls/e;->e(Ls/p;ILjava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v6, p0, Ls/e;->b:Z

    .line 210
    .line 211
    return-void
.end method

.method public final d(Lr/f;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ls/e;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    :goto_0
    if-ge v5, v4, :cond_d

    .line 17
    .line 18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    check-cast v10, Ls/m;

    .line 23
    .line 24
    iget-object v10, v10, Ls/m;->a:Ls/p;

    .line 25
    .line 26
    instance-of v11, v10, Ls/c;

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    move-object v11, v10

    .line 31
    check-cast v11, Ls/c;

    .line 32
    .line 33
    iget v11, v11, Ls/p;->f:I

    .line 34
    .line 35
    if-eq v11, v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    instance-of v11, v10, Ls/l;

    .line 41
    .line 42
    if-nez v11, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    instance-of v11, v10, Ls/n;

    .line 46
    .line 47
    if-nez v11, :cond_2

    .line 48
    .line 49
    :goto_1
    move/from16 v16, v4

    .line 50
    .line 51
    move-wide v6, v8

    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    move-object v9, v3

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_2
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v11, v0, Lr/e;->d:Ls/l;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v11, v0, Lr/e;->e:Ls/n;

    .line 63
    .line 64
    :goto_2
    iget-object v11, v11, Ls/p;->h:Ls/f;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    iget-object v12, v0, Lr/e;->d:Ls/l;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object v12, v0, Lr/e;->e:Ls/n;

    .line 72
    .line 73
    :goto_3
    iget-object v12, v12, Ls/p;->i:Ls/f;

    .line 74
    .line 75
    iget-object v13, v10, Ls/p;->h:Ls/f;

    .line 76
    .line 77
    iget-object v13, v13, Ls/f;->l:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    iget-object v13, v10, Ls/p;->i:Ls/f;

    .line 84
    .line 85
    iget-object v14, v13, Ls/f;->l:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-virtual {v10}, Ls/p;->j()J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    iget-object v6, v10, Ls/p;->h:Ls/f;

    .line 96
    .line 97
    if-eqz v11, :cond_a

    .line 98
    .line 99
    if-eqz v12, :cond_a

    .line 100
    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    invoke-static {v6, v0, v1}, Ls/m;->b(Ls/f;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    move-object v7, v3

    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    invoke-static {v13, v0, v1}, Ls/m;->a(Ls/f;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    sub-long/2addr v11, v14

    .line 115
    iget v0, v13, Ls/f;->f:I

    .line 116
    .line 117
    neg-int v1, v0

    .line 118
    move-wide/from16 v17, v8

    .line 119
    .line 120
    move-object v9, v7

    .line 121
    int-to-long v7, v1

    .line 122
    cmp-long v1, v11, v7

    .line 123
    .line 124
    if-ltz v1, :cond_5

    .line 125
    .line 126
    int-to-long v0, v0

    .line 127
    add-long/2addr v11, v0

    .line 128
    :cond_5
    neg-long v0, v3

    .line 129
    sub-long/2addr v0, v14

    .line 130
    iget v3, v6, Ls/f;->f:I

    .line 131
    .line 132
    int-to-long v3, v3

    .line 133
    sub-long/2addr v0, v3

    .line 134
    cmp-long v7, v0, v3

    .line 135
    .line 136
    if-ltz v7, :cond_6

    .line 137
    .line 138
    sub-long/2addr v0, v3

    .line 139
    :cond_6
    iget-object v3, v10, Ls/p;->b:Lr/e;

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    iget v3, v3, Lr/e;->g0:F

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    const/4 v4, 0x1

    .line 147
    if-ne v2, v4, :cond_8

    .line 148
    .line 149
    iget v3, v3, Lr/e;->h0:F

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/high16 v3, -0x40800000    # -1.0f

    .line 156
    .line 157
    :goto_4
    const/4 v4, 0x0

    .line 158
    const/high16 v7, 0x3f800000    # 1.0f

    .line 159
    .line 160
    cmpl-float v4, v3, v4

    .line 161
    .line 162
    if-lez v4, :cond_9

    .line 163
    .line 164
    long-to-float v0, v0

    .line 165
    div-float/2addr v0, v3

    .line 166
    long-to-float v1, v11

    .line 167
    sub-float v4, v7, v3

    .line 168
    .line 169
    div-float/2addr v1, v4

    .line 170
    add-float/2addr v1, v0

    .line 171
    float-to-long v0, v1

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    const-wide/16 v0, 0x0

    .line 174
    .line 175
    :goto_5
    long-to-float v0, v0

    .line 176
    mul-float v1, v0, v3

    .line 177
    .line 178
    const/high16 v4, 0x3f000000    # 0.5f

    .line 179
    .line 180
    add-float/2addr v1, v4

    .line 181
    float-to-long v10, v1

    .line 182
    sub-float/2addr v7, v3

    .line 183
    mul-float v7, v7, v0

    .line 184
    .line 185
    add-float/2addr v7, v4

    .line 186
    float-to-long v0, v7

    .line 187
    add-long/2addr v10, v14

    .line 188
    add-long/2addr v10, v0

    .line 189
    iget v0, v6, Ls/f;->f:I

    .line 190
    .line 191
    int-to-long v0, v0

    .line 192
    add-long/2addr v0, v10

    .line 193
    iget v3, v13, Ls/f;->f:I

    .line 194
    .line 195
    int-to-long v3, v3

    .line 196
    sub-long/2addr v0, v3

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move/from16 v16, v4

    .line 199
    .line 200
    move-wide/from16 v17, v8

    .line 201
    .line 202
    move-object v9, v3

    .line 203
    if-eqz v11, :cond_b

    .line 204
    .line 205
    iget v0, v6, Ls/f;->f:I

    .line 206
    .line 207
    int-to-long v0, v0

    .line 208
    invoke-static {v6, v0, v1}, Ls/m;->b(Ls/f;J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    iget v3, v6, Ls/f;->f:I

    .line 213
    .line 214
    int-to-long v3, v3

    .line 215
    add-long/2addr v3, v14

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    if-eqz v12, :cond_c

    .line 218
    .line 219
    iget v0, v13, Ls/f;->f:I

    .line 220
    .line 221
    int-to-long v0, v0

    .line 222
    invoke-static {v13, v0, v1}, Ls/m;->a(Ls/f;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iget v3, v13, Ls/f;->f:I

    .line 227
    .line 228
    neg-int v3, v3

    .line 229
    int-to-long v3, v3

    .line 230
    add-long/2addr v3, v14

    .line 231
    neg-long v0, v0

    .line 232
    :goto_6
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    iget v0, v6, Ls/f;->f:I

    .line 238
    .line 239
    int-to-long v0, v0

    .line 240
    invoke-virtual {v10}, Ls/p;->j()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    add-long/2addr v3, v0

    .line 245
    iget v0, v13, Ls/f;->f:I

    .line 246
    .line 247
    int-to-long v0, v0

    .line 248
    sub-long v0, v3, v0

    .line 249
    .line 250
    :goto_7
    move-wide/from16 v6, v17

    .line 251
    .line 252
    :goto_8
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    move-object v3, v9

    .line 259
    move/from16 v4, v16

    .line 260
    .line 261
    move-wide v8, v0

    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_d
    move-wide v6, v8

    .line 269
    long-to-int v0, v6

    .line 270
    return v0
.end method

.method public final e(Ls/p;ILjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/p;",
            "I",
            "Ljava/util/ArrayList<",
            "Ls/m;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Ls/p;->h:Ls/f;

    iget-object v0, v0, Ls/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p1, Ls/p;->i:Ls/f;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/d;

    instance-of v2, v1, Ls/f;

    if-eqz v2, :cond_1

    check-cast v1, Ls/f;

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_1
    instance-of v2, v1, Ls/p;

    if-eqz v2, :cond_0

    check-cast v1, Ls/p;

    iget-object v1, v1, Ls/p;->h:Ls/f;

    goto :goto_1

    :goto_2
    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Ls/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/d;

    instance-of v2, v1, Ls/f;

    if-eqz v2, :cond_4

    check-cast v1, Ls/f;

    :goto_4
    move-object v3, v1

    goto :goto_5

    :cond_4
    instance-of v2, v1, Ls/p;

    if-eqz v2, :cond_3

    check-cast v1, Ls/p;

    iget-object v1, v1, Ls/p;->i:Ls/f;

    goto :goto_4

    :goto_5
    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Ls/n;

    iget-object p1, p1, Ls/n;->k:Ls/f;

    iget-object p1, p1, Ls/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/d;

    instance-of v1, v0, Ls/f;

    if-eqz v1, :cond_6

    move-object v3, v0

    check-cast v3, Ls/f;

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Ls/e;->a(Ls/f;IILjava/util/ArrayList;Ls/m;)V

    goto :goto_6

    :cond_7
    return-void
.end method

.method public final f(Lr/e;Lr/e$a;ILr/e$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/e;->g:Ls/b$a;

    .line 2
    .line 3
    iput-object p2, v0, Ls/b$a;->a:Lr/e$a;

    .line 4
    .line 5
    iput-object p4, v0, Ls/b$a;->b:Lr/e$a;

    .line 6
    .line 7
    iput p3, v0, Ls/b$a;->c:I

    .line 8
    .line 9
    iput p5, v0, Ls/b$a;->d:I

    .line 10
    .line 11
    iget-object p2, p0, Ls/e;->f:Ls/b$b;

    .line 12
    .line 13
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lr/e;Ls/b$a;)V

    .line 16
    .line 17
    .line 18
    iget p2, v0, Ls/b$a;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lr/e;->Q(I)V

    .line 21
    .line 22
    .line 23
    iget p2, v0, Ls/b$a;->f:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lr/e;->N(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p2, v0, Ls/b$a;->h:Z

    .line 29
    .line 30
    iput-boolean p2, p1, Lr/e;->F:Z

    .line 31
    .line 32
    iget p2, v0, Ls/b$a;->g:I

    .line 33
    .line 34
    iput p2, p1, Lr/e;->d0:I

    .line 35
    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    iput-boolean p2, p1, Lr/e;->F:Z

    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Ls/e;->a:Lr/f;

    .line 2
    .line 3
    iget-object v0, v0, Lr/n;->w0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lr/e;

    .line 20
    .line 21
    iget-boolean v2, v1, Lr/e;->a:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v1, Lr/e;->V:[Lr/e$a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object v8, v2, v3

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    aget-object v10, v2, v9

    .line 33
    .line 34
    iget v2, v1, Lr/e;->s:I

    .line 35
    .line 36
    iget v4, v1, Lr/e;->t:I

    .line 37
    .line 38
    sget-object v6, Lr/e$a;->e:Lr/e$a;

    .line 39
    .line 40
    sget-object v11, Lr/e$a;->f:Lr/e$a;

    .line 41
    .line 42
    if-eq v8, v6, :cond_3

    .line 43
    .line 44
    if-ne v8, v11, :cond_2

    .line 45
    .line 46
    if-ne v2, v9, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 52
    :goto_2
    if-eq v10, v6, :cond_4

    .line 53
    .line 54
    if-ne v10, v11, :cond_5

    .line 55
    .line 56
    if-ne v4, v9, :cond_5

    .line 57
    .line 58
    :cond_4
    const/4 v3, 0x1

    .line 59
    :cond_5
    iget-object v4, v1, Lr/e;->d:Ls/l;

    .line 60
    .line 61
    iget-object v4, v4, Ls/p;->e:Ls/g;

    .line 62
    .line 63
    iget-boolean v5, v4, Ls/f;->j:Z

    .line 64
    .line 65
    iget-object v7, v1, Lr/e;->e:Ls/n;

    .line 66
    .line 67
    iget-object v7, v7, Ls/p;->e:Ls/g;

    .line 68
    .line 69
    iget-boolean v12, v7, Ls/f;->j:Z

    .line 70
    .line 71
    sget-object v13, Lr/e$a;->d:Lr/e$a;

    .line 72
    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    if-eqz v12, :cond_6

    .line 76
    .line 77
    iget v5, v4, Ls/f;->g:I

    .line 78
    .line 79
    iget v7, v7, Ls/f;->g:I

    .line 80
    .line 81
    move-object v2, p0

    .line 82
    move-object v3, v1

    .line 83
    move-object v4, v13

    .line 84
    move-object v6, v13

    .line 85
    invoke-virtual/range {v2 .. v7}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    if-eqz v5, :cond_7

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    iget v5, v4, Ls/f;->g:I

    .line 94
    .line 95
    iget v7, v7, Ls/f;->g:I

    .line 96
    .line 97
    move-object v2, p0

    .line 98
    move-object v3, v1

    .line 99
    move-object v4, v13

    .line 100
    invoke-virtual/range {v2 .. v7}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lr/e;->e:Ls/n;

    .line 104
    .line 105
    iget-object v2, v2, Ls/p;->e:Ls/g;

    .line 106
    .line 107
    invoke-virtual {v1}, Lr/e;->o()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v10, v11, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    if-eqz v12, :cond_9

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    iget v5, v4, Ls/f;->g:I

    .line 119
    .line 120
    iget v7, v7, Ls/f;->g:I

    .line 121
    .line 122
    move-object v2, p0

    .line 123
    move-object v3, v1

    .line 124
    move-object v4, v6

    .line 125
    move-object v6, v13

    .line 126
    invoke-virtual/range {v2 .. v7}, Ls/e;->f(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lr/e;->d:Ls/l;

    .line 130
    .line 131
    iget-object v2, v2, Ls/p;->e:Ls/g;

    .line 132
    .line 133
    invoke-virtual {v1}, Lr/e;->t()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ne v8, v11, :cond_8

    .line 138
    .line 139
    :goto_3
    iput v3, v2, Ls/g;->m:I

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {v2, v3}, Ls/g;->d(I)V

    .line 143
    .line 144
    .line 145
    :goto_4
    iput-boolean v9, v1, Lr/e;->a:Z

    .line 146
    .line 147
    :cond_9
    :goto_5
    iget-boolean v2, v1, Lr/e;->a:Z

    .line 148
    .line 149
    if-eqz v2, :cond_0

    .line 150
    .line 151
    iget-object v2, v1, Lr/e;->e:Ls/n;

    .line 152
    .line 153
    iget-object v2, v2, Ls/n;->l:Ls/a;

    .line 154
    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    iget v1, v1, Lr/e;->d0:I

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ls/g;->d(I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_a
    return-void
.end method
