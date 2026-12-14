.class public final Lb3/k;
.super Lb3/y0;
.source "SourceFile"

# interfaces
.implements Lb3/j;


# instance fields
.field public final h:Lb3/l;


# direct methods
.method public constructor <init>(Lb3/b1;)V
    .locals 0

    invoke-direct {p0}, Lb3/y0;-><init>()V

    iput-object p1, p0, Lb3/k;->h:Lb3/l;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lb3/a1;->l()Lb3/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb3/b1;->B(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lb3/k;->k(Ljava/lang/Throwable;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lb3/a1;->l()Lb3/b1;

    move-result-object p1

    iget-object v0, p0, Lb3/k;->h:Lb3/l;

    invoke-interface {v0, p1}, Lb3/l;->t(Lb3/b1;)V

    return-void
.end method
