.class public final Lf2/p;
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

    iput-object p1, p0, Lf2/p;->d:Lf2/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget v0, Lf2/k;->E0:I

    .line 2
    .line 3
    const-string v2, "\u7a7a\u8c03\u5f00"

    .line 4
    .line 5
    const-string v3, "\u7a7a\u8c03\u5df2\u5f00\u542f \u00b7 \u84dd\u7259\u76f4\u8fde\uff08\u6e29\u5ea6/\u65f6\u957f\u6cbf\u7528\u8f66\u4e0a\u4e00\u6b21\u8bbe\u5b9a\uff09"

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "\u7a7a\u8c03\u5df2\u5f00\u542f \u00b7 "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lf2/p;->d:Lf2/k;

    .line 15
    .line 16
    iget v4, v1, Lf2/k;->Y:F

    .line 17
    .line 18
    float-to-int v4, v4

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v4, "\u2103 \u00b7 "

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v4, v1, Lf2/k;->Z:I

    .line 28
    .line 29
    const-string v5, " \u5206"

    .line 30
    .line 31
    invoke-static {v0, v4, v5}, Landroidx/emoji2/text/l;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "ac_on"

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [Lh2/b;

    .line 39
    .line 40
    iget v6, v1, Lf2/k;->Y:F

    .line 41
    .line 42
    float-to-int v6, v6

    .line 43
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lh2/b;

    .line 48
    .line 49
    const-string v8, "temp"

    .line 50
    .line 51
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v7, v0, v6

    .line 56
    .line 57
    iget v6, v1, Lf2/k;->Z:I

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Lh2/b;

    .line 64
    .line 65
    const-string v8, "min"

    .line 66
    .line 67
    invoke-direct {v7, v8, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    aput-object v7, v0, v6

    .line 72
    .line 73
    invoke-static {v0}, Li2/s;->M([Lh2/b;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual/range {v1 .. v6}, Lf2/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 81
    .line 82
    return-object v0
.end method
