.class public final synthetic Lc2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc2/g;->d:I

    iput-object p3, p0, Lc2/g;->f:Ljava/lang/Object;

    iput p1, p0, Lc2/g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lc2/g;->d:I

    .line 2
    .line 3
    iget v0, p0, Lc2/g;->e:I

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    iget-object v2, p0, Lc2/g;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 14
    .line 15
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput v0, v2, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->c0:I

    .line 21
    .line 22
    iget-object p1, v2, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->I:Landroid/widget/HorizontalScrollView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget v1, v2, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->b0:I

    .line 27
    .line 28
    mul-int v1, v1, v0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->M(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "trendRail"

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :pswitch_1
    check-cast v2, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;

    .line 46
    .line 47
    sget p1, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->q:I

    .line 48
    .line 49
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v2, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->h:Lw1/d;

    .line 53
    .line 54
    iget-object p1, p1, Lw1/d;->h:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/scene/SceneEditActivity;->u()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    check-cast v2, Lf2/k;

    .line 64
    .line 65
    sget p1, Lf2/k;->E0:I

    .line 66
    .line 67
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput v0, v2, Lf2/k;->Z:I

    .line 71
    .line 72
    invoke-virtual {v2}, Lf2/k;->u0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
