.class public final synthetic Lcom/miktone/dmqtt/carkey/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/r0;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/r0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/r0;->d:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/r0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :pswitch_0
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;

    .line 12
    .line 13
    sget p1, Lcom/miktone/dmqtt/ui/settings/KeepAliveActivity;->u:I

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string p2, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_1
    check-cast v2, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;

    .line 37
    .line 38
    sget p1, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->g:I

    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lcom/miktone/dmqtt/ui/settings/ConnectionActivity;->e:Lx1/a;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const-string v1, "b"

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p2, v2, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lx1/a;->h:Landroid/widget/TextView;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lx1/a;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Lx1/a;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :pswitch_2
    check-cast v2, Landroidx/appcompat/app/i;

    .line 84
    .line 85
    invoke-static {v2, p1, p2}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->e(Landroidx/appcompat/app/i;Landroid/content/DialogInterface;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    check-cast v2, Lf2/k;

    .line 90
    .line 91
    sget p1, Lf2/k;->E0:I

    .line 92
    .line 93
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Lf2/k;->g0:[Ljava/lang/String;

    .line 97
    .line 98
    aget-object p1, p1, p2

    .line 99
    .line 100
    iput-object p1, v2, Lf2/k;->f0:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, v2, Lf2/k;->X:Lx1/c;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, Lf2/k;->f0:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, " \u25be"

    .line 115
    .line 116
    invoke-static {p2, v0, v1}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p1, p1, Lx1/c;->v:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lf2/k;->h0()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p2, "channel"

    .line 134
    .line 135
    iget-object v0, v2, Lf2/k;->f0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string p2, "\u901a\u9053\u7b56\u7565\uff1a"

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v2, Lf2/k;->f0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, " \u00b7 \u4e0b\u53d1\u4ecd\u7edf\u4e00\u7ecf CarLink"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "neutral"

    .line 166
    .line 167
    invoke-virtual {v2, p1, p2}, Lf2/k;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
