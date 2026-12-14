.class public final Lu/a;
.super Lv/o;
.source "SourceFile"


# instance fields
.field public final a:Lq/o;

.field public b:Lq/l;

.field public c:Lq/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lv/o;-><init>()V

    new-instance v0, Lq/o;

    invoke-direct {v0}, Lq/o;-><init>()V

    iput-object v0, p0, Lu/a;->a:Lq/o;

    iput-object v0, p0, Lu/a;->c:Lq/n;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lu/a;->c:Lq/n;

    invoke-interface {v0}, Lq/n;->b()F

    move-result v0

    return v0
.end method

.method public final b(FFFFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu/a;->a:Lq/o;

    .line 2
    .line 3
    iput-object v0, p0, Lu/a;->c:Lq/n;

    .line 4
    .line 5
    iput p1, v0, Lq/o;->l:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    cmpl-float v2, p1, p2

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    iput-boolean v2, v0, Lq/o;->k:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    neg-float p3, p3

    .line 20
    sub-float/2addr p1, p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sub-float p1, p2, p1

    .line 23
    .line 24
    :goto_1
    const/4 p2, 0x0

    .line 25
    cmpl-float v2, p3, p2

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const p3, 0x38d1b717    # 1.0E-4f

    .line 30
    .line 31
    .line 32
    :cond_2
    iput p3, v0, Lq/o;->a:F

    .line 33
    .line 34
    div-float v2, p3, p5

    .line 35
    .line 36
    mul-float v3, v2, p3

    .line 37
    .line 38
    const/high16 v4, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    cmpg-float v7, p3, p2

    .line 44
    .line 45
    if-gez v7, :cond_4

    .line 46
    .line 47
    neg-float p4, p3

    .line 48
    div-float/2addr p4, p5

    .line 49
    mul-float p4, p4, p3

    .line 50
    .line 51
    div-float/2addr p4, v4

    .line 52
    sub-float p4, p1, p4

    .line 53
    .line 54
    mul-float p4, p4, p5

    .line 55
    .line 56
    float-to-double v1, p4

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    double-to-float p4, v1

    .line 62
    cmpg-float v1, p4, p6

    .line 63
    .line 64
    if-gez v1, :cond_3

    .line 65
    .line 66
    iput v6, v0, Lq/o;->j:I

    .line 67
    .line 68
    iput p3, v0, Lq/o;->a:F

    .line 69
    .line 70
    iput p4, v0, Lq/o;->b:F

    .line 71
    .line 72
    iput p2, v0, Lq/o;->c:F

    .line 73
    .line 74
    sub-float p2, p4, p3

    .line 75
    .line 76
    div-float/2addr p2, p5

    .line 77
    iput p2, v0, Lq/o;->d:F

    .line 78
    .line 79
    div-float p5, p4, p5

    .line 80
    .line 81
    iput p5, v0, Lq/o;->e:F

    .line 82
    .line 83
    add-float/2addr p3, p4

    .line 84
    mul-float p3, p3, p2

    .line 85
    .line 86
    div-float/2addr p3, v4

    .line 87
    iput p3, v0, Lq/o;->g:F

    .line 88
    .line 89
    iput p1, v0, Lq/o;->h:F

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iput v5, v0, Lq/o;->j:I

    .line 93
    .line 94
    iput p3, v0, Lq/o;->a:F

    .line 95
    .line 96
    iput p6, v0, Lq/o;->b:F

    .line 97
    .line 98
    iput p6, v0, Lq/o;->c:F

    .line 99
    .line 100
    sub-float p2, p6, p3

    .line 101
    .line 102
    div-float/2addr p2, p5

    .line 103
    iput p2, v0, Lq/o;->d:F

    .line 104
    .line 105
    div-float p4, p6, p5

    .line 106
    .line 107
    iput p4, v0, Lq/o;->f:F

    .line 108
    .line 109
    add-float/2addr p3, p6

    .line 110
    mul-float p3, p3, p2

    .line 111
    .line 112
    div-float/2addr p3, v4

    .line 113
    mul-float p4, p4, p6

    .line 114
    .line 115
    div-float/2addr p4, v4

    .line 116
    sub-float p2, p1, p3

    .line 117
    .line 118
    sub-float/2addr p2, p4

    .line 119
    div-float/2addr p2, p6

    .line 120
    iput p2, v0, Lq/o;->e:F

    .line 121
    .line 122
    iput p3, v0, Lq/o;->g:F

    .line 123
    .line 124
    sub-float p2, p1, p4

    .line 125
    .line 126
    iput p2, v0, Lq/o;->h:F

    .line 127
    .line 128
    :goto_2
    iput p1, v0, Lq/o;->i:F

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    cmpl-float v7, v3, p1

    .line 132
    .line 133
    if-ltz v7, :cond_5

    .line 134
    .line 135
    mul-float v4, v4, p1

    .line 136
    .line 137
    div-float/2addr v4, p3

    .line 138
    iput v1, v0, Lq/o;->j:I

    .line 139
    .line 140
    iput p3, v0, Lq/o;->a:F

    .line 141
    .line 142
    iput p2, v0, Lq/o;->b:F

    .line 143
    .line 144
    iput p1, v0, Lq/o;->g:F

    .line 145
    .line 146
    iput v4, v0, Lq/o;->d:F

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    sub-float v1, p1, v3

    .line 150
    .line 151
    div-float v3, v1, p3

    .line 152
    .line 153
    add-float v7, v3, v2

    .line 154
    .line 155
    cmpg-float p4, v7, p4

    .line 156
    .line 157
    if-gez p4, :cond_6

    .line 158
    .line 159
    iput v6, v0, Lq/o;->j:I

    .line 160
    .line 161
    iput p3, v0, Lq/o;->a:F

    .line 162
    .line 163
    iput p3, v0, Lq/o;->b:F

    .line 164
    .line 165
    iput p2, v0, Lq/o;->c:F

    .line 166
    .line 167
    iput v1, v0, Lq/o;->g:F

    .line 168
    .line 169
    iput p1, v0, Lq/o;->h:F

    .line 170
    .line 171
    iput v3, v0, Lq/o;->d:F

    .line 172
    .line 173
    iput v2, v0, Lq/o;->e:F

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    mul-float p4, p5, p1

    .line 177
    .line 178
    mul-float v1, p3, p3

    .line 179
    .line 180
    div-float/2addr v1, v4

    .line 181
    add-float/2addr v1, p4

    .line 182
    float-to-double v1, v1

    .line 183
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    double-to-float p4, v1

    .line 188
    sub-float v1, p4, p3

    .line 189
    .line 190
    div-float/2addr v1, p5

    .line 191
    iput v1, v0, Lq/o;->d:F

    .line 192
    .line 193
    div-float v2, p4, p5

    .line 194
    .line 195
    iput v2, v0, Lq/o;->e:F

    .line 196
    .line 197
    cmpg-float v3, p4, p6

    .line 198
    .line 199
    if-gez v3, :cond_3

    .line 200
    .line 201
    iput v6, v0, Lq/o;->j:I

    .line 202
    .line 203
    iput p3, v0, Lq/o;->a:F

    .line 204
    .line 205
    iput p4, v0, Lq/o;->b:F

    .line 206
    .line 207
    iput p2, v0, Lq/o;->c:F

    .line 208
    .line 209
    iput v1, v0, Lq/o;->d:F

    .line 210
    .line 211
    iput v2, v0, Lq/o;->e:F

    .line 212
    .line 213
    add-float/2addr p3, p4

    .line 214
    mul-float p3, p3, v1

    .line 215
    .line 216
    div-float/2addr p3, v4

    .line 217
    iput p3, v0, Lq/o;->g:F

    .line 218
    .line 219
    iput p1, v0, Lq/o;->h:F

    .line 220
    .line 221
    :goto_3
    return-void
.end method

.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Lu/a;->c:Lq/n;

    invoke-interface {v0, p1}, Lq/n;->getInterpolation(F)F

    move-result p1

    return p1
.end method
