.class public final synthetic Le2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:Lkotlin/jvm/internal/o;

.field public final synthetic f:Lu2/a;

.field public final synthetic g:Le2/g;

.field public final synthetic h:Lu2/l;


# direct methods
.method public synthetic constructor <init>([ILkotlin/jvm/internal/o;Lu2/a;Le2/g;Lu2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/f;->d:[I

    iput-object p2, p0, Le2/f;->e:Lkotlin/jvm/internal/o;

    iput-object p3, p0, Le2/f;->f:Lu2/a;

    iput-object p4, p0, Le2/f;->g:Le2/g;

    iput-object p5, p0, Le2/f;->h:Lu2/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    sget p1, Le2/g;->P0:I

    .line 2
    .line 3
    iget-object p1, p0, Le2/f;->d:[I

    .line 4
    .line 5
    const-string p2, "$modes"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Le2/f;->e:Lkotlin/jvm/internal/o;

    .line 11
    .line 12
    const-string v0, "$picked"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le2/f;->f:Lu2/a;

    .line 18
    .line 19
    const-string v1, "$paintFont"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Le2/f;->g:Le2/g;

    .line 25
    .line 26
    const-string v2, "this$0"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Le2/f;->h:Lu2/l;

    .line 32
    .line 33
    const-string v3, "$fontName"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, p2, Lkotlin/jvm/internal/o;->d:I

    .line 48
    .line 49
    aget v4, p1, v4

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "widget.card.font.v1"

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-virtual {v0, v3, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "\u5361\u7247\u5b57\u53f7\uff1a"

    .line 76
    .line 77
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget p2, p2, Lkotlin/jvm/internal/o;->d:I

    .line 81
    .line 82
    aget p1, p1, p2

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v2, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Le2/g;->S(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
