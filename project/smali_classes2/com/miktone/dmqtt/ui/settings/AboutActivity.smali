.class public final Lcom/miktone/dmqtt/ui/settings/AboutActivity;
.super Ld2/a2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld2/a2;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/widget/LinearLayout;)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v9, v10, v0}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    const-string v2, "\u8fea\u8054\u7ba1\u5bb6"

    .line 11
    .line 12
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :catch_0
    const-string v0, ""

    .line 29
    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x78

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x78

    .line 42
    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    move-object v1, v11

    .line 46
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 47
    .line 48
    .line 49
    const-string v2, "\u5305\u540d"

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v0, "packageName"

    .line 56
    .line 57
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p0

    .line 61
    .line 62
    move v4, v12

    .line 63
    move-object v5, v13

    .line 64
    move v6, v14

    .line 65
    move-object v7, v15

    .line 66
    move/from16 v8, v16

    .line 67
    .line 68
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 69
    .line 70
    .line 71
    const-string v2, "MQTT \u901a\u9053"

    .line 72
    .line 73
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string v0, "\u5df2\u8fde\u63a5"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v0, "\u672a\u8fde\u63a5"

    .line 88
    .line 89
    :goto_0
    move-object v3, v0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v8, 0x78

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    move-object v1, v11

    .line 103
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 104
    .line 105
    .line 106
    const-string v2, "\u8f66\u8f86"

    .line 107
    .line 108
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 109
    .line 110
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lu1/f;->d()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lv1/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v8, 0x70

    .line 126
    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    move-object v1, v11

    .line 130
    move v4, v12

    .line 131
    move-object v5, v13

    .line 132
    move v6, v14

    .line 133
    move-object v7, v15

    .line 134
    invoke-static/range {v0 .. v8}, Ld2/a2;->i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V

    .line 135
    .line 136
    .line 137
    const-string v0, "\u672c\u7248\u672c\u4e3a Kotlin \u91cd\u5199\u7248\uff1a\u4fdd\u7559\u539f\u6709 MQTT / \u5c40\u57df\u7f51 / HUD / \u901a\u77e5\u6258\u7ba1\u80fd\u529b\uff0c\u5e76\u6574\u5408\u84dd\u7259\u94a5\u5319\u4e0e\u8d70\u8fd1\u89e3\u9501\u3002\u4ec5\u7528\u4e8e\u672c\u4eba\u8f66\u8f86\uff0c\u8bf7\u52ff\u8fdc\u7a0b\u9a7e\u9a76\u64cd\u4f5c\u3002"

    .line 138
    .line 139
    invoke-virtual {v9, v10, v0}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "\u5173\u4e8e"

    return-object v0
.end method
