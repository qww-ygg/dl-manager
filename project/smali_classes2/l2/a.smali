.class public abstract Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/f$b;


# instance fields
.field public final d:Ll2/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll2/f$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/f$c<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/a;->d:Ll2/f$c;

    return-void
.end method


# virtual methods
.method public a(Ll2/f$c;)Ll2/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ll2/f$b;",
            ">(",
            "Ll2/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ll2/f$b$a;->a(Ll2/f$b;Ll2/f$c;)Ll2/f$b;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Ll2/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll2/f$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ll2/a;->d:Ll2/f$c;

    return-object v0
.end method

.method public final h(Ll2/f;)Ll2/f;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ll2/f$a;->a(Ll2/f;Ll2/f;)Ll2/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lu2/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lu2/p<",
            "-TR;-",
            "Ll2/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public o(Ll2/f$c;)Ll2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/f$c<",
            "*>;)",
            "Ll2/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Ll2/f$b$a;->b(Ll2/f$b;Ll2/f$c;)Ll2/f;

    move-result-object p1

    return-object p1
.end method
