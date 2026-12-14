.class public final Lr/h;
.super Lr/e;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:Z

.field public w0:F

.field public x0:I

.field public y0:I

.field public z0:Lr/d;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lr/e;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lr/h;->w0:F

    const/4 v0, -0x1

    iput v0, p0, Lr/h;->x0:I

    iput v0, p0, Lr/h;->y0:I

    iget-object v0, p0, Lr/e;->L:Lr/d;

    iput-object v0, p0, Lr/h;->z0:Lr/d;

    const/4 v0, 0x0

    iput v0, p0, Lr/h;->A0:I

    iget-object v1, p0, Lr/e;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lr/e;->T:Ljava/util/ArrayList;

    iget-object v2, p0, Lr/h;->z0:Lr/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lr/e;->S:[Lr/d;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lr/e;->S:[Lr/d;

    iget-object v3, p0, Lr/h;->z0:Lr/d;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lr/h;->B0:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lr/h;->B0:Z

    return v0
.end method

.method public final S(Lp/d;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lr/e;->W:Lr/e;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lr/h;->z0:Lr/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lp/d;->o(Lr/d;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lr/h;->A0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lr/e;->b0:I

    .line 22
    .line 23
    iput v1, p0, Lr/e;->c0:I

    .line 24
    .line 25
    iget-object p1, p0, Lr/e;->W:Lr/e;

    .line 26
    .line 27
    invoke-virtual {p1}, Lr/e;->o()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lr/e;->N(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lr/e;->Q(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput v1, p0, Lr/e;->b0:I

    .line 39
    .line 40
    iput p1, p0, Lr/e;->c0:I

    .line 41
    .line 42
    iget-object p1, p0, Lr/e;->W:Lr/e;

    .line 43
    .line 44
    invoke-virtual {p1}, Lr/e;->t()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lr/e;->Q(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr/e;->N(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final T(I)V
    .locals 3

    iget v0, p0, Lr/h;->A0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lr/h;->A0:I

    iget-object p1, p0, Lr/e;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lr/h;->A0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lr/e;->K:Lr/d;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lr/e;->L:Lr/d;

    :goto_0
    iput-object v0, p0, Lr/h;->z0:Lr/d;

    iget-object v0, p0, Lr/h;->z0:Lr/d;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lr/e;->S:[Lr/d;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lr/h;->z0:Lr/d;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(Lp/d;Z)V
    .locals 7

    .line 1
    iget-object p2, p0, Lr/e;->W:Lr/e;

    .line 2
    .line 3
    check-cast p2, Lr/f;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lr/d$a;->d:Lr/d$a;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lr/d$a;->f:Lr/d$a;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lr/e;->W:Lr/e;

    .line 21
    .line 22
    sget-object v3, Lr/e$a;->e:Lr/e$a;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lr/e;->V:[Lr/e$a;

    .line 29
    .line 30
    aget-object v2, v2, v5

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    iget v6, p0, Lr/h;->A0:I

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    sget-object v0, Lr/d$a;->e:Lr/d$a;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lr/d$a;->g:Lr/d$a;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lr/e;->m(Lr/d$a;)Lr/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p2, p0, Lr/e;->W:Lr/e;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p2, Lr/e;->V:[Lr/e$a;

    .line 58
    .line 59
    aget-object p2, p2, v4

    .line 60
    .line 61
    if-ne p2, v3, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    :goto_1
    move v2, v4

    .line 66
    :cond_3
    iget-boolean p2, p0, Lr/h;->B0:Z

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    const/4 v4, 0x5

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-object p2, p0, Lr/h;->z0:Lr/d;

    .line 73
    .line 74
    iget-boolean v6, p2, Lr/d;->c:Z

    .line 75
    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v6, p0, Lr/h;->z0:Lr/d;

    .line 83
    .line 84
    invoke-virtual {v6}, Lr/d;->d()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {p1, p2, v6}, Lp/d;->d(Lp/g;I)V

    .line 89
    .line 90
    .line 91
    iget v6, p0, Lr/h;->x0:I

    .line 92
    .line 93
    if-eq v6, v3, :cond_4

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0, p2, v5, v4}, Lp/d;->f(Lp/g;Lp/g;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget v6, p0, Lr/h;->y0:I

    .line 106
    .line 107
    if-eq v6, v3, :cond_5

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, p2, v0, v5, v4}, Lp/d;->f(Lp/g;Lp/g;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, p2, v5, v4}, Lp/d;->f(Lp/g;Lp/g;II)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    iput-boolean v5, p0, Lr/h;->B0:Z

    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    iget p2, p0, Lr/h;->x0:I

    .line 129
    .line 130
    const/16 v6, 0x8

    .line 131
    .line 132
    if-eq p2, v3, :cond_7

    .line 133
    .line 134
    iget-object p2, p0, Lr/h;->z0:Lr/d;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v3, p0, Lr/h;->x0:I

    .line 145
    .line 146
    invoke-virtual {p1, p2, v0, v3, v6}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0, p2, v5, v4}, Lp/d;->f(Lp/g;Lp/g;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget p2, p0, Lr/h;->y0:I

    .line 160
    .line 161
    if-eq p2, v3, :cond_8

    .line 162
    .line 163
    iget-object p2, p0, Lr/h;->z0:Lr/d;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, v1}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v3, p0, Lr/h;->y0:I

    .line 174
    .line 175
    neg-int v3, v3

    .line 176
    invoke-virtual {p1, p2, v1, v3, v6}, Lp/d;->e(Lp/g;Lp/g;II)V

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, p2, v0, v5, v4}, Lp/d;->f(Lp/g;Lp/g;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1, p2, v5, v4}, Lp/d;->f(Lp/g;Lp/g;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    iget p2, p0, Lr/h;->w0:F

    .line 193
    .line 194
    const/high16 v0, -0x40800000    # -1.0f

    .line 195
    .line 196
    cmpl-float p2, p2, v0

    .line 197
    .line 198
    if-eqz p2, :cond_9

    .line 199
    .line 200
    iget-object p2, p0, Lr/h;->z0:Lr/d;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, v1}, Lp/d;->l(Ljava/lang/Object;)Lp/g;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v2, p0, Lr/h;->w0:F

    .line 211
    .line 212
    invoke-virtual {p1}, Lp/d;->m()Lp/b;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v4, v3, Lp/b;->d:Lp/b$a;

    .line 217
    .line 218
    invoke-interface {v4, p2, v0}, Lp/b$a;->d(Lp/g;F)V

    .line 219
    .line 220
    .line 221
    iget-object p2, v3, Lp/b;->d:Lp/b$a;

    .line 222
    .line 223
    invoke-interface {p2, v1, v2}, Lp/b$a;->d(Lp/g;F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v3}, Lp/d;->c(Lp/b;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_3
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

    invoke-super {p0, p1, p2}, Lr/e;->j(Lr/e;Ljava/util/HashMap;)V

    check-cast p1, Lr/h;

    iget p2, p1, Lr/h;->w0:F

    iput p2, p0, Lr/h;->w0:F

    iget p2, p1, Lr/h;->x0:I

    iput p2, p0, Lr/h;->x0:I

    iget p2, p1, Lr/h;->y0:I

    iput p2, p0, Lr/h;->y0:I

    iget p1, p1, Lr/h;->A0:I

    invoke-virtual {p0, p1}, Lr/h;->T(I)V

    return-void
.end method

.method public final m(Lr/d$a;)Lr/d;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lr/h;->A0:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lr/h;->z0:Lr/d;

    return-object p1

    :cond_1
    iget p1, p0, Lr/h;->A0:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lr/h;->z0:Lr/d;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
