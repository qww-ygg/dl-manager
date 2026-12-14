.class public final Lf2/s;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf2/k;


# direct methods
.method public constructor <init>(Lf2/k;)V
    .locals 0

    iput-object p1, p0, Lf2/s;->d:Lf2/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lf2/k;->E0:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/s;->d:Lf2/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf2/k;->d0()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 9
    .line 10
    return-object v0
.end method
