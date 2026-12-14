.class public final Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/EditText;

.field public j:Landroid/widget/EditText;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    return-void
.end method

.method public static final g(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "legacy"

    .line 5
    .line 6
    invoke-static {p1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getModePinned()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2, p1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->pinMode(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "[\u94a5\u5319] \u534f\u8bae\u65cf\u624b\u52a8\u5207\u6362 \u2192 "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->modeLabel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->disconnect()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 65
    .line 66
    .line 67
    :goto_1
    :try_start_1
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->ensure()V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception v1

    .line 76
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->m()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string v1, "\u8001\u534f\u8bae\uff08\u8001\u94a5\u5319\uff09"

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const-string v1, "\u65b0\u534f\u8bae\uff08DK\uff09"

    .line 92
    .line 93
    :goto_3
    invoke-static {p1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    sget-object v2, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->hasLegacy()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    const-string p1, "\uff1b\u26a0 \u672c\u673a\u7f3a\u8001\u534f\u8bae\u51ed\u636e\uff08\u8f66\u4e3b\u624b\u673a\u53f7 + \u84dd\u7259\u5bc6\u7801\uff09"

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    invoke-static {p1, v0}, La3/n;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    sget-object p1, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->hasDk()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    const-string p1, "\uff1b\u26a0 \u672c\u673a\u7f3a\u65b0\u534f\u8bae dk\uff08\u9700\u626b\u7801\u6388\u6743\u4e0b\u53d1\uff09"

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const-string p1, ""

    .line 128
    .line 129
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "\u5df2\u5207\u6362\u5230"

    .line 132
    .line 133
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, "\uff0c\u84dd\u7259\u94fe\u8def\u5c06\u6309\u65b0\u534f\u8bae\u91cd\u8fde"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->n(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final h(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroidx/emoji2/text/f;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, p2, v1}, Landroidx/emoji2/text/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "\u786e\u8ba4\u901a\u8fc7\u84dd\u7259\u76f4\u8fde\u4e0b\u53d1\u300c"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\u300d\uff1f"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "\u53d6\u6d88"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/miktone/dmqtt/ui/ble/j;

    const/4 p3, 0x1

    invoke-direct {p2, p3, v0}, Lcom/miktone/dmqtt/ui/ble/j;-><init>(ILjava/lang/Object;)V

    const-string p3, "\u786e\u8ba4"

    invoke-virtual {p1, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/emoji2/text/f;->run()V

    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu2/a<",
            "Lh2/g;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance p1, Lc2/f;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, Lc2/f;-><init>(Lu2/a;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Landroid/widget/EditText;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f050066

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f050068

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    .line 56
    .line 57
    const v3, 0x7f050057

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Lz/a;->b(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const v3, 0x7f05003d

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v3}, Lz/a;->b(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2, p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0xc

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, v2, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public final l(Landroid/widget/TextView;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const v1, 0x7f050039

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const v1, 0x7f050057

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p0, v1}, Lz/a;->b(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const v2, 0x7f050037

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const v2, 0x7f05003d

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {p0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    const v0, 0x7f05003a

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const v0, 0x7f050066

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-static {p0, v0}, Lz/a;->b(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final m()V
    .locals 6

    sget-object v0, Lcom/miktone/dmqtt/carkey/CarKeyStore;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarKeyStore;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->isLegacy()Z

    move-result v1

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->d:Landroid/widget/TextView;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f53\u524d\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->modeLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->e:Landroid/widget/TextView;

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l(Landroid/widget/TextView;Z)V

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->f:Landroid/widget/TextView;

    invoke-virtual {p0, v2, v1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l(Landroid/widget/TextView;Z)V

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->g:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getModePinned()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h:Landroid/widget/LinearLayout;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->i:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_7

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->i:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->getUid11()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->pwdSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u626b\u7801\u4e0b\u53d1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->j:Landroid/widget/EditText;

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->k:Landroid/widget/TextView;

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u624b\u673a\u53f7\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->phoneSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 \u5bc6\u7801\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->pwdSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/CarKeyStore;->ready()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "\n\u26a0 \u8001\u94a5\u5319\u51ed\u636e\u4e0d\u5168\uff0c\u8ba4\u8bc1\u4f1a\u5931\u8d25"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b001d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f080051

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyCodes;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/miktone/dmqtt/carkey/BydKeyCodes;->getActions()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-static {v2, v3}, Li2/l;->P(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v5, 0x7f07006d

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    const/4 v8, -0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, -0x1

    .line 51
    const/16 v12, 0x28

    .line 52
    .line 53
    const/high16 v13, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    new-instance v14, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    .line 70
    .line 71
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v15, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/4 v11, 0x0

    .line 90
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_3

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    add-int/lit8 v16, v11, 0x1

    .line 101
    .line 102
    if-ltz v11, :cond_2

    .line 103
    .line 104
    check-cast v15, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;

    .line 105
    .line 106
    new-instance v6, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;->getLabel()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const/high16 v3, 0x41500000    # 13.0f

    .line 119
    .line 120
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x11

    .line 127
    .line 128
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15}, Lcom/miktone/dmqtt/carkey/BydKeyCodes$Action;->getDanger()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_0

    .line 139
    .line 140
    const v3, 0x7f050048

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_0
    const v3, 0x7f050066

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-static {v1, v3}, Lz/a;->b(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/f;

    .line 155
    .line 156
    const/4 v5, 0x5

    .line 157
    invoke-direct {v3, v1, v15, v5}, Lcom/miktone/dmqtt/ui/ble/f;-><init>(Landroid/view/View$OnCreateContextMenuListener;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    invoke-virtual {v1, v12}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-direct {v3, v10, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 170
    .line 171
    .line 172
    if-nez v11, :cond_1

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_1
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    :goto_3
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 181
    .line 182
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    move/from16 v11, v16

    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    const v5, 0x7f07006d

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 196
    .line 197
    .line 198
    throw v9

    .line 199
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const/4 v4, 0x3

    .line 204
    rsub-int/lit8 v3, v3, 0x3

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    :goto_4
    if-ge v4, v3, :cond_4

    .line 208
    .line 209
    new-instance v5, Landroid/view/View;

    .line 210
    .line 211
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-direct {v6, v10, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 228
    .line 229
    sget-object v8, Lh2/g;->a:Lh2/g;

    .line 230
    .line 231
    invoke-virtual {v14, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x3

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_5
    const v0, 0x7f08008f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/widget/LinearLayout;

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    if-nez v0, :cond_6

    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_6
    const v3, 0x7f08005f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    new-instance v4, Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 270
    .line 271
    .line 272
    const v5, 0x7f070064

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 276
    .line 277
    .line 278
    const/16 v5, 0x10

    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const/16 v15, 0xe

    .line 293
    .line 294
    invoke-virtual {v1, v15}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    invoke-virtual {v4, v6, v14, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    const-string v6, "\u84dd\u7259\u94a5\u5319\u6a21\u5f0f"

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    const/high16 v6, 0x41800000    # 16.0f

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 317
    .line 318
    .line 319
    const v6, 0x7f050066

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v6}, Lz/a;->b(Landroid/content/Context;I)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    const/high16 v6, 0x41400000    # 12.0f

    .line 341
    .line 342
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 343
    .line 344
    .line 345
    const v14, 0x7f050067

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v14}, Lz/a;->b(Landroid/content/Context;I)I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v7}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    const/16 v8, 0xa

    .line 363
    .line 364
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-virtual {v5, v10, v15, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 369
    .line 370
    .line 371
    iput-object v5, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->d:Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    new-instance v5, Landroid/widget/LinearLayout;

    .line 377
    .line 378
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 382
    .line 383
    .line 384
    new-instance v9, Ld2/c;

    .line 385
    .line 386
    invoke-direct {v9, v1}, Ld2/c;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V

    .line 387
    .line 388
    .line 389
    const-string v15, "\u65b0\u534f\u8bae\uff08DK\uff09"

    .line 390
    .line 391
    invoke-virtual {v1, v15, v9}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->j(Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    iput-object v9, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->e:Landroid/widget/TextView;

    .line 396
    .line 397
    new-instance v9, Ld2/d;

    .line 398
    .line 399
    invoke-direct {v9, v1}, Ld2/d;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V

    .line 400
    .line 401
    .line 402
    const-string v15, "\u8001\u534f\u8bae"

    .line 403
    .line 404
    invoke-virtual {v1, v15, v9}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->j(Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    iput-object v9, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->f:Landroid/widget/TextView;

    .line 409
    .line 410
    iget-object v9, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->e:Landroid/widget/TextView;

    .line 411
    .line 412
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    .line 414
    invoke-virtual {v1, v12}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    invoke-direct {v15, v10, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    new-instance v9, Landroid/view/View;

    .line 425
    .line 426
    invoke-direct {v9, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 430
    .line 431
    const/16 v15, 0x8

    .line 432
    .line 433
    invoke-virtual {v1, v15}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-direct {v11, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    iget-object v7, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->f:Landroid/widget/TextView;

    .line 444
    .line 445
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 446
    .line 447
    invoke-virtual {v1, v12}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    invoke-direct {v9, v10, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    new-instance v5, Landroid/widget/TextView;

    .line 461
    .line 462
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    const-string v7, "\u6062\u590d\u8ddf\u968f\u626b\u7801\u81ea\u52a8\u5224\u5b9a"

    .line 466
    .line 467
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 471
    .line 472
    .line 473
    const v7, 0x7f05003a

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    invoke-virtual {v5, v10, v8, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 491
    .line 492
    .line 493
    new-instance v8, Ld2/b;

    .line 494
    .line 495
    invoke-direct {v8, v1, v2}, Ld2/b;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    iput-object v5, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->g:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    new-instance v5, Landroid/widget/LinearLayout;

    .line 507
    .line 508
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 512
    .line 513
    .line 514
    const/16 v8, 0xc

    .line 515
    .line 516
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-virtual {v5, v10, v9, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    iput-object v5, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h:Landroid/widget/LinearLayout;

    .line 527
    .line 528
    new-instance v9, Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    const-string v11, "\u8001\u94a5\u5319\u51ed\u636e"

    .line 534
    .line 535
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v14}, Lz/a;->b(Landroid/content/Context;I)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 549
    .line 550
    .line 551
    const/4 v6, 0x6

    .line 552
    invoke-virtual {v1, v6}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-virtual {v9, v10, v10, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    const-string v6, "\u8f66\u4e3b\u624b\u673a\u53f7\uff0811 \u4f4d\uff09"

    .line 563
    .line 564
    invoke-virtual {v1, v6}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->k(Ljava/lang/String;)Landroid/widget/EditText;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const/4 v9, 0x3

    .line 569
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 570
    .line 571
    .line 572
    new-array v9, v2, [Landroid/text/InputFilter$LengthFilter;

    .line 573
    .line 574
    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    .line 575
    .line 576
    const/16 v13, 0xb

    .line 577
    .line 578
    invoke-direct {v11, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 579
    .line 580
    .line 581
    aput-object v11, v9, v10

    .line 582
    .line 583
    check-cast v9, [Landroid/text/InputFilter;

    .line 584
    .line 585
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 586
    .line 587
    .line 588
    iput-object v6, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->i:Landroid/widget/EditText;

    .line 589
    .line 590
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    const/16 v11, 0x2a

    .line 593
    .line 594
    invoke-virtual {v1, v11}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    const/4 v14, -0x1

    .line 599
    invoke-direct {v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    const-string v6, "\u84dd\u7259\u5bc6\u7801\uff08\u626b\u7801\u5df2\u4e0b\u53d1\u53ef\u7559\u7a7a\uff09"

    .line 606
    .line 607
    invoke-virtual {v1, v6}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->k(Ljava/lang/String;)Landroid/widget/EditText;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const/16 v9, 0x81

    .line 612
    .line 613
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 614
    .line 615
    .line 616
    new-array v9, v2, [Landroid/text/InputFilter$LengthFilter;

    .line 617
    .line 618
    new-instance v13, Landroid/text/InputFilter$LengthFilter;

    .line 619
    .line 620
    const/16 v14, 0x20

    .line 621
    .line 622
    invoke-direct {v13, v14}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 623
    .line 624
    .line 625
    aput-object v13, v9, v10

    .line 626
    .line 627
    check-cast v9, [Landroid/text/InputFilter;

    .line 628
    .line 629
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 630
    .line 631
    .line 632
    iput-object v6, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->j:Landroid/widget/EditText;

    .line 633
    .line 634
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 635
    .line 636
    invoke-virtual {v1, v11}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    const/4 v13, -0x1

    .line 641
    invoke-direct {v9, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v15}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 649
    .line 650
    sget-object v11, Lh2/g;->a:Lh2/g;

    .line 651
    .line 652
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v6, Ld2/e;

    .line 656
    .line 657
    invoke-direct {v6, v1}, Ld2/e;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V

    .line 658
    .line 659
    .line 660
    const-string v9, "\u4fdd\u5b58\u8001\u94a5\u5319\u51ed\u636e"

    .line 661
    .line 662
    invoke-virtual {v1, v9, v6}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->j(Ljava/lang/String;Lu2/a;)Landroid/widget/TextView;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    const v9, 0x7f07006d

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 677
    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    invoke-virtual {v6, v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 681
    .line 682
    .line 683
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 684
    .line 685
    invoke-virtual {v1, v12}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    const/4 v11, -0x1

    .line 690
    invoke-direct {v7, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v15}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 698
    .line 699
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    .line 701
    .line 702
    new-instance v6, Landroid/widget/TextView;

    .line 703
    .line 704
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 705
    .line 706
    .line 707
    const/high16 v7, 0x41300000    # 11.0f

    .line 708
    .line 709
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 710
    .line 711
    .line 712
    const v7, 0x7f050068

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v7}, Lz/a;->b(Landroid/content/Context;I)I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v15}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    invoke-virtual {v6, v10, v7, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 730
    .line 731
    .line 732
    iput-object v6, v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->k:Landroid/widget/TextView;

    .line 733
    .line 734
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 735
    .line 736
    .line 737
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 738
    .line 739
    const/4 v7, -0x2

    .line 740
    const/4 v9, -0x1

    .line 741
    invoke-direct {v6, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-ltz v3, :cond_7

    .line 752
    .line 753
    add-int/2addr v3, v2

    .line 754
    goto :goto_5

    .line 755
    :cond_7
    const/4 v3, 0x1

    .line 756
    :goto_5
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 757
    .line 758
    invoke-direct {v5, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->h(I)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 766
    .line 767
    invoke-virtual {v0, v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->m()V

    .line 771
    .line 772
    .line 773
    :goto_6
    const v0, 0x7f080065

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    new-instance v3, Ld2/a;

    .line 781
    .line 782
    invoke-direct {v3, v1, v10}, Ld2/a;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    .line 787
    .line 788
    const v0, 0x7f080206

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/d;

    .line 796
    .line 797
    const/4 v4, 0x4

    .line 798
    invoke-direct {v3, v4, v1}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 802
    .line 803
    .line 804
    const v0, 0x7f08012f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    new-instance v3, Ld2/b;

    .line 812
    .line 813
    invoke-direct {v3, v1, v10}, Ld2/b;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 817
    .line 818
    .line 819
    const v0, 0x7f080163

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    new-instance v3, Lcom/miktone/dmqtt/ui/ble/b;

    .line 827
    .line 828
    const/4 v4, 0x3

    .line 829
    invoke-direct {v3, v4, v1}, Lcom/miktone/dmqtt/ui/ble/b;-><init>(ILjava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 833
    .line 834
    .line 835
    const v0, 0x7f080197

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v3, Ld2/a;

    .line 843
    .line 844
    invoke-direct {v3, v1, v2}, Ld2/a;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 848
    .line 849
    .line 850
    sget-object v0, Lcom/miktone/dmqtt/carkey/QrAuthUi;->INSTANCE:Lcom/miktone/dmqtt/carkey/QrAuthUi;

    .line 851
    .line 852
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->attachCarKeyPage(Landroidx/appcompat/app/i;)V

    .line 853
    .line 854
    .line 855
    new-instance v3, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$b;

    .line 856
    .line 857
    invoke-direct {v3, v1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$b;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->setModeCardRefresher(Lu2/a;)V

    .line 861
    .line 862
    .line 863
    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 864
    .line 865
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->missingScanPermissions()Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 869
    goto :goto_7

    .line 870
    :catchall_0
    move-exception v0

    .line 871
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :goto_7
    sget-object v3, Li2/n;->d:Li2/n;

    .line 876
    .line 877
    instance-of v4, v0, Lh2/c$a;

    .line 878
    .line 879
    if-eqz v4, :cond_8

    .line 880
    .line 881
    move-object v0, v3

    .line 882
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 883
    .line 884
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_9

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_9
    new-array v3, v10, [Ljava/lang/String;

    .line 892
    .line 893
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, [Ljava/lang/String;

    .line 898
    .line 899
    const/16 v3, 0x1f

    .line 900
    .line 901
    invoke-static {v1, v0, v3}, Ly/a;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    const-string v0, "\u8bf7\u5141\u8bb8\u300c\u9644\u8fd1\u8bbe\u5907\u300d\u548c\u5b9a\u4f4d\u6743\u9650\uff08\u5b9a\u4f4d\u9009\u300c\u59cb\u7ec8\u5141\u8bb8\u300d\uff09\uff0c\u5e76\u5141\u8bb8\u300c\u8bbe\u5907\u52a8\u4f5c\u4e0e\u65b9\u5411\u300d\uff1a\u5426\u5219\u9501\u5c4f/\u540e\u53f0\u65e0\u6cd5\u81ea\u52a8\u89e3\u9501"

    .line 905
    .line 906
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 911
    .line 912
    .line 913
    :goto_8
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/v;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x1f

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/miktone/dmqtt/ui/ble/p1;->b(Landroid/app/Activity;Z)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/v;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->m()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/p1;->a:Lcom/miktone/dmqtt/ui/ble/p1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/miktone/dmqtt/ui/ble/p1;->b(Landroid/app/Activity;Z)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    .line 14
    .line 15
    new-instance v1, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$c;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$c;-><init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->probeMotionSensor(Lu2/l;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
