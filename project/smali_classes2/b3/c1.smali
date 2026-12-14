.class public final Lb3/c1;
.super Lb3/i1;
.source "SourceFile"


# instance fields
.field public final g:Ll2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2/d<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll2/f;Lu2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/f;",
            "Lu2/p<",
            "-",
            "Lb3/w;",
            "-",
            "Ll2/d<",
            "-",
            "Lh2/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb3/i1;-><init>(Ll2/f;Z)V

    invoke-static {p0, p0, p2}, Landroidx/activity/i;->k(Ljava/lang/Object;Ll2/d;Lu2/p;)Ll2/d;

    move-result-object p1

    iput-object p1, p0, Lb3/c1;->g:Ll2/d;

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb3/c1;->g:Ll2/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Landroidx/activity/i;->q(Ll2/d;)Ll2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lh2/g;->a:Lh2/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lb3/f0;->f(Ll2/d;Ljava/lang/Object;Lu2/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lb3/a;->resumeWith(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
