.class public final Lb3/n1;
.super Le3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le3/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lh2/b<",
            "Ll2/f;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Ll2/d;Ll2/f;)V
    .locals 2

    sget-object v0, Lb3/o1;->d:Lb3/o1;

    invoke-interface {p2, v0}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ll2/f;->h(Ll2/f;)Ll2/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Le3/p;-><init>(Ll2/d;Ll2/f;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lb3/n1;->h:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Ll2/d;->getContext()Ll2/f;

    move-result-object p1

    sget-object v0, Ll2/e$a;->d:Ll2/e$a;

    invoke-interface {p1, v0}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    move-result-object p1

    instance-of p1, p1, Lb3/v;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Le3/s;->b(Ll2/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lb3/n1;->a0(Ll2/f;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb3/n1;->threadLocalIsSet:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lb3/n1;->h:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh2/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ll2/f;

    .line 18
    .line 19
    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v0}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lb3/n1;->h:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lb3/r;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Le3/p;->g:Ll2/d;

    .line 34
    .line 35
    invoke-interface {v0}, Ll2/d;->getContext()Ll2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Le3/s;->b(Ll2/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Le3/s;->a:Lq/d;

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    invoke-static {v0, v1, v3}, Lb3/t;->b(Ll2/d;Ll2/f;Ljava/lang/Object;)Lb3/n1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :try_start_0
    iget-object v0, p0, Le3/p;->g:Ll2/d;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ll2/d;->resumeWith(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lb3/n1;->Z()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-static {v1, v3}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lb3/n1;->Z()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    :cond_5
    invoke-static {v1, v3}, Le3/s;->a(Ll2/f;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    throw p1
.end method

.method public final Z()Z
    .locals 3

    iget-boolean v0, p0, Lb3/n1;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb3/n1;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lb3/n1;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final a0(Ll2/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb3/n1;->threadLocalIsSet:Z

    .line 3
    .line 4
    iget-object v0, p0, Lb3/n1;->h:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    new-instance v1, Lh2/b;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
