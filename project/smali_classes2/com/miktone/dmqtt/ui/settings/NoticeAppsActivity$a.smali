.class public final Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$d<",
        "Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;->c:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;->c:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$getShown$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;->c:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$getShown$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "shown[position]"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;

    .line 20
    .line 21
    iget-object v0, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->v:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->w:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iget-object v2, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->y:Landroid/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/l;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v0, p2, p1, v4, v3}, Lcom/miktone/dmqtt/ui/ble/l;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->d:Z

    .line 56
    .line 57
    iget-boolean v2, p2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->c:Z

    .line 58
    .line 59
    iget-object v3, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->x:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {p1, v3, v0, v2}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$paintSpeak(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Landroid/widget/TextView;ZZ)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ld2/c1;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p2, p1, v4, v2}, Ld2/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v4, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;->u:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$getIcons$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const p1, 0x7f0c000b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p2, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$b;->a:Ljava/lang/String;

    .line 101
    .line 102
    sget-object p1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a;->c:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    .line 112
    .line 113
    new-instance p2, Ld2/d1;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v0, p2

    .line 117
    move-object v1, p0

    .line 118
    invoke-direct/range {v0 .. v5}, Ld2/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$y;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0b0030

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "from(parent.context).inf\u2026otice_app, parent, false)"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$a$a;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
