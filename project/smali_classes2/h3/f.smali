.class public final Lh3/f;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Throwable;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lh3/h;


# direct methods
.method public constructor <init>(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Lh3/f;->d:Lh3/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lh3/f;->d:Lh3/h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh3/h;->d()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 9
    .line 10
    return-object p1
.end method
