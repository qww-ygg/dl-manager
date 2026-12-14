.class public final Lk1/o;
.super Lk1/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/p<",
        "Ld1/f;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lk1/p$a;


# direct methods
.method public constructor <init>(Lk1/p$a;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lk1/o;->c:Lk1/p$a;

    invoke-direct {p0, p2}, Lk1/p;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final a(Ld1/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld1/f;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lk1/o;->c:Lk1/p$a;

    invoke-interface {v0, p1}, Lk1/p$a;->b(Ld1/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
