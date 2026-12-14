.class public final synthetic Ld2/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

.field public final synthetic g:Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/widget/TextView;Lcom/miktone/dmqtt/ui/settings/ReportActivity;Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/v1;->d:Ljava/util/List;

    iput-object p2, p0, Ld2/v1;->e:Landroid/widget/TextView;

    iput-object p3, p0, Ld2/v1;->f:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    iput-object p4, p0, Ld2/v1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 2
    .line 3
    const-string v0, "$data"

    .line 4
    .line 5
    iget-object v1, p0, Ld2/v1;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$bubble"

    .line 11
    .line 12
    iget-object v2, p0, Ld2/v1;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "this$0"

    .line 18
    .line 19
    iget-object v3, p0, Ld2/v1;->f:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "$spec"

    .line 25
    .line 26
    iget-object v4, p0, Ld2/v1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v0, v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/2addr v0, v5

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    div-float/2addr p2, v0

    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    mul-float p2, p2, v0

    .line 61
    .line 62
    float-to-int p2, p2

    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static {p2, v6, v0}, La0/b;->q(III)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lh2/b;

    .line 83
    .line 84
    iget-object v7, v7, Lh2/b;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v7, " \u00b7 "

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lh2/b;

    .line 101
    .line 102
    iget-object p2, p2, Lh2/b;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {v3, p2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->v(F)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 p2, 0x20

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p2, v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity$a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Landroidx/appcompat/widget/t0;

    .line 138
    .line 139
    const/16 v0, 0xd

    .line 140
    .line 141
    invoke-direct {p2, v0, v2}, Landroidx/appcompat/widget/t0;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v0, 0x9c4

    .line 145
    .line 146
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    :cond_0
    return v5
.end method
