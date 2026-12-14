.class public final Lf2/l;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf2/k;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lf2/l;->d:Lf2/k;

    iput-object p2, p0, Lf2/l;->e:Ljava/lang/String;

    iput-object p3, p0, Lf2/l;->f:Ljava/lang/String;

    iput p4, p0, Lf2/l;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lf2/l;->d:Lf2/k;

    .line 4
    .line 5
    iget-object v1, v0, Lf2/k;->X:Lx1/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Lf2/l;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lf2/k;->O(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lf2/l;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-string p1, " \u00b7 \u5df2\u786e\u8ba4\u6267\u884c\uff08\u8f66\u8f86\u72b6\u6001\u5df2\u53d8\u5316\uff09"

    .line 27
    .line 28
    invoke-static {v4, p1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "success"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string p1, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406\uff08\u8be5\u52a8\u4f5c\u65e0\u8f66\u51b5\u5b57\u6bb5\u53ef\u6838\u5bf9\uff09"

    .line 38
    .line 39
    invoke-static {v4, p1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "neutral"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x1

    .line 47
    iget v3, p0, Lf2/l;->g:I

    .line 48
    .line 49
    if-lt v3, v2, :cond_4

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406\uff0c\u4f46\u53d6\u4e0d\u5230\u8f66\u51b5\uff08"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const p1, 0xff09

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string p1, " \u00b7 \u5382\u5bb6\u4e91\u7aef\u5df2\u53d7\u7406\uff0c\u8f66\u8f86\u72b6\u6001\u5c1a\u672a\u53d8\u5316\uff0c\u8bf7\u7a0d\u540e\u786e\u8ba4"

    .line 81
    .line 82
    invoke-static {v4, p1}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    const-string v1, "warning"

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v0, p1, v1}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    add-int/2addr v3, v2

    .line 93
    invoke-static {v0, v1, v4, v3}, Lf2/k;->F(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 97
    .line 98
    return-object p1
.end method
