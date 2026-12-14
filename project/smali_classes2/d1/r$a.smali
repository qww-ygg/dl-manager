.class public final Ld1/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TP;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Ld1/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld1/r$b<",
            "TP;>;"
        }
    .end annotation
.end field

.field public d:Ln1/a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ld1/r$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Ld1/r$a;->a:Ljava/lang/Class;

    sget-object p1, Ln1/a;->b:Ln1/a;

    iput-object p1, p0, Ld1/r$a;->d:Ln1/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lp1/c0$b;Z)V
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ld1/r$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v1, :cond_b

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 12
    .line 13
    const-string v2, "at least one of the `fullPrimitive` or `primitive` must be set"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lp1/c0$b;->M()Lp1/z;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lp1/z;->f:Lp1/z;

    .line 24
    .line 25
    if-ne v1, v2, :cond_a

    .line 26
    .line 27
    iget-object v1, v0, Ld1/r$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p3}, Lp1/c0$b;->K()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p3}, Lp1/c0$b;->L()Lp1/i0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lp1/i0;->h:Lp1/i0;

    .line 42
    .line 43
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_2
    sget-object v3, Lk1/j;->b:Lk1/j;

    .line 47
    .line 48
    invoke-virtual {p3}, Lp1/c0$b;->J()Lp1/y;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lp1/y;->K()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p3}, Lp1/c0$b;->J()Lp1/y;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lp1/y;->L()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p3}, Lp1/c0$b;->J()Lp1/y;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lp1/y;->J()Lp1/y$b;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p3}, Lp1/c0$b;->L()Lp1/i0;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v4, v5, v6, v7, v2}, Lk1/s;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Lp1/y$b;Lp1/i0;Ljava/lang/Integer;)Lk1/s;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Lk1/j;->a(Lk1/s;)Ld1/f;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    new-instance v11, Ld1/r$b;

    .line 85
    .line 86
    invoke-virtual {p3}, Lp1/c0$b;->L()Lp1/i0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x5

    .line 95
    const/4 v4, 0x1

    .line 96
    if-eq v2, v4, :cond_6

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    if-eq v2, v4, :cond_5

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    if-eq v2, v4, :cond_4

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    if-ne v2, v4, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 109
    .line 110
    const-string v2, "unknown output prefix type"

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_4
    sget-object v2, Ld1/d;->a:[B

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_2
    invoke-virtual {p3}, Lp1/c0$b;->K()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_3
    move-object v5, v2

    .line 150
    invoke-virtual {p3}, Lp1/c0$b;->M()Lp1/z;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {p3}, Lp1/c0$b;->L()Lp1/i0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {p3}, Lp1/c0$b;->K()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {p3}, Lp1/c0$b;->J()Lp1/y;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lp1/y;->K()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v2, v11

    .line 171
    move-object v3, p1

    .line 172
    move-object v4, p2

    .line 173
    invoke-direct/range {v2 .. v10}, Ld1/r$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;[BLp1/z;Lp1/i0;ILjava/lang/String;Ld1/f;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v3, Ld1/r$c;

    .line 185
    .line 186
    invoke-virtual {v11}, Ld1/r$b;->a()[B

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {v3, v4}, Ld1/r$c;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/List;

    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    new-instance v4, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_7
    if-eqz p4, :cond_9

    .line 224
    .line 225
    iget-object v1, v0, Ld1/r$a;->c:Ld1/r$b;

    .line 226
    .line 227
    if-nez v1, :cond_8

    .line 228
    .line 229
    iput-object v11, v0, Ld1/r$a;->c:Ld1/r$b;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string v2, "you cannot set two primary primitives"

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_9
    :goto_4
    return-void

    .line 241
    :cond_a
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 242
    .line 243
    const-string v2, "only ENABLED key is allowed"

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v2, "addPrimitive cannot be called after build"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1
.end method
