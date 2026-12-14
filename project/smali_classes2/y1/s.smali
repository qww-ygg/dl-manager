.class public final Ly1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly1/s;

.field public static volatile b:Ljava/net/DatagramSocket;

.field public static volatile c:Ljava/net/DatagramSocket;

.field public static volatile d:Z

.field public static volatile e:J

.field public static volatile f:Ljava/lang/String;

.field public static g:Landroid/net/wifi/WifiManager$MulticastLock;

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/s;

    invoke-direct {v0}, Ly1/s;-><init>()V

    sput-object v0, Ly1/s;->a:Ly1/s;

    const-string v0, "0.0.0.0"

    sput-object v0, Ly1/s;->f:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Ly1/s;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "HUD:"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lcom/miktone/dmqtt/App;->access$setHudUdpMode$cp(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p0}, La3/r;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v3, p0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, La3/r;->R0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "{"

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    sget-object v0, Lv1/d0;->a:Lv1/d0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lv1/d0;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    const-string v0, "\u8bbe\u5907\u4e0a\u7ebf#"

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v1, Lv1/j;->a:Lv1/j;

    .line 62
    .line 63
    invoke-static {v0, p0}, La3/r;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Lv1/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p0}, Lu1/f;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    const-string v0, "IP:"

    .line 89
    .line 90
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-static {v0, p0}, La3/r;->A0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :try_start_0
    const-string v0, "AES/ECB/PKCS5Padding"

    .line 101
    .line 102
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 107
    .line 108
    const-string v5, "MDizc0l1p5wyumv="

    .line 109
    .line 110
    sget-object v6, La3/a;->b:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v7, "this as java.lang.String).getBytes(charset)"

    .line 117
    .line 118
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v7, "AES"

    .line 122
    .line 123
    invoke-direct {v2, v5, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-virtual {v0, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v0, "cipher.doFinal(Base64.decode(src, Base64.DEFAULT))"

    .line 139
    .line 140
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v0, p0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_0

    .line 157
    :catch_0
    const-string p0, ""

    .line 158
    .line 159
    :goto_0
    const-string v0, "#"

    .line 160
    .line 161
    filled-new-array {v0}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p0, v0, v1, v3}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-string v2, "0.0.0.0"

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v3, v0

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    xor-int/2addr v5, v4

    .line 193
    if-eqz v5, :cond_3

    .line 194
    .line 195
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_3

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    const/4 v3, 0x0

    .line 204
    :goto_1
    if-eqz v3, :cond_2

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    const/4 v0, 0x0

    .line 208
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    sget-object p0, Ly1/s;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_6

    .line 219
    .line 220
    sput-object v0, Ly1/s;->f:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    sget-object v0, Lv1/g0;->a:Lv1/g0;

    .line 224
    .line 225
    invoke-virtual {v0, p0, v1}, Lv1/g0;->a(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_3
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Ly1/s;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget-wide v6, Ly1/s;->i:J

    .line 23
    .line 24
    sub-long v6, v1, v6

    .line 25
    .line 26
    const-wide/32 v8, 0xea60

    .line 27
    .line 28
    .line 29
    cmp-long v3, v6, v8

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    sget-object v0, Ly1/s;->h:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_d

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/net/NetworkInterface;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isUp()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v6}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v7, "f.inetAddresses"

    .line 73
    .line 74
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/net/InetAddress;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    instance-of v7, v7, Ljava/net/Inet6Address;

    .line 97
    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    const-string v7, ":"

    .line 101
    .line 102
    invoke-static {v8, v7, v5}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const-string v7, "127."

    .line 110
    .line 111
    invoke-static {v8, v7, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    const-string v7, "."

    .line 118
    .line 119
    filled-new-array {v7}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v9, 0x6

    .line 124
    invoke-static {v8, v7, v5, v9}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7, v4}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    invoke-static {v7}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    const/4 v7, -0x1

    .line 148
    :goto_3
    const-string v9, "192.168."

    .line 149
    .line 150
    invoke-static {v8, v9, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_a

    .line 155
    .line 156
    const-string v9, "10."

    .line 157
    .line 158
    invoke-static {v8, v9, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-nez v9, :cond_a

    .line 163
    .line 164
    const-string v9, "172."

    .line 165
    .line 166
    invoke-static {v8, v9, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_9

    .line 171
    .line 172
    const/16 v9, 0x10

    .line 173
    .line 174
    if-gt v9, v7, :cond_8

    .line 175
    .line 176
    const/16 v9, 0x20

    .line 177
    .line 178
    if-ge v7, v9, :cond_8

    .line 179
    .line 180
    const/4 v7, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v7, 0x0

    .line 183
    :goto_4
    if-eqz v7, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    const/4 v7, 0x0

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    :goto_5
    const/4 v7, 0x1

    .line 189
    :goto_6
    if-eqz v7, :cond_b

    .line 190
    .line 191
    sput-object v8, Ly1/s;->h:Ljava/lang/String;

    .line 192
    .line 193
    sput-wide v1, Ly1/s;->i:J

    .line 194
    .line 195
    return-object v8

    .line 196
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    if-nez v7, :cond_c

    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_c
    const/4 v7, 0x0

    .line 205
    :goto_7
    if-eqz v7, :cond_4

    .line 206
    .line 207
    move-object v0, v8

    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :catchall_0
    :cond_d
    sput-object v0, Ly1/s;->h:Ljava/lang/String;

    .line 211
    .line 212
    sput-wide v1, Ly1/s;->i:J

    .line 213
    .line 214
    return-object v0
.end method

.method public static c()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Ly1/s;->e:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x61a8

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string v0, "0."

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "127."

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    sget-object v0, Ly1/s;->c:Ljava/net/DatagramSocket;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/net/DatagramSocket;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v3}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->setReuseAddress(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x20000

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ly1/s;->c:Ljava/net/DatagramSocket;

    .line 56
    .line 57
    :cond_1
    sget-object v3, La3/a;->b:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 64
    .line 65
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/net/DatagramPacket;

    .line 69
    .line 70
    array-length v4, p0

    .line 71
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v5, 0x4b7b

    .line 76
    .line 77
    invoke-direct {v3, p0, v4, p1, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly1/s;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "0."

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "127."

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v0}, Ly1/s;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    return v2
.end method

.method public static f()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Ly1/s;->d:Z

    :try_start_0
    sget-object v0, Ly1/s;->b:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-object v0, Ly1/s;->b:Ljava/net/DatagramSocket;

    :try_start_1
    sget-object v1, Ly1/s;->c:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_1
    :goto_1
    sput-object v0, Ly1/s;->c:Ljava/net/DatagramSocket;

    return-void
.end method
