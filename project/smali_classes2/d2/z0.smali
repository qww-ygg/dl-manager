.class public final synthetic Ld2/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld2/z0;->a:I

    iput-object p2, p0, Ld2/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Ld2/z0;->a:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget-object v2, p0, Ld2/z0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :pswitch_0
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    sget v0, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->z:I

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, v2, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->s:Z

    .line 22
    .line 23
    const-string v1, "granted"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/settings/MqttQrScanActivity;->j()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "\u9700\u8981\u76f8\u673a\u6743\u9650\u624d\u80fd\u626b\u7801"

    .line 39
    .line 40
    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :goto_1
    check-cast v2, Le2/g;

    .line 52
    .line 53
    check-cast p1, Landroid/net/Uri;

    .line 54
    .line 55
    sget v0, Le2/g;->P0:I

    .line 56
    .line 57
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/o;->d()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance v1, Landroidx/appcompat/app/h$a;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 76
    .line 77
    const-string v4, "\u6062\u590d\u5907\u4efd"

    .line 78
    .line 79
    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const-string v4, "\u5c06\u7528\u5907\u4efd**\u8986\u76d6**\u5f53\u524d\u7684\u8f66\u8f86\u3001\u8bbe\u7f6e\u3001\u84dd\u7259\u53c2\u6570\u3001\u6d88\u606f\u53f0\u8d26\u4e0e\u6388\u4fe1\u6570\u636e\uff0c\u6062\u590d\u5b8c\u6210\u540e App \u4f1a\u81ea\u52a8\u9000\u51fa\uff0c\u8bf7\u624b\u52a8\u91cd\u65b0\u6253\u5f00\u3002\n\n\u540c\u4e00\u53f0\u624b\u673a\u6062\u590d\u53ef\u7528\uff1b\u6362\u5230\u65b0\u624b\u673a\u540e\uff0c\u6570\u5b57\u94a5\u5319\u6388\u4fe1\u53ef\u80fd\u89e3\u4e0d\u5f00\uff0c\u9700\u8981\u91cd\u65b0\u626b\u7801\u6388\u6743\u3002"

    .line 82
    .line 83
    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 84
    .line 85
    const-string v3, "\u53d6\u6d88"

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v1, v3, v4}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lb2/d;

    .line 92
    .line 93
    invoke-direct {v3, v2, v0, p1}, Lb2/d;-><init>(Le2/g;Landroid/content/Context;Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "\u8986\u76d6\u6062\u590d"

    .line 97
    .line 98
    invoke-virtual {v1, p1, v3}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
