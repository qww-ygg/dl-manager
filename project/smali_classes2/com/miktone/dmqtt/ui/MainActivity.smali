.class public final Lcom/miktone/dmqtt/ui/MainActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/MainActivity$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miktone/dmqtt/ui/MainActivity$a;

.field public static final EXTRA_TAB:Ljava/lang/String; = "switch_tab"

.field private static final STATE_TAB:Ljava/lang/String; = "state_tab"


# instance fields
.field private binding:Lx1/b;

.field private current:I

.field private final fragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/ui/MainActivity$a;

    invoke-direct {v0}, Lcom/miktone/dmqtt/ui/MainActivity$a;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/ui/MainActivity;->Companion:Lcom/miktone/dmqtt/ui/MainActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    return-void
.end method

.method private final consumeTabExtra()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "switch_tab"

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    if-gez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/MainActivity;->selectTab(I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0b0020

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f080072

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/miktone/dmqtt/ui/widget/BottomNavView;

    .line 25
    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    const v1, 0x7f080155

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    new-instance v5, Lx1/b;

    .line 40
    .line 41
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-direct {v5, v0, v4}, Lx1/b;-><init>(Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/widget/BottomNavView;)V

    .line 44
    .line 45
    .line 46
    iput-object v5, p0, Lcom/miktone/dmqtt/ui/MainActivity;->binding:Lx1/b;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->setContentView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 52
    .line 53
    new-instance v4, Lf2/k;

    .line 54
    .line 55
    invoke-direct {v4}, Lf2/k;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 62
    .line 63
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/z;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/miktone/dmqtt/ui/ble/z;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 72
    .line 73
    new-instance v4, Lb2/e;

    .line 74
    .line 75
    invoke-direct {v4}, Lb2/e;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 82
    .line 83
    new-instance v4, Le2/g;

    .line 84
    .line 85
    invoke-direct {v4}, Le2/g;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getSupportFragmentManager()Landroidx/fragment/app/g0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v4, Landroidx/fragment/app/a;

    .line 99
    .line 100
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/g0;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    add-int/lit8 v7, v5, 0x1

    .line 121
    .line 122
    if-ltz v5, :cond_1

    .line 123
    .line 124
    check-cast v6, Landroidx/fragment/app/o;

    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v9, "tab"

    .line 129
    .line 130
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v4, v1, v6, v8}, Landroidx/fragment/app/o0;->b(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz v5, :cond_0

    .line 144
    .line 145
    invoke-virtual {v4, v6}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/o;)Landroidx/fragment/app/a;

    .line 146
    .line 147
    .line 148
    :cond_0
    move v5, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-static {}, Landroidx/activity/i;->G()V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_2
    iget-boolean v0, v4, Landroidx/fragment/app/o0;->g:Z

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    iget-object v0, v4, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/g0;

    .line 159
    .line 160
    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/g0;->y(Landroidx/fragment/app/a;Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->binding:Lx1/b;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    new-instance v1, Lcom/miktone/dmqtt/ui/MainActivity$b;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/miktone/dmqtt/ui/MainActivity$b;-><init>(Lcom/miktone/dmqtt/ui/MainActivity;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lx1/b;->a:Lcom/miktone/dmqtt/ui/widget/BottomNavView;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/ui/widget/BottomNavView;->setOnSelected(Lu2/l;)V

    .line 175
    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    const-string v0, "state_tab"

    .line 180
    .line 181
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :cond_3
    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/ui/MainActivity;->selectTab(I)V

    .line 186
    .line 187
    .line 188
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    const/16 v0, 0x21

    .line 191
    .line 192
    if-lt p1, v0, :cond_4

    .line 193
    .line 194
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 195
    .line 196
    invoke-static {p0, p1}, Lz/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    filled-new-array {p1}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const/16 v0, 0xb

    .line 207
    .line 208
    invoke-static {p0, p1, v0}, Ly/a;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    :cond_4
    sget-object p1, Lcom/miktone/dmqtt/service/CoreService;->Companion:Lcom/miktone/dmqtt/service/CoreService$Companion;

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/service/CoreService$Companion;->start(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    const-string p1, "binding"

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v0, "This transaction is already being added to the back stack"

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v0, Ljava/lang/NullPointerException;

    .line 240
    .line 241
    const-string v1, "Missing required view with ID: "

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0
.end method

.method public final onEvent(Lu1/a;)V
    .locals 1
    .annotation runtime Lw3/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x16

    iget p1, p1, Lu1/a;->a:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/MainActivity;->selectTab(I)V

    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/MainActivity;->consumeTabExtra()V

    return-void
.end method

.method public onPause()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->Companion:Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;->setUiForeground(Z)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/v;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/v;->onResume()V

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/service/A11yKeepAliveService;->Companion:Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/service/A11yKeepAliveService$Companion;->setUiForeground(Z)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/MainActivity;->consumeTabExtra()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state_tab"

    iget v1, p0, Lcom/miktone/dmqtt/ui/MainActivity;->current:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/i;->onStart()V

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->e(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->j(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lw3/c;->b()Lw3/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw3/c;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/i;->onStop()V

    return-void
.end method

.method public final selectTab(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p1, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v2, p0, Lcom/miktone/dmqtt/ui/MainActivity;->current:I

    .line 20
    .line 21
    if-ne p1, v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/fragment/app/o;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/fragment/app/o;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/fragment/app/o;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v2, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v2, v2, Landroidx/fragment/app/o;->H:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getSupportFragmentManager()Landroidx/fragment/app/g0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroidx/fragment/app/a;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/g0;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 78
    .line 79
    iget v3, p0, Lcom/miktone/dmqtt/ui/MainActivity;->current:I

    .line 80
    .line 81
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/fragment/app/o;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/o;)Landroidx/fragment/app/a;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/MainActivity;->fragments:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroidx/fragment/app/o;

    .line 97
    .line 98
    iget-object v3, v1, Landroidx/fragment/app/o;->u:Landroidx/fragment/app/g0;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget-object v4, v2, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/g0;

    .line 103
    .line 104
    if-ne v3, v4, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "Cannot show Fragment attached to a different FragmentManager. Fragment "

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/fragment/app/o;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, " is already attached to a FragmentManager."

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_5
    :goto_1
    new-instance v3, Landroidx/fragment/app/o0$a;

    .line 137
    .line 138
    const/4 v4, 0x5

    .line 139
    invoke-direct {v3, v4, v1}, Landroidx/fragment/app/o0$a;-><init>(ILandroidx/fragment/app/o;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroidx/fragment/app/o0;->c(Landroidx/fragment/app/o0$a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->e(Z)I

    .line 146
    .line 147
    .line 148
    iput p1, p0, Lcom/miktone/dmqtt/ui/MainActivity;->current:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->binding:Lx1/b;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v0, v0, Lx1/b;->a:Lcom/miktone/dmqtt/ui/widget/BottomNavView;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/BottomNavView;->select(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    const-string p1, "binding"

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    throw p1
.end method

.method public final setMessageBadge(Z)V
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/MainActivity;->binding:Lx1/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx1/b;->a:Lcom/miktone/dmqtt/ui/widget/BottomNavView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lcom/miktone/dmqtt/ui/widget/BottomNavView;->setBadge(IZ)V

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
