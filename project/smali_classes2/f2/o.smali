.class public final Lf2/o;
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

    iput-object p1, p0, Lf2/o;->d:Lf2/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf2/o;->d:Lf2/k;

    .line 2
    .line 3
    sget v1, Lf2/k;->E0:I

    .line 4
    .line 5
    const-string v1, "\u7a7a\u8c03\u5173"

    .line 6
    .line 7
    const-string v2, "\u7a7a\u8c03\u5df2\u5173"

    .line 8
    .line 9
    const-string v3, "\u5173\u95ed\u7a7a\u8c03"

    .line 10
    .line 11
    const-string v4, "ac_off"

    .line 12
    .line 13
    sget-object v5, Li2/o;->d:Li2/o;

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lf2/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 19
    .line 20
    return-object v0
.end method
