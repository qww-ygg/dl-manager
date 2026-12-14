.class public final Lq/m;
.super Lq/c;
.source "SourceFile"


# instance fields
.field public final d:Lq/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lq/c;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lq/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    div-int/2addr v2, v3

    .line 16
    new-array v2, v2, [D

    .line 17
    .line 18
    const/16 v4, 0x28

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    add-int/2addr v4, v5

    .line 26
    const/16 v6, 0x2c

    .line 27
    .line 28
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->indexOf(II)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_0
    const/4 v10, -0x1

    .line 35
    if-eq v7, v10, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v10, v9, 0x1

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    aput-wide v11, v2, v9

    .line 52
    .line 53
    add-int/lit8 v4, v7, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->indexOf(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    move v9, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v6, 0x29

    .line 62
    .line 63
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->indexOf(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    add-int/lit8 v4, v9, 0x1

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    aput-wide v6, v2, v9

    .line 82
    .line 83
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    array-length v2, v1

    .line 88
    mul-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    sub-int/2addr v2, v3

    .line 91
    array-length v4, v1

    .line 92
    sub-int/2addr v4, v5

    .line 93
    int-to-double v6, v4

    .line 94
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    div-double v6, v9, v6

    .line 97
    .line 98
    new-array v3, v3, [I

    .line 99
    .line 100
    aput v5, v3, v5

    .line 101
    .line 102
    aput v2, v3, v8

    .line 103
    .line 104
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, [[D

    .line 111
    .line 112
    new-array v2, v2, [D

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    :goto_1
    array-length v11, v1

    .line 116
    if-ge v5, v11, :cond_2

    .line 117
    .line 118
    aget-wide v11, v1, v5

    .line 119
    .line 120
    add-int v13, v5, v4

    .line 121
    .line 122
    aget-object v14, v3, v13

    .line 123
    .line 124
    aput-wide v11, v14, v8

    .line 125
    .line 126
    int-to-double v14, v5

    .line 127
    mul-double v14, v14, v6

    .line 128
    .line 129
    aput-wide v14, v2, v13

    .line 130
    .line 131
    if-lez v5, :cond_1

    .line 132
    .line 133
    mul-int/lit8 v13, v4, 0x2

    .line 134
    .line 135
    add-int/2addr v13, v5

    .line 136
    aget-object v16, v3, v13

    .line 137
    .line 138
    add-double v17, v11, v9

    .line 139
    .line 140
    aput-wide v17, v16, v8

    .line 141
    .line 142
    add-double v16, v14, v9

    .line 143
    .line 144
    aput-wide v16, v2, v13

    .line 145
    .line 146
    add-int/lit8 v13, v5, -0x1

    .line 147
    .line 148
    aget-object v16, v3, v13

    .line 149
    .line 150
    sub-double/2addr v11, v9

    .line 151
    sub-double/2addr v11, v6

    .line 152
    aput-wide v11, v16, v8

    .line 153
    .line 154
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    add-double/2addr v14, v11

    .line 157
    sub-double/2addr v14, v6

    .line 158
    aput-wide v14, v2, v13

    .line 159
    .line 160
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-instance v1, Lq/h;

    .line 164
    .line 165
    invoke-direct {v1, v2, v3}, Lq/h;-><init>([D[[D)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v4, " 0 "

    .line 173
    .line 174
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    invoke-virtual {v1, v4, v5}, Lq/h;->b(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v4, " 1 "

    .line 198
    .line 199
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v9, v10}, Lq/h;->b(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lq/m;->d:Lq/h;

    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 1

    iget-object v0, p0, Lq/m;->d:Lq/h;

    invoke-virtual {v0, p1, p2}, Lq/h;->b(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final b(D)D
    .locals 1

    iget-object v0, p0, Lq/m;->d:Lq/h;

    invoke-virtual {v0, p1, p2}, Lq/h;->e(D)D

    move-result-wide p1

    return-wide p1
.end method
