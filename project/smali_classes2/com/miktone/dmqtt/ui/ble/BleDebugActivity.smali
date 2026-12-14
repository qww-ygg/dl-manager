.class public final Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;,
        Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$b;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:I

.field public m:Z

.field public final n:Ljava/text/SimpleDateFormat;

.field public final o:Ljava/text/SimpleDateFormat;

.field public final p:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->m:Z

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->n:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd HH:mm"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->o:Ljava/text/SimpleDateFormat;

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;

    invoke-direct {v0, p0}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;-><init>(Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;)V

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->p:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;

    return-void
.end method

.method public static j(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    move-result v3

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public final h(I)I
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v3, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x30

    invoke-virtual {p0, v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u2014"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v3, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->j:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleDebugLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleDebugLog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->snapshot()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xc8

    .line 17
    .line 18
    if-le v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    const-string v2, "<this>"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Li2/t;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Li2/t;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_9

    .line 47
    .line 48
    iput-object v2, v1, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;->c:Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->a()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->g:Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    invoke-virtual {v2}, Li2/a;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v4, 0x8

    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->k:Z

    .line 74
    .line 75
    const-string v4, "countLabel"

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->e:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, "\u5df2\u6682\u505c \u00b7 \u5171 "

    .line 86
    .line 87
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3

    .line 95
    :cond_4
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "\u5171 "

    .line 102
    .line 103
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleDebugLog;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, " \u6761"

    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->m:Z

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Li2/a;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    xor-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->U(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const-string v0, "rv"

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v3

    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_8
    const-string v0, "emptyView"

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :cond_9
    const-string v0, "adapter"

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3
.end method

.method public final l(Ljava/util/List;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v5, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v5, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u2014"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x3

    invoke-virtual {p0, v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    move-result v5

    invoke-virtual {v4, v1, v5, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v5, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->bg(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-virtual {v1, v5, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x10

    .line 53
    .line 54
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const-string v10, "\u2039"

    .line 63
    .line 64
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x2

    .line 83
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const/4 v12, 0x6

    .line 88
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-virtual {v8, v11, v9, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    new-instance v11, Lcom/miktone/dmqtt/ui/ble/b;

    .line 100
    .line 101
    invoke-direct {v11, v9, v0}, Lcom/miktone/dmqtt/ui/ble/b;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    const-string v13, "\u84dd\u7259\u6570\u636e"

    .line 124
    .line 125
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const/high16 v13, 0x41880000    # 17.0f

    .line 129
    .line 130
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 134
    .line 135
    .line 136
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 137
    .line 138
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const-string v13, "\u8f66\u8f86\u84dd\u7259\u4fe1\u606f\uff0c\u5b9e\u65f6\u66f4\u65b0"

    .line 157
    .line 158
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    const/high16 v13, 0x41280000    # 10.5f

    .line 162
    .line 163
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-virtual {v11, v9, v14, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    const/4 v14, -0x2

    .line 189
    const/high16 v15, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-direct {v11, v9, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const-string v8, "\u6682\u505c"

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->g(Ljava/lang/String;)Landroid/widget/TextView;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    new-instance v11, Lcom/miktone/dmqtt/ui/ble/c;

    .line 204
    .line 205
    invoke-direct {v11, v9, v0, v8}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    const-string v8, "\u6e05\u7a7a"

    .line 215
    .line 216
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->g(Ljava/lang/String;)Landroid/widget/TextView;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    new-instance v11, Lcom/miktone/dmqtt/ui/ble/d;

    .line 221
    .line 222
    invoke-direct {v11, v9, v0}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    invoke-direct {v11, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    iput v10, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 238
    .line 239
    sget-object v10, Lh2/g;->a:Lh2/g;

    .line 240
    .line 241
    invoke-virtual {v5, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    const-string v8, "\u590d\u5236"

    .line 245
    .line 246
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->g(Ljava/lang/String;)Landroid/widget/TextView;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    new-instance v10, Lcom/miktone/dmqtt/carkey/y0;

    .line 251
    .line 252
    invoke-direct {v10, v2, v0}, Lcom/miktone/dmqtt/carkey/y0;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    invoke-direct {v10, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v12}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 268
    .line 269
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    const/4 v10, -0x1

    .line 275
    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    new-instance v5, Landroid/widget/LinearLayout;

    .line 282
    .line 283
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    const/16 v8, 0xe

    .line 297
    .line 298
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v5, v11, v13, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 315
    .line 316
    .line 317
    new-instance v8, Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 326
    .line 327
    .line 328
    new-instance v11, Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    const-string v12, "\u5f53\u524d\u8fde\u63a5"

    .line 334
    .line 335
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const/high16 v12, 0x41400000    # 12.0f

    .line 339
    .line 340
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 351
    .line 352
    .line 353
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    .line 355
    invoke-direct {v13, v9, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    new-instance v11, Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    const-string v13, "\u672a\u8fde\u63a5"

    .line 367
    .line 368
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    const/high16 v13, 0x41300000    # 11.0f

    .line 372
    .line 373
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 377
    .line 378
    .line 379
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 380
    .line 381
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipOffline(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    const/4 v13, 0x3

    .line 403
    invoke-virtual {v0, v13}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v0, v13}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    invoke-virtual {v11, v12, v15, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 416
    .line 417
    .line 418
    iput-object v11, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->d:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 424
    .line 425
    invoke-direct {v4, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Landroid/view/View;

    .line 432
    .line 433
    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 441
    .line 442
    .line 443
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 457
    .line 458
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 463
    .line 464
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 465
    .line 466
    .line 467
    const-string v4, "\u7535\u6e90"

    .line 468
    .line 469
    const-string v8, "\u6863\u4f4d"

    .line 470
    .line 471
    const-string v11, "\u8f66\u9501"

    .line 472
    .line 473
    filled-new-array {v11, v4, v8}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v4}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->l(Ljava/util/List;)Landroid/widget/LinearLayout;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 486
    .line 487
    .line 488
    const-string v4, "\u5fae\u52a8"

    .line 489
    .line 490
    const-string v8, "\u5239\u8f66"

    .line 491
    .line 492
    const-string v11, "\u8f66\u95e8"

    .line 493
    .line 494
    filled-new-array {v11, v4, v8}, [Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->l(Ljava/util/List;)Landroid/widget/LinearLayout;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    .line 508
    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 516
    .line 517
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Landroid/view/View;

    .line 521
    .line 522
    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->divider(Landroid/content/Context;)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 530
    .line 531
    .line 532
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 533
    .line 534
    invoke-virtual {v0, v2}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 539
    .line 540
    .line 541
    const/16 v11, 0xb

    .line 542
    .line 543
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 548
    .line 549
    const/16 v11, 0x9

    .line 550
    .line 551
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 556
    .line 557
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    const-string v4, "\u4fe1\u53f7"

    .line 561
    .line 562
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    const-string v4, "\u91c7\u96c6"

    .line 570
    .line 571
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    .line 577
    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 578
    .line 579
    .line 580
    const/4 v11, 0x6

    .line 581
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 586
    .line 587
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    const-string v4, "\u94a5\u5319"

    .line 591
    .line 592
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 597
    .line 598
    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 606
    .line 607
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    const-string v4, "\u8f66\u51b5"

    .line 611
    .line 612
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 617
    .line 618
    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 626
    .line 627
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    .line 629
    .line 630
    const-string v4, "\u8f66\u5185"

    .line 631
    .line 632
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->i(Ljava/lang/String;)Landroid/widget/LinearLayout;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 637
    .line 638
    invoke-direct {v8, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 646
    .line 647
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 651
    .line 652
    invoke-direct {v4, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 660
    .line 661
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    new-instance v4, Landroid/widget/LinearLayout;

    .line 665
    .line 666
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 680
    .line 681
    .line 682
    const/16 v5, 0xe

    .line 683
    .line 684
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    const/16 v11, 0xc

    .line 689
    .line 690
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-virtual {v4, v8, v12, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 703
    .line 704
    .line 705
    new-instance v5, Lcom/miktone/dmqtt/ui/ble/a;

    .line 706
    .line 707
    invoke-direct {v5, v9, v4, v0}, Lcom/miktone/dmqtt/ui/ble/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 711
    .line 712
    .line 713
    new-instance v5, Landroid/widget/LinearLayout;

    .line 714
    .line 715
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 719
    .line 720
    .line 721
    new-instance v2, Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    const-string v8, "\u5382\u5bb6\u4e91\u7aef\u6570\u636e"

    .line 727
    .line 728
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    .line 730
    .line 731
    const/high16 v8, 0x41500000    # 13.0f

    .line 732
    .line 733
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 737
    .line 738
    .line 739
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 740
    .line 741
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    new-instance v2, Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    const-string v11, "\u67e5\u770b\u4e91\u7aef\u8fd4\u56de\u7684\u7535\u91cf\u3001\u6cb9\u91cf\u3001\u80ce\u538b\u3001\u95e8\u7a97\u7b49"

    .line 760
    .line 761
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    const/high16 v11, 0x41280000    # 10.5f

    .line 765
    .line 766
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 777
    .line 778
    .line 779
    const/4 v11, 0x2

    .line 780
    invoke-virtual {v0, v11}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 781
    .line 782
    .line 783
    move-result v12

    .line 784
    invoke-virtual {v2, v9, v12, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 791
    .line 792
    const/high16 v11, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-direct {v2, v9, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 798
    .line 799
    .line 800
    new-instance v2, Landroid/widget/TextView;

    .line 801
    .line 802
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 803
    .line 804
    .line 805
    const-string v5, "\u203a"

    .line 806
    .line 807
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 808
    .line 809
    .line 810
    const/high16 v5, 0x41900000    # 18.0f

    .line 811
    .line 812
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 826
    .line 827
    .line 828
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 829
    .line 830
    invoke-direct {v2, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 838
    .line 839
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Landroid/widget/LinearLayout;

    .line 843
    .line 844
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 851
    .line 852
    .line 853
    const/4 v4, 0x2

    .line 854
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    invoke-virtual {v0, v4}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    invoke-virtual {v2, v5, v9, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 863
    .line 864
    .line 865
    new-instance v4, Landroid/widget/TextView;

    .line 866
    .line 867
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 868
    .line 869
    .line 870
    const-string v5, "\u6570\u636e\u8bb0\u5f55"

    .line 871
    .line 872
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 879
    .line 880
    .line 881
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 882
    .line 883
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 891
    .line 892
    .line 893
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 894
    .line 895
    const/high16 v6, 0x3f800000    # 1.0f

    .line 896
    .line 897
    invoke-direct {v5, v9, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 901
    .line 902
    .line 903
    new-instance v4, Landroid/widget/TextView;

    .line 904
    .line 905
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 906
    .line 907
    .line 908
    const-string v5, "\u5171 0 \u6761"

    .line 909
    .line 910
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    const/high16 v5, 0x41300000    # 11.0f

    .line 914
    .line 915
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 926
    .line 927
    .line 928
    iput-object v4, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->e:Landroid/widget/TextView;

    .line 929
    .line 930
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 931
    .line 932
    .line 933
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 934
    .line 935
    invoke-direct {v4, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 936
    .line 937
    .line 938
    const/16 v5, 0xe

    .line 939
    .line 940
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 945
    .line 946
    const/16 v5, 0x8

    .line 947
    .line 948
    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 953
    .line 954
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 955
    .line 956
    .line 957
    new-instance v2, Landroid/widget/FrameLayout;

    .line 958
    .line 959
    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 960
    .line 961
    .line 962
    new-instance v4, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;

    .line 963
    .line 964
    invoke-direct {v4, v0}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;-><init>(Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;)V

    .line 965
    .line 966
    .line 967
    iput-object v4, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;

    .line 968
    .line 969
    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 970
    .line 971
    const/4 v5, 0x0

    .line 972
    invoke-direct {v4, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 973
    .line 974
    .line 975
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 976
    .line 977
    invoke-direct {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 981
    .line 982
    .line 983
    iget-object v6, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$a;

    .line 984
    .line 985
    if-eqz v6, :cond_3

    .line 986
    .line 987
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$d;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 994
    .line 995
    .line 996
    const/16 v6, 0xc

    .line 997
    .line 998
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    invoke-virtual {v4, v9, v9, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v6, Lcom/miktone/dmqtt/ui/ble/e;

    .line 1006
    .line 1007
    invoke-direct {v6, v0}, Lcom/miktone/dmqtt/ui/ble/e;-><init>(Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->i0:Ljava/util/ArrayList;

    .line 1011
    .line 1012
    if-nez v7, :cond_0

    .line 1013
    .line 1014
    new-instance v7, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iput-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->i0:Ljava/util/ArrayList;

    .line 1020
    .line 1021
    :cond_0
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->i0:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    iput-object v4, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1027
    .line 1028
    new-instance v4, Landroid/widget/TextView;

    .line 1029
    .line 1030
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1031
    .line 1032
    .line 1033
    const-string v6, "\u8fd8\u6ca1\u6709\u6536\u5230\u84dd\u7259\u6570\u636e\n\u8fde\u63a5\u8f66\u673a\u540e\uff0c\u8f66\u8f86\u72b6\u6001\u3001\u5fae\u52a8\u5f00\u5173\u7b49\u4f1a\u663e\u793a\u5728\u8fd9\u91cc"

    .line 1034
    .line 1035
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    .line 1037
    .line 1038
    const/high16 v6, 0x41400000    # 12.0f

    .line 1039
    .line 1040
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v6, 0x11

    .line 1044
    .line 1045
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1053
    .line 1054
    .line 1055
    const/4 v3, 0x4

    .line 1056
    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->h(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    int-to-float v3, v3

    .line 1061
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v4, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->g:Landroid/widget/TextView;

    .line 1070
    .line 1071
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1072
    .line 1073
    if-eqz v3, :cond_2

    .line 1074
    .line 1075
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1076
    .line 1077
    invoke-direct {v4, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v3, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->g:Landroid/widget/TextView;

    .line 1084
    .line 1085
    if-eqz v3, :cond_1

    .line 1086
    .line 1087
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1088
    .line 1089
    invoke-direct {v4, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1096
    .line 1097
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1098
    .line 1099
    invoke-direct {v3, v10, v9, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/i;->setContentView(Landroid/view/View;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    iget-object v2, v0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->p:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;

    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :cond_1
    const-string v1, "emptyView"

    .line 1124
    .line 1125
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw v5

    .line 1129
    :cond_2
    const-string v1, "rv"

    .line 1130
    .line 1131
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    throw v5

    .line 1135
    :cond_3
    const-string v1, "adapter"

    .line 1136
    .line 1137
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v5
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleDebugActivity;->p:Lcom/miktone/dmqtt/ui/ble/BleDebugActivity$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method
