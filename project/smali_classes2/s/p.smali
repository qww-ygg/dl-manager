.class public abstract Ls/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/d;


# instance fields
.field public a:I

.field public b:Lr/e;

.field public c:Ls/m;

.field public d:Lr/e$a;

.field public final e:Ls/g;

.field public f:I

.field public g:Z

.field public final h:Ls/f;

.field public final i:Ls/f;

.field public j:I


# direct methods
.method public constructor <init>(Lr/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/g;

    invoke-direct {v0, p0}, Ls/g;-><init>(Ls/p;)V

    iput-object v0, p0, Ls/p;->e:Ls/g;

    const/4 v0, 0x0

    iput v0, p0, Ls/p;->f:I

    iput-boolean v0, p0, Ls/p;->g:Z

    new-instance v0, Ls/f;

    invoke-direct {v0, p0}, Ls/f;-><init>(Ls/p;)V

    iput-object v0, p0, Ls/p;->h:Ls/f;

    new-instance v0, Ls/f;

    invoke-direct {v0, p0}, Ls/f;-><init>(Ls/p;)V

    iput-object v0, p0, Ls/p;->i:Ls/f;

    const/4 v0, 0x1

    iput v0, p0, Ls/p;->j:I

    iput-object p1, p0, Ls/p;->b:Lr/e;

    return-void
.end method

.method public static b(Ls/f;Ls/f;I)V
    .locals 1

    iget-object v0, p0, Ls/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Ls/f;->f:I

    iget-object p1, p1, Ls/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lr/d;)Ls/f;
    .locals 3

    iget-object p0, p0, Lr/d;->f:Lr/d;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lr/d;->e:Lr/d$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    iget-object p0, p0, Lr/d;->d:Lr/e;

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lr/e;->e:Ls/n;

    iget-object v0, p0, Ls/n;->k:Ls/f;

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lr/e;->e:Ls/n;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lr/e;->d:Ls/l;

    :goto_0
    iget-object v0, p0, Ls/p;->i:Ls/f;

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lr/e;->e:Ls/n;

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lr/e;->d:Ls/l;

    :goto_1
    iget-object v0, p0, Ls/p;->h:Ls/f;

    :goto_2
    return-object v0
.end method

.method public static i(Lr/d;I)Ls/f;
    .locals 2

    iget-object p0, p0, Lr/d;->f:Lr/d;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lr/d;->d:Lr/e;

    if-nez p1, :cond_1

    iget-object p1, v1, Lr/e;->d:Ls/l;

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lr/e;->e:Ls/n;

    :goto_0
    iget-object p0, p0, Lr/d;->e:Lr/d$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Ls/p;->i:Ls/f;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Ls/p;->h:Ls/f;

    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(Ls/d;)V
    .locals 0

    return-void
.end method

.method public final c(Ls/f;Ls/f;ILs/g;)V
    .locals 2

    iget-object v0, p1, Ls/f;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Ls/f;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Ls/p;->e:Ls/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, Ls/f;->h:I

    iput-object p4, p1, Ls/f;->i:Ls/g;

    iget-object p2, p2, Ls/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Ls/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, Ls/p;->b:Lr/e;

    iget v0, p2, Lr/e;->w:I

    iget p2, p2, Lr/e;->v:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ls/p;->b:Lr/e;

    iget v0, p2, Lr/e;->z:I

    iget p2, p2, Lr/e;->y:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    :goto_0
    move p1, p2

    :cond_3
    return p1
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Ls/p;->e:Ls/g;

    iget-boolean v1, v0, Ls/f;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Ls/f;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public final l(Lr/d;Lr/d;I)V
    .locals 12

    .line 1
    invoke-static {p1}, Ls/p;->h(Lr/d;)Ls/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ls/p;->h(Lr/d;)Ls/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v0, Ls/f;->j:Z

    .line 10
    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    iget-boolean v2, v1, Ls/f;->j:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget v2, v0, Ls/f;->g:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lr/d;->e()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v2

    .line 26
    iget v2, v1, Ls/f;->g:I

    .line 27
    .line 28
    invoke-virtual {p2}, Lr/d;->e()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr v2, p2

    .line 33
    sub-int p2, v2, p1

    .line 34
    .line 35
    iget-object v3, p0, Ls/p;->e:Ls/g;

    .line 36
    .line 37
    iget-boolean v4, v3, Ls/f;->j:Z

    .line 38
    .line 39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-nez v4, :cond_a

    .line 42
    .line 43
    iget-object v4, p0, Ls/p;->d:Lr/e$a;

    .line 44
    .line 45
    sget-object v6, Lr/e$a;->f:Lr/e$a;

    .line 46
    .line 47
    if-ne v4, v6, :cond_a

    .line 48
    .line 49
    iget v4, p0, Ls/p;->a:I

    .line 50
    .line 51
    if-eqz v4, :cond_9

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v4, v7, :cond_8

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    if-eq v4, v8, :cond_5

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-eq v4, v8, :cond_1

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    iget-object v4, p0, Ls/p;->b:Lr/e;

    .line 65
    .line 66
    iget-object v9, v4, Lr/e;->d:Ls/l;

    .line 67
    .line 68
    iget-object v10, v9, Ls/p;->d:Lr/e$a;

    .line 69
    .line 70
    if-ne v10, v6, :cond_2

    .line 71
    .line 72
    iget v10, v9, Ls/p;->a:I

    .line 73
    .line 74
    if-ne v10, v8, :cond_2

    .line 75
    .line 76
    iget-object v10, v4, Lr/e;->e:Ls/n;

    .line 77
    .line 78
    iget-object v11, v10, Ls/p;->d:Lr/e$a;

    .line 79
    .line 80
    if-ne v11, v6, :cond_2

    .line 81
    .line 82
    iget v6, v10, Ls/p;->a:I

    .line 83
    .line 84
    if-ne v6, v8, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    if-nez p3, :cond_3

    .line 88
    .line 89
    iget-object v9, v4, Lr/e;->e:Ls/n;

    .line 90
    .line 91
    :cond_3
    iget-object v6, v9, Ls/p;->e:Ls/g;

    .line 92
    .line 93
    iget-boolean v8, v6, Ls/f;->j:Z

    .line 94
    .line 95
    if-eqz v8, :cond_a

    .line 96
    .line 97
    iget v4, v4, Lr/e;->Z:F

    .line 98
    .line 99
    if-ne p3, v7, :cond_4

    .line 100
    .line 101
    iget v6, v6, Ls/f;->g:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    div-float/2addr v6, v4

    .line 105
    add-float/2addr v6, v5

    .line 106
    float-to-int v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget v6, v6, Ls/f;->g:I

    .line 109
    .line 110
    int-to-float v6, v6

    .line 111
    mul-float v4, v4, v6

    .line 112
    .line 113
    add-float/2addr v4, v5

    .line 114
    float-to-int v4, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object v4, p0, Ls/p;->b:Lr/e;

    .line 117
    .line 118
    iget-object v6, v4, Lr/e;->W:Lr/e;

    .line 119
    .line 120
    if-eqz v6, :cond_a

    .line 121
    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    iget-object v6, v6, Lr/e;->d:Ls/l;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    iget-object v6, v6, Lr/e;->e:Ls/n;

    .line 128
    .line 129
    :goto_0
    iget-object v6, v6, Ls/p;->e:Ls/g;

    .line 130
    .line 131
    iget-boolean v7, v6, Ls/f;->j:Z

    .line 132
    .line 133
    if-eqz v7, :cond_a

    .line 134
    .line 135
    if-nez p3, :cond_7

    .line 136
    .line 137
    iget v4, v4, Lr/e;->x:F

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    iget v4, v4, Lr/e;->A:F

    .line 141
    .line 142
    :goto_1
    iget v6, v6, Ls/f;->g:I

    .line 143
    .line 144
    int-to-float v6, v6

    .line 145
    mul-float v6, v6, v4

    .line 146
    .line 147
    add-float/2addr v6, v5

    .line 148
    float-to-int v4, v6

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    iget v4, v3, Ls/g;->m:I

    .line 151
    .line 152
    invoke-virtual {p0, v4, p3}, Ls/p;->g(II)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    move v4, p2

    .line 162
    :goto_2
    invoke-virtual {p0, v4, p3}, Ls/p;->g(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    :goto_3
    invoke-virtual {v3, v4}, Ls/g;->d(I)V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_4
    iget-boolean v4, v3, Ls/f;->j:Z

    .line 170
    .line 171
    if-nez v4, :cond_b

    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    iget v4, v3, Ls/f;->g:I

    .line 175
    .line 176
    iget-object v6, p0, Ls/p;->i:Ls/f;

    .line 177
    .line 178
    iget-object v7, p0, Ls/p;->h:Ls/f;

    .line 179
    .line 180
    if-ne v4, p2, :cond_c

    .line 181
    .line 182
    invoke-virtual {v7, p1}, Ls/f;->d(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v2}, Ls/f;->d(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_c
    iget-object p2, p0, Ls/p;->b:Lr/e;

    .line 190
    .line 191
    if-nez p3, :cond_d

    .line 192
    .line 193
    iget p2, p2, Lr/e;->g0:F

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_d
    iget p2, p2, Lr/e;->h0:F

    .line 197
    .line 198
    :goto_5
    if-ne v0, v1, :cond_e

    .line 199
    .line 200
    iget p1, v0, Ls/f;->g:I

    .line 201
    .line 202
    iget v2, v1, Ls/f;->g:I

    .line 203
    .line 204
    const/high16 p2, 0x3f000000    # 0.5f

    .line 205
    .line 206
    :cond_e
    sub-int/2addr v2, p1

    .line 207
    sub-int/2addr v2, v4

    .line 208
    int-to-float p1, p1

    .line 209
    add-float/2addr p1, v5

    .line 210
    int-to-float p3, v2

    .line 211
    mul-float p3, p3, p2

    .line 212
    .line 213
    add-float/2addr p3, p1

    .line 214
    float-to-int p1, p3

    .line 215
    invoke-virtual {v7, p1}, Ls/f;->d(I)V

    .line 216
    .line 217
    .line 218
    iget p1, v7, Ls/f;->g:I

    .line 219
    .line 220
    iget p2, v3, Ls/f;->g:I

    .line 221
    .line 222
    add-int/2addr p1, p2

    .line 223
    invoke-virtual {v6, p1}, Ls/f;->d(I)V

    .line 224
    .line 225
    .line 226
    :cond_f
    :goto_6
    return-void
.end method
