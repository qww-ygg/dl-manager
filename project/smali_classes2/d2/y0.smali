.class public final Ld2/y0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Landroid/view/View;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Ld2/y0;->d:Ljava/lang/String;

    iput-object p1, p0, Ld2/y0;->e:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput-object p3, p0, Ld2/y0;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ld2/y0;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "\u4e00\u952e\u5168\u5f00"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Ld2/y0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Ld2/y0;->e:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 24
    .line 25
    invoke-direct {v1, v4}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 29
    .line 30
    iput-object v0, v5, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 31
    .line 32
    const-string v0, "\u56db\u7a97\u5c06\u540c\u65f6\u4e0b\u964d\uff0c\u786e\u8ba4\u6267\u884c\uff1f"

    .line 33
    .line 34
    iput-object v0, v5, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const-string v0, "\u53d6\u6d88"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v1, v0, v5}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ld2/i;

    .line 43
    .line 44
    invoke-direct {v0, v4, v3, p1, v2}, Ld2/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-string p1, "\u786e\u8ba4"

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v0, "\u4e00\u952e\u5168\u5173"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v4, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->j(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string v0, "\u4e00\u952e\u534a\u5f00"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {v4, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->j(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 80
    .line 81
    invoke-virtual {v4, v3, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 85
    .line 86
    return-object p1
.end method
