.class public abstract Ln2/c;
.super Ln2/a;
.source "SourceFile"


# instance fields
.field private final _context:Ll2/f;

.field private transient intercepted:Ll2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ll2/d;->getContext()Ll2/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ln2/c;-><init>(Ll2/d;Ll2/f;)V

    return-void
.end method

.method public constructor <init>(Ll2/d;Ll2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ll2/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ln2/a;-><init>(Ll2/d;)V

    iput-object p2, p0, Ln2/c;->_context:Ll2/f;

    return-void
.end method


# virtual methods
.method public getContext()Ll2/f;
    .locals 1

    iget-object v0, p0, Ln2/c;->_context:Ll2/f;

    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Ll2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll2/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln2/c;->intercepted:Ll2/d;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ln2/c;->getContext()Ll2/f;

    move-result-object v0

    sget-object v1, Ll2/e$a;->d:Ll2/e$a;

    invoke-interface {v0, v1}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    move-result-object v0

    check-cast v0, Ll2/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ll2/e;->D(Ll2/d;)Le3/f;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Ln2/c;->intercepted:Ll2/d;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Ln2/c;->intercepted:Ll2/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Ln2/c;->getContext()Ll2/f;

    move-result-object v1

    sget v2, Ll2/e;->c:I

    sget-object v2, Ll2/e$a;->d:Ll2/e$a;

    invoke-interface {v1, v2}, Ll2/f;->a(Ll2/f$c;)Ll2/f$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    check-cast v1, Ll2/e;

    invoke-interface {v1, v0}, Ll2/e;->p(Ll2/d;)V

    :cond_0
    sget-object v0, Ln2/b;->d:Ln2/b;

    iput-object v0, p0, Ln2/c;->intercepted:Ll2/d;

    return-void
.end method
