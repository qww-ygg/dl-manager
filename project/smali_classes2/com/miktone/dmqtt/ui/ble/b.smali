.class public final synthetic Lcom/miktone/dmqtt/ui/ble/b;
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

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/b;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/b;->d:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/ble/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    sget p1, Ld2/a2;->e:I

    .line 14
    .line 15
    const-string p1, "$sw"

    .line 16
    .line 17
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 25
    .line 26
    invoke-static {v2, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->i(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 31
    .line 32
    sget p1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 33
    .line 34
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 38
    .line 39
    new-instance v0, Ld2/f;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ld2/f;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->requestStatus(Lu2/l;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast v2, Lb2/e;

    .line 49
    .line 50
    sget p1, Lb2/e;->i0:I

    .line 51
    .line 52
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v1, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "category"

    .line 67
    .line 68
    const-string v1, "chat"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Landroidx/fragment/app/o;->C(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    check-cast v2, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 79
    .line 80
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->z:I

    .line 81
    .line 82
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroidx/appcompat/app/h$a;

    .line 86
    .line 87
    invoke-direct {p1, v2}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 91
    .line 92
    const-string v1, "\u6062\u590d\u9ed8\u8ba4"

    .line 93
    .line 94
    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 95
    .line 96
    const-string v1, "\u5c06\u672c\u9875\u56db\u6bb5\u81ea\u5b9a\u4e49\u53c2\u6570\u6062\u590d\u4e3a\u9ed8\u8ba4\u503c\uff08\u4e0d\u542b\u300c\u8d70\u8fd1\u89e3\u9501 / \u79bb\u5f00\u9501\u8f66\u300d\u4e24\u4e2a\u4e3b\u5f00\u5173\uff09\u3002"

    .line 97
    .line 98
    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 99
    .line 100
    const-string v0, "\u53d6\u6d88"

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/u0;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1, v2}, Lcom/miktone/dmqtt/ui/ble/u0;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "\u6062\u590d"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_5
    check-cast v2, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;

    .line 122
    .line 123
    sget p1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->q:I

    .line 124
    .line 125
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_0
    check-cast v2, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    .line 133
    .line 134
    invoke-static {v2, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->a(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
