.class public final Lcom/google/crypto/tink/shaded/protobuf/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/q1$b;,
        Lcom/google/crypto/tink/shaded/protobuf/q1$c;,
        Lcom/google/crypto/tink/shaded/protobuf/q1$d;,
        Lcom/google/crypto/tink/shaded/protobuf/q1$e;
    }
.end annotation


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q1;->p()Lsun/misc/Unsafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/d;->a:Ljava/lang/Class;

    .line 8
    .line 9
    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/q1;->b:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->f(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->f(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/q1$c;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/q1$c;-><init>(Lsun/misc/Unsafe;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/q1$b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/q1$b;-><init>(Lsun/misc/Unsafe;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/q1$d;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/q1$d;-><init>(Lsun/misc/Unsafe;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    sput-object v1, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->s()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_2
    sput-boolean v2, Lcom/google/crypto/tink/shaded/protobuf/q1;->d:Z

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->r()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_3
    sput-boolean v2, Lcom/google/crypto/tink/shaded/protobuf/q1;->e:Z

    .line 77
    .line 78
    const-class v2, [B

    .line 79
    .line 80
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->c(Ljava/lang/Class;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v2, v2

    .line 85
    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/q1;->f:J

    .line 86
    .line 87
    const-class v2, [Z

    .line 88
    .line 89
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->c(Ljava/lang/Class;)I

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->d(Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-class v2, [I

    .line 96
    .line 97
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->c(Ljava/lang/Class;)I

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->d(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const-class v2, [J

    .line 104
    .line 105
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->c(Ljava/lang/Class;)I

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->d(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const-class v2, [F

    .line 112
    .line 113
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->c(Ljava/lang/Class;)I

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->d(Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    const-class v2, [D

    .line 120
    .line 121
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->c(Ljava/lang/Class;)I

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->d(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    const-class v2, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->c(Ljava/lang/Class;)I

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->d(Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q1;->e()Ljava/lang/reflect/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->j(Ljava/lang/reflect/Field;)J

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_4
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 152
    .line 153
    if-ne v1, v2, :cond_8

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    :cond_8
    sput-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->g:Z

    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/q1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->a(Ljava/lang/Class;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static d(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->b(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static e()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "effectiveDirectAddress"

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "address"

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-object v0, v2

    .line 29
    :goto_1
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    :cond_1
    return-object v2
.end method

.method public static f(Ljava/lang/Class;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class v0, [B

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/d;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/q1;->b:Ljava/lang/Class;

    const-string v3, "peekLong"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    aput-object p0, v5, v2

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    const/4 v5, 0x3

    new-array v8, v5, [Ljava/lang/Class;

    aput-object p0, v8, v2

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v7

    aput-object v6, v8, v4

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    new-array v8, v5, [Ljava/lang/Class;

    aput-object p0, v8, v2

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v7

    aput-object v6, v8, v4

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    new-array v8, v4, [Ljava/lang/Class;

    aput-object p0, v8, v2

    aput-object v6, v8, v7

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    new-array v6, v4, [Ljava/lang/Class;

    aput-object p0, v6, v2

    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v7

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    new-array v6, v7, [Ljava/lang/Class;

    aput-object p0, v6, v2

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    const/4 v6, 0x4

    new-array v8, v6, [Ljava/lang/Class;

    aput-object p0, v8, v2

    aput-object v0, v8, v7

    aput-object v9, v8, v4

    aput-object v9, v8, v5

    invoke-virtual {v1, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    new-array v6, v6, [Ljava/lang/Class;

    aput-object p0, v6, v2

    aput-object v0, v6, v7

    aput-object v9, v6, v4

    aput-object v9, v6, v5

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    :catchall_0
    return v2
.end method

.method public static g(JLjava/lang/Object;)Z
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h([BJ)B
    .locals 2

    sget-wide v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->f:J

    add-long/2addr v0, p1

    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->d(JLjava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static i(JLjava/lang/Object;)B
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p1, p0

    ushr-int p0, p2, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static j(JLjava/lang/Object;)B
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p1, p0

    ushr-int p0, p2, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static k(JLjava/lang/Object;)D
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->e(JLjava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static l(JLjava/lang/Object;)F
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->f(JLjava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static m(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->g(JLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static n(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->h(JLjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static o(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static p()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/q1$a;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/q1$a;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static q(Ljava/lang/Object;JZ)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->k(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public static r([BJB)V
    .locals 2

    sget-wide v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->f:J

    add-long/2addr v0, p1

    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {p1, p0, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->l(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static s(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    move-result v2

    long-to-int p2, p1

    not-int p1, p2

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/q1;->w(IJLjava/lang/Object;)V

    return-void
.end method

.method public static t(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    move-result v2

    long-to-int p2, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/q1;->w(IJLjava/lang/Object;)V

    return-void
.end method

.method public static u(Ljava/lang/Object;JD)V
    .locals 6

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->m(Ljava/lang/Object;JD)V

    return-void
.end method

.method public static v(Ljava/lang/Object;JF)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->n(Ljava/lang/Object;JF)V

    return-void
.end method

.method public static w(IJLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->o(IJLjava/lang/Object;)V

    return-void
.end method

.method public static x(Ljava/lang/Object;JJ)V
    .locals 6

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->p(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public static y(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/q1;->c:Lcom/google/crypto/tink/shaded/protobuf/q1$e;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1$e;->q(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
