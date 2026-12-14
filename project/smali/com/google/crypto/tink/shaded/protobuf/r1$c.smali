.class public final Lcom/google/crypto/tink/shaded/protobuf/r1$c;
.super Lcom/google/crypto/tink/shaded/protobuf/r1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/r1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([BII)Ljava/lang/String;
    .locals 11

    .line 1
    or-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    sub-int/2addr v1, p2

    .line 5
    sub-int/2addr v1, p3

    .line 6
    or-int/2addr v0, v1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz v0, :cond_14

    .line 10
    .line 11
    add-int v0, p2, p3

    .line 12
    .line 13
    new-array p3, p3, [C

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge p2, v0, :cond_2

    .line 17
    .line 18
    aget-byte v4, p1, p2

    .line 19
    .line 20
    if-ltz v4, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_1
    if-nez v5, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    int-to-char v4, v4

    .line 33
    aput-char v4, p3, v3

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_2
    if-ge p2, v0, :cond_13

    .line 38
    .line 39
    add-int/lit8 v4, p2, 0x1

    .line 40
    .line 41
    aget-byte p2, p1, p2

    .line 42
    .line 43
    if-ltz p2, :cond_3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v5, 0x0

    .line 48
    :goto_3
    if-eqz v5, :cond_6

    .line 49
    .line 50
    add-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    int-to-char p2, p2

    .line 53
    aput-char p2, p3, v3

    .line 54
    .line 55
    move p2, v4

    .line 56
    :goto_4
    move v3, v5

    .line 57
    if-ge p2, v0, :cond_2

    .line 58
    .line 59
    aget-byte v4, p1, p2

    .line 60
    .line 61
    if-ltz v4, :cond_4

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_4
    const/4 v5, 0x0

    .line 66
    :goto_5
    if-nez v5, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    add-int/lit8 v5, v3, 0x1

    .line 72
    .line 73
    int-to-char v4, v4

    .line 74
    aput-char v4, p3, v3

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v5, -0x20

    .line 78
    .line 79
    if-ge p2, v5, :cond_7

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_6

    .line 83
    :cond_7
    const/4 v6, 0x0

    .line 84
    :goto_6
    if-eqz v6, :cond_a

    .line 85
    .line 86
    if-ge v4, v0, :cond_9

    .line 87
    .line 88
    add-int/lit8 v5, v4, 0x1

    .line 89
    .line 90
    aget-byte v4, p1, v4

    .line 91
    .line 92
    add-int/lit8 v6, v3, 0x1

    .line 93
    .line 94
    const/16 v7, -0x3e

    .line 95
    .line 96
    if-lt p2, v7, :cond_8

    .line 97
    .line 98
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/r1$a;->a(B)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    and-int/lit8 p2, p2, 0x1f

    .line 105
    .line 106
    shl-int/lit8 p2, p2, 0x6

    .line 107
    .line 108
    and-int/lit8 v4, v4, 0x3f

    .line 109
    .line 110
    or-int/2addr p2, v4

    .line 111
    int-to-char p2, p2

    .line 112
    aput-char p2, p3, v3

    .line 113
    .line 114
    move p2, v5

    .line 115
    move v3, v6

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    throw p1

    .line 122
    :cond_9
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_a
    const/16 v6, -0x10

    .line 128
    .line 129
    if-ge p2, v6, :cond_b

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/4 v6, 0x0

    .line 134
    :goto_7
    if-eqz v6, :cond_10

    .line 135
    .line 136
    add-int/lit8 v6, v0, -0x1

    .line 137
    .line 138
    if-ge v4, v6, :cond_f

    .line 139
    .line 140
    add-int/lit8 v6, v4, 0x1

    .line 141
    .line 142
    aget-byte v4, p1, v4

    .line 143
    .line 144
    add-int/lit8 v7, v6, 0x1

    .line 145
    .line 146
    aget-byte v6, p1, v6

    .line 147
    .line 148
    add-int/lit8 v8, v3, 0x1

    .line 149
    .line 150
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/r1$a;->a(B)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_e

    .line 155
    .line 156
    const/16 v9, -0x60

    .line 157
    .line 158
    if-ne p2, v5, :cond_c

    .line 159
    .line 160
    if-lt v4, v9, :cond_e

    .line 161
    .line 162
    :cond_c
    const/16 v5, -0x13

    .line 163
    .line 164
    if-ne p2, v5, :cond_d

    .line 165
    .line 166
    if-ge v4, v9, :cond_e

    .line 167
    .line 168
    :cond_d
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/r1$a;->a(B)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_e

    .line 173
    .line 174
    and-int/lit8 p2, p2, 0xf

    .line 175
    .line 176
    shl-int/lit8 p2, p2, 0xc

    .line 177
    .line 178
    and-int/lit8 v4, v4, 0x3f

    .line 179
    .line 180
    shl-int/lit8 v4, v4, 0x6

    .line 181
    .line 182
    or-int/2addr p2, v4

    .line 183
    and-int/lit8 v4, v6, 0x3f

    .line 184
    .line 185
    or-int/2addr p2, v4

    .line 186
    int-to-char p2, p2

    .line 187
    aput-char p2, p3, v3

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    throw p1

    .line 195
    :cond_f
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    throw p1

    .line 200
    :cond_10
    add-int/lit8 v5, v0, -0x2

    .line 201
    .line 202
    if-ge v4, v5, :cond_12

    .line 203
    .line 204
    add-int/lit8 v5, v4, 0x1

    .line 205
    .line 206
    aget-byte v4, p1, v4

    .line 207
    .line 208
    add-int/lit8 v6, v5, 0x1

    .line 209
    .line 210
    aget-byte v5, p1, v5

    .line 211
    .line 212
    add-int/lit8 v7, v6, 0x1

    .line 213
    .line 214
    aget-byte v6, p1, v6

    .line 215
    .line 216
    add-int/lit8 v8, v3, 0x1

    .line 217
    .line 218
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/r1$a;->a(B)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_11

    .line 223
    .line 224
    shl-int/lit8 v9, p2, 0x1c

    .line 225
    .line 226
    add-int/lit8 v10, v4, 0x70

    .line 227
    .line 228
    add-int/2addr v10, v9

    .line 229
    shr-int/lit8 v9, v10, 0x1e

    .line 230
    .line 231
    if-nez v9, :cond_11

    .line 232
    .line 233
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/r1$a;->a(B)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-nez v9, :cond_11

    .line 238
    .line 239
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/r1$a;->a(B)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_11

    .line 244
    .line 245
    and-int/lit8 p2, p2, 0x7

    .line 246
    .line 247
    shl-int/lit8 p2, p2, 0x12

    .line 248
    .line 249
    and-int/lit8 v4, v4, 0x3f

    .line 250
    .line 251
    shl-int/lit8 v4, v4, 0xc

    .line 252
    .line 253
    or-int/2addr p2, v4

    .line 254
    and-int/lit8 v4, v5, 0x3f

    .line 255
    .line 256
    shl-int/lit8 v4, v4, 0x6

    .line 257
    .line 258
    or-int/2addr p2, v4

    .line 259
    and-int/lit8 v4, v6, 0x3f

    .line 260
    .line 261
    or-int/2addr p2, v4

    .line 262
    ushr-int/lit8 v4, p2, 0xa

    .line 263
    .line 264
    const v5, 0xd7c0

    .line 265
    .line 266
    .line 267
    add-int/2addr v4, v5

    .line 268
    int-to-char v4, v4

    .line 269
    aput-char v4, p3, v3

    .line 270
    .line 271
    and-int/lit16 p2, p2, 0x3ff

    .line 272
    .line 273
    const v3, 0xdc00

    .line 274
    .line 275
    .line 276
    add-int/2addr p2, v3

    .line 277
    int-to-char p2, p2

    .line 278
    aput-char p2, p3, v8

    .line 279
    .line 280
    add-int/2addr v8, v2

    .line 281
    :goto_8
    move p2, v7

    .line 282
    move v3, v8

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_11
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    throw p1

    .line 290
    :cond_12
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    throw p1

    .line 295
    :cond_13
    new-instance p1, Ljava/lang/String;

    .line 296
    .line 297
    invoke-direct {p1, p3, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_14
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 302
    .line 303
    const/4 v3, 0x3

    .line 304
    new-array v3, v3, [Ljava/lang/Object;

    .line 305
    .line 306
    array-length p1, p1

    .line 307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    aput-object p1, v3, v1

    .line 312
    .line 313
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    aput-object p1, v3, v2

    .line 318
    .line 319
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const/4 p2, 0x2

    .line 324
    aput-object p1, v3, p2

    .line 325
    .line 326
    const-string p1, "buffer length=%d, index=%d, size=%d"

    .line 327
    .line 328
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method

.method public final b(Ljava/lang/CharSequence;[BII)I
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr p4, p3

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x80

    if-ge v1, v0, :cond_0

    add-int v3, v1, p3

    if-ge v3, p4, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_0

    int-to-byte v2, v4

    aput-byte v2, p2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    add-int/2addr p3, v0

    return p3

    :cond_1
    add-int/2addr p3, v1

    :goto_1
    if-ge v1, v0, :cond_b

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ge v3, v2, :cond_2

    if-ge p3, p4, :cond_2

    add-int/lit8 v4, p3, 0x1

    int-to-byte v3, v3

    aput-byte v3, p2, p3

    goto :goto_2

    :cond_2
    const/16 v4, 0x800

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, p4, -0x2

    if-gt p3, v4, :cond_3

    add-int/lit8 v4, p3, 0x1

    ushr-int/lit8 v5, v3, 0x6

    or-int/lit16 v5, v5, 0x3c0

    int-to-byte v5, v5

    aput-byte v5, p2, p3

    add-int/lit8 p3, v4, 0x1

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, p2, v4

    goto :goto_3

    :cond_3
    const v4, 0xdfff

    const v5, 0xd800

    if-lt v3, v5, :cond_4

    if-ge v4, v3, :cond_5

    :cond_4
    add-int/lit8 v6, p4, -0x3

    if-gt p3, v6, :cond_5

    add-int/lit8 v4, p3, 0x1

    ushr-int/lit8 v5, v3, 0xc

    or-int/lit16 v5, v5, 0x1e0

    int-to-byte v5, v5

    aput-byte v5, p2, p3

    add-int/lit8 p3, v4, 0x1

    ushr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, p2, v4

    add-int/lit8 v4, p3, 0x1

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, p2, p3

    :goto_2
    move p3, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v6, p4, -0x4

    if-gt p3, v6, :cond_8

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eq v4, v5, :cond_7

    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    add-int/lit8 v3, p3, 0x1

    ushr-int/lit8 v5, v1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    aput-byte v5, p2, p3

    add-int/lit8 p3, v3, 0x1

    ushr-int/lit8 v5, v1, 0xc

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, p2, v3

    add-int/lit8 v3, p3, 0x1

    ushr-int/lit8 v5, v1, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, p2, p3

    add-int/lit8 p3, v3, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p2, v3

    move v1, v4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    move v1, v4

    :cond_7
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/r1$d;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/r1$d;-><init>(II)V

    throw p1

    :cond_8
    if-gt v5, v3, :cond_a

    if-gt v3, v4, :cond_a

    add-int/lit8 p2, v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-eq p2, p4, :cond_9

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/r1$d;

    invoke-direct {p1, v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/r1$d;-><init>(II)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Failed writing "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p4, " at index "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    return p3
.end method

.method public final c([BII)I
    .locals 6

    .line 1
    :goto_0
    if-ge p2, p3, :cond_0

    .line 2
    .line 3
    aget-byte v0, p1, p2

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-lt p2, p3, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    :goto_1
    if-lt p2, p3, :cond_2

    .line 14
    .line 15
    :goto_2
    const/4 p1, 0x0

    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_2
    add-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    aget-byte p2, p1, p2

    .line 21
    .line 22
    if-gez p2, :cond_f

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/16 v2, -0x20

    .line 26
    .line 27
    const/16 v3, -0x41

    .line 28
    .line 29
    if-ge p2, v2, :cond_4

    .line 30
    .line 31
    if-lt v0, p3, :cond_3

    .line 32
    .line 33
    move p1, p2

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_3
    const/16 v2, -0x3e

    .line 37
    .line 38
    if-lt p2, v2, :cond_e

    .line 39
    .line 40
    add-int/lit8 p2, v0, 0x1

    .line 41
    .line 42
    aget-byte v0, p1, v0

    .line 43
    .line 44
    if-le v0, v3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_4
    const/16 v4, -0x10

    .line 49
    .line 50
    if-ge p2, v4, :cond_8

    .line 51
    .line 52
    add-int/lit8 v4, p3, -0x1

    .line 53
    .line 54
    if-lt v0, v4, :cond_5

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    add-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    aget-byte v0, p1, v0

    .line 60
    .line 61
    if-gt v0, v3, :cond_e

    .line 62
    .line 63
    const/16 v5, -0x60

    .line 64
    .line 65
    if-ne p2, v2, :cond_6

    .line 66
    .line 67
    if-lt v0, v5, :cond_e

    .line 68
    .line 69
    :cond_6
    const/16 v2, -0x13

    .line 70
    .line 71
    if-ne p2, v2, :cond_7

    .line 72
    .line 73
    if-ge v0, v5, :cond_e

    .line 74
    .line 75
    :cond_7
    add-int/lit8 p2, v4, 0x1

    .line 76
    .line 77
    aget-byte v0, p1, v4

    .line 78
    .line 79
    if-le v0, v3, :cond_1

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_8
    add-int/lit8 v2, p3, -0x2

    .line 83
    .line 84
    if-lt v0, v2, :cond_d

    .line 85
    .line 86
    :goto_3
    add-int/lit8 p2, v0, -0x1

    .line 87
    .line 88
    aget-byte p2, p1, p2

    .line 89
    .line 90
    sub-int/2addr p3, v0

    .line 91
    if-eqz p3, :cond_b

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-eq p3, v1, :cond_a

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    if-ne p3, v2, :cond_9

    .line 98
    .line 99
    aget-byte p3, p1, v0

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    aget-byte p1, p1, v0

    .line 103
    .line 104
    invoke-static {p2, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/r1;->c(III)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_a
    aget-byte p1, p1, v0

    .line 116
    .line 117
    invoke-static {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/r1;->b(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 p1, -0xc

    .line 123
    .line 124
    if-le p2, p1, :cond_c

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_c
    move v1, p2

    .line 128
    :goto_4
    move p1, v1

    .line 129
    goto :goto_6

    .line 130
    :cond_d
    add-int/lit8 v2, v0, 0x1

    .line 131
    .line 132
    aget-byte v0, p1, v0

    .line 133
    .line 134
    if-gt v0, v3, :cond_e

    .line 135
    .line 136
    shl-int/lit8 p2, p2, 0x1c

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    add-int/2addr v0, p2

    .line 141
    shr-int/lit8 p2, v0, 0x1e

    .line 142
    .line 143
    if-nez p2, :cond_e

    .line 144
    .line 145
    add-int/lit8 p2, v2, 0x1

    .line 146
    .line 147
    aget-byte v0, p1, v2

    .line 148
    .line 149
    if-gt v0, v3, :cond_e

    .line 150
    .line 151
    add-int/lit8 v0, p2, 0x1

    .line 152
    .line 153
    aget-byte p2, p1, p2

    .line 154
    .line 155
    if-le p2, v3, :cond_f

    .line 156
    .line 157
    :cond_e
    :goto_5
    const/4 p1, -0x1

    .line 158
    :goto_6
    return p1

    .line 159
    :cond_f
    move p2, v0

    .line 160
    goto/16 :goto_1
.end method
