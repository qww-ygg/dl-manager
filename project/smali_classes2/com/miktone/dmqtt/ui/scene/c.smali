.class public final Lcom/miktone/dmqtt/ui/scene/c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/o;

.field public final synthetic e:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/o;

.field public final synthetic g:Lkotlin/jvm/internal/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/o;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;",
            "Lkotlin/jvm/internal/o;",
            "Lkotlin/jvm/internal/q<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/scene/c;->d:Lkotlin/jvm/internal/o;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/scene/c;->e:Lkotlin/jvm/internal/q;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/scene/c;->f:Lkotlin/jvm/internal/o;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/scene/c;->g:Lkotlin/jvm/internal/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/c;->d:Lkotlin/jvm/internal/o;

    .line 8
    .line 9
    iput p1, v0, Lkotlin/jvm/internal/o;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/scene/c;->e:Lkotlin/jvm/internal/q;

    .line 12
    .line 13
    iget-object v0, v0, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {}, Lw1/b;->values()[Lw1/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aget-object v2, v2, p1

    .line 25
    .line 26
    iget-object v2, v2, Lw1/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lw1/b;->values()[Lw1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aget-object p1, v0, p1

    .line 36
    .line 37
    iget-object p1, p1, Lw1/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "\u53ea\u80fd\u9009\u7b49\u4e8e"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v0, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/scene/c;->f:Lkotlin/jvm/internal/o;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    iput v0, p1, Lkotlin/jvm/internal/o;->d:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/scene/c;->g:Lkotlin/jvm/internal/q;

    .line 54
    .line 55
    iget-object p1, p1, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v0, "\u7b49\u4e8e"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p1, "opTv"

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    :goto_0
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    const-string p1, "typeTv"

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method
