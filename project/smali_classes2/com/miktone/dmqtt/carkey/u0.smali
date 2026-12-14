.class public final synthetic Lcom/miktone/dmqtt/carkey/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/widget/TextView;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p4, p0, Lcom/miktone/dmqtt/carkey/u0;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/u0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/u0;->f:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/u0;->g:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/u0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/u0;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/u0;->g:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/u0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;

    .line 14
    .line 15
    check-cast v1, Landroid/widget/EditText;

    .line 16
    .line 17
    check-cast v2, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 18
    .line 19
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 20
    .line 21
    const-string p1, "$item"

    .line 22
    .line 23
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "$et"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "this$0"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->reset(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->value(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;->getKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, p1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast v3, Landroidx/appcompat/app/i;

    .line 65
    .line 66
    check-cast v2, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v3, v1, v2, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->b(Landroidx/appcompat/app/i;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    check-cast v3, Lkotlin/jvm/internal/n;

    .line 73
    .line 74
    check-cast v2, Landroid/widget/TextView;

    .line 75
    .line 76
    sget p1, Lb2/e;->i0:I

    .line 77
    .line 78
    const-string p1, "$expanded"

    .line 79
    .line 80
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p1, "$expand"

    .line 84
    .line 85
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p1, "$detail"

    .line 89
    .line 90
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, v3, Lkotlin/jvm/internal/n;->d:Z

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    xor-int/2addr p1, v0

    .line 97
    iput-boolean p1, v3, Lkotlin/jvm/internal/n;->d:Z

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/16 p1, 0x8

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, v3, Lkotlin/jvm/internal/n;->d:Z

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    const v0, 0x7fffffff

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
