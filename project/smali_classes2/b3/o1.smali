.class public final Lb3/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/f$b;
.implements Ll2/f$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll2/f$b;",
        "Ll2/f$c<",
        "Lb3/o1;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lb3/o1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/o1;

    invoke-direct {v0}, Lb3/o1;-><init>()V

    sput-object v0, Lb3/o1;->d:Lb3/o1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll2/f$c;)Ll2/f$b;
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll2/f$c<",
            "*>;"
        }
    .end annotation

    return-object p0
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

.method public final o(Ll2/f$c;)Ll2/f;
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
