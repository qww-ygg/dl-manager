.class public final Lf2/k$n;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/k;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lf2/k;)V
    .locals 0

    iput-object p1, p0, Lf2/k$n;->d:Lf2/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lf2/k$n;->d:Lf2/k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lf2/k;->m0:Z

    .line 7
    .line 8
    iget-object v0, v0, Lf2/k;->X:Lx1/c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, v0, Lx1/c;->S:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf2/k$n;->d:Lf2/k;

    .line 21
    .line 22
    iget-object v0, v0, Lf2/k;->X:Lx1/c;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lx1/c;->W:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lf2/k$n;->d:Lf2/k;

    .line 34
    .line 35
    iget-object v0, v0, Lf2/k;->X:Lx1/c;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lx1/c;->W:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string v2, "\u53bb\u5237\u65b0"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lf2/k$n;->d:Lf2/k;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "\u4e91\u7aef\u8f66\u51b5\u5df2\u540c\u6b65 \u00b7 "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lv1/h;->a:Lv1/h;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lv1/h;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const-string v1, "\u4e91\u7aef"

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, "\u901a\u9053 \u00b7 "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lv1/h;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v0, "\u6b63\u5728\u5237\u65b0"

    .line 92
    .line 93
    invoke-static {p1, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lf2/k$n;->d:Lf2/k;

    .line 100
    .line 101
    const-string v0, "\u4e91\u7aef\u540c\u6b65\u8fdb\u884c\u4e2d\uff0c\u8bf7\u7a0d\u5019\u2026"

    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1, v0}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v0, p0, Lf2/k$n;->d:Lf2/k;

    .line 108
    .line 109
    const-string v1, "\u4e91\u7aef\u5237\u65b0\u5931\u8d25\uff1a"

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lf2/k;->t0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object p1, p0, Lf2/k$n;->d:Lf2/k;

    .line 119
    .line 120
    invoke-virtual {p1}, Lf2/k;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 124
    .line 125
    return-object p1
.end method
