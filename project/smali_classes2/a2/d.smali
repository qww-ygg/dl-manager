.class public final synthetic La2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La2/d;->d:I

    iput-object p2, p0, La2/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, La2/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, La2/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_2

    .line 9
    :pswitch_0
    check-cast v1, Lu2/l;

    .line 10
    .line 11
    sget v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 12
    .line 13
    const-string v0, "$tmp0"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, p1}, Lu2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;

    .line 23
    .line 24
    sget p1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->f0:I

    .line 25
    .line 26
    const-string p1, "this$0"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->X:Z

    .line 32
    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput-boolean p1, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->X:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const p1, 0x3f59999a    # 0.85f

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :goto_0
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->o:Landroid/view/View;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-string v3, "contentLayout"

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->o:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->p:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-boolean v0, v1, Lcom/miktone/dmqtt/ui/hud/HudActivity;->X:Z

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const v0, 0x7f0700c7

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v0, 0x7f0700c6

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string p1, "zoomView"

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :goto_2
    check-cast v1, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->k(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
