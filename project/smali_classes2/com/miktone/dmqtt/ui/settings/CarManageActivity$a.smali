.class public final Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->p(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/CarManageActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;->f:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity;->f:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/CarManageActivity;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lv1/i;->a:Lv1/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/CarManageActivity$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v2}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lv1/i;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    :try_start_0
    sget-object v8, Lv1/e0;->a:Lv1/e0;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v7}, Lv1/e0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    sget-object v8, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    .line 40
    .line 41
    const-string v9, "car_plate"

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    invoke-static {v8, v9, v7, v10, v7}, Lcom/qinl/car/pub/CredentialManager;->get$default(Lcom/qinl/car/pub/CredentialManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez v9, :cond_0

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v9, 0x0

    .line 65
    :goto_0
    if-eqz v9, :cond_1

    .line 66
    .line 67
    move-object v8, v7

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v8

    .line 70
    invoke-static {v8}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    :cond_1
    :goto_1
    instance-of v9, v8, Lh2/c$a;

    .line 75
    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v7, v8

    .line 80
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    const-string v8, ""

    .line 83
    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    move-object v7, v8

    .line 87
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v10, "\u8bbe\u4e3a\u5f53\u524d\u8f66"

    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    sget-object v10, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_4

    .line 107
    .line 108
    const-string v10, "\u91cd\u547d\u540d"

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    if-nez v0, :cond_6

    .line 114
    .line 115
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    xor-int/2addr v10, v1

    .line 120
    if-eqz v10, :cond_6

    .line 121
    .line 122
    new-instance v10, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v11, "\u6388\u4fe1\u4e91\u7aef\u8f66\u8f86\uff08VIN \u2026"

    .line 125
    .line 126
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x6

    .line 130
    invoke-static {v11, v5}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    xor-int/2addr v1, v11

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    const-string v1, " \u00b7 "

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :cond_5
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const v1, 0xff09

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    if-eqz v0, :cond_7

    .line 167
    .line 168
    const-string v0, "\u89e3\u9664\u4e91\u7aef\u6388\u4fe1"

    .line 169
    .line 170
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_7
    const-string v0, "\u5220\u9664\u8fd9\u53f0\u8f66"

    .line 174
    .line 175
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const-string v0, "\u53d6\u6d88"

    .line 179
    .line 180
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 184
    .line 185
    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-array v0, v6, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v6, v0

    .line 199
    check-cast v6, [Ljava/lang/CharSequence;

    .line 200
    .line 201
    new-instance v8, Ld2/h;

    .line 202
    .line 203
    move-object v0, v8

    .line 204
    move-object v1, v9

    .line 205
    invoke-direct/range {v0 .. v5}, Ld2/h;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/miktone/dmqtt/ui/settings/CarManageActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v6, v8}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 216
    .line 217
    return-object v0
.end method
