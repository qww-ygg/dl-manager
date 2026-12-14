.class public final Lv1/k$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/k;->a(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "La3/c;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lv1/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/k$a;

    invoke-direct {v0}, Lv1/k$a;-><init>()V

    sput-object v0, Lv1/k$a;->d:Lv1/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, La3/c;

    .line 2
    .line 3
    const-string v0, "m"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, La3/c;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x4e00

    .line 32
    .line 33
    if-gt v5, v4, :cond_0

    .line 34
    .line 35
    const v5, 0xa000

    .line 36
    .line 37
    .line 38
    if-ge v4, v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :goto_1
    if-nez v5, :cond_3

    .line 44
    .line 45
    const/16 v5, 0x3400

    .line 46
    .line 47
    if-gt v5, v4, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x4dc0

    .line 50
    .line 51
    if-ge v4, v5, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const/4 v4, 0x0

    .line 56
    :goto_2
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    :goto_3
    const/4 v4, 0x1

    .line 62
    :goto_4
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_5

    .line 66
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 v3, 0x0

    .line 70
    :goto_5
    const/4 v4, 0x0

    .line 71
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_8

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v6, 0x61

    .line 82
    .line 83
    if-gt v6, v5, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x7b

    .line 86
    .line 87
    if-ge v5, v6, :cond_6

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_7

    .line 91
    :cond_6
    const/4 v5, 0x0

    .line 92
    :goto_7
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_8

    .line 96
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/4 v4, 0x0

    .line 100
    :goto_8
    const/4 v5, 0x0

    .line 101
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ge v5, v6, :cond_b

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v7, 0x30

    .line 112
    .line 113
    if-gt v7, v6, :cond_9

    .line 114
    .line 115
    const/16 v7, 0x3a

    .line 116
    .line 117
    if-ge v6, v7, :cond_9

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    goto :goto_a

    .line 121
    :cond_9
    const/4 v6, 0x0

    .line 122
    :goto_a
    if-eqz v6, :cond_a

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    goto :goto_b

    .line 126
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_b
    const/4 v5, 0x0

    .line 130
    :goto_b
    const/16 v6, 0x20

    .line 131
    .line 132
    invoke-static {v0, v6}, La3/r;->n0(Ljava/lang/CharSequence;C)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_d

    .line 137
    .line 138
    const/16 v6, 0x5f

    .line 139
    .line 140
    invoke-static {v0, v6}, La3/r;->n0(Ljava/lang/CharSequence;C)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_c

    .line 145
    .line 146
    goto :goto_c

    .line 147
    :cond_c
    const/4 v6, 0x0

    .line 148
    goto :goto_d

    .line 149
    :cond_d
    :goto_c
    const/4 v6, 0x1

    .line 150
    :goto_d
    if-nez v5, :cond_11

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v7, 0x4

    .line 157
    if-lt v5, v7, :cond_11

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-ge v5, v7, :cond_10

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    const/16 v8, 0x41

    .line 171
    .line 172
    if-gt v8, v7, :cond_e

    .line 173
    .line 174
    const/16 v8, 0x5b

    .line 175
    .line 176
    if-ge v7, v8, :cond_e

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    goto :goto_f

    .line 180
    :cond_e
    const/4 v7, 0x0

    .line 181
    :goto_f
    if-nez v7, :cond_f

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    goto :goto_10

    .line 185
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_10
    const/4 v0, 0x1

    .line 189
    :goto_10
    if-eqz v0, :cond_11

    .line 190
    .line 191
    goto :goto_11

    .line 192
    :cond_11
    const/4 v1, 0x0

    .line 193
    :goto_11
    if-nez v3, :cond_13

    .line 194
    .line 195
    if-nez v4, :cond_13

    .line 196
    .line 197
    if-nez v6, :cond_12

    .line 198
    .line 199
    if-eqz v1, :cond_13

    .line 200
    .line 201
    :cond_12
    const-string p1, " "

    .line 202
    .line 203
    goto :goto_12

    .line 204
    :cond_13
    invoke-interface {p1}, La3/c;->getValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_12
    return-object p1
.end method
