.class public abstract Lu/d;
.super Lq/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/d$e;,
        Lu/d$b;,
        Lu/d$m;,
        Lu/d$l;,
        Lu/d$k;,
        Lu/d$j;,
        Lu/d$i;,
        Lu/d$d;,
        Lu/d$h;,
        Lu/d$g;,
        Lu/d$f;,
        Lu/d$a;,
        Lu/d$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(FJLandroid/view/View;Lq/d;)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v0, Lq/p;->a:Lq/b;

    .line 10
    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    float-to-double v6, v6

    .line 14
    iget-object v8, v0, Lq/p;->g:[F

    .line 15
    .line 16
    invoke-virtual {v5, v6, v7, v8}, Lq/b;->d(D[F)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    aget v6, v8, v5

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    cmpl-float v11, v6, v10

    .line 26
    .line 27
    if-nez v11, :cond_0

    .line 28
    .line 29
    iput-boolean v9, v0, Lq/p;->h:Z

    .line 30
    .line 31
    aget v1, v8, v7

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    iget v12, v0, Lq/p;->j:F

    .line 35
    .line 36
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    iget-object v12, v0, Lq/p;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v3, v12}, Lq/d;->a(Ljava/lang/Object;Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    iput v12, v0, Lq/p;->j:F

    .line 49
    .line 50
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    iput v10, v0, Lq/p;->j:F

    .line 57
    .line 58
    :cond_1
    iget-wide v12, v0, Lq/p;->i:J

    .line 59
    .line 60
    sub-long v12, v1, v12

    .line 61
    .line 62
    iget v14, v0, Lq/p;->j:F

    .line 63
    .line 64
    float-to-double v14, v14

    .line 65
    long-to-double v12, v12

    .line 66
    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double v12, v12, v16

    .line 72
    .line 73
    move/from16 v16, v11

    .line 74
    .line 75
    float-to-double v10, v6

    .line 76
    mul-double v12, v12, v10

    .line 77
    .line 78
    add-double/2addr v12, v14

    .line 79
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    rem-double/2addr v12, v10

    .line 82
    double-to-float v6, v12

    .line 83
    iput v6, v0, Lq/p;->j:F

    .line 84
    .line 85
    iget-object v10, v0, Lq/p;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v4, Lq/d;->b:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v4, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_2

    .line 96
    .line 97
    new-instance v11, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-array v12, v5, [F

    .line 103
    .line 104
    aput v6, v12, v9

    .line 105
    .line 106
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ljava/util/HashMap;

    .line 115
    .line 116
    if-nez v11, :cond_3

    .line 117
    .line 118
    new-instance v11, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_4

    .line 128
    .line 129
    new-array v12, v5, [F

    .line 130
    .line 131
    aput v6, v12, v9

    .line 132
    .line 133
    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v4, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, [F

    .line 145
    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    new-array v3, v9, [F

    .line 149
    .line 150
    :cond_5
    array-length v4, v3

    .line 151
    if-gtz v4, :cond_6

    .line 152
    .line 153
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_6
    aput v6, v3, v9

    .line 158
    .line 159
    invoke-virtual {v11, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :goto_1
    iput-wide v1, v0, Lq/p;->i:J

    .line 163
    .line 164
    aget v1, v8, v9

    .line 165
    .line 166
    iget v2, v0, Lq/p;->j:F

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lq/p;->a(F)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    aget v3, v8, v7

    .line 173
    .line 174
    mul-float v2, v2, v1

    .line 175
    .line 176
    add-float/2addr v2, v3

    .line 177
    const/4 v3, 0x0

    .line 178
    cmpl-float v1, v1, v3

    .line 179
    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    if-eqz v16, :cond_7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const/4 v5, 0x0

    .line 186
    :cond_8
    :goto_2
    iput-boolean v5, v0, Lq/p;->h:Z

    .line 187
    .line 188
    return v2
.end method

.method public abstract e(FJLandroid/view/View;Lq/d;)Z
.end method
