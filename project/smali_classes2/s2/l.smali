.class public final Ls2/l;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/io/File;",
        "Ljava/io/IOException;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Ls2/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ls2/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls2/l;->d:Lu2/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Ljava/io/IOException;

    .line 4
    .line 5
    const-string v0, "f"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "e"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ls2/l;->d:Lu2/p;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Ls2/p;->d:Ls2/p;

    .line 22
    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p2, Ls2/q;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ls2/q;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method
