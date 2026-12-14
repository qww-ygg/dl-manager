.class public final Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;,
        Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;
    }
.end annotation


# instance fields
.field private final adapter:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;

.field private final all:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field private final icons:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private keyword:Ljava/lang/String;

.field private recycler:Landroidx/recyclerview/widget/RecyclerView;

.field private search:Landroid/widget/EditText;

.field private final shown:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field private summary:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->shown:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->icons:Ljava/util/HashMap;

    new-instance v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;-><init>(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->adapter:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;

    const-string v0, ""

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->keyword:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$applyFilter(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->applyFilter()V

    return-void
.end method

.method public static final synthetic access$getIcons$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->icons:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getShown$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->shown:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$paintSpeak(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/widget/TextView;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->paintSpeak(Landroid/widget/TextView;ZZ)V

    return-void
.end method

.method public static final synthetic access$save(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->save()V

    return-void
.end method

.method public static final synthetic access$setKeyword$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->keyword:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$updateSummary(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->updateSummary()V

    return-void
.end method

.method private final applyFilter()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->shown:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->shown:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->keyword:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    iget-object v5, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->keyword:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, v7, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    iget-object v5, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->keyword:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, v5, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v6, 0x0

    .line 63
    :cond_2
    :goto_1
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v1, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$c;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$c;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$d;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$d;-><init>(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$c;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->adapter:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;

    .line 87
    .line 88
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->a()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->updateSummary()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic g(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->onCreate$lambda$4(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->loadApps$lambda$13(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    return-void
.end method

.method public static synthetic i(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->onCreate$lambda$0(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->loadApps$lambda$13$lambda$12(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic k(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->onCreate$lambda$2(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V

    return-void
.end method

.method private final loadApps()V
    .locals 3

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ll0/d;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Ll0/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadApps$lambda$13(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "pm.getInstalledApplications(0)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    :cond_2
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v3

    .line 72
    :try_start_2
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_1
    instance-of v5, v3, Lh2/c$a;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    :cond_3
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->selectedSet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/Map$Entry;

    .line 150
    .line 151
    new-instance v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v3, v4, v2}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Ls0/b;

    .line 182
    .line 183
    const/4 v3, 0x7

    .line 184
    invoke-direct {v2, v3, p0, v0}, Ls0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private static final loadApps$lambda$13$lambda$12(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->syncFlags()V

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->applyFilter()V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->save()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->applyFilter()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->shown:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->save()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->adapter:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->a()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->updateSummary()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final paintSpeak(Landroid/widget/TextView;ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "\u64ad\u62a5\u5f00"

    goto :goto_0

    :cond_0
    const-string v0, "\u64ad\u62a5"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v0, 0x3ee66666    # 0.45f

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    const v0, 0x7f05003a

    goto :goto_2

    :cond_2
    const v0, 0x7f050068

    :goto_2
    invoke-static {p0, v0}, Lz/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    const p2, 0x7f070066

    goto :goto_3

    :cond_3
    const p2, 0x7f070068

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private final parse(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, ","

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-static {p1, v0, v1, v2}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-static {p1, v1}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v2, v1

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    xor-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {p1}, Li2/l;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private final save()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Li2/l;->k0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->selectedSet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->speakSet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v7, v6

    .line 70
    check-cast v7, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 71
    .line 72
    iget-boolean v7, v7, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v5, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v1, v0}, Li2/v;->V(Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v4}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance v5, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v7, v6

    .line 145
    check-cast v7, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 146
    .line 147
    iget-boolean v8, v7, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    iget-boolean v7, v7, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 152
    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    const/4 v7, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/4 v7, 0x0

    .line 158
    :goto_4
    if-eqz v7, :cond_4

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v5, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 188
    .line 189
    iget-object v5, v5, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-static {v3, v0}, Li2/v;->V(Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v1}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Li2/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v3, v2

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v2, Lcom/miktone/dmqtt/service/NoticeKernel;->INSTANCE:Lcom/miktone/dmqtt/service/NoticeKernel;

    .line 249
    .line 250
    const-string v5, ","

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/16 v9, 0x3e

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static/range {v4 .. v9}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v2, v4}, Lcom/miktone/dmqtt/service/NoticeKernel;->normalized(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "noticeApps"

    .line 267
    .line 268
    invoke-virtual {v0, v4, v5}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v6, ","

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    const/16 v10, 0x3e

    .line 279
    .line 280
    move-object v5, v1

    .line 281
    move-object v7, v3

    .line 282
    invoke-static/range {v5 .. v10}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v2, v1}, Lcom/miktone/dmqtt/service/NoticeKernel;->normalized(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "noticeAppsSpeak"

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method private final selectedSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "noticeApps"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->parse(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final speakSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "noticeAppsSpeak"

    invoke-direct {p0, v0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->parse(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final syncFlags()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->selectedSet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->speakSet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iput-boolean v4, v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v4, 0x0

    .line 48
    :goto_1
    iput-boolean v4, v3, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private final updateSummary()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->summary:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v3, "\u5df2\u9009 "

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 14
    .line 15
    instance-of v4, v3, Ljava/util/Collection;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 44
    .line 45
    iget-boolean v6, v6, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    if-ltz v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, " \u4e2a\u5e94\u7528 \u00b7 \u64ad\u62a5 "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->all:Ljava/util/ArrayList;

    .line 67
    .line 68
    instance-of v4, v3, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 95
    .line 96
    iget-boolean v7, v6, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    iget-boolean v6, v6, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 101
    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_3
    if-eqz v6, :cond_5

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    if-ltz v4, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    invoke-static {}, Landroidx/activity/i;->F()V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_8
    move v5, v4

    .line 119
    :goto_4
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, " \u4e2a"

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    const-string v0, "summary"

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0024

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    const p1, 0x7f080065

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lcom/miktone/dmqtt/ui/ble/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080186

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.search)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->search:Landroid/widget/EditText;

    const p1, 0x7f0801c2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.summary)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->summary:Landroid/widget/TextView;

    const p1, 0x7f08012b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.list)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->adapter:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->search:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$e;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$e;-><init>(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p1, 0x7f08007a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, La2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, La2/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f080082

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->loadApps()V

    return-void

    :cond_0
    const-string p1, "search"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "recycler"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0
.end method
