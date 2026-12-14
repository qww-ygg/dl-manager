.class public final Lh3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/f;
.implements Lb3/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb3/f<",
        "Lh2/g;",
        ">;",
        "Lb3/p1;"
    }
.end annotation


# instance fields
.field public final d:Lb3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb3/g<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Lh3/b;


# direct methods
.method public constructor <init>(Lh3/b;Lb3/g;)V
    .locals 0

    iput-object p1, p0, Lh3/b$a;->f:Lh3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/b$a;->d:Lb3/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lh3/b$a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh3/j;I)V
    .locals 1

    iget-object v0, p0, Lh3/b$a;->d:Lb3/g;

    invoke-virtual {v0, p1, p2}, Lb3/g;->a(Lh3/j;I)V

    return-void
.end method

.method public final c(Lb3/v;Lh2/g;)V
    .locals 1

    iget-object v0, p0, Lh3/b$a;->d:Lb3/g;

    invoke-virtual {v0, p1, p2}, Lb3/g;->c(Lb3/v;Lh2/g;)V

    return-void
.end method

.method public final e(Lh2/g;Lu2/l;)V
    .locals 2

    .line 1
    sget-object p2, Lh3/b;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v0, p0, Lh3/b$a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lh3/b$a;->f:Lh3/b;

    .line 6
    .line 7
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lh3/b$a$a;

    .line 11
    .line 12
    invoke-direct {p2, v1, p0}, Lh3/b$a$a;-><init>(Lh3/b;Lh3/b$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh3/b$a;->d:Lb3/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lb3/g;->e(Lh2/g;Lu2/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lh2/g;Lu2/l;)Lq/d;
    .locals 2

    .line 1
    new-instance p2, Lh3/c;

    .line 2
    .line 3
    iget-object v0, p0, Lh3/b$a;->f:Lh3/b;

    .line 4
    .line 5
    invoke-direct {p2, v0, p0}, Lh3/c;-><init>(Lh3/b;Lh3/b$a;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh3/b$a;->d:Lb3/g;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lb3/g;->g(Lh2/g;Lu2/l;)Lq/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p2, Lh3/b;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    iget-object v1, p0, Lh3/b$a;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p1
.end method

.method public final getContext()Ll2/f;
    .locals 1

    iget-object v0, p0, Lh3/b$a;->d:Lb3/g;

    iget-object v0, v0, Lb3/g;->h:Ll2/f;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh3/b$a;->d:Lb3/g;

    invoke-virtual {v0, p1}, Lb3/g;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh3/b$a;->d:Lb3/g;

    invoke-virtual {v0, p1}, Lb3/g;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
