.class public final Lcom/google/crypto/tink/shaded/protobuf/r1$e;
.super Lcom/google/crypto/tink/shaded/protobuf/r1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/r1$b;-><init>()V

    return-void
.end method

.method public static d([BIJI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p2, v0

    .line 16
    invoke-static {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p4, p0}, Lcom/google/crypto/tink/shaded/protobuf/r1;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p1, p0}, Lcom/google/crypto/tink/shaded/protobuf/r1;->b(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lcom/google/crypto/tink/shaded/protobuf/r1;->a:Lcom/google/crypto/tink/shaded/protobuf/r1$b;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p1, p0, :cond_3

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    :cond_3
    return p1
.end method


# virtual methods
.method public final a([BII)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "\ufffd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object p1

    throw p1
.end method

.method public final b(Ljava/lang/CharSequence;[BII)I
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    int-to-long v4, v2

    int-to-long v6, v3

    add-long/2addr v6, v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v8, v3, :cond_c

    array-length v11, v1

    sub-int/2addr v11, v3

    if-lt v11, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v11, 0x1

    const/16 v3, 0x80

    if-ge v2, v8, :cond_0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_0

    add-long/2addr v11, v4

    int-to-byte v3, v13

    invoke-static {v1, v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v11

    goto :goto_0

    :cond_0
    if-ne v2, v8, :cond_1

    long-to-int v0, v4

    return v0

    :cond_1
    :goto_1
    if-ge v2, v8, :cond_b

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_2

    cmp-long v14, v4, v6

    if-gez v14, :cond_2

    add-long v14, v4, v11

    int-to-byte v13, v13

    invoke-static {v1, v4, v5, v13}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    goto :goto_2

    :cond_2
    const/16 v14, 0x800

    if-ge v13, v14, :cond_3

    const-wide/16 v14, 0x2

    sub-long v14, v6, v14

    cmp-long v16, v4, v14

    if-gtz v16, :cond_3

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0x6

    or-int/lit16 v3, v3, 0x3c0

    int-to-byte v3, v3

    invoke-static {v1, v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    add-long v3, v14, v11

    and-int/lit8 v5, v13, 0x3f

    const/16 v13, 0x80

    or-int/2addr v5, v13

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    move-wide/from16 v20, v11

    const/16 v11, 0x80

    move-wide v12, v3

    move-wide/from16 v4, v20

    goto/16 :goto_3

    :cond_3
    const v3, 0xdfff

    const v14, 0xd800

    if-lt v13, v14, :cond_4

    if-ge v3, v13, :cond_5

    :cond_4
    const-wide/16 v15, 0x3

    sub-long v15, v6, v15

    cmp-long v17, v4, v15

    if-gtz v17, :cond_5

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0xc

    or-int/lit16 v3, v3, 0x1e0

    int-to-byte v3, v3

    invoke-static {v1, v4, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    add-long v3, v14, v11

    ushr-int/lit8 v5, v13, 0x6

    and-int/lit8 v5, v5, 0x3f

    const/16 v11, 0x80

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    const-wide/16 v14, 0x1

    add-long v18, v3, v14

    and-int/lit8 v5, v13, 0x3f

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v3, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    move-wide/from16 v14, v18

    :goto_2
    move-wide v12, v14

    const-wide/16 v4, 0x1

    const/16 v11, 0x80

    goto :goto_3

    :cond_5
    const-wide/16 v11, 0x4

    sub-long v11, v6, v11

    cmp-long v15, v4, v11

    if-gtz v15, :cond_8

    add-int/lit8 v3, v2, 0x1

    if-eq v3, v8, :cond_7

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    const-wide/16 v11, 0x1

    add-long v13, v4, v11

    ushr-int/lit8 v15, v2, 0x12

    or-int/lit16 v15, v15, 0xf0

    int-to-byte v15, v15

    invoke-static {v1, v4, v5, v15}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    add-long v4, v13, v11

    ushr-int/lit8 v15, v2, 0xc

    and-int/lit8 v15, v15, 0x3f

    const/16 v11, 0x80

    or-int/lit16 v12, v15, 0x80

    int-to-byte v12, v12

    invoke-static {v1, v13, v14, v12}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    const-wide/16 v12, 0x1

    add-long v14, v4, v12

    ushr-int/lit8 v16, v2, 0x6

    and-int/lit8 v12, v16, 0x3f

    or-int/2addr v12, v11

    int-to-byte v12, v12

    invoke-static {v1, v4, v5, v12}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    const-wide/16 v4, 0x1

    add-long v12, v14, v4

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v11

    int-to-byte v2, v2

    invoke-static {v1, v14, v15, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->r([BJB)V

    move v2, v3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x80

    move-wide/from16 v20, v4

    move-wide v4, v12

    move-wide/from16 v11, v20

    goto/16 :goto_1

    :cond_6
    move v2, v3

    :cond_7
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/r1$d;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Lcom/google/crypto/tink/shaded/protobuf/r1$d;-><init>(II)V

    throw v0

    :cond_8
    if-gt v14, v13, :cond_a

    if-gt v13, v3, :cond_a

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_9

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/r1$d;

    invoke-direct {v0, v2, v8}, Lcom/google/crypto/tink/shaded/protobuf/r1$d;-><init>(II)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    long-to-int v0, v4

    return v0

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c([BII)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    or-int v3, v1, v2

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    sub-int/2addr v4, v2

    .line 11
    or-int/2addr v3, v4

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ltz v3, :cond_14

    .line 16
    .line 17
    int-to-long v7, v1

    .line 18
    int-to-long v1, v2

    .line 19
    sub-long/2addr v1, v7

    .line 20
    long-to-int v2, v1

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const-wide/16 v9, 0x1

    .line 24
    .line 25
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    long-to-int v1, v7

    .line 30
    and-int/lit8 v1, v1, 0x7

    .line 31
    .line 32
    rsub-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    move-wide v11, v7

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_2

    .line 37
    .line 38
    add-long v13, v11, v9

    .line 39
    .line 40
    invoke-static {v0, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-gez v11, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    move-wide v11, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v1, v3, 0x8

    .line 52
    .line 53
    if-gt v1, v2, :cond_4

    .line 54
    .line 55
    sget-wide v13, Lcom/google/crypto/tink/shaded/protobuf/q1;->f:J

    .line 56
    .line 57
    add-long/2addr v13, v11

    .line 58
    invoke-static {v13, v14, v0}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v13, v15

    .line 68
    const-wide/16 v15, 0x0

    .line 69
    .line 70
    cmp-long v17, v13, v15

    .line 71
    .line 72
    if-eqz v17, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-wide/16 v13, 0x8

    .line 76
    .line 77
    add-long/2addr v11, v13

    .line 78
    move v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_2
    if-ge v3, v2, :cond_6

    .line 81
    .line 82
    add-long v13, v11, v9

    .line 83
    .line 84
    invoke-static {v0, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-gez v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    move-wide v11, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v3, v2

    .line 96
    :goto_3
    sub-int/2addr v2, v3

    .line 97
    int-to-long v11, v3

    .line 98
    add-long/2addr v7, v11

    .line 99
    :cond_7
    :goto_4
    const/4 v1, 0x0

    .line 100
    :goto_5
    if-lez v2, :cond_9

    .line 101
    .line 102
    add-long v11, v7, v9

    .line 103
    .line 104
    invoke-static {v0, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ltz v1, :cond_8

    .line 109
    .line 110
    add-int/lit8 v2, v2, -0x1

    .line 111
    .line 112
    move-wide v7, v11

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move-wide v7, v11

    .line 115
    :cond_9
    if-nez v2, :cond_a

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 120
    .line 121
    const/16 v3, -0x20

    .line 122
    .line 123
    const/16 v11, -0x41

    .line 124
    .line 125
    if-ge v1, v3, :cond_d

    .line 126
    .line 127
    if-nez v2, :cond_b

    .line 128
    .line 129
    move v6, v1

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_b
    add-int/lit8 v2, v2, -0x1

    .line 133
    .line 134
    const/16 v3, -0x3e

    .line 135
    .line 136
    if-lt v1, v3, :cond_13

    .line 137
    .line 138
    add-long v12, v7, v9

    .line 139
    .line 140
    invoke-static {v0, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-le v1, v11, :cond_c

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_c
    move-wide v7, v12

    .line 148
    goto :goto_4

    .line 149
    :cond_d
    const/16 v12, -0x10

    .line 150
    .line 151
    if-ge v1, v12, :cond_11

    .line 152
    .line 153
    if-ge v2, v4, :cond_e

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_e
    add-int/lit8 v2, v2, -0x2

    .line 157
    .line 158
    add-long v12, v7, v9

    .line 159
    .line 160
    invoke-static {v0, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-gt v7, v11, :cond_13

    .line 165
    .line 166
    const/16 v8, -0x60

    .line 167
    .line 168
    if-ne v1, v3, :cond_f

    .line 169
    .line 170
    if-lt v7, v8, :cond_13

    .line 171
    .line 172
    :cond_f
    const/16 v3, -0x13

    .line 173
    .line 174
    if-ne v1, v3, :cond_10

    .line 175
    .line 176
    if-ge v7, v8, :cond_13

    .line 177
    .line 178
    :cond_10
    add-long v7, v12, v9

    .line 179
    .line 180
    invoke-static {v0, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-le v1, v11, :cond_7

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_11
    if-ge v2, v5, :cond_12

    .line 188
    .line 189
    :goto_6
    invoke-static {v0, v1, v7, v8, v2}, Lcom/google/crypto/tink/shaded/protobuf/r1$e;->d([BIJI)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    goto :goto_8

    .line 194
    :cond_12
    add-int/lit8 v2, v2, -0x3

    .line 195
    .line 196
    add-long v12, v7, v9

    .line 197
    .line 198
    invoke-static {v0, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-gt v3, v11, :cond_13

    .line 203
    .line 204
    shl-int/lit8 v1, v1, 0x1c

    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x70

    .line 207
    .line 208
    add-int/2addr v3, v1

    .line 209
    shr-int/lit8 v1, v3, 0x1e

    .line 210
    .line 211
    if-nez v1, :cond_13

    .line 212
    .line 213
    add-long v7, v12, v9

    .line 214
    .line 215
    invoke-static {v0, v12, v13}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-gt v1, v11, :cond_13

    .line 220
    .line 221
    add-long v12, v7, v9

    .line 222
    .line 223
    invoke-static {v0, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/q1;->h([BJ)B

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-le v1, v11, :cond_c

    .line 228
    .line 229
    :cond_13
    :goto_7
    const/4 v6, -0x1

    .line 230
    :goto_8
    return v6

    .line 231
    :cond_14
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 232
    .line 233
    new-array v5, v5, [Ljava/lang/Object;

    .line 234
    .line 235
    array-length v0, v0

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    aput-object v0, v5, v6

    .line 241
    .line 242
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v1, 0x1

    .line 247
    aput-object v0, v5, v1

    .line 248
    .line 249
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, v5, v4

    .line 254
    .line 255
    const-string v0, "Array length=%d, index=%d, limit=%d"

    .line 256
    .line 257
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3
.end method
