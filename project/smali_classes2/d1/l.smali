.class public final Ld1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/l$a;
    }
.end annotation


# instance fields
.field public final a:Lp1/c0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld1/l$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ln1/a;


# direct methods
.method public constructor <init>(Lp1/c0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp1/c0;",
            "Ljava/util/List<",
            "Ld1/l$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/l;->a:Lp1/c0;

    iput-object p2, p0, Ld1/l;->b:Ljava/util/List;

    sget-object p1, Ln1/a;->b:Ln1/a;

    iput-object p1, p0, Ld1/l;->c:Ln1/a;

    return-void
.end method

.method public static final a(Lp1/c0;)Ld1/l;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lp1/c0;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp1/c0;->I()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lp1/c0;->J()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lp1/c0$b;

    .line 35
    .line 36
    invoke-virtual {v2}, Lp1/c0$b;->K()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2}, Lp1/c0$b;->K()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2}, Lp1/c0$b;->L()Lp1/i0;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Lp1/i0;->h:Lp1/i0;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-ne v5, v6, :cond_0

    .line 52
    .line 53
    move-object v4, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lp1/c0$b;->J()Lp1/y;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lp1/y;->K()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2}, Lp1/c0$b;->J()Lp1/y;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lp1/y;->L()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2}, Lp1/c0$b;->J()Lp1/y;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Lp1/y;->J()Lp1/y$b;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v2}, Lp1/c0$b;->L()Lp1/i0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v5, v6, v8, v9, v4}, Lk1/s;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Lp1/y$b;Lp1/i0;Ljava/lang/Integer;)Lk1/s;

    .line 88
    .line 89
    .line 90
    move-result-object v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    :try_start_1
    sget-object v5, Lk1/j;->b:Lk1/j;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lk1/j;->a(Lk1/s;)Ld1/f;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Ld1/l$a;

    .line 98
    .line 99
    invoke-virtual {v2}, Lp1/c0$b;->M()Lp1/z;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v6, 0x1

    .line 108
    if-eq v2, v6, :cond_2

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    if-eq v2, v6, :cond_2

    .line 112
    .line 113
    const/4 v6, 0x3

    .line 114
    if-ne v2, v6, :cond_1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 118
    .line 119
    const-string v3, "Unknown key status"

    .line 120
    .line 121
    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lp1/c0;->K()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v5, v4}, Ld1/l$a;-><init>(Ld1/f;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    move-exception p0

    .line 141
    new-instance v0, Lh2/f;

    .line 142
    .line 143
    const-string v1, "Creating a protokey serialization failed"

    .line 144
    .line 145
    invoke-direct {v0, v1, p0}, Lh2/f;-><init>(Ljava/lang/String;Ljava/security/GeneralSecurityException;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Ld1/l;

    .line 154
    .line 155
    invoke-direct {v1, p0, v0}, Ld1/l;-><init>(Lp1/c0;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    const-string v0, "empty keyset"

    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public static final c(Ld1/c;Ld1/b;)Ld1/l;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    iget-object p0, p0, Ld1/c;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0, v1}, Lp1/t;->J(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lp1/t;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/i;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const-string v2, "empty keyset"

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v1}, Lp1/t;->H()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/i;->q()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0, v0}, Ld1/b;->b([B[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lp1/c0;->N([BLcom/google/crypto/tink/shaded/protobuf/r;)Lp1/c0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lp1/c0;->I()I

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    invoke-static {p0}, Ld1/l;->a(Lp1/c0;)Ld1/l;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    const-string p1, "invalid keyset, corrupted key material"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 82
    .line 83
    .line 84
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld1/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lk1/i;->b:Lk1/i;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lk1/i;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    nop

    .line 12
    move-object v1, v0

    .line 13
    :goto_0
    const-string v2, "No wrapper found for "

    .line 14
    .line 15
    if-eqz v1, :cond_15

    .line 16
    .line 17
    sget v3, Ld1/w;->a:I

    .line 18
    .line 19
    iget-object v3, p0, Ld1/l;->a:Lp1/c0;

    .line 20
    .line 21
    invoke-virtual {v3}, Lp1/c0;->K()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3}, Lp1/c0;->J()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    sget-object v12, Lp1/z;->f:Lp1/z;

    .line 43
    .line 44
    if-eqz v11, :cond_7

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Lp1/c0$b;

    .line 51
    .line 52
    invoke-virtual {v11}, Lp1/c0$b;->M()Lp1/z;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    if-eq v13, v12, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {v11}, Lp1/c0$b;->N()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_6

    .line 64
    .line 65
    invoke-virtual {v11}, Lp1/c0$b;->L()Lp1/i0;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v13, Lp1/i0;->e:Lp1/i0;

    .line 70
    .line 71
    if-eq v12, v13, :cond_5

    .line 72
    .line 73
    invoke-virtual {v11}, Lp1/c0$b;->M()Lp1/z;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    sget-object v13, Lp1/z;->e:Lp1/z;

    .line 78
    .line 79
    if-eq v12, v13, :cond_4

    .line 80
    .line 81
    invoke-virtual {v11}, Lp1/c0$b;->K()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-ne v12, v4, :cond_2

    .line 86
    .line 87
    if-nez v9, :cond_1

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 92
    .line 93
    const-string v0, "keyset contains multiple primary keys"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    :goto_2
    invoke-virtual {v11}, Lp1/c0$b;->J()Lp1/y;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v11}, Lp1/y;->J()Lp1/y$b;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v12, Lp1/y$b;->h:Lp1/y$b;

    .line 108
    .line 109
    if-eq v11, v12, :cond_3

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 116
    .line 117
    new-array v0, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v11}, Lp1/c0$b;->K()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aput-object v1, v0, v7

    .line 128
    .line 129
    const-string v1, "key %d has unknown status"

    .line 130
    .line 131
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    new-array v0, v6, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v11}, Lp1/c0$b;->K()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, v7

    .line 152
    .line 153
    const-string v1, "key %d has unknown prefix"

    .line 154
    .line 155
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 164
    .line 165
    new-array v0, v6, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v11}, Lp1/c0$b;->K()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    aput-object v1, v0, v7

    .line 176
    .line 177
    const-string v1, "key %d has no key data"

    .line 178
    .line 179
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_7
    if-eqz v8, :cond_14

    .line 188
    .line 189
    if-nez v9, :cond_9

    .line 190
    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 195
    .line 196
    const-string v0, "keyset doesn\'t contain a valid primary key"

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_9
    :goto_3
    new-instance v4, Ld1/r$a;

    .line 203
    .line 204
    invoke-direct {v4, v1}, Ld1/r$a;-><init>(Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    iget-object v5, v4, Ld1/r$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    if-eqz v5, :cond_13

    .line 210
    .line 211
    iget-object v5, p0, Ld1/l;->c:Ln1/a;

    .line 212
    .line 213
    iput-object v5, v4, Ld1/r$a;->d:Ln1/a;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    :goto_4
    invoke-virtual {v3}, Lp1/c0;->I()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-ge v5, v8, :cond_f

    .line 221
    .line 222
    invoke-virtual {v3, v5}, Lp1/c0;->H(I)Lp1/c0$b;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Lp1/c0$b;->M()Lp1/z;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_e

    .line 235
    .line 236
    :try_start_1
    invoke-virtual {v8}, Lp1/c0$b;->J()Lp1/y;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    sget-object v10, Ld1/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 241
    .line 242
    invoke-virtual {v9}, Lp1/y;->K()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v9}, Lp1/y;->L()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v10, v9, v1}, Ld1/u;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/i;Ljava/lang/Class;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    goto :goto_6

    .line 255
    :catch_1
    move-exception v9

    .line 256
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const-string v11, "No key manager found for key type "

    .line 261
    .line 262
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-nez v10, :cond_b

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const-string v11, " not supported by key manager of type "

    .line 273
    .line 274
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_a

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    throw v9

    .line 282
    :cond_b
    :goto_5
    move-object v9, v0

    .line 283
    :goto_6
    iget-object v10, p0, Ld1/l;->b:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-eqz v11, :cond_c

    .line 290
    .line 291
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Ld1/l$a;

    .line 296
    .line 297
    iget-object v10, v10, Ld1/l$a;->a:Ld1/f;

    .line 298
    .line 299
    :try_start_2
    invoke-static {v10, v1}, Ld1/u;->b(Ld1/f;Ljava/lang/Class;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 303
    goto :goto_7

    .line 304
    :catch_2
    nop

    .line 305
    :cond_c
    move-object v10, v0

    .line 306
    :goto_7
    invoke-virtual {v8}, Lp1/c0$b;->K()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-virtual {v3}, Lp1/c0;->K()I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-ne v11, v13, :cond_d

    .line 315
    .line 316
    invoke-virtual {v4, v10, v9, v8, v6}, Ld1/r$a;->a(Ljava/lang/Object;Ljava/lang/Object;Lp1/c0$b;Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    invoke-virtual {v4, v10, v9, v8, v7}, Ld1/r$a;->a(Ljava/lang/Object;Ljava/lang/Object;Lp1/c0$b;Z)V

    .line 321
    .line 322
    .line 323
    :cond_e
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_f
    iget-object v1, v4, Ld1/r$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327
    .line 328
    if-eqz v1, :cond_12

    .line 329
    .line 330
    new-instance v3, Ld1/r;

    .line 331
    .line 332
    iget-object v5, v4, Ld1/r$a;->c:Ld1/r$b;

    .line 333
    .line 334
    iget-object v6, v4, Ld1/r$a;->d:Ln1/a;

    .line 335
    .line 336
    iget-object v7, v4, Ld1/r$a;->a:Ljava/lang/Class;

    .line 337
    .line 338
    invoke-direct {v3, v1, v5, v6, v7}, Ld1/r;-><init>(Ljava/util/concurrent/ConcurrentMap;Ld1/r$b;Ln1/a;Ljava/lang/Class;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v4, Ld1/r$a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 342
    .line 343
    sget-object v0, Ld1/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 344
    .line 345
    sget-object v0, Lk1/i;->b:Lk1/i;

    .line 346
    .line 347
    iget-object v0, v0, Lk1/i;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lk1/r;

    .line 354
    .line 355
    iget-object v0, v0, Lk1/r;->b:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_11

    .line 362
    .line 363
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ld1/s;

    .line 368
    .line 369
    invoke-interface {p1}, Ld1/s;->a()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    invoke-interface {p1}, Ld1/s;->a()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_10

    .line 388
    .line 389
    invoke-interface {p1, v3}, Ld1/s;->b(Ld1/r;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    return-object p1

    .line 394
    :cond_10
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 395
    .line 396
    const-string v0, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    .line 397
    .line 398
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    const-string v0, "build cannot be called twice"

    .line 423
    .line 424
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw p1

    .line 428
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    const-string v0, "setAnnotations cannot be called after build"

    .line 431
    .line 432
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw p1

    .line 436
    :cond_14
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 437
    .line 438
    const-string v0, "keyset must contain at least one ENABLED key"

    .line 439
    .line 440
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/l;->a:Lp1/c0;

    .line 2
    .line 3
    invoke-static {v0}, Ld1/w;->a(Lp1/c0;)Lp1/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
