.class public final Lp3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp3/e;

.field public static final b:Lu3/h;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lp3/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp3/e;->a:Lp3/e;

    .line 7
    .line 8
    sget-object v0, Lu3/h;->g:Lu3/h;

    .line 9
    .line 10
    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 11
    .line 12
    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lp3/e;->b:Lu3/h;

    .line 17
    .line 18
    const-string v1, "DATA"

    .line 19
    .line 20
    const-string v2, "HEADERS"

    .line 21
    .line 22
    const-string v3, "PRIORITY"

    .line 23
    .line 24
    const-string v4, "RST_STREAM"

    .line 25
    .line 26
    const-string v5, "SETTINGS"

    .line 27
    .line 28
    const-string v6, "PUSH_PROMISE"

    .line 29
    .line 30
    const-string v7, "PING"

    .line 31
    .line 32
    const-string v8, "GOAWAY"

    .line 33
    .line 34
    const-string v9, "WINDOW_UPDATE"

    .line 35
    .line 36
    const-string v10, "CONTINUATION"

    .line 37
    .line 38
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lp3/e;->c:[Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x40

    .line 45
    .line 46
    new-array v0, v0, [Ljava/lang/String;

    .line 47
    .line 48
    sput-object v0, Lp3/e;->d:[Ljava/lang/String;

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    new-array v1, v0, [Ljava/lang/String;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    const/16 v4, 0x20

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-ge v3, v0, :cond_0

    .line 60
    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "toBinaryString(it)"

    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    aput-object v6, v5, v2

    .line 73
    .line 74
    const-string v6, "%8s"

    .line 75
    .line 76
    invoke-static {v6, v5}, Lj3/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v6, 0x30

    .line 81
    .line 82
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "this as java.lang.String\u2026replace(oldChar, newChar)"

    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    aput-object v4, v1, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sput-object v1, Lp3/e;->e:[Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Lp3/e;->d:[Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, ""

    .line 101
    .line 102
    aput-object v1, v0, v2

    .line 103
    .line 104
    const-string v1, "END_STREAM"

    .line 105
    .line 106
    aput-object v1, v0, v5

    .line 107
    .line 108
    new-array v1, v5, [I

    .line 109
    .line 110
    aput v5, v1, v2

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    const-string v6, "PADDED"

    .line 115
    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    aget-object v5, v0, v5

    .line 124
    .line 125
    const-string v7, "|PADDED"

    .line 126
    .line 127
    invoke-static {v6, v5, v7}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/16 v6, 0x9

    .line 132
    .line 133
    aput-object v5, v0, v6

    .line 134
    .line 135
    const/4 v5, 0x4

    .line 136
    const-string v6, "END_HEADERS"

    .line 137
    .line 138
    aput-object v6, v0, v5

    .line 139
    .line 140
    const-string v5, "PRIORITY"

    .line 141
    .line 142
    aput-object v5, v0, v4

    .line 143
    .line 144
    const/16 v4, 0x24

    .line 145
    .line 146
    const-string v5, "END_HEADERS|PRIORITY"

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    new-array v4, v0, [I

    .line 152
    .line 153
    fill-array-data v4, :array_0

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    :goto_1
    if-ge v5, v0, :cond_1

    .line 158
    .line 159
    aget v6, v4, v5

    .line 160
    .line 161
    aget v8, v1, v2

    .line 162
    .line 163
    sget-object v9, Lp3/e;->d:[Ljava/lang/String;

    .line 164
    .line 165
    or-int v10, v8, v6

    .line 166
    .line 167
    new-instance v11, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    aget-object v12, v9, v8

    .line 173
    .line 174
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v12, 0x7c

    .line 178
    .line 179
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    aget-object v13, v9, v6

    .line 183
    .line 184
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    aput-object v11, v9, v10

    .line 192
    .line 193
    or-int/2addr v10, v3

    .line 194
    new-instance v11, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    aget-object v8, v9, v8

    .line 200
    .line 201
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    aget-object v6, v9, v6

    .line 208
    .line 209
    invoke-static {v11, v6, v7}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    aput-object v6, v9, v10

    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    sget-object v0, Lp3/e;->d:[Ljava/lang/String;

    .line 219
    .line 220
    array-length v0, v0

    .line 221
    :goto_2
    if-ge v2, v0, :cond_3

    .line 222
    .line 223
    sget-object v1, Lp3/e;->d:[Ljava/lang/String;

    .line 224
    .line 225
    aget-object v3, v1, v2

    .line 226
    .line 227
    if-nez v3, :cond_2

    .line 228
    .line 229
    sget-object v3, Lp3/e;->e:[Ljava/lang/String;

    .line 230
    .line 231
    aget-object v3, v3, v2

    .line 232
    .line 233
    aput-object v3, v1, v2

    .line 234
    .line 235
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    return-void

    .line 239
    :array_0
    .array-data 4
        0x4
        0x20
        0x24
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIIZ)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lp3/e;->c:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ge p2, v1, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, p2

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-string v1, "0x%02x"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lj3/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    const/4 v1, 0x4

    .line 26
    const/4 v4, 0x5

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const-string p2, ""

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    sget-object v7, Lp3/e;->e:[Ljava/lang/String;

    .line 35
    .line 36
    if-eq p2, v6, :cond_7

    .line 37
    .line 38
    if-eq p2, v5, :cond_7

    .line 39
    .line 40
    if-eq p2, v1, :cond_5

    .line 41
    .line 42
    const/4 v8, 0x6

    .line 43
    if-eq p2, v8, :cond_5

    .line 44
    .line 45
    const/4 v8, 0x7

    .line 46
    if-eq p2, v8, :cond_7

    .line 47
    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    if-eq p2, v8, :cond_7

    .line 51
    .line 52
    sget-object v8, Lp3/e;->d:[Ljava/lang/String;

    .line 53
    .line 54
    array-length v9, v8

    .line 55
    if-ge p3, v9, :cond_2

    .line 56
    .line 57
    aget-object v7, v8, p3

    .line 58
    .line 59
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    aget-object v7, v7, p3

    .line 64
    .line 65
    :goto_1
    if-ne p2, v4, :cond_3

    .line 66
    .line 67
    and-int/lit8 v8, p3, 0x4

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    const-string p2, "HEADERS"

    .line 72
    .line 73
    const-string p3, "PUSH_PROMISE"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    if-nez p2, :cond_4

    .line 77
    .line 78
    and-int/lit8 p2, p3, 0x20

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    const-string p2, "PRIORITY"

    .line 83
    .line 84
    const-string p3, "COMPRESSED"

    .line 85
    .line 86
    :goto_2
    invoke-static {v7, p2, p3, v3}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object p2, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    if-ne p3, v2, :cond_6

    .line 94
    .line 95
    const-string p2, "ACK"

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    aget-object p2, v7, p3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    aget-object p2, v7, p3

    .line 102
    .line 103
    :goto_3
    if-eqz p4, :cond_8

    .line 104
    .line 105
    const-string p3, "<<"

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const-string p3, ">>"

    .line 109
    .line 110
    :goto_4
    new-array p4, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p3, p4, v3

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    aput-object p0, p4, v2

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    aput-object p0, p4, v6

    .line 125
    .line 126
    aput-object v0, p4, v5

    .line 127
    .line 128
    aput-object p2, p4, v1

    .line 129
    .line 130
    const-string p0, "%s 0x%08x %5d %-13s %s"

    .line 131
    .line 132
    invoke-static {p0, p4}, Lj3/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
