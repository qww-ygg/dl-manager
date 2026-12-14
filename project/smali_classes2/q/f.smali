.class public abstract Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/f$a;,
        Lq/f$b;
    }
.end annotation


# instance fields
.field public a:Lq/f$a;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq/f;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lq/f;->d:Ljava/lang/String;

    iput v0, p0, Lq/f;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq/f;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 10

    .line 1
    iget-object v0, p0, Lq/f;->a:Lq/f$a;

    .line 2
    .line 3
    iget-object v1, v0, Lq/f$a;->g:Lq/b;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    float-to-double v5, p1

    .line 11
    iget-object v7, v0, Lq/f$a;->h:[D

    .line 12
    .line 13
    invoke-virtual {v1, v5, v6, v7}, Lq/b;->c(D[D)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lq/f$a;->h:[D

    .line 18
    .line 19
    iget-object v5, v0, Lq/f$a;->e:[F

    .line 20
    .line 21
    aget v5, v5, v4

    .line 22
    .line 23
    float-to-double v5, v5

    .line 24
    aput-wide v5, v1, v4

    .line 25
    .line 26
    iget-object v5, v0, Lq/f$a;->f:[F

    .line 27
    .line 28
    aget v5, v5, v4

    .line 29
    .line 30
    float-to-double v5, v5

    .line 31
    aput-wide v5, v1, v3

    .line 32
    .line 33
    iget-object v5, v0, Lq/f$a;->b:[F

    .line 34
    .line 35
    aget v5, v5, v4

    .line 36
    .line 37
    float-to-double v5, v5

    .line 38
    aput-wide v5, v1, v2

    .line 39
    .line 40
    :goto_0
    iget-object v1, v0, Lq/f$a;->h:[D

    .line 41
    .line 42
    aget-wide v4, v1, v4

    .line 43
    .line 44
    aget-wide v6, v1, v3

    .line 45
    .line 46
    iget-object v1, v0, Lq/f$a;->a:Lq/i;

    .line 47
    .line 48
    float-to-double v8, p1

    .line 49
    invoke-virtual {v1, v8, v9, v6, v7}, Lq/i;->c(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-object p1, v0, Lq/f$a;->h:[D

    .line 54
    .line 55
    aget-wide v0, p1, v2

    .line 56
    .line 57
    mul-double v6, v6, v0

    .line 58
    .line 59
    add-double/2addr v6, v4

    .line 60
    double-to-float p1, v6

    .line 61
    return p1
.end method

.method public final b(F)F
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq/f;->a:Lq/f$a;

    .line 6
    .line 7
    iget-object v3, v2, Lq/f$a;->g:Lq/b;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    float-to-double v9, v1

    .line 17
    iget-object v11, v2, Lq/f$a;->i:[D

    .line 18
    .line 19
    invoke-virtual {v3, v9, v10, v11}, Lq/b;->f(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lq/f$a;->g:Lq/b;

    .line 23
    .line 24
    iget-object v11, v2, Lq/f$a;->h:[D

    .line 25
    .line 26
    invoke-virtual {v3, v9, v10, v11}, Lq/b;->c(D[D)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, v2, Lq/f$a;->i:[D

    .line 31
    .line 32
    aput-wide v5, v3, v7

    .line 33
    .line 34
    aput-wide v5, v3, v8

    .line 35
    .line 36
    aput-wide v5, v3, v4

    .line 37
    .line 38
    :goto_0
    float-to-double v9, v1

    .line 39
    iget-object v1, v2, Lq/f$a;->h:[D

    .line 40
    .line 41
    aget-wide v11, v1, v8

    .line 42
    .line 43
    iget-object v1, v2, Lq/f$a;->a:Lq/i;

    .line 44
    .line 45
    invoke-virtual {v1, v9, v10, v11, v12}, Lq/i;->c(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v3, v2, Lq/f$a;->h:[D

    .line 50
    .line 51
    aget-wide v13, v3, v8

    .line 52
    .line 53
    iget-object v3, v2, Lq/f$a;->i:[D

    .line 54
    .line 55
    aget-wide v15, v3, v8

    .line 56
    .line 57
    invoke-virtual {v1, v9, v10}, Lq/i;->b(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    add-double v17, v17, v13

    .line 62
    .line 63
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    cmpg-double v3, v9, v5

    .line 66
    .line 67
    if-gtz v3, :cond_1

    .line 68
    .line 69
    const-wide v9, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    cmpl-double v3, v9, v13

    .line 76
    .line 77
    if-ltz v3, :cond_2

    .line 78
    .line 79
    const-wide v9, 0x3feffffde7210be9L    # 0.999999

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    iget-object v3, v1, Lq/i;->b:[D

    .line 85
    .line 86
    invoke-static {v3, v9, v10}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    .line 95
    neg-int v3, v3

    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    iget-object v8, v1, Lq/i;->a:[F

    .line 99
    .line 100
    aget v19, v8, v3

    .line 101
    .line 102
    add-int/lit8 v20, v3, -0x1

    .line 103
    .line 104
    aget v8, v8, v20

    .line 105
    .line 106
    sub-float v5, v19, v8

    .line 107
    .line 108
    float-to-double v5, v5

    .line 109
    iget-object v4, v1, Lq/i;->b:[D

    .line 110
    .line 111
    aget-wide v21, v4, v3

    .line 112
    .line 113
    aget-wide v3, v4, v20

    .line 114
    .line 115
    sub-double v21, v21, v3

    .line 116
    .line 117
    div-double v5, v5, v21

    .line 118
    .line 119
    mul-double v9, v9, v5

    .line 120
    .line 121
    float-to-double v7, v8

    .line 122
    mul-double v5, v5, v3

    .line 123
    .line 124
    sub-double/2addr v7, v5

    .line 125
    add-double/2addr v7, v9

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    :goto_3
    add-double/2addr v7, v15

    .line 130
    iget v3, v1, Lq/i;->e:I

    .line 131
    .line 132
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 138
    .line 139
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 140
    .line 141
    packed-switch v3, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    mul-double v7, v7, v4

    .line 145
    .line 146
    mul-double v17, v17, v4

    .line 147
    .line 148
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    goto :goto_4

    .line 153
    :pswitch_0
    iget-object v1, v1, Lq/i;->d:Lq/h;

    .line 154
    .line 155
    rem-double v3, v17, v13

    .line 156
    .line 157
    invoke-virtual {v1, v3, v4}, Lq/h;->e(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    goto :goto_5

    .line 162
    :pswitch_1
    mul-double v7, v7, v15

    .line 163
    .line 164
    mul-double v17, v17, v15

    .line 165
    .line 166
    add-double v17, v17, v9

    .line 167
    .line 168
    rem-double v17, v17, v15

    .line 169
    .line 170
    sub-double v17, v17, v9

    .line 171
    .line 172
    mul-double v5, v17, v7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :pswitch_2
    const-wide v9, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    mul-double v7, v7, v9

    .line 181
    .line 182
    mul-double v17, v17, v4

    .line 183
    .line 184
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    goto :goto_4

    .line 189
    :pswitch_3
    neg-double v3, v7

    .line 190
    mul-double v5, v3, v9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :pswitch_4
    mul-double v5, v7, v9

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :pswitch_5
    mul-double v7, v7, v15

    .line 197
    .line 198
    mul-double v17, v17, v15

    .line 199
    .line 200
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 201
    .line 202
    add-double v17, v17, v3

    .line 203
    .line 204
    rem-double v17, v17, v15

    .line 205
    .line 206
    sub-double v17, v17, v9

    .line 207
    .line 208
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->signum(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    goto :goto_4

    .line 213
    :pswitch_6
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_4
    mul-double v5, v3, v7

    .line 217
    .line 218
    :goto_5
    iget-object v1, v2, Lq/f$a;->i:[D

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    aget-wide v3, v1, v3

    .line 222
    .line 223
    const/4 v7, 0x2

    .line 224
    aget-wide v8, v1, v7

    .line 225
    .line 226
    mul-double v11, v11, v8

    .line 227
    .line 228
    add-double/2addr v11, v3

    .line 229
    iget-object v1, v2, Lq/f$a;->h:[D

    .line 230
    .line 231
    aget-wide v2, v1, v7

    .line 232
    .line 233
    mul-double v5, v5, v2

    .line 234
    .line 235
    add-double/2addr v5, v11

    .line 236
    double-to-float v1, v5

    .line 237
    return v1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lw/a;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq/f;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Lq/e;

    .line 13
    .line 14
    invoke-direct {v3}, Lq/e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    .line 19
    .line 20
    new-array v3, v2, [D

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    new-array v5, v4, [I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x3

    .line 27
    aput v7, v5, v6

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    aput v2, v5, v8

    .line 31
    .line 32
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, [[D

    .line 39
    .line 40
    new-instance v9, Lq/f$a;

    .line 41
    .line 42
    iget v10, v0, Lq/f;->c:I

    .line 43
    .line 44
    iget-object v11, v0, Lq/f;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v9, v10, v2, v11}, Lq/f$a;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v9, v0, Lq/f;->a:Lq/f$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lq/f$b;

    .line 67
    .line 68
    iget v10, v9, Lq/f$b;->d:F

    .line 69
    .line 70
    float-to-double v11, v10

    .line 71
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double v11, v11, v13

    .line 77
    .line 78
    aput-wide v11, v3, v2

    .line 79
    .line 80
    aget-object v11, v5, v2

    .line 81
    .line 82
    iget v12, v9, Lq/f$b;->b:F

    .line 83
    .line 84
    float-to-double v13, v12

    .line 85
    aput-wide v13, v11, v8

    .line 86
    .line 87
    iget v13, v9, Lq/f$b;->c:F

    .line 88
    .line 89
    float-to-double v14, v13

    .line 90
    aput-wide v14, v11, v6

    .line 91
    .line 92
    iget v14, v9, Lq/f$b;->e:F

    .line 93
    .line 94
    float-to-double v7, v14

    .line 95
    aput-wide v7, v11, v4

    .line 96
    .line 97
    iget-object v7, v0, Lq/f;->a:Lq/f$a;

    .line 98
    .line 99
    iget v8, v9, Lq/f$b;->a:I

    .line 100
    .line 101
    int-to-double v8, v8

    .line 102
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 103
    .line 104
    div-double v8, v8, v17

    .line 105
    .line 106
    iget-object v11, v7, Lq/f$a;->c:[D

    .line 107
    .line 108
    aput-wide v8, v11, v2

    .line 109
    .line 110
    iget-object v8, v7, Lq/f$a;->d:[F

    .line 111
    .line 112
    aput v10, v8, v2

    .line 113
    .line 114
    iget-object v8, v7, Lq/f$a;->e:[F

    .line 115
    .line 116
    aput v13, v8, v2

    .line 117
    .line 118
    iget-object v8, v7, Lq/f$a;->f:[F

    .line 119
    .line 120
    aput v14, v8, v2

    .line 121
    .line 122
    iget-object v7, v7, Lq/f$a;->b:[F

    .line 123
    .line 124
    aput v12, v7, v2

    .line 125
    .line 126
    add-int/2addr v2, v6

    .line 127
    const/4 v7, 0x3

    .line 128
    const/4 v8, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v1, v0, Lq/f;->a:Lq/f$a;

    .line 131
    .line 132
    iget-object v2, v1, Lq/f$a;->c:[D

    .line 133
    .line 134
    array-length v7, v2

    .line 135
    new-array v8, v4, [I

    .line 136
    .line 137
    const/4 v9, 0x3

    .line 138
    aput v9, v8, v6

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    aput v7, v8, v9

    .line 142
    .line 143
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 144
    .line 145
    invoke-static {v7, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, [[D

    .line 150
    .line 151
    iget-object v8, v1, Lq/f$a;->b:[F

    .line 152
    .line 153
    array-length v9, v8

    .line 154
    add-int/2addr v9, v4

    .line 155
    new-array v9, v9, [D

    .line 156
    .line 157
    iput-object v9, v1, Lq/f$a;->h:[D

    .line 158
    .line 159
    array-length v9, v8

    .line 160
    add-int/2addr v9, v4

    .line 161
    new-array v9, v9, [D

    .line 162
    .line 163
    iput-object v9, v1, Lq/f$a;->i:[D

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    aget-wide v10, v2, v9

    .line 167
    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    iget-object v14, v1, Lq/f$a;->d:[F

    .line 171
    .line 172
    iget-object v15, v1, Lq/f$a;->a:Lq/i;

    .line 173
    .line 174
    cmpl-double v16, v10, v12

    .line 175
    .line 176
    if-lez v16, :cond_2

    .line 177
    .line 178
    aget v10, v14, v9

    .line 179
    .line 180
    invoke-virtual {v15, v12, v13, v10}, Lq/i;->a(DF)V

    .line 181
    .line 182
    .line 183
    :cond_2
    array-length v9, v2

    .line 184
    sub-int/2addr v9, v6

    .line 185
    aget-wide v10, v2, v9

    .line 186
    .line 187
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 188
    .line 189
    cmpg-double v19, v10, v12

    .line 190
    .line 191
    if-gez v19, :cond_3

    .line 192
    .line 193
    aget v9, v14, v9

    .line 194
    .line 195
    invoke-virtual {v15, v12, v13, v9}, Lq/i;->a(DF)V

    .line 196
    .line 197
    .line 198
    :cond_3
    const/4 v9, 0x0

    .line 199
    :goto_1
    array-length v10, v7

    .line 200
    if-ge v9, v10, :cond_4

    .line 201
    .line 202
    aget-object v10, v7, v9

    .line 203
    .line 204
    iget-object v11, v1, Lq/f$a;->e:[F

    .line 205
    .line 206
    aget v11, v11, v9

    .line 207
    .line 208
    float-to-double v11, v11

    .line 209
    const/4 v13, 0x0

    .line 210
    aput-wide v11, v10, v13

    .line 211
    .line 212
    iget-object v11, v1, Lq/f$a;->f:[F

    .line 213
    .line 214
    aget v11, v11, v9

    .line 215
    .line 216
    float-to-double v11, v11

    .line 217
    aput-wide v11, v10, v6

    .line 218
    .line 219
    aget v11, v8, v9

    .line 220
    .line 221
    float-to-double v11, v11

    .line 222
    aput-wide v11, v10, v4

    .line 223
    .line 224
    aget-wide v10, v2, v9

    .line 225
    .line 226
    aget v12, v14, v9

    .line 227
    .line 228
    invoke-virtual {v15, v10, v11, v12}, Lq/i;->a(DF)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    const/4 v4, 0x0

    .line 235
    const-wide/16 v8, 0x0

    .line 236
    .line 237
    :goto_2
    iget-object v10, v15, Lq/i;->a:[F

    .line 238
    .line 239
    array-length v11, v10

    .line 240
    if-ge v4, v11, :cond_5

    .line 241
    .line 242
    aget v10, v10, v4

    .line 243
    .line 244
    float-to-double v10, v10

    .line 245
    add-double/2addr v8, v10

    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const/4 v4, 0x1

    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    :goto_3
    iget-object v12, v15, Lq/i;->a:[F

    .line 253
    .line 254
    array-length v13, v12

    .line 255
    const/high16 v14, 0x40000000    # 2.0f

    .line 256
    .line 257
    if-ge v4, v13, :cond_6

    .line 258
    .line 259
    add-int/lit8 v13, v4, -0x1

    .line 260
    .line 261
    aget v19, v12, v13

    .line 262
    .line 263
    aget v12, v12, v4

    .line 264
    .line 265
    add-float v19, v19, v12

    .line 266
    .line 267
    div-float v12, v19, v14

    .line 268
    .line 269
    iget-object v14, v15, Lq/i;->b:[D

    .line 270
    .line 271
    aget-wide v19, v14, v4

    .line 272
    .line 273
    aget-wide v13, v14, v13

    .line 274
    .line 275
    sub-double v19, v19, v13

    .line 276
    .line 277
    float-to-double v12, v12

    .line 278
    mul-double v19, v19, v12

    .line 279
    .line 280
    add-double v10, v19, v10

    .line 281
    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    const/4 v4, 0x0

    .line 286
    :goto_4
    iget-object v12, v15, Lq/i;->a:[F

    .line 287
    .line 288
    array-length v13, v12

    .line 289
    if-ge v4, v13, :cond_7

    .line 290
    .line 291
    aget v13, v12, v4

    .line 292
    .line 293
    move-object/from16 v20, v7

    .line 294
    .line 295
    float-to-double v6, v13

    .line 296
    div-double v21, v8, v10

    .line 297
    .line 298
    mul-double v6, v6, v21

    .line 299
    .line 300
    double-to-float v6, v6

    .line 301
    aput v6, v12, v4

    .line 302
    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    move-object/from16 v7, v20

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_4

    .line 309
    :cond_7
    move-object/from16 v20, v7

    .line 310
    .line 311
    iget-object v4, v15, Lq/i;->c:[D

    .line 312
    .line 313
    const-wide/16 v6, 0x0

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    aput-wide v6, v4, v8

    .line 317
    .line 318
    const/4 v4, 0x1

    .line 319
    :goto_5
    iget-object v6, v15, Lq/i;->a:[F

    .line 320
    .line 321
    array-length v7, v6

    .line 322
    if-ge v4, v7, :cond_8

    .line 323
    .line 324
    add-int/lit8 v7, v4, -0x1

    .line 325
    .line 326
    aget v8, v6, v7

    .line 327
    .line 328
    aget v6, v6, v4

    .line 329
    .line 330
    add-float/2addr v8, v6

    .line 331
    div-float/2addr v8, v14

    .line 332
    iget-object v6, v15, Lq/i;->b:[D

    .line 333
    .line 334
    aget-wide v9, v6, v4

    .line 335
    .line 336
    aget-wide v11, v6, v7

    .line 337
    .line 338
    sub-double/2addr v9, v11

    .line 339
    iget-object v6, v15, Lq/i;->c:[D

    .line 340
    .line 341
    aget-wide v11, v6, v7

    .line 342
    .line 343
    float-to-double v7, v8

    .line 344
    mul-double v9, v9, v7

    .line 345
    .line 346
    add-double/2addr v9, v11

    .line 347
    aput-wide v9, v6, v4

    .line 348
    .line 349
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    array-length v4, v2

    .line 353
    const/4 v6, 0x1

    .line 354
    if-le v4, v6, :cond_9

    .line 355
    .line 356
    move-object/from16 v7, v20

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-static {v4, v2, v7}, Lq/b;->a(I[D[[D)Lq/b;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    goto :goto_6

    .line 364
    :cond_9
    const/4 v4, 0x0

    .line 365
    const/4 v2, 0x0

    .line 366
    :goto_6
    iput-object v2, v1, Lq/f$a;->g:Lq/b;

    .line 367
    .line 368
    invoke-static {v4, v3, v5}, Lq/b;->a(I[D[[D)Lq/b;

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lq/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "##.##"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lq/f;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lq/f$b;

    .line 27
    .line 28
    const-string v4, "["

    .line 29
    .line 30
    invoke-static {v0, v4}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v4, v3, Lq/f$b;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, " , "

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, v3, Lq/f$b;->b:F

    .line 45
    .line 46
    float-to-double v3, v3

    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, "] "

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v0
.end method
