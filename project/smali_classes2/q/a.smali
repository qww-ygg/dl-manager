.class public final Lq/a;
.super Lq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq/a$a;
    }
.end annotation


# instance fields
.field public final a:[D

.field public final b:[Lq/a$a;


# direct methods
.method public constructor <init>([I[D[[D)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Lq/b;-><init>()V

    iput-object v1, v0, Lq/a;->a:[D

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v2, v2, [Lq/a$a;

    iput-object v2, v0, Lq/a;->b:[Lq/a$a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_0
    iget-object v7, v0, Lq/a;->b:[Lq/a$a;

    array-length v8, v7

    if-ge v4, v8, :cond_5

    aget v8, p1, v4

    const/4 v9, 0x3

    if-eqz v8, :cond_4

    if-eq v8, v3, :cond_3

    const/4 v10, 0x2

    if-eq v8, v10, :cond_2

    if-eq v8, v9, :cond_0

    goto :goto_2

    :cond_0
    if-ne v5, v3, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    :goto_1
    move v6, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x2

    const/4 v6, 0x2

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    :goto_2
    new-instance v22, Lq/a$a;

    aget-wide v10, v1, v4

    add-int/lit8 v23, v4, 0x1

    aget-wide v12, v1, v23

    aget-object v8, p3, v4

    aget-wide v14, v8, v2

    aget-wide v16, v8, v3

    aget-object v8, p3, v23

    aget-wide v18, v8, v2

    aget-wide v20, v8, v3

    move-object/from16 v8, v22

    move v9, v6

    invoke-direct/range {v8 .. v21}, Lq/a$a;-><init>(IDDDDDD)V

    aput-object v22, v7, v4

    move/from16 v4, v23

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 6

    .line 1
    iget-object v0, p0, Lq/a;->b:[Lq/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-wide v3, v2, Lq/a$a;->c:D

    .line 7
    .line 8
    cmpg-double v5, p1, v3

    .line 9
    .line 10
    if-gez v5, :cond_1

    .line 11
    .line 12
    sub-double/2addr p1, v3

    .line 13
    iget-boolean v5, v2, Lq/a$a;->r:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Lq/a$a;->c(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget-wide v0, v0, Lq/a$a;->l:D

    .line 24
    .line 25
    mul-double p1, p1, v0

    .line 26
    .line 27
    add-double/2addr p1, v2

    .line 28
    return-wide p1

    .line 29
    :cond_0
    invoke-virtual {v2, v3, v4}, Lq/a$a;->g(D)V

    .line 30
    .line 31
    .line 32
    aget-object v2, v0, v1

    .line 33
    .line 34
    invoke-virtual {v2}, Lq/a$a;->e()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    invoke-virtual {v0}, Lq/a$a;->a()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    mul-double v0, v0, p1

    .line 45
    .line 46
    add-double/2addr v0, v2

    .line 47
    return-wide v0

    .line 48
    :cond_1
    array-length v2, v0

    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    aget-object v2, v0, v2

    .line 52
    .line 53
    iget-wide v2, v2, Lq/a$a;->d:D

    .line 54
    .line 55
    cmpl-double v4, p1, v2

    .line 56
    .line 57
    if-lez v4, :cond_2

    .line 58
    .line 59
    array-length v1, v0

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    aget-object v1, v0, v1

    .line 63
    .line 64
    iget-wide v1, v1, Lq/a$a;->d:D

    .line 65
    .line 66
    sub-double/2addr p1, v1

    .line 67
    array-length v3, v0

    .line 68
    add-int/lit8 v3, v3, -0x1

    .line 69
    .line 70
    aget-object v4, v0, v3

    .line 71
    .line 72
    invoke-virtual {v4, v1, v2}, Lq/a$a;->c(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    aget-object v0, v0, v3

    .line 77
    .line 78
    iget-wide v3, v0, Lq/a$a;->l:D

    .line 79
    .line 80
    mul-double p1, p1, v3

    .line 81
    .line 82
    add-double/2addr p1, v1

    .line 83
    return-wide p1

    .line 84
    :cond_2
    :goto_0
    array-length v2, v0

    .line 85
    if-ge v1, v2, :cond_5

    .line 86
    .line 87
    aget-object v2, v0, v1

    .line 88
    .line 89
    iget-wide v3, v2, Lq/a$a;->d:D

    .line 90
    .line 91
    cmpg-double v5, p1, v3

    .line 92
    .line 93
    if-gtz v5, :cond_4

    .line 94
    .line 95
    iget-boolean v3, v2, Lq/a$a;->r:Z

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, p1, p2}, Lq/a$a;->c(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    return-wide p1

    .line 104
    :cond_3
    invoke-virtual {v2, p1, p2}, Lq/a$a;->g(D)V

    .line 105
    .line 106
    .line 107
    aget-object p1, v0, v1

    .line 108
    .line 109
    invoke-virtual {p1}, Lq/a$a;->e()D

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    return-wide p1

    .line 114
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 118
    .line 119
    return-wide p1
.end method

.method public final c(D[D)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq/a;->b:[Lq/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-wide v3, v2, Lq/a$a;->c:D

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    cmpg-double v6, p1, v3

    .line 10
    .line 11
    if-gez v6, :cond_1

    .line 12
    .line 13
    sub-double/2addr p1, v3

    .line 14
    iget-boolean v6, v2, Lq/a$a;->r:Z

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lq/a$a;->c(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    iget-wide v8, v2, Lq/a$a;->l:D

    .line 25
    .line 26
    mul-double v8, v8, p1

    .line 27
    .line 28
    add-double/2addr v8, v6

    .line 29
    aput-wide v8, p3, v1

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lq/a$a;->d(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iget-wide v0, v0, Lq/a$a;->m:D

    .line 38
    .line 39
    mul-double p1, p1, v0

    .line 40
    .line 41
    add-double/2addr p1, v2

    .line 42
    aput-wide p1, p3, v5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v3, v4}, Lq/a$a;->g(D)V

    .line 46
    .line 47
    .line 48
    aget-object v2, v0, v1

    .line 49
    .line 50
    invoke-virtual {v2}, Lq/a$a;->e()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    aget-object v4, v0, v1

    .line 55
    .line 56
    invoke-virtual {v4}, Lq/a$a;->a()D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    mul-double v6, v6, p1

    .line 61
    .line 62
    add-double/2addr v6, v2

    .line 63
    aput-wide v6, p3, v1

    .line 64
    .line 65
    aget-object v2, v0, v1

    .line 66
    .line 67
    invoke-virtual {v2}, Lq/a$a;->f()D

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    aget-object v0, v0, v1

    .line 72
    .line 73
    invoke-virtual {v0}, Lq/a$a;->b()D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    mul-double v0, v0, p1

    .line 78
    .line 79
    add-double/2addr v0, v2

    .line 80
    aput-wide v0, p3, v5

    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :cond_1
    array-length v2, v0

    .line 84
    sub-int/2addr v2, v5

    .line 85
    aget-object v2, v0, v2

    .line 86
    .line 87
    iget-wide v2, v2, Lq/a$a;->d:D

    .line 88
    .line 89
    cmpl-double v4, p1, v2

    .line 90
    .line 91
    if-lez v4, :cond_3

    .line 92
    .line 93
    array-length v2, v0

    .line 94
    sub-int/2addr v2, v5

    .line 95
    aget-object v2, v0, v2

    .line 96
    .line 97
    iget-wide v2, v2, Lq/a$a;->d:D

    .line 98
    .line 99
    sub-double v6, p1, v2

    .line 100
    .line 101
    array-length v4, v0

    .line 102
    sub-int/2addr v4, v5

    .line 103
    aget-object v8, v0, v4

    .line 104
    .line 105
    iget-boolean v9, v8, Lq/a$a;->r:Z

    .line 106
    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v8, v2, v3}, Lq/a$a;->c(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    aget-object v8, v0, v4

    .line 114
    .line 115
    iget-wide v9, v8, Lq/a$a;->l:D

    .line 116
    .line 117
    mul-double v9, v9, v6

    .line 118
    .line 119
    add-double/2addr v9, p1

    .line 120
    aput-wide v9, p3, v1

    .line 121
    .line 122
    invoke-virtual {v8, v2, v3}, Lq/a$a;->d(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    aget-object v0, v0, v4

    .line 127
    .line 128
    iget-wide v0, v0, Lq/a$a;->m:D

    .line 129
    .line 130
    mul-double v6, v6, v0

    .line 131
    .line 132
    add-double/2addr v6, p1

    .line 133
    aput-wide v6, p3, v5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v8, p1, p2}, Lq/a$a;->g(D)V

    .line 137
    .line 138
    .line 139
    aget-object p1, v0, v4

    .line 140
    .line 141
    invoke-virtual {p1}, Lq/a$a;->e()D

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    aget-object v2, v0, v4

    .line 146
    .line 147
    invoke-virtual {v2}, Lq/a$a;->a()D

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    mul-double v2, v2, v6

    .line 152
    .line 153
    add-double/2addr v2, p1

    .line 154
    aput-wide v2, p3, v1

    .line 155
    .line 156
    aget-object p1, v0, v4

    .line 157
    .line 158
    invoke-virtual {p1}, Lq/a$a;->f()D

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    aget-object v0, v0, v4

    .line 163
    .line 164
    invoke-virtual {v0}, Lq/a$a;->b()D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    mul-double v0, v0, v6

    .line 169
    .line 170
    add-double/2addr v0, p1

    .line 171
    aput-wide v0, p3, v5

    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :cond_3
    const/4 v2, 0x0

    .line 175
    :goto_2
    array-length v3, v0

    .line 176
    if-ge v2, v3, :cond_6

    .line 177
    .line 178
    aget-object v3, v0, v2

    .line 179
    .line 180
    iget-wide v6, v3, Lq/a$a;->d:D

    .line 181
    .line 182
    cmpg-double v4, p1, v6

    .line 183
    .line 184
    if-gtz v4, :cond_5

    .line 185
    .line 186
    iget-boolean v4, v3, Lq/a$a;->r:Z

    .line 187
    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-virtual {v3, p1, p2}, Lq/a$a;->c(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    aput-wide v3, p3, v1

    .line 195
    .line 196
    aget-object v0, v0, v2

    .line 197
    .line 198
    invoke-virtual {v0, p1, p2}, Lq/a$a;->d(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    aput-wide p1, p3, v5

    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    invoke-virtual {v3, p1, p2}, Lq/a$a;->g(D)V

    .line 206
    .line 207
    .line 208
    aget-object p1, v0, v2

    .line 209
    .line 210
    invoke-virtual {p1}, Lq/a$a;->e()D

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    aput-wide p1, p3, v1

    .line 215
    .line 216
    aget-object p1, v0, v2

    .line 217
    .line 218
    invoke-virtual {p1}, Lq/a$a;->f()D

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    aput-wide p1, p3, v5

    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    return-void
.end method

.method public final d(D[F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq/a;->b:[Lq/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-wide v3, v2, Lq/a$a;->c:D

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    cmpg-double v6, p1, v3

    .line 10
    .line 11
    if-gez v6, :cond_1

    .line 12
    .line 13
    sub-double/2addr p1, v3

    .line 14
    iget-boolean v6, v2, Lq/a$a;->r:Z

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lq/a$a;->c(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    aget-object v2, v0, v1

    .line 23
    .line 24
    iget-wide v8, v2, Lq/a$a;->l:D

    .line 25
    .line 26
    mul-double v8, v8, p1

    .line 27
    .line 28
    add-double/2addr v8, v6

    .line 29
    double-to-float v6, v8

    .line 30
    aput v6, p3, v1

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lq/a$a;->d(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    iget-wide v0, v0, Lq/a$a;->m:D

    .line 39
    .line 40
    mul-double p1, p1, v0

    .line 41
    .line 42
    add-double/2addr p1, v2

    .line 43
    double-to-float p1, p1

    .line 44
    aput p1, p3, v5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2, v3, v4}, Lq/a$a;->g(D)V

    .line 48
    .line 49
    .line 50
    aget-object v2, v0, v1

    .line 51
    .line 52
    invoke-virtual {v2}, Lq/a$a;->e()D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    aget-object v4, v0, v1

    .line 57
    .line 58
    invoke-virtual {v4}, Lq/a$a;->a()D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    mul-double v6, v6, p1

    .line 63
    .line 64
    add-double/2addr v6, v2

    .line 65
    double-to-float v2, v6

    .line 66
    aput v2, p3, v1

    .line 67
    .line 68
    aget-object v2, v0, v1

    .line 69
    .line 70
    invoke-virtual {v2}, Lq/a$a;->f()D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    invoke-virtual {v0}, Lq/a$a;->b()D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    mul-double v0, v0, p1

    .line 81
    .line 82
    add-double/2addr v0, v2

    .line 83
    double-to-float p1, v0

    .line 84
    aput p1, p3, v5

    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :cond_1
    array-length v2, v0

    .line 88
    sub-int/2addr v2, v5

    .line 89
    aget-object v2, v0, v2

    .line 90
    .line 91
    iget-wide v2, v2, Lq/a$a;->d:D

    .line 92
    .line 93
    cmpl-double v4, p1, v2

    .line 94
    .line 95
    if-lez v4, :cond_3

    .line 96
    .line 97
    array-length v2, v0

    .line 98
    sub-int/2addr v2, v5

    .line 99
    aget-object v2, v0, v2

    .line 100
    .line 101
    iget-wide v2, v2, Lq/a$a;->d:D

    .line 102
    .line 103
    sub-double v6, p1, v2

    .line 104
    .line 105
    array-length v4, v0

    .line 106
    sub-int/2addr v4, v5

    .line 107
    aget-object v8, v0, v4

    .line 108
    .line 109
    iget-boolean v9, v8, Lq/a$a;->r:Z

    .line 110
    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    invoke-virtual {v8, v2, v3}, Lq/a$a;->c(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    aget-object v8, v0, v4

    .line 118
    .line 119
    iget-wide v9, v8, Lq/a$a;->l:D

    .line 120
    .line 121
    mul-double v9, v9, v6

    .line 122
    .line 123
    add-double/2addr v9, p1

    .line 124
    double-to-float p1, v9

    .line 125
    aput p1, p3, v1

    .line 126
    .line 127
    invoke-virtual {v8, v2, v3}, Lq/a$a;->d(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide p1

    .line 131
    aget-object v0, v0, v4

    .line 132
    .line 133
    iget-wide v0, v0, Lq/a$a;->m:D

    .line 134
    .line 135
    mul-double v6, v6, v0

    .line 136
    .line 137
    add-double/2addr v6, p1

    .line 138
    double-to-float p1, v6

    .line 139
    aput p1, p3, v5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v8, p1, p2}, Lq/a$a;->g(D)V

    .line 143
    .line 144
    .line 145
    aget-object p1, v0, v4

    .line 146
    .line 147
    invoke-virtual {p1}, Lq/a$a;->e()D

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    double-to-float p1, p1

    .line 152
    aput p1, p3, v1

    .line 153
    .line 154
    aget-object p1, v0, v4

    .line 155
    .line 156
    invoke-virtual {p1}, Lq/a$a;->f()D

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    double-to-float p1, p1

    .line 161
    aput p1, p3, v5

    .line 162
    .line 163
    :goto_1
    return-void

    .line 164
    :cond_3
    const/4 v2, 0x0

    .line 165
    :goto_2
    array-length v3, v0

    .line 166
    if-ge v2, v3, :cond_6

    .line 167
    .line 168
    aget-object v3, v0, v2

    .line 169
    .line 170
    iget-wide v6, v3, Lq/a$a;->d:D

    .line 171
    .line 172
    cmpg-double v4, p1, v6

    .line 173
    .line 174
    if-gtz v4, :cond_5

    .line 175
    .line 176
    iget-boolean v4, v3, Lq/a$a;->r:Z

    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    invoke-virtual {v3, p1, p2}, Lq/a$a;->c(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    double-to-float v3, v3

    .line 185
    aput v3, p3, v1

    .line 186
    .line 187
    aget-object v0, v0, v2

    .line 188
    .line 189
    invoke-virtual {v0, p1, p2}, Lq/a$a;->d(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide p1

    .line 193
    double-to-float p1, p1

    .line 194
    aput p1, p3, v5

    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    invoke-virtual {v3, p1, p2}, Lq/a$a;->g(D)V

    .line 198
    .line 199
    .line 200
    aget-object p1, v0, v2

    .line 201
    .line 202
    invoke-virtual {p1}, Lq/a$a;->e()D

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    double-to-float p1, p1

    .line 207
    aput p1, p3, v1

    .line 208
    .line 209
    aget-object p1, v0, v2

    .line 210
    .line 211
    invoke-virtual {p1}, Lq/a$a;->f()D

    .line 212
    .line 213
    .line 214
    move-result-wide p1

    .line 215
    double-to-float p1, p1

    .line 216
    aput p1, p3, v5

    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    return-void
.end method

.method public final e(D)D
    .locals 6

    .line 1
    iget-object v0, p0, Lq/a;->b:[Lq/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-wide v2, v2, Lq/a$a;->c:D

    .line 7
    .line 8
    cmpg-double v4, p1, v2

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    .line 12
    move-wide p1, v2

    .line 13
    :cond_0
    array-length v2, v0

    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    aget-object v2, v0, v2

    .line 17
    .line 18
    iget-wide v2, v2, Lq/a$a;->d:D

    .line 19
    .line 20
    cmpl-double v4, p1, v2

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    array-length p1, v0

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    iget-wide p1, p1, Lq/a$a;->d:D

    .line 30
    .line 31
    :cond_1
    :goto_0
    array-length v2, v0

    .line 32
    if-ge v1, v2, :cond_4

    .line 33
    .line 34
    aget-object v2, v0, v1

    .line 35
    .line 36
    iget-wide v3, v2, Lq/a$a;->d:D

    .line 37
    .line 38
    cmpg-double v5, p1, v3

    .line 39
    .line 40
    if-gtz v5, :cond_3

    .line 41
    .line 42
    iget-boolean v3, v2, Lq/a$a;->r:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-wide p1, v2, Lq/a$a;->l:D

    .line 47
    .line 48
    return-wide p1

    .line 49
    :cond_2
    invoke-virtual {v2, p1, p2}, Lq/a$a;->g(D)V

    .line 50
    .line 51
    .line 52
    aget-object p1, v0, v1

    .line 53
    .line 54
    invoke-virtual {p1}, Lq/a$a;->a()D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 63
    .line 64
    return-wide p1
.end method

.method public final f(D[D)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq/a;->b:[Lq/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    iget-wide v2, v2, Lq/a$a;->c:D

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    cmpg-double v5, p1, v2

    .line 10
    .line 11
    if-gez v5, :cond_0

    .line 12
    .line 13
    move-wide p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v2, v0

    .line 16
    sub-int/2addr v2, v4

    .line 17
    aget-object v2, v0, v2

    .line 18
    .line 19
    iget-wide v2, v2, Lq/a$a;->d:D

    .line 20
    .line 21
    cmpl-double v5, p1, v2

    .line 22
    .line 23
    if-lez v5, :cond_1

    .line 24
    .line 25
    array-length p1, v0

    .line 26
    sub-int/2addr p1, v4

    .line 27
    aget-object p1, v0, p1

    .line 28
    .line 29
    iget-wide p1, p1, Lq/a$a;->d:D

    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    array-length v3, v0

    .line 33
    if-ge v2, v3, :cond_4

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    iget-wide v5, v3, Lq/a$a;->d:D

    .line 38
    .line 39
    cmpg-double v7, p1, v5

    .line 40
    .line 41
    if-gtz v7, :cond_3

    .line 42
    .line 43
    iget-boolean v5, v3, Lq/a$a;->r:Z

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-wide p1, v3, Lq/a$a;->l:D

    .line 48
    .line 49
    aput-wide p1, p3, v1

    .line 50
    .line 51
    iget-wide p1, v3, Lq/a$a;->m:D

    .line 52
    .line 53
    aput-wide p1, p3, v4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {v3, p1, p2}, Lq/a$a;->g(D)V

    .line 57
    .line 58
    .line 59
    aget-object p1, v0, v2

    .line 60
    .line 61
    invoke-virtual {p1}, Lq/a$a;->a()D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    aput-wide p1, p3, v1

    .line 66
    .line 67
    aget-object p1, v0, v2

    .line 68
    .line 69
    invoke-virtual {p1}, Lq/a$a;->b()D

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    aput-wide p1, p3, v4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    return-void
.end method

.method public final g()[D
    .locals 1

    iget-object v0, p0, Lq/a;->a:[D

    return-object v0
.end method
