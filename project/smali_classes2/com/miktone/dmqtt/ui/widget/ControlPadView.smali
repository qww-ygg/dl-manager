.class public final Lcom/miktone/dmqtt/ui/widget/ControlPadView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;,
        Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;
    }
.end annotation


# instance fields
.field private final cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;",
            ">;"
        }
    .end annotation
.end field

.field private final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
            ">;"
        }
    .end annotation
.end field

.field private onKey:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "-",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field

.field private onKeyLong:Lu2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/p<",
            "-",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    new-array p1, p1, [Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v1, 0x7f0700b5

    const-string v2, "\u89e3\u9501"

    const-string v3, "\u89e3\u9501"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v2, 0x7f070093

    const-string v3, "\u9501\u8f66"

    const-string v4, "\u4e0a\u9501"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v0, 0x1

    aput-object p2, p1, v0

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v2, 0x7f0700bc

    const-string v3, "\u5173\u8f66\u7a97"

    const-string v4, "\u4e00\u952e\u5173\u7a97"

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v1, 0x2

    aput-object p2, p1, v1

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v3, 0x7f0700bd

    const-string v4, "\u8f66\u7a97\u900f\u6c14"

    const-string v5, "\u4e00\u952e\u900f\u6c14"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v1, 0x3

    aput-object p2, p1, v1

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v1, 0x7f0700b4

    const-string v2, "\u5f00\u540e\u5907\u7bb1"

    invoke-direct {p2, v1, v2, v2, v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x4

    aput-object p2, p1, v1

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v3, 0x7f0700b3

    const-string v4, "\u5173\u540e\u5907\u7bb1"

    const-string v5, "\u5173\u540e\u5907\u7bb1"

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v1, 0x5

    aput-object p2, p1, v1

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v3, 0x7f070086

    const-string v4, "\u95ea\u706f"

    const-string v5, "\u53cc\u95ea"

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v1, 0x6

    aput-object p2, p1, v1

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v3, 0x7f070085

    const-string v4, "\u5bfb\u8f66"

    const-string v5, "\u5bfb\u8f66"

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/4 v1, 0x7

    aput-object p2, p1, v1

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v3, 0x7f07008b

    const-string v4, "\u542f\u52a8"

    const-string v5, "\u542f\u52a8"

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    const/16 v1, 0x8

    aput-object p2, p1, v1

    new-instance p2, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    const v1, 0x7f0700a1

    const-string v2, "\u7184\u706b\u9501\u8f66"

    invoke-direct {p2, v1, v2, v2, v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x9

    aput-object p2, p1, v1

    invoke-static {p1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->keys:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->build()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->build$lambda$9$lambda$8$lambda$3$lambda$2(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->build$lambda$9$lambda$8$lambda$3$lambda$1(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)V

    return-void
.end method

.method private final build()V
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v1, v2, v4}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, v0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->keys:Ljava/util/List;

    const/4 v5, 0x5

    invoke-static {v2, v5}, Li2/l;->P(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v7, Ljava/util/List;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v6, :cond_0

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_0
    invoke-virtual {v0, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v11, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iget-object v15, v0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v9, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x11

    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v13, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v11}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getDanger()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c\u53cc\u51fb\u540e\u9700\u786e\u8ba4"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\uff0c\u53cc\u51fb\u6267\u884c"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v9, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/miktone/dmqtt/ui/widget/a;

    invoke-direct {v4, v0, v11, v15}, Lcom/miktone/dmqtt/ui/widget/a;-><init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/miktone/dmqtt/ui/widget/b;

    invoke-direct {v4, v0, v11, v15}, Lcom/miktone/dmqtt/ui/widget/b;-><init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getIcon()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getDanger()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    move-result v5

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v5

    :goto_3
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x18

    invoke-virtual {v13, v15, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v15

    move-object/from16 v22, v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v2, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v5, v15, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v12

    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v12, v15}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x10

    invoke-virtual {v13, v12, v15}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v12

    move-object/from16 v23, v6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v15}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v5, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const-string v12, "sans-serif"

    invoke-static {v12, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v13, v15, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->danger(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v12, 0x8

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v8

    const/4 v8, 0x2

    invoke-virtual {v13, v12, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v8

    const/4 v12, -0x1

    invoke-direct {v15, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x48

    invoke-virtual {v13, v15, v12}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v8, v15, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v7, :cond_4

    iput v1, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_4
    invoke-virtual {v10, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    new-instance v8, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    const/4 v12, 0x0

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    invoke-direct/range {v15 .. v21}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/view/View;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v14

    move-object/from16 v2, v22

    move-object/from16 v6, v23

    move/from16 v8, v24

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x2

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 v2, 0x0

    throw v2

    :cond_6
    move/from16 v24, v8

    move/from16 v6, v24

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    invoke-static {}, Landroidx/activity/i;->G()V

    throw v2

    :cond_8
    return-void
.end method

.method private static final build$lambda$9$lambda$8$lambda$3$lambda$1(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->onKey:Lu2/p;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final build$lambda$9$lambda$8$lambda$3$lambda$2(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)Z
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$key"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->onKeyLong:Lu2/p;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->fail$lambda$10(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;)V

    return-void
.end method

.method public static synthetic d(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;Lcom/miktone/dmqtt/ui/widget/ControlPadView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->flash$lambda$12(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;Lcom/miktone/dmqtt/ui/widget/ControlPadView;)V

    return-void
.end method

.method private static final fail$lambda$10(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;)V
    .locals 1

    const-string v0, "$c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getFailBar()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final flash$lambda$12(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;Lcom/miktone/dmqtt/ui/widget/ControlPadView;)V
    .locals 2

    const-string v0, "$c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getBox()Landroid/widget/LinearLayout;

    move-result-object p0

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final busy(I)V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getLabel()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u4e0b\u53d1\u4e2d\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getLabel()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getSpinner()Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getBox()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyBusy(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final fail(I)V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getFailBar()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getFailBar()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/miktone/dmqtt/ui/widget/c;

    invoke-direct {v1, v0}, Lcom/miktone/dmqtt/ui/widget/c;-><init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final flash(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getBox()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "context"

    if-eqz p2, :cond_1

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyFail(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyBusy(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getBox()Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/d;

    invoke-direct {v0, p1, p0}, Lcom/miktone/dmqtt/ui/widget/d;-><init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;Lcom/miktone/dmqtt/ui/widget/ControlPadView;)V

    const-wide/16 v1, 0x4b0

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getOnKey()Lu2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/p<",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->onKey:Lu2/p;

    return-object v0
.end method

.method public final getOnKeyLong()Lu2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu2/p<",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->onKeyLong:Lu2/p;

    return-object v0
.end method

.method public final reset(I)V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getLabel()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getKey()Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getLabel()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getSpinner()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getBox()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->keyBg(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final resetAll()V
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/activity/i;->m(Ljava/util/Collection;)Lx2/c;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Li2/q;

    invoke-virtual {v1}, Li2/q;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->reset(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setEnabledAll(Z)V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->cells:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getBox()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->getBox()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const v2, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setOnKey(Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/p<",
            "-",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->onKey:Lu2/p;

    return-void
.end method

.method public final setOnKeyLong(Lu2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu2/p<",
            "-",
            "Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->onKeyLong:Lu2/p;

    return-void
.end method
