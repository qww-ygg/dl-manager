.class public final Lb3/b1$a;
.super Lb3/a1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final h:Lb3/b1;

.field public final i:Lb3/b1$b;

.field public final j:Lb3/k;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb3/b1;Lb3/b1$b;Lb3/k;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lb3/a1;-><init>()V

    iput-object p1, p0, Lb3/b1$a;->h:Lb3/b1;

    iput-object p2, p0, Lb3/b1$a;->i:Lb3/b1$b;

    iput-object p3, p0, Lb3/b1$a;->j:Lb3/k;

    iput-object p4, p0, Lb3/b1$a;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lb3/b1$a;->k(Ljava/lang/Throwable;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p1, Lb3/b1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object p1, p0, Lb3/b1$a;->h:Lb3/b1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb3/b1$a;->j:Lb3/k;

    .line 9
    .line 10
    invoke-static {v0}, Lb3/b1;->Q(Le3/i;)Lb3/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lb3/b1$a;->i:Lb3/b1$b;

    .line 15
    .line 16
    iget-object v2, p0, Lb3/b1$a;->k:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0, v2}, Lb3/b1;->X(Lb3/b1$b;Lb3/k;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, v1, v2}, Lb3/b1;->F(Lb3/b1$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lb3/b1;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
