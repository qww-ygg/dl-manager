.class public final Lf2/t;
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

    iput-object p1, p0, Lf2/t;->d:Lf2/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lf2/k;->E0:I

    .line 2
    .line 3
    const-string v0, "\u957f\u6309\uff1a\u5728\u8f66\u8f86\u7ba1\u7406\u4e2d\u5feb\u6377\u5207\u6362\u8f66\u8f86"

    .line 4
    .line 5
    iget-object v1, p0, Lf2/t;->d:Lf2/k;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lf2/k;->d0()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 14
    .line 15
    return-object v0
.end method
