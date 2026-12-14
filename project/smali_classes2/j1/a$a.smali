.class public final Lj1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lj1/b;

.field public f:Ld1/k;

.field public g:Ld1/m;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lj1/a$a;->a:Landroid/content/Context;

    iput-object v0, p0, Lj1/a$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lj1/a$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lj1/a$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lj1/a$a;->e:Lj1/b;

    iput-object v0, p0, Lj1/a$a;->f:Ld1/k;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-static {p0}, La0/b;->v(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "can\'t read keyset; the pref value %s is not a valid hex string"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keysetName cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d([B)Ld1/m;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lp1/c0;->M(Ljava/io/InputStream;Lcom/google/crypto/tink/shaded/protobuf/r;)Lp1/c0;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ld1/l;->a(Lp1/c0;)Ld1/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Ld1/m;

    .line 22
    .line 23
    iget-object p0, p0, Ld1/l;->a:Lp1/c0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/z;->D()Lcom/google/crypto/tink/shaded/protobuf/z$a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lp1/c0$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ld1/m;-><init>(Lp1/c0$a;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a()Lj1/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj1/a$a;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    sget-object v0, Lj1/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lj1/a$a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lj1/a$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lj1/a$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lj1/a$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lj1/a$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lj1/a$a;->f()Lj1/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lj1/a$a;->e:Lj1/b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_4

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lj1/a$a;->b()Ld1/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget-object v2, p0, Lj1/a$a;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v3, 0x17

    .line 46
    .line 47
    if-lt v2, v3, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_1
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0, v1}, Lj1/a$a;->e([B)Ld1/m;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    invoke-static {v1}, Lj1/a$a;->d([B)Ld1/m;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_3
    iput-object v1, p0, Lj1/a$a;->g:Ld1/m;

    .line 65
    .line 66
    new-instance v1, Lj1/a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lj1/a;-><init>(Lj1/a$a;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-object v1

    .line 74
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    throw v1

    .line 76
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v1, "keysetName cannot be null"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method

.method public final b()Ld1/m;
    .locals 8

    .line 1
    iget-object v0, p0, Lj1/a$a;->f:Ld1/k;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v0, Ld1/m;

    .line 6
    .line 7
    invoke-static {}, Lp1/c0;->L()Lp1/c0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ld1/m;-><init>(Lp1/c0$a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lj1/a$a;->f:Ld1/k;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, v1, Ld1/k;->a:Lp1/a0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ld1/m;->a(Lp1/a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    invoke-virtual {v0}, Ld1/m;->c()Ld1/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Ld1/l;->a:Lp1/c0;

    .line 28
    .line 29
    invoke-static {v1}, Ld1/w;->a(Lp1/c0;)Lp1/d0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lp1/d0;->H()Lp1/d0$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lp1/d0$b;->J()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ld1/m;->g(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lj1/a$a;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v2, p0, Lj1/a$a;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lj1/a$a;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, p0, Lj1/a$a;->e:Lj1/b;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ld1/m;->c()Ld1/l;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v5, p0, Lj1/a$a;->e:Lj1/b;

    .line 81
    .line 82
    new-array v6, v4, [B

    .line 83
    .line 84
    iget-object v3, v3, Ld1/l;->a:Lp1/c0;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7, v6}, Lj1/b;->a([B[B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :try_start_1
    invoke-virtual {v5, v7, v6}, Lj1/b;->b([B[B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v6}, Lp1/c0;->N([BLcom/google/crypto/tink/shaded/protobuf/r;)Lp1/c0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/z;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lp1/t;->I()Lp1/t$a;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    array-length v6, v7

    .line 117
    invoke-static {v7, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/i;->j([BII)Lcom/google/crypto/tink/shaded/protobuf/i$f;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 125
    .line 126
    check-cast v6, Lp1/t;

    .line 127
    .line 128
    invoke-static {v6, v4}, Lp1/t;->F(Lp1/t;Lcom/google/crypto/tink/shaded/protobuf/i$f;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ld1/w;->a(Lp1/c0;)Lp1/d0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->m()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v5, Lcom/google/crypto/tink/shaded/protobuf/z$a;->e:Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 139
    .line 140
    check-cast v4, Lp1/t;

    .line 141
    .line 142
    invoke-static {v4, v3}, Lp1/t;->G(Lp1/t;Lp1/d0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/z$a;->j()Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lp1/t;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, La0/b;->x([B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 171
    .line 172
    const-string v1, "Failed to write to SharedPreferences"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_2
    :try_start_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 179
    .line 180
    const-string v1, "cannot encrypt keyset"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 187
    .line 188
    const-string v1, "invalid keyset, corrupted key material"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_3
    invoke-virtual {v0}, Ld1/m;->c()Ld1/l;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v3, v3, Ld1/l;->a:Lp1/c0;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, La0/b;->x([B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    :goto_1
    return-object v0

    .line 219
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v1, "Failed to write to SharedPreferences"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string v1, "keysetName cannot be null"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :catchall_0
    move-exception v1

    .line 236
    monitor-exit v0

    .line 237
    throw v1

    .line 238
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 239
    .line 240
    const-string v1, "cannot read or generate keyset"

    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public final e([B)Ld1/m;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lj1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj1/a$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lj1/c;->a(Ljava/lang/String;)Lj1/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lj1/a$a;->e:Lj1/b;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 13
    .line 14
    :try_start_1
    new-instance v0, Ld1/c;

    .line 15
    .line 16
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ld1/c;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lj1/a$a;->e:Lj1/b;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ld1/l;->c(Ld1/c;Ld1/b;)Ld1/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ld1/m;

    .line 31
    .line 32
    iget-object v0, v0, Ld1/l;->a:Lp1/c0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z;->D()Lcom/google/crypto/tink/shaded/protobuf/z$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lp1/c0$a;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ld1/m;-><init>(Lp1/c0$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    :goto_0
    :try_start_2
    invoke-static {p1}, Lj1/a$a;->d([B)Ld1/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    return-object p1

    .line 52
    :catch_2
    throw v0

    .line 53
    :catch_3
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_4
    move-exception v0

    .line 56
    :goto_1
    :try_start_3
    invoke-static {p1}, Lj1/a$a;->d([B)Ld1/m;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lj1/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    const-string v1, "a"

    .line 63
    .line 64
    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_5
    throw v0
.end method

.method public final f()Lj1/b;
    .locals 8

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 2
    .line 3
    sget-object v1, Lj1/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    const-string v5, "a"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v0, "Android Keystore requires at least Android M"

    .line 22
    .line 23
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    new-instance v1, Lj1/c;

    .line 28
    .line 29
    invoke-direct {v1}, Lj1/c;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v6, p0, Lj1/a$a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v6}, Lj1/c;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v6
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    :try_start_1
    iget-object v7, p0, Lj1/a$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lj1/c;->a(Ljava/lang/String;)Lj1/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v1

    .line 48
    :goto_1
    if-eqz v6, :cond_2

    .line 49
    .line 50
    sget-object v3, Lj1/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v5, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    new-instance v0, Ljava/security/KeyStoreException;

    .line 57
    .line 58
    new-array v2, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, p0, Lj1/a$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    const-string v3, "the master key %s exists but is unusable"

    .line 65
    .line 66
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v2, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catch_2
    move-exception v1

    .line 75
    goto :goto_2

    .line 76
    :catch_3
    move-exception v1

    .line 77
    :goto_2
    sget-object v3, Lj1/a;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v5, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    return-object v2
.end method
