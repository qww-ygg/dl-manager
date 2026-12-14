.class public final Li3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/s$a;
    }
.end annotation


# static fields
.field public static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:Landroidx/appcompat/app/w;

.field public final d:Li3/k;

.field public final e:Landroidx/lifecycle/q;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/q;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/q;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Li3/m$b;

.field public final i:Z

.field public final j:Li3/b;

.field public final k:Z

.field public final l:Z

.field public final m:Li3/j;

.field public final n:Li3/l;

.field public final o:Ljava/net/ProxySelector;

.field public final p:Li3/b;

.field public final q:Ljavax/net/SocketFactory;

.field public final r:Ljavax/net/ssl/SSLSocketFactory;

.field public final s:Ljavax/net/ssl/X509TrustManager;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/h;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li3/t;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljavax/net/ssl/HostnameVerifier;

.field public final w:Li3/e;

.field public final x:Lcom/google/crypto/tink/shaded/protobuf/g;

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Li3/t;

    sget-object v2, Li3/t;->h:Li3/t;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Li3/t;->f:Li3/t;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lj3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Li3/s;->C:Ljava/util/List;

    new-array v0, v0, [Li3/h;

    sget-object v1, Li3/h;->e:Li3/h;

    aput-object v1, v0, v3

    sget-object v1, Li3/h;->f:Li3/h;

    aput-object v1, v0, v4

    invoke-static {v0}, Lj3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li3/s;->D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Li3/s$a;

    invoke-direct {v0}, Li3/s$a;-><init>()V

    invoke-direct {p0, v0}, Li3/s;-><init>(Li3/s$a;)V

    return-void
.end method

.method public constructor <init>(Li3/s$a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object v0, p1, Li3/s$a;->a:Li3/k;

    .line 2
    iput-object v0, p0, Li3/s;->d:Li3/k;

    .line 3
    iget-object v0, p1, Li3/s$a;->b:Landroidx/lifecycle/q;

    .line 4
    iput-object v0, p0, Li3/s;->e:Landroidx/lifecycle/q;

    .line 5
    iget-object v0, p1, Li3/s$a;->c:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Lj3/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Li3/s;->f:Ljava/util/List;

    .line 7
    iget-object v0, p1, Li3/s$a;->d:Ljava/util/ArrayList;

    .line 8
    invoke-static {v0}, Lj3/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Li3/s;->g:Ljava/util/List;

    .line 9
    iget-object v0, p1, Li3/s$a;->e:Ld2/o;

    .line 10
    iput-object v0, p0, Li3/s;->h:Li3/m$b;

    .line 11
    iget-boolean v0, p1, Li3/s$a;->f:Z

    .line 12
    iput-boolean v0, p0, Li3/s;->i:Z

    .line 13
    iget-object v0, p1, Li3/s$a;->g:Landroidx/activity/i;

    .line 14
    iput-object v0, p0, Li3/s;->j:Li3/b;

    .line 15
    iget-boolean v0, p1, Li3/s$a;->h:Z

    .line 16
    iput-boolean v0, p0, Li3/s;->k:Z

    .line 17
    iget-boolean v0, p1, Li3/s$a;->i:Z

    .line 18
    iput-boolean v0, p0, Li3/s;->l:Z

    .line 19
    iget-object v0, p1, Li3/s$a;->j:La0/b;

    .line 20
    iput-object v0, p0, Li3/s;->m:Li3/j;

    .line 21
    iget-object v0, p1, Li3/s$a;->k:Lb3/n0;

    .line 22
    iput-object v0, p0, Li3/s;->n:Li3/l;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ls3/a;->a:Ls3/a;

    :cond_0
    iput-object v0, p0, Li3/s;->o:Ljava/net/ProxySelector;

    .line 23
    iget-object v0, p1, Li3/s$a;->l:Landroidx/activity/i;

    .line 24
    iput-object v0, p0, Li3/s;->p:Li3/b;

    .line 25
    iget-object v0, p1, Li3/s$a;->m:Ljavax/net/SocketFactory;

    .line 26
    iput-object v0, p0, Li3/s;->q:Ljavax/net/SocketFactory;

    .line 27
    iget-object v0, p1, Li3/s$a;->n:Ljava/util/List;

    .line 28
    iput-object v0, p0, Li3/s;->t:Ljava/util/List;

    .line 29
    iget-object v1, p1, Li3/s$a;->o:Ljava/util/List;

    .line 30
    iput-object v1, p0, Li3/s;->u:Ljava/util/List;

    .line 31
    iget-object v1, p1, Li3/s$a;->p:Lt3/c;

    .line 32
    iput-object v1, p0, Li3/s;->v:Ljavax/net/ssl/HostnameVerifier;

    .line 33
    iget v1, p1, Li3/s$a;->r:I

    .line 34
    iput v1, p0, Li3/s;->y:I

    .line 35
    iget v1, p1, Li3/s$a;->s:I

    .line 36
    iput v1, p0, Li3/s;->z:I

    .line 37
    iget v1, p1, Li3/s$a;->t:I

    .line 38
    iput v1, p0, Li3/s;->A:I

    new-instance v1, Landroidx/appcompat/app/w;

    invoke-direct {v1}, Landroidx/appcompat/app/w;-><init>()V

    iput-object v1, p0, Li3/s;->B:Landroidx/appcompat/app/w;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3/h;

    .line 39
    iget-boolean v1, v1, Li3/h;->a:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 40
    iput-object v1, p0, Li3/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, p0, Li3/s;->x:Lcom/google/crypto/tink/shaded/protobuf/g;

    iput-object v1, p0, Li3/s;->s:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Li3/e;->c:Li3/e;

    goto :goto_2

    :cond_4
    sget-object v0, Lq3/h;->a:Lq3/h;

    .line 41
    sget-object v0, Lq3/h;->a:Lq3/h;

    .line 42
    invoke-virtual {v0}, Lq3/h;->m()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Li3/s;->s:Ljavax/net/ssl/X509TrustManager;

    .line 43
    sget-object v4, Lq3/h;->a:Lq3/h;

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lq3/h;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    iput-object v4, p0, Li3/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    .line 45
    sget-object v4, Lq3/h;->a:Lq3/h;

    .line 46
    invoke-virtual {v4, v0}, Lq3/h;->b(Ljavax/net/ssl/X509TrustManager;)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    .line 47
    iput-object v0, p0, Li3/s;->x:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 48
    iget-object p1, p1, Li3/s$a;->q:Li3/e;

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 50
    iget-object v4, p1, Li3/e;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 51
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v4, Li3/e;

    iget-object p1, p1, Li3/e;->a:Ljava/util/Set;

    invoke-direct {v4, p1, v0}, Li3/e;-><init>(Ljava/util/Set;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    move-object p1, v4

    .line 52
    :goto_2
    iput-object p1, p0, Li3/s;->w:Li3/e;

    .line 53
    iget-object p1, p0, Li3/s;->f:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_15

    iget-object p1, p0, Li3/s;->g:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_14

    iget-object p1, p0, Li3/s;->t:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li3/h;

    .line 54
    iget-boolean v0, v0, Li3/h;->a:Z

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 p1, 0x1

    .line 55
    :goto_4
    iget-object v0, p0, Li3/s;->s:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p0, Li3/s;->x:Lcom/google/crypto/tink/shaded/protobuf/g;

    iget-object v4, p0, Li3/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_10

    if-nez v4, :cond_9

    const/4 p1, 0x1

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    :goto_5
    const-string v4, "Check failed."

    if-eqz p1, :cond_f

    if-nez v1, :cond_a

    const/4 p1, 0x1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_e

    if-nez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-eqz v2, :cond_d

    iget-object p1, p0, Li3/s;->w:Li3/e;

    sget-object v0, Li3/e;->c:Li3/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_7

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    if-eqz v4, :cond_13

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    :goto_7
    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
