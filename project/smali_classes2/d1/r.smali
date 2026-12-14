.class public final Ld1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/r$a;,
        Ld1/r$c;,
        Ld1/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ld1/r$c;",
            "Ljava/util/List<",
            "Ld1/r$b<",
            "TP;>;>;>;"
        }
    .end annotation
.end field

.field public final b:Ld1/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld1/r$b<",
            "TP;>;"
        }
    .end annotation
.end field

.field public final c:Ln1/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentMap;Ld1/r$b;Ln1/a;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/r;->a:Ljava/util/concurrent/ConcurrentMap;

    iput-object p2, p0, Ld1/r;->b:Ld1/r$b;

    iput-object p3, p0, Ld1/r;->c:Ln1/a;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ld1/r$b<",
            "TP;>;>;"
        }
    .end annotation

    new-instance v0, Ld1/r$c;

    invoke-direct {v0, p1}, Ld1/r$c;-><init>([B)V

    iget-object p1, p0, Ld1/r;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method
