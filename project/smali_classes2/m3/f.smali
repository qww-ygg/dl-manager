.class public final Lm3/f;
.super Lp3/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/f$a;
    }
.end annotation


# instance fields
.field public final b:Li3/z;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Li3/n;

.field public f:Li3/t;

.field public g:Lp3/f;

.field public h:Lu3/s;

.field public i:Lu3/r;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lm3/j;Li3/z;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lp3/f$b;-><init>()V

    iput-object p2, p0, Lm3/f;->b:Li3/z;

    const/4 p1, 0x1

    iput p1, p0, Lm3/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm3/f;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lm3/f;->q:J

    return-void
.end method

.method public static d(Li3/s;Li3/z;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedRoute"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failure"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Li3/z;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Li3/z;->a:Li3/a;

    .line 27
    .line 28
    iget-object v1, v0, Li3/a;->h:Ljava/net/ProxySelector;

    .line 29
    .line 30
    iget-object v0, v0, Li3/a;->i:Li3/p;

    .line 31
    .line 32
    invoke-virtual {v0}, Li3/p;->g()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, Li3/z;->b:Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Li3/s;->B:Landroidx/appcompat/app/w;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object p2, p0, Landroidx/appcompat/app/w;->a:Ljava/util/AbstractCollection;

    .line 49
    .line 50
    check-cast p2, Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lp3/f;Lp3/v;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "settings"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p2, Lp3/v;->a:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p2, Lp3/v;->b:[I

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lm3/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public final b(Lp3/r;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp3/b;->i:Lp3/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lp3/r;->c(Lp3/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLm3/e;Li3/m;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    const-string v10, "proxy"

    const-string v11, "inetSocketAddress"

    const-string v0, "call"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lm3/f;->f:Li3/t;

    const/4 v12, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_15

    iget-object v0, v7, Lm3/f;->b:Li3/z;

    .line 1
    iget-object v0, v0, Li3/z;->a:Li3/a;

    .line 2
    iget-object v0, v0, Li3/a;->k:Ljava/util/List;

    .line 3
    new-instance v13, Lm3/b;

    invoke-direct {v13, v0}, Lm3/b;-><init>(Ljava/util/List;)V

    iget-object v1, v7, Lm3/f;->b:Li3/z;

    .line 4
    iget-object v1, v1, Li3/z;->a:Li3/a;

    .line 5
    iget-object v2, v1, Li3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_3

    .line 6
    sget-object v1, Li3/h;->f:Li3/h;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lm3/f;->b:Li3/z;

    .line 7
    iget-object v0, v0, Li3/z;->a:Li3/a;

    .line 8
    iget-object v0, v0, Li3/a;->i:Li3/p;

    .line 9
    iget-object v0, v0, Li3/p;->d:Ljava/lang/String;

    .line 10
    sget-object v1, Lq3/h;->a:Lq3/h;

    .line 11
    sget-object v1, Lq3/h;->a:Lq3/h;

    .line 12
    invoke-virtual {v1, v0}, Lq3/h;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lm3/k;

    new-instance v2, Ljava/net/UnknownServiceException;

    const-string v3, "CLEARTEXT communication to "

    const-string v4, " not permitted by network security policy"

    .line 13
    invoke-static {v3, v0, v4}, Lb0/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lm3/k;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_2
    new-instance v0, Lm3/k;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lm3/k;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 15
    :cond_3
    iget-object v0, v1, Li3/a;->j:Ljava/util/List;

    .line 16
    sget-object v1, Li3/t;->i:Li3/t;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_1
    const/4 v14, 0x0

    move-object v15, v14

    :goto_2
    :try_start_0
    iget-object v0, v7, Lm3/f;->b:Li3/z;

    .line 17
    iget-object v1, v0, Li3/z;->a:Li3/a;

    .line 18
    iget-object v1, v1, Li3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_4

    .line 19
    iget-object v0, v0, Li3/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 20
    invoke-virtual/range {v1 .. v6}, Lm3/f;->f(IIILm3/e;Li3/m;)V

    iget-object v0, v7, Lm3/f;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_5

    :goto_4
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_9

    :cond_6
    move/from16 v1, p1

    move/from16 v2, p2

    :try_start_1
    invoke-virtual {v7, v1, v2, v8, v9}, Lm3/f;->e(IILm3/e;Li3/m;)V

    :goto_5
    invoke-virtual {v7, v13, v8, v9}, Lm3/f;->g(Lm3/b;Lm3/e;Li3/m;)V

    iget-object v0, v7, Lm3/f;->b:Li3/z;

    .line 21
    iget-object v3, v0, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 22
    iget-object v0, v0, Li3/z;->b:Ljava/net/Proxy;

    .line 23
    sget-object v4, Li3/m;->a:Li3/m$a;

    .line 24
    invoke-static {v3, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :goto_6
    iget-object v0, v7, Lm3/f;->b:Li3/z;

    .line 26
    iget-object v1, v0, Li3/z;->a:Li3/a;

    .line 27
    iget-object v1, v1, Li3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_7

    .line 28
    iget-object v0, v0, Li3/z;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    .line 29
    iget-object v0, v7, Lm3/f;->c:Ljava/net/Socket;

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    new-instance v0, Lm3/k;

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "Too many tunnel connections attempted: 21"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lm3/k;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_9
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v7, Lm3/f;->q:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_9
    iget-object v3, v7, Lm3/f;->d:Ljava/net/Socket;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lj3/b;->e(Ljava/net/Socket;)V

    :cond_a
    iget-object v3, v7, Lm3/f;->c:Ljava/net/Socket;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lj3/b;->e(Ljava/net/Socket;)V

    :cond_b
    iput-object v14, v7, Lm3/f;->d:Ljava/net/Socket;

    iput-object v14, v7, Lm3/f;->c:Ljava/net/Socket;

    iput-object v14, v7, Lm3/f;->h:Lu3/s;

    iput-object v14, v7, Lm3/f;->i:Lu3/r;

    iput-object v14, v7, Lm3/f;->e:Li3/n;

    iput-object v14, v7, Lm3/f;->f:Li3/t;

    iput-object v14, v7, Lm3/f;->g:Lp3/f;

    iput v12, v7, Lm3/f;->o:I

    iget-object v3, v7, Lm3/f;->b:Li3/z;

    .line 30
    iget-object v4, v3, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 31
    iget-object v3, v3, Li3/z;->b:Ljava/net/Proxy;

    .line 32
    invoke-static {v4, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_c

    .line 33
    new-instance v15, Lm3/k;

    invoke-direct {v15, v0}, Lm3/k;-><init>(Ljava/io/IOException;)V

    goto :goto_a

    .line 34
    :cond_c
    iget-object v3, v15, Lm3/k;->d:Ljava/io/IOException;

    invoke-static {v3, v0}, Landroidx/activity/i;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v15, Lm3/k;->e:Ljava/io/IOException;

    :goto_a
    if-eqz p4, :cond_13

    .line 35
    iput-boolean v12, v13, Lm3/b;->d:Z

    iget-boolean v3, v13, Lm3/b;->c:Z

    if-nez v3, :cond_d

    goto :goto_b

    :cond_d
    instance-of v3, v0, Ljava/net/ProtocolException;

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    instance-of v3, v0, Ljava/io/InterruptedIOException;

    if-eqz v3, :cond_f

    goto :goto_b

    :cond_f
    instance-of v3, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/security/cert/CertificateException;

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    instance-of v3, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    goto/16 :goto_2

    .line 36
    :cond_13
    throw v15

    :cond_14
    new-instance v0, Lm3/k;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lm3/k;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(IILm3/e;Li3/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm3/f;->b:Li3/z;

    .line 2
    .line 3
    iget-object v1, v0, Li3/z;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v0, v0, Li3/z;->a:Li3/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, Lm3/f$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, Li3/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object v0, p0, Lm3/f;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v1, p0, Lm3/f;->b:Li3/z;

    .line 47
    .line 48
    iget-object v1, v1, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p4, "call"

    .line 54
    .line 55
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "inetSocketAddress"

    .line 59
    .line 60
    invoke-static {v1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object p2, Lq3/h;->a:Lq3/h;

    .line 67
    .line 68
    sget-object p2, Lq3/h;->a:Lq3/h;

    .line 69
    .line 70
    iget-object p3, p0, Lm3/f;->b:Li3/z;

    .line 71
    .line 72
    iget-object p3, p3, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 73
    .line 74
    invoke-virtual {p2, v0, p3, p1}, Lq3/h;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Landroidx/activity/i;->C(Ljava/net/Socket;)Lu3/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lu3/s;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lu3/s;-><init>(Lu3/y;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lm3/f;->h:Lu3/s;

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/activity/i;->B(Ljava/net/Socket;)Lu3/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lu3/r;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lu3/r;-><init>(Lu3/w;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lm3/f;->i:Lu3/r;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string p3, "throw with null exception"

    .line 106
    .line 107
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    :goto_2
    return-void

    .line 114
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :catch_1
    move-exception p1

    .line 121
    new-instance p2, Ljava/net/ConnectException;

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p4, "Failed to connect to "

    .line 126
    .line 127
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p4, p0, Lm3/f;->b:Li3/z;

    .line 131
    .line 132
    iget-object p4, p4, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 133
    .line 134
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    throw p2
.end method

.method public final f(IIILm3/e;Li3/m;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    new-instance v2, Li3/u$a;

    .line 5
    .line 6
    invoke-direct {v2}, Li3/u$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lm3/f;->b:Li3/z;

    .line 10
    .line 11
    iget-object v4, v3, Li3/z;->a:Li3/a;

    .line 12
    .line 13
    iget-object v4, v4, Li3/a;->i:Li3/p;

    .line 14
    .line 15
    const-string v5, "url"

    .line 16
    .line 17
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v2, Li3/u$a;->a:Li3/p;

    .line 21
    .line 22
    const-string v4, "CONNECT"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v4, v5}, Li3/u$a;->c(Ljava/lang/String;Landroidx/fragment/app/y;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Li3/z;->a:Li3/a;

    .line 29
    .line 30
    iget-object v6, v4, Li3/a;->i:Li3/p;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-static {v6, v7}, Lj3/b;->w(Li3/p;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v8, "Host"

    .line 38
    .line 39
    invoke-virtual {v2, v8, v6}, Li3/u$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "Proxy-Connection"

    .line 43
    .line 44
    const-string v8, "Keep-Alive"

    .line 45
    .line 46
    invoke-virtual {v2, v6, v8}, Li3/u$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "User-Agent"

    .line 50
    .line 51
    const-string v8, "okhttp/4.12.0"

    .line 52
    .line 53
    invoke-virtual {v2, v6, v8}, Li3/u$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Li3/u$a;->a()Li3/u;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v6, Li3/w$a;

    .line 61
    .line 62
    invoke-direct {v6}, Li3/w$a;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v6, Li3/w$a;->a:Li3/u;

    .line 66
    .line 67
    sget-object v8, Li3/t;->f:Li3/t;

    .line 68
    .line 69
    iput-object v8, v6, Li3/w$a;->b:Li3/t;

    .line 70
    .line 71
    const/16 v8, 0x197

    .line 72
    .line 73
    iput v8, v6, Li3/w$a;->c:I

    .line 74
    .line 75
    const-string v9, "Preemptive Authenticate"

    .line 76
    .line 77
    iput-object v9, v6, Li3/w$a;->d:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v9, Lj3/b;->c:Li3/x;

    .line 80
    .line 81
    iput-object v9, v6, Li3/w$a;->g:Li3/y;

    .line 82
    .line 83
    const-wide/16 v9, -0x1

    .line 84
    .line 85
    iput-wide v9, v6, Li3/w$a;->k:J

    .line 86
    .line 87
    iput-wide v9, v6, Li3/w$a;->l:J

    .line 88
    .line 89
    iget-object v11, v6, Li3/w$a;->f:Li3/o$a;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v12, "Proxy-Authenticate"

    .line 95
    .line 96
    invoke-static {v12}, Li3/o$b;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v13, "OkHttp-Preemptive"

    .line 100
    .line 101
    invoke-static {v13, v12}, Li3/o$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v12}, Li3/o$a;->c(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v12, v13}, Li3/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Li3/w$a;->a()Li3/w;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v11, v4, Li3/a;->f:Li3/b;

    .line 115
    .line 116
    invoke-interface {v11, v3, v6}, Li3/b;->a(Li3/z;Li3/w;)V

    .line 117
    .line 118
    .line 119
    move/from16 v6, p1

    .line 120
    .line 121
    move-object/from16 v11, p4

    .line 122
    .line 123
    move-object/from16 v12, p5

    .line 124
    .line 125
    invoke-virtual {p0, v6, v1, v11, v12}, Lm3/f;->e(IILm3/e;Li3/m;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v11, "CONNECT "

    .line 131
    .line 132
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v11, v2, Li3/u;->a:Li3/p;

    .line 136
    .line 137
    invoke-static {v11, v7}, Lj3/b;->w(Li3/p;Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v7, " HTTP/1.1"

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v7, v0, Lm3/f;->h:Lu3/s;

    .line 154
    .line 155
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v11, v0, Lm3/f;->i:Lu3/r;

    .line 159
    .line 160
    invoke-static {v11}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v12, Lo3/b;

    .line 164
    .line 165
    invoke-direct {v12, v5, p0, v7, v11}, Lo3/b;-><init>(Li3/s;Lm3/f;Lu3/g;Lu3/f;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Lu3/s;->c()Lu3/z;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    int-to-long v13, v1

    .line 173
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    invoke-virtual {v5, v13, v14, v1}, Lu3/z;->g(JLjava/util/concurrent/TimeUnit;)Lu3/z;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Lu3/r;->c()Lu3/z;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move/from16 v13, p3

    .line 183
    .line 184
    int-to-long v13, v13

    .line 185
    invoke-virtual {v5, v13, v14, v1}, Lu3/z;->g(JLjava/util/concurrent/TimeUnit;)Lu3/z;

    .line 186
    .line 187
    .line 188
    iget-object v5, v2, Li3/u;->c:Li3/o;

    .line 189
    .line 190
    invoke-virtual {v12, v5, v6}, Lo3/b;->k(Li3/o;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lo3/b;->a()V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-virtual {v12, v5}, Lo3/b;->g(Z)Li3/w$a;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v5, Li3/w$a;->a:Li3/u;

    .line 205
    .line 206
    invoke-virtual {v5}, Li3/w$a;->a()Li3/w;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lj3/b;->k(Li3/w;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    cmp-long v13, v5, v9

    .line 215
    .line 216
    if-nez v13, :cond_0

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {v12, v5, v6}, Lo3/b;->j(J)Lo3/b$d;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const v6, 0x7fffffff

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v6, v1}, Lj3/b;->u(Lu3/y;ILjava/util/concurrent/TimeUnit;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lo3/b$d;->close()V

    .line 230
    .line 231
    .line 232
    :goto_0
    const/16 v1, 0xc8

    .line 233
    .line 234
    iget v5, v2, Li3/w;->g:I

    .line 235
    .line 236
    if-eq v5, v1, :cond_2

    .line 237
    .line 238
    if-ne v5, v8, :cond_1

    .line 239
    .line 240
    iget-object v1, v4, Li3/a;->f:Li3/b;

    .line 241
    .line 242
    invoke-interface {v1, v3, v2}, Li3/b;->a(Li3/z;Li3/w;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Ljava/io/IOException;

    .line 246
    .line 247
    const-string v2, "Failed to authenticate with proxy"

    .line 248
    .line 249
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 254
    .line 255
    const-string v2, "Unexpected response code for CONNECT: "

    .line 256
    .line 257
    invoke-static {v2, v5}, Lb0/d;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_2
    iget-object v1, v7, Lu3/s;->e:Lu3/e;

    .line 266
    .line 267
    invoke-virtual {v1}, Lu3/e;->n()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    iget-object v1, v11, Lu3/r;->e:Lu3/e;

    .line 274
    .line 275
    invoke-virtual {v1}, Lu3/e;->n()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_3

    .line 280
    .line 281
    return-void

    .line 282
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 283
    .line 284
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 285
    .line 286
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1
.end method

.method public final g(Lm3/b;Lm3/e;Li3/m;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lm3/f;->b:Li3/z;

    .line 2
    .line 3
    iget-object v0, v0, Li3/z;->a:Li3/a;

    .line 4
    .line 5
    iget-object v1, v0, Li3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    .line 7
    sget-object v2, Li3/t;->f:Li3/t;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Li3/a;->j:Ljava/util/List;

    .line 12
    .line 13
    sget-object p2, Li3/t;->i:Li3/t;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lm3/f;->c:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p1, p0, Lm3/f;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p2, p0, Lm3/f;->f:Li3/t;

    .line 26
    .line 27
    invoke-virtual {p0}, Lm3/f;->m()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lm3/f;->c:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p1, p0, Lm3/f;->d:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object v2, p0, Lm3/f;->f:Li3/t;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p3, "call"

    .line 42
    .line 43
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "\n              |Hostname "

    .line 47
    .line 48
    const-string p3, "Hostname "

    .line 49
    .line 50
    iget-object v0, p0, Lm3/f;->b:Li3/z;

    .line 51
    .line 52
    iget-object v0, v0, Li3/z;->a:Li3/a;

    .line 53
    .line 54
    iget-object v1, v0, Li3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lm3/f;->c:Ljava/net/Socket;

    .line 61
    .line 62
    iget-object v5, v0, Li3/a;->i:Li3/p;

    .line 63
    .line 64
    iget-object v6, v5, Li3/p;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget v5, v5, Li3/p;->e:I

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    invoke-virtual {v1, v4, v6, v5, v7}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 74
    .line 75
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p1, v1}, Lm3/b;->a(Ljavax/net/ssl/SSLSocket;)Li3/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v4, p1, Li3/h;->b:Z

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    sget-object v4, Lq3/h;->a:Lq3/h;

    .line 89
    .line 90
    sget-object v4, Lq3/h;->a:Lq3/h;

    .line 91
    .line 92
    iget-object v5, v0, Li3/a;->i:Li3/p;

    .line 93
    .line 94
    iget-object v5, v5, Li3/p;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v0, Li3/a;->j:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v4, v1, v5, v6}, Lq3/h;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "sslSocketSession"

    .line 109
    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Li3/n$a;->a(Ljavax/net/ssl/SSLSession;)Li3/n;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v0, Li3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 118
    .line 119
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v0, Li3/a;->i:Li3/p;

    .line 123
    .line 124
    iget-object v8, v8, Li3/p;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v6, v8, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v5}, Li3/n;->a()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    xor-int/2addr v2, v7

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    const/4 p3, 0x0

    .line 144
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 149
    .line 150
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 154
    .line 155
    new-instance p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, v0, Li3/a;->i:Li3/p;

    .line 163
    .line 164
    iget-object p2, p2, Li3/p;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p2, " not verified:\n              |    certificate: "

    .line 170
    .line 171
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    sget-object p2, Li3/e;->c:Li3/e;

    .line 175
    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v0, "sha256/"

    .line 179
    .line 180
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lu3/h;->g:Lu3/h;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v3, "publicKey.encoded"

    .line 194
    .line 195
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lu3/h$a;->c([B)Lu3/h;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v3, "SHA-256"

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lu3/h;->e(Ljava/lang/String;)Lu3/h;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lu3/h;->c()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p2, "\n              |    DN: "

    .line 223
    .line 224
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p2, "\n              |    subjectAltNames: "

    .line 239
    .line 240
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/4 p2, 0x7

    .line 244
    invoke-static {p1, p2}, Lt3/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const/4 v0, 0x2

    .line 249
    invoke-static {p1, v0}, Lt3/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1, p2}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p1, "\n              "

    .line 261
    .line 262
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, La3/j;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p3, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p3

    .line 277
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 278
    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p3, v0, Li3/a;->i:Li3/p;

    .line 285
    .line 286
    iget-object p3, p3, Li3/p;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p3, " not verified (no certificates)"

    .line 292
    .line 293
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_4
    iget-object p2, v0, Li3/a;->e:Li3/e;

    .line 305
    .line 306
    invoke-static {p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance p3, Li3/n;

    .line 310
    .line 311
    iget-object v4, v5, Li3/n;->a:Li3/a0;

    .line 312
    .line 313
    iget-object v6, v5, Li3/n;->b:Li3/g;

    .line 314
    .line 315
    iget-object v7, v5, Li3/n;->c:Ljava/util/List;

    .line 316
    .line 317
    new-instance v8, Lm3/g;

    .line 318
    .line 319
    invoke-direct {v8, p2, v5, v0}, Lm3/g;-><init>(Li3/e;Li3/n;Li3/a;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p3, v4, v6, v7, v8}, Li3/n;-><init>(Li3/a0;Li3/g;Ljava/util/List;Lu2/a;)V

    .line 323
    .line 324
    .line 325
    iput-object p3, p0, Lm3/f;->e:Li3/n;

    .line 326
    .line 327
    iget-object p3, v0, Li3/a;->i:Li3/p;

    .line 328
    .line 329
    iget-object p3, p3, Li3/p;->d:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v0, Lm3/h;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lm3/h;-><init>(Lm3/f;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, p3, v0}, Li3/e;->a(Ljava/lang/String;Lu2/a;)V

    .line 337
    .line 338
    .line 339
    iget-boolean p1, p1, Li3/h;->b:Z

    .line 340
    .line 341
    if-eqz p1, :cond_5

    .line 342
    .line 343
    sget-object p1, Lq3/h;->a:Lq3/h;

    .line 344
    .line 345
    sget-object p1, Lq3/h;->a:Lq3/h;

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Lq3/h;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :cond_5
    iput-object v1, p0, Lm3/f;->d:Ljava/net/Socket;

    .line 352
    .line 353
    invoke-static {v1}, Landroidx/activity/i;->C(Ljava/net/Socket;)Lu3/d;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance p2, Lu3/s;

    .line 358
    .line 359
    invoke-direct {p2, p1}, Lu3/s;-><init>(Lu3/y;)V

    .line 360
    .line 361
    .line 362
    iput-object p2, p0, Lm3/f;->h:Lu3/s;

    .line 363
    .line 364
    invoke-static {v1}, Landroidx/activity/i;->B(Ljava/net/Socket;)Lu3/c;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance p2, Lu3/r;

    .line 369
    .line 370
    invoke-direct {p2, p1}, Lu3/r;-><init>(Lu3/w;)V

    .line 371
    .line 372
    .line 373
    iput-object p2, p0, Lm3/f;->i:Lu3/r;

    .line 374
    .line 375
    if-eqz v3, :cond_6

    .line 376
    .line 377
    invoke-static {v3}, Li3/t$a;->a(Ljava/lang/String;)Li3/t;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_6
    iput-object v2, p0, Lm3/f;->f:Li3/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    .line 383
    sget-object p1, Lq3/h;->a:Lq3/h;

    .line 384
    .line 385
    sget-object p1, Lq3/h;->a:Lq3/h;

    .line 386
    .line 387
    invoke-virtual {p1, v1}, Lq3/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lm3/f;->f:Li3/t;

    .line 391
    .line 392
    sget-object p2, Li3/t;->h:Li3/t;

    .line 393
    .line 394
    if-ne p1, p2, :cond_7

    .line 395
    .line 396
    invoke-virtual {p0}, Lm3/f;->m()V

    .line 397
    .line 398
    .line 399
    :cond_7
    return-void

    .line 400
    :catchall_0
    move-exception p1

    .line 401
    move-object v3, v1

    .line 402
    goto :goto_0

    .line 403
    :catchall_1
    move-exception p1

    .line 404
    :goto_0
    if-eqz v3, :cond_8

    .line 405
    .line 406
    sget-object p2, Lq3/h;->a:Lq3/h;

    .line 407
    .line 408
    sget-object p2, Lq3/h;->a:Lq3/h;

    .line 409
    .line 410
    invoke-virtual {p2, v3}, Lq3/h;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 411
    .line 412
    .line 413
    :cond_8
    if-eqz v3, :cond_9

    .line 414
    .line 415
    invoke-static {v3}, Lj3/b;->e(Ljava/net/Socket;)V

    .line 416
    .line 417
    .line 418
    :cond_9
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm3/f;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm3/f;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Li3/a;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3/a;",
            "Ljava/util/List<",
            "Li3/z;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj3/b;->a:[B

    .line 7
    .line 8
    iget-object v0, p0, Lm3/f;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lm3/f;->o:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v0, v1, :cond_f

    .line 18
    .line 19
    iget-boolean v0, p0, Lm3/f;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lm3/f;->b:Li3/z;

    .line 26
    .line 27
    iget-object v1, v0, Li3/z;->a:Li3/a;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Li3/a;->a(Li3/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v1, p1, Li3/a;->i:Li3/p;

    .line 37
    .line 38
    iget-object v3, v1, Li3/p;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v0, Li3/z;->a:Li3/a;

    .line 41
    .line 42
    iget-object v5, v4, Li3/a;->i:Li3/p;

    .line 43
    .line 44
    iget-object v5, v5, Li3/p;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    return v5

    .line 54
    :cond_2
    iget-object v3, p0, Lm3/f;->g:Lp3/f;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    if-eqz p2, :cond_f

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Li3/z;

    .line 83
    .line 84
    iget-object v6, v3, Li3/z;->b:Ljava/net/Proxy;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 91
    .line 92
    if-ne v6, v7, :cond_6

    .line 93
    .line 94
    iget-object v6, v0, Li3/z;->b:Ljava/net/Proxy;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 101
    .line 102
    if-ne v6, v7, :cond_6

    .line 103
    .line 104
    iget-object v6, v0, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 105
    .line 106
    iget-object v3, v3, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const/4 v3, 0x0

    .line 117
    :goto_0
    if-eqz v3, :cond_5

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    :goto_1
    const/4 p2, 0x0

    .line 122
    :goto_2
    if-nez p2, :cond_8

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_8
    sget-object p2, Lt3/c;->a:Lt3/c;

    .line 127
    .line 128
    iget-object v0, p1, Li3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 129
    .line 130
    if-eq v0, p2, :cond_9

    .line 131
    .line 132
    return v2

    .line 133
    :cond_9
    sget-object p2, Lj3/b;->a:[B

    .line 134
    .line 135
    iget-object p2, v4, Li3/a;->i:Li3/p;

    .line 136
    .line 137
    iget v0, p2, Li3/p;->e:I

    .line 138
    .line 139
    iget-object v3, v1, Li3/p;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget v1, v1, Li3/p;->e:I

    .line 142
    .line 143
    if-eq v1, v0, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    iget-object p2, p2, Li3/p;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v3, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_b

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    iget-boolean p2, p0, Lm3/f;->k:Z

    .line 156
    .line 157
    if-nez p2, :cond_d

    .line 158
    .line 159
    iget-object p2, p0, Lm3/f;->e:Li3/n;

    .line 160
    .line 161
    if-eqz p2, :cond_d

    .line 162
    .line 163
    invoke-virtual {p2}, Li3/n;->a()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    xor-int/2addr v0, v5

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 179
    .line 180
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 184
    .line 185
    invoke-static {v3, p2}, Lt3/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_c

    .line 190
    .line 191
    const/4 p2, 0x1

    .line 192
    goto :goto_3

    .line 193
    :cond_c
    const/4 p2, 0x0

    .line 194
    :goto_3
    if-eqz p2, :cond_d

    .line 195
    .line 196
    :goto_4
    const/4 p2, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_d
    :goto_5
    const/4 p2, 0x0

    .line 199
    :goto_6
    if-nez p2, :cond_e

    .line 200
    .line 201
    return v2

    .line 202
    :cond_e
    :try_start_0
    iget-object p1, p1, Li3/a;->e:Li3/e;

    .line 203
    .line 204
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lm3/f;->e:Li3/n;

    .line 208
    .line 209
    invoke-static {p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Li3/n;->a()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string v0, "hostname"

    .line 217
    .line 218
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "peerCertificates"

    .line 222
    .line 223
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Li3/f;

    .line 227
    .line 228
    invoke-direct {v0, p1, p2, v3}, Li3/f;-><init>(Li3/e;Ljava/util/List;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v3, v0}, Li3/e;->a(Ljava/lang/String;Lu2/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    return v5

    .line 235
    :catch_0
    :cond_f
    :goto_7
    return v2
.end method

.method public final j(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lj3/b;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lm3/f;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lm3/f;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lm3/f;->h:Lu3/s;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lm3/f;->g:Lp3/f;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Lp3/f;->g(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v6, p0, Lm3/f;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    sub-long/2addr v0, v6

    .line 61
    monitor-exit p0

    .line 62
    const-wide v6, 0x2540be400L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    cmp-long v8, v0, v6

    .line 69
    .line 70
    if-ltz v8, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lu3/s;->n()Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    xor-int/2addr v0, v2

    .line 86
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 87
    .line 88
    .line 89
    move v5, v0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    :catch_0
    const/4 v5, 0x1

    .line 97
    :catch_1
    :goto_0
    return v5

    .line 98
    :cond_2
    return v2

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_1
    return v5
.end method

.method public final k(Li3/s;Ln3/f;)Ln3/d;
    .locals 6

    iget-object v0, p0, Lm3/f;->d:Ljava/net/Socket;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lm3/f;->h:Lu3/s;

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lm3/f;->i:Lu3/r;

    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lm3/f;->g:Lp3/f;

    if-eqz v3, :cond_0

    new-instance v0, Lp3/p;

    invoke-direct {v0, p1, p0, p2, v3}, Lp3/p;-><init>(Li3/s;Lm3/f;Ln3/f;Lp3/f;)V

    goto :goto_0

    :cond_0
    iget v3, p2, Ln3/f;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v1}, Lu3/s;->c()Lu3/z;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lu3/z;->g(JLjava/util/concurrent/TimeUnit;)Lu3/z;

    invoke-virtual {v2}, Lu3/r;->c()Lu3/z;

    move-result-object v0

    iget p2, p2, Ln3/f;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lu3/z;->g(JLjava/util/concurrent/TimeUnit;)Lu3/z;

    new-instance v0, Lo3/b;

    invoke-direct {v0, p1, p0, v1, v2}, Lo3/b;-><init>(Li3/s;Lm3/f;Lu3/g;Lu3/f;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lm3/f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm3/f;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm3/f;->h:Lu3/s;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lm3/f;->i:Lu3/r;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lp3/f$a;

    .line 21
    .line 22
    sget-object v5, Ll3/e;->i:Ll3/e;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lp3/f$a;-><init>(Ll3/e;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lm3/f;->b:Li3/z;

    .line 28
    .line 29
    iget-object v6, v6, Li3/z;->a:Li3/a;

    .line 30
    .line 31
    iget-object v6, v6, Li3/a;->i:Li3/p;

    .line 32
    .line 33
    iget-object v6, v6, Li3/p;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "peerName"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, Lp3/f$a;->c:Ljava/net/Socket;

    .line 41
    .line 42
    iget-boolean v0, v4, Lp3/f$a;->a:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lj3/b;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v0, "MockWebServer "

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    const-string v6, "<set-?>"

    .line 76
    .line 77
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v4, Lp3/f$a;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v4, Lp3/f$a;->e:Lu3/g;

    .line 83
    .line 84
    iput-object v2, v4, Lp3/f$a;->f:Lu3/f;

    .line 85
    .line 86
    iput-object p0, v4, Lp3/f$a;->g:Lp3/f$b;

    .line 87
    .line 88
    iput v3, v4, Lp3/f$a;->i:I

    .line 89
    .line 90
    new-instance v0, Lp3/f;

    .line 91
    .line 92
    invoke-direct {v0, v4}, Lp3/f;-><init>(Lp3/f$a;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lm3/f;->g:Lp3/f;

    .line 96
    .line 97
    sget-object v1, Lp3/f;->E:Lp3/v;

    .line 98
    .line 99
    iget v2, v1, Lp3/v;->a:I

    .line 100
    .line 101
    and-int/lit8 v2, v2, 0x10

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-object v1, v1, Lp3/v;->b:[I

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    aget v1, v1, v2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const v1, 0x7fffffff

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v1, p0, Lm3/f;->o:I

    .line 115
    .line 116
    iget-object v1, v0, Lp3/f;->B:Lp3/s;

    .line 117
    .line 118
    const-string v2, ">> CONNECTION "

    .line 119
    .line 120
    monitor-enter v1

    .line 121
    :try_start_0
    iget-boolean v4, v1, Lp3/s;->h:Z

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    iget-boolean v4, v1, Lp3/s;->e:Z

    .line 126
    .line 127
    if-nez v4, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    sget-object v4, Lp3/s;->j:Ljava/util/logging/Logger;

    .line 131
    .line 132
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lp3/e;->b:Lu3/h;

    .line 146
    .line 147
    invoke-virtual {v2}, Lu3/h;->g()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-array v6, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v2, v6}, Lj3/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v2, v1, Lp3/s;->d:Lu3/f;

    .line 168
    .line 169
    sget-object v4, Lp3/e;->b:Lu3/h;

    .line 170
    .line 171
    invoke-interface {v2, v4}, Lu3/f;->w(Lu3/h;)Lu3/f;

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Lp3/s;->d:Lu3/f;

    .line 175
    .line 176
    invoke-interface {v2}, Lu3/f;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_2
    monitor-exit v1

    .line 180
    iget-object v1, v0, Lp3/f;->B:Lp3/s;

    .line 181
    .line 182
    iget-object v2, v0, Lp3/f;->u:Lp3/v;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lp3/s;->o(Lp3/v;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lp3/f;->u:Lp3/v;

    .line 188
    .line 189
    invoke-virtual {v1}, Lp3/v;->a()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const v2, 0xffff

    .line 194
    .line 195
    .line 196
    if-eq v1, v2, :cond_4

    .line 197
    .line 198
    iget-object v4, v0, Lp3/f;->B:Lp3/s;

    .line 199
    .line 200
    sub-int/2addr v1, v2

    .line 201
    int-to-long v1, v1

    .line 202
    invoke-virtual {v4, v3, v1, v2}, Lp3/s;->p(IJ)V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {v5}, Ll3/e;->f()Ll3/d;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, v0, Lp3/f;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v0, Lp3/f;->C:Lp3/f$c;

    .line 212
    .line 213
    new-instance v3, Ll3/c;

    .line 214
    .line 215
    invoke-direct {v3, v2, v0}, Ll3/c;-><init>(Ljava/lang/String;Lp3/f$c;)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v4, 0x0

    .line 219
    .line 220
    invoke-virtual {v1, v3, v4, v5}, Ll3/d;->c(Ll3/a;J)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 225
    .line 226
    const-string v2, "closed"

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    monitor-exit v1

    .line 234
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm3/f;->b:Li3/z;

    .line 9
    .line 10
    iget-object v2, v1, Li3/z;->a:Li3/a;

    .line 11
    .line 12
    iget-object v2, v2, Li3/a;->i:Li3/p;

    .line 13
    .line 14
    iget-object v2, v2, Li3/p;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Li3/z;->a:Li3/a;

    .line 25
    .line 26
    iget-object v2, v2, Li3/a;->i:Li3/p;

    .line 27
    .line 28
    iget v2, v2, Li3/p;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Li3/z;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Li3/z;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lm3/f;->e:Li3/n;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Li3/n;->b:Li3/g;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lm3/f;->f:Li3/t;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
