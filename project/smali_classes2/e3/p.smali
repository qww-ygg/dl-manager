.class public Le3/p;
.super Lb3/a;
.source "SourceFile"

# interfaces
.implements Ln2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb3/a<",
        "TT;>;",
        "Ln2/d;"
    }
.end annotation


# instance fields
.field public final g:Ll2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll2/d;Ll2/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lb3/a;-><init>(Ll2/f;Z)V

    iput-object p1, p0, Le3/p;->g:Ll2/d;

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Y(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Le3/p;->g:Ll2/d;

    invoke-static {p1}, Lb3/r;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ll2/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()Ln2/d;
    .locals 2

    iget-object v0, p0, Le3/p;->g:Ll2/d;

    instance-of v1, v0, Ln2/d;

    if-eqz v1, :cond_0

    check-cast v0, Ln2/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le3/p;->g:Ll2/d;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/activity/i;->q(Ll2/d;)Ll2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lb3/r;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lb3/f0;->f(Ll2/d;Ljava/lang/Object;Lu2/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
