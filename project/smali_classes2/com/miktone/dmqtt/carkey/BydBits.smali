.class public final Lcom/miktone/dmqtt/carkey/BydBits;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/carkey/BydBits$FieldTable;,
        Lcom/miktone/dmqtt/carkey/BydBits$Range;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/carkey/BydBits;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/carkey/BydBits;

    invoke-direct {v0}, Lcom/miktone/dmqtt/carkey/BydBits;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/carkey/BydBits;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydBits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$compile(Lcom/miktone/dmqtt/carkey/BydBits;Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/carkey/BydBits$Range;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydBits;->compile(Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/carkey/BydBits$Range;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$read(Lcom/miktone/dmqtt/carkey/BydBits;[BLcom/miktone/dmqtt/carkey/BydBits$Range;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydBits;->read([BLcom/miktone/dmqtt/carkey/BydBits$Range;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final compile(Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/carkey/BydBits$Range;
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x2d

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p2, v1, v2, v2, v0}, La3/r;->t0(Ljava/lang/CharSequence;CIZI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-eqz v3, :cond_b

    .line 16
    .line 17
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/2addr v0, v1

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v3}, Lcom/miktone/dmqtt/carkey/BydBits;->splitCoord(Ljava/lang/String;)Lh2/b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v3, Lh2/b;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v3, v3, Lh2/b;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/carkey/BydBits;->splitCoord(Ljava/lang/String;)Lh2/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v5, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v6, 0x40

    .line 93
    .line 94
    if-ltz v4, :cond_1

    .line 95
    .line 96
    if-ge v4, v6, :cond_1

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v7, 0x0

    .line 101
    :goto_1
    if-eqz v7, :cond_3

    .line 102
    .line 103
    if-ltz v5, :cond_2

    .line 104
    .line 105
    if-ge v5, v6, :cond_2

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/4 v6, 0x0

    .line 110
    :goto_2
    if-eqz v6, :cond_3

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/4 v6, 0x0

    .line 115
    :goto_3
    if-eqz v6, :cond_a

    .line 116
    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    if-ltz v3, :cond_4

    .line 120
    .line 121
    if-ge v3, v6, :cond_4

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/4 v7, 0x0

    .line 126
    :goto_4
    if-eqz v7, :cond_6

    .line 127
    .line 128
    if-ltz v0, :cond_5

    .line 129
    .line 130
    if-ge v0, v6, :cond_5

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/4 v7, 0x0

    .line 135
    :goto_5
    if-eqz v7, :cond_6

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const/4 v7, 0x0

    .line 140
    :goto_6
    if-eqz v7, :cond_9

    .line 141
    .line 142
    mul-int/lit8 v4, v4, 0x8

    .line 143
    .line 144
    add-int/2addr v4, v3

    .line 145
    mul-int/lit8 v5, v5, 0x8

    .line 146
    .line 147
    add-int/2addr v5, v0

    .line 148
    if-gt v4, v5, :cond_7

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    :cond_7
    if-eqz v2, :cond_8

    .line 152
    .line 153
    new-instance p2, Lcom/miktone/dmqtt/carkey/BydBits$Range;

    .line 154
    .line 155
    invoke-direct {p2, p1, v4, v5}, Lcom/miktone/dmqtt/carkey/BydBits$Range;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :cond_8
    const-string p1, "\u4f4d\u57df\u8d77\u6b62\u98a0\u5012\uff1a"

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :cond_9
    const-string p1, "\u4f4d\u4e0b\u6807\u8d8a\u754c\uff1a"

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p2

    .line 191
    :cond_a
    const-string p1, "\u5b57\u8282\u4e0b\u6807\u8d8a\u754c\uff1a"

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p2

    .line 207
    :cond_b
    const-string p1, "\u4f4d\u57df\u5750\u6807\u975e\u6cd5\uff1a"

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p2
.end method

.method private final read([BLcom/miktone/dmqtt/carkey/BydBits$Range;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BydBits$Range;->getStart()I

    move-result v0

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BydBits$Range;->getEnd()I

    move-result v1

    if-gt v0, v1, :cond_2

    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BydBits$Range;->getEnd()I

    move-result v0

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x8

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BydBits$Range;->getStart()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/miktone/dmqtt/carkey/BydBits$Range;->getEnd()I

    move-result v2

    if-gt v0, v2, :cond_1

    ushr-int/lit8 v2, v0, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v1, 0x1

    and-int/lit8 v3, v0, 0x7

    rsub-int/lit8 v3, v3, 0x7

    ushr-int/2addr v2, v3

    and-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final splitCoord(Ljava/lang/String;)Lh2/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lh2/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x2e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v2, v0}, La3/r;->t0(Ljava/lang/CharSequence;CIZI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lh2/b;

    .line 69
    .line 70
    invoke-direct {v0, v2, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    const-string v0, "\u4f4d\u57df\u5750\u6807\u975e\u6cd5\uff1a"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method


# virtual methods
.method public final read([BLjava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "pl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, v0, p2}, Lcom/miktone/dmqtt/carkey/BydBits;->compile(Ljava/lang/String;Ljava/lang/String;)Lcom/miktone/dmqtt/carkey/BydBits$Range;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BydBits;->read([BLcom/miktone/dmqtt/carkey/BydBits$Range;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
