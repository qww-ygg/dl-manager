.class public final synthetic Lcom/miktone/dmqtt/ui/ble/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/ble/z;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/ble/z;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/miktone/dmqtt/ui/ble/g;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/g;->e:Lcom/miktone/dmqtt/ui/ble/z;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/g;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/g;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/g;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/g;->e:Lcom/miktone/dmqtt/ui/ble/z;

    .line 6
    .line 7
    const-string v2, "this$0"

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_3

    .line 13
    :pswitch_0
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "$label"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, v1, Lcom/miktone/dmqtt/ui/ble/z;->e0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string p1, "\u4ec5\u4e91\u7aef"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v2, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->cloudOnlyMode()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v0, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v2, v0}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->setCloudOnlyMode(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/ble/z;->X()V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string v2, "\u5df2\u5207\u6362\u4e3a\u300c\u4ec5\u4e91\u7aef\u300d\uff1a\u89e3\u9501/\u4e0a\u9501\u53ea\u8d70\u5382\u5bb6\u4e91\u7aef"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v2, "\u5df2\u5207\u6362\u4e3a\u300c\u84dd\u7259\u4f18\u5148\u300d\uff1a\u5148\u84dd\u7259\uff0c\u672a\u6210\u529f\u518d\u8d70\u4e91\u7aef"

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-string p1, "\u84dd\u7259\u4f18\u5148"

    .line 65
    .line 66
    :goto_1
    const-string v0, "[BLE] \u63a7\u5236\u6a21\u5f0f\u5207\u6362 \u2192 "

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void

    .line 76
    :goto_3
    sget-object p1, Lcom/miktone/dmqtt/ui/ble/z;->a1:Lu2/r;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "$body"

    .line 82
    .line 83
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/fragment/app/o;->z()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v2, "clipboard"

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    instance-of v2, p1, Landroid/content/ClipboardManager;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    check-cast p1, Landroid/content/ClipboardManager;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/4 p1, 0x0

    .line 104
    :goto_4
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const-string v2, "dmqtt-diag"

    .line 107
    .line 108
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const-string p1, "\u5df2\u590d\u5236"

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Lcom/miktone/dmqtt/ui/ble/z;->o0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
