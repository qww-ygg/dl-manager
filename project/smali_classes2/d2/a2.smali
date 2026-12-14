.class public abstract Ld2/a2;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:Lp/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    return-void
.end method

.method public static i(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZLandroid/widget/TextView;ZLu2/a;I)V
    .locals 4

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit8 v0, p8, 0x20

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p7, v2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p8, "title"

    invoke-static {p2, p8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "value"

    invoke-static {p3, p8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p8, Landroid/widget/LinearLayout;

    invoke-direct {p8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v2, 0x38

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v2

    invoke-virtual {p8, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v0}, Ld2/a2;->m(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ld2/a2;->m(I)I

    move-result v0

    invoke-virtual {p8, v2, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p7, :cond_5

    invoke-virtual {p8, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lb2/i;

    const/4 v2, 0x2

    invoke-direct {v0, p7, v2}, Lb2/i;-><init>(Lu2/a;I)V

    invoke-virtual {p8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p7, 0x7f070070

    invoke-virtual {p8, p7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    new-instance p7, Landroid/widget/TextView;

    invoke-direct {p7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x7f050066

    invoke-static {p0, p2}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p7, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, -0x2

    invoke-direct {p2, v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p8, p7, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_6

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p7, 0x8

    invoke-virtual {p0, p7}, Ld2/a2;->m(I)I

    move-result p7

    invoke-virtual {p2, p7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object p7, Lh2/g;->a:Lh2/g;

    invoke-virtual {p8, p5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {p3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    const p5, 0x7f050068

    if-eqz p2, :cond_7

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {p0, p5}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const p3, 0x800005

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p3, 0x60

    invoke-virtual {p0, p3}, Ld2/a2;->m(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p8, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    if-eqz p6, :cond_8

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p3, 0x7f07007c

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0, p5}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p5, 0x12

    invoke-virtual {p0, p5}, Ld2/a2;->m(I)I

    move-result p6

    invoke-virtual {p0, p5}, Ld2/a2;->m(I)I

    move-result p5

    invoke-direct {p3, p6, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p5, 0x6

    invoke-virtual {p0, p5}, Ld2/a2;->m(I)I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object p5, Lh2/g;->a:Lh2/g;

    invoke-virtual {p8, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p8, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_9

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p4, 0x7f05004c

    invoke-static {p0, p4}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v1}, Ld2/a2;->m(I)I

    move-result p0

    invoke-direct {p4, p3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method public static j(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IZLcom/miktone/dmqtt/ui/settings/KeepAliveActivity$a;Lu2/a;I)Landroid/widget/TextView;
    .locals 5

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    move-object p7, v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p8, Landroid/widget/LinearLayout;

    invoke-direct {p8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x38

    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    move-result v3

    invoke-virtual {p8, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v3

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v4

    invoke-virtual {p8, v3, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p7, :cond_3

    invoke-virtual {p8, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v3, Ld2/x1;

    invoke-direct {v3, p7, v0}, Ld2/x1;-><init>(Lu2/a;I)V

    invoke-virtual {p8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p7, 0x7f070070

    invoke-virtual {p8, p7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    new-instance p7, Landroid/widget/TextView;

    invoke-direct {p7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x7f050066

    invoke-static {p0, p2}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p7, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {p2, v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p8, p7, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p6, :cond_4

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    new-instance p7, Ld2/y1;

    invoke-direct {p7, p6}, Ld2/y1;-><init>(Lu2/a;)V

    invoke-virtual {p2, p0, p7}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->view(Landroid/content/Context;Lu2/a;)Landroid/widget/ImageView;

    move-result-object p6

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->params(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p8, p6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const p3, 0x800005

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p8, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p8, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_5

    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p5, 0x7f05004c

    invoke-static {p0, p5}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v1}, Ld2/a2;->m(I)I

    move-result p6

    invoke-direct {p5, p4, p6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result p4

    iput p4, p5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result p0

    iput p0, p5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget-object p0, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object p2
.end method

.method public static k(Ld2/a2;Landroid/widget/LinearLayout;Ljava/lang/String;ZLu2/a;Lu2/l;I)Landroidx/appcompat/widget/SwitchCompat;
    .locals 8

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x10

    and-int/2addr p6, v3

    const/4 v4, 0x0

    if-eqz p6, :cond_1

    move-object p4, v4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p6, "onChange"

    .line 1
    invoke-static {p5, p6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Landroid/widget/LinearLayout;

    invoke-direct {p6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p6, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v5, 0x38

    invoke-virtual {p0, v5}, Ld2/a2;->m(I)I

    move-result v5

    invoke-virtual {p6, v5}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    move-result v5

    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    move-result v6

    invoke-virtual {p6, v5, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x7f050066

    invoke-static {p0, p2}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x2

    invoke-direct {p2, v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p6, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_2

    sget-object p2, Lcom/miktone/dmqtt/ui/widget/HelpMark;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/HelpMark;

    new-instance v2, Ld2/z1;

    invoke-direct {v2, p4}, Ld2/z1;-><init>(Lu2/a;)V

    invoke-virtual {p2, p0, v2}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->view(Landroid/content/Context;Lu2/a;)Landroid/widget/ImageView;

    move-result-object p4

    invoke-virtual {p2, p0}, Lcom/miktone/dmqtt/ui/widget/HelpMark;->params(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p6, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    invoke-direct {p2, p0, v4}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    sget-object p3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p3, p2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->styleSwitch(Landroidx/appcompat/widget/SwitchCompat;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p6, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/miktone/dmqtt/ui/ble/b;

    const/4 p4, 0x5

    invoke-direct {p3, p4, p2}, Lcom/miktone/dmqtt/ui/ble/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p6, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lcom/miktone/dmqtt/ui/ble/r;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p5}, Lcom/miktone/dmqtt/ui/ble/r;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p6, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_3

    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p5, 0x7f05004c

    invoke-static {p0, p5}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p5

    invoke-virtual {p3, p5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v1}, Ld2/a2;->m(I)I

    move-result p6

    invoke-direct {p5, p4, p6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    move-result p4

    iput p4, p5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v3}, Ld2/a2;->m(I)I

    move-result p0

    iput p0, p5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sget-object p0, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-object p2
.end method


# virtual methods
.method public final g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;
    .locals 4

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f070064

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Ld2/a2;->m(I)I

    move-result p2

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object p2, Lh2/g;->a:Lh2/g;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final h(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41300000    # 11.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, 0x7f050068

    invoke-static {p0, p2}, Lz/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Ld2/a2;->m(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v3

    invoke-virtual {p0, p2}, Ld2/a2;->m(I)I

    move-result p2

    invoke-virtual {p0, v2}, Ld2/a2;->m(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, p2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public abstract l(Landroid/widget/LinearLayout;)V
.end method

.method public final m(I)I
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

.method public final n()Lp/c;
    .locals 1

    iget-object v0, p0, Ld2/a2;->d:Lp/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "b"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "b.content"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v1, 0x7f0b0026

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0x7f080079

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const v1, 0x7f0800b3

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const v1, 0x7f0801e2

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, La0/b;->z(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    new-instance v1, Lp/c;

    .line 53
    .line 54
    check-cast p1, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-direct {v1, p1, v2, v4, v5}, Lp/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ld2/a2;->d:Lp/c;

    .line 60
    .line 61
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lp/c;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lp/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroid/widget/ImageView;

    .line 79
    .line 80
    new-instance v1, Lcom/miktone/dmqtt/carkey/y0;

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    invoke-direct {v1, v2, p0}, Lcom/miktone/dmqtt/carkey/y0;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lp/c;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Ld2/a2;->o()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lp/c;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ld2/a2;->l(Landroid/widget/LinearLayout;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 119
    .line 120
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lp/c;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->applySwitchTheme(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception p1

    .line 136
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v4, "settings/"

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v2, p1}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lp/c;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ld2/a2;->n()Lp/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lp/c;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1, v3}, Ld2/a2;->g(Landroid/widget/LinearLayout;I)Landroid/widget/LinearLayout;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v1, "\u672c\u9875\u52a0\u8f7d\u5931\u8d25\uff1a"

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, v0, p1}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "\u8be6\u60c5\u5df2\u5199\u5165\u8fd0\u884c\u65e5\u5fd7\uff08\u6211\u7684 \u2192 \u8fd0\u884c\u65e5\u5fd7\uff09\u3002"

    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Ld2/a2;->h(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    return-void

    .line 207
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Ljava/lang/NullPointerException;

    .line 216
    .line 217
    const-string v1, "Missing required view with ID: "

    .line 218
    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
.end method
