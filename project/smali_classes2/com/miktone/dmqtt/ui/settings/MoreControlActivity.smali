.class public final Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;
.super Landroidx/appcompat/app/i;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Landroidx/activity/b;

.field public B:[I

.field public final C:[Ljava/lang/String;

.field public final D:[[Ljava/lang/String;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:I

.field public o:Lcom/miktone/dmqtt/bean/CarInfo;

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Landroid/widget/TextView;

.field public y:Ld2/d0;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p:F

    const/4 v0, 0x4

    iput v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    const/16 v1, 0xc

    iput v1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z:I

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B:[I

    const-string v1, "\u5de6\u540e"

    const-string v2, "\u53f3\u540e"

    const-string v3, "\u5de6\u524d"

    const-string v4, "\u53f3\u524d"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->C:[Ljava/lang/String;

    new-array v0, v0, [[Ljava/lang/String;

    const-string v1, "\u5de6\u524d\u534a\u5f00"

    const-string v2, "\u5de6\u524d\u5173"

    const-string v3, "\u5de6\u524d\u5f00"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "\u53f3\u524d\u534a\u5f00"

    const-string v2, "\u53f3\u524d\u5173"

    const-string v3, "\u53f3\u524d\u5f00"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "\u5de6\u540e\u534a\u5f00"

    const-string v2, "\u5de6\u540e\u5173"

    const-string v3, "\u5de6\u540e\u5f00"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "\u53f3\u540e\u534a\u5f00"

    const-string v2, "\u53f3\u540e\u5173"

    const-string v3, "\u53f3\u540e\u5f00"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->D:[[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static final A(Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, -0x2

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static g(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static h(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, p0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method public static final i(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {v0, p1, v1}, La0/b;->q(III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " / 7"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->t()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final j(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ld2/d0;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Ld2/d0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p0, 0xc8

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getMqttConnected$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ly1/s;->a:Ly1/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ly1/s;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ly1/s;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public static final z(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 3

    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result p1

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-virtual {v0, p2, v2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    const/4 p1, -0x2

    invoke-static {p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public final B(FFF)Lcom/miktone/dmqtt/ui/vehicle/DmSlider;
    .locals 2

    .line 1
    new-instance v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    iput p1, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->d:F

    .line 8
    .line 9
    const/high16 v1, 0x41f00000    # 30.0f

    .line 10
    .line 11
    iput v1, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->e:F

    .line 12
    .line 13
    iput p2, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->f:F

    .line 14
    .line 15
    iget p2, v0, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->g:F

    .line 16
    .line 17
    invoke-static {p2, p1, v1}, La0/b;->p(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setValue(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setValue(F)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    xor-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setInteractive(Z)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x1c

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final C(ZLu2/l;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 12

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x38

    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41700000    # 15.0f

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p3, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, -0x2

    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    invoke-virtual {p3, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->borderStrong(Landroid/content/Context;)I

    move-result v3

    :goto_0
    move v6, v3

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v4, p3

    move-object v5, p0

    invoke-static/range {v4 .. v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x34

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v4

    const/16 v5, 0x20

    invoke-virtual {p0, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v6

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {p3, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, p3

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x1a

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v4

    invoke-direct {p3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_1

    const v4, 0x800005

    goto :goto_1

    :cond_1
    const v4, 0x800003

    :goto_1
    or-int/2addr v2, v4

    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v4

    iput v4, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p3, 0x1

    invoke-virtual {v1, p3}, Landroid/view/View;->setClickable(Z)V

    new-instance p3, Ld2/b0;

    invoke-direct {p3, p2, p1}, Ld2/b0;-><init>(Lu2/l;Z)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final E(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)Landroid/widget/LinearLayout;
    .locals 7

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, -0x2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "\u5173\u95ed"

    goto :goto_1

    :cond_1
    const-string p3, "\u5f00\u542f"

    goto :goto_1

    :cond_2
    :goto_0
    const-string p3, "--"

    :goto_1
    invoke-virtual {p0, p3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;

    invoke-direct {p3, p0, p2, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;[Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\u5207\u6362"

    invoke-virtual {p0, v1, p3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object p3

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x5a

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    const/16 v4, 0x24

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x50

    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v6

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v5, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$b;

    invoke-direct {p3, p0, p2, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$b;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;[Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u5173"

    invoke-virtual {p0, p1, p3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result p3

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result p3

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-direct {p2, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x6

    invoke-virtual {p0, p3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p1, "contentHost"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public final m()Landroid/widget/LinearLayout;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x2

    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41900000    # 18.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p1, "sans-serif"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->y:Ld2/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    iget v3, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p:F

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "%.1f"

    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "format(locale, format, *args)"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-array v2, v1, [C

    .line 47
    .line 48
    const/16 v3, 0x30

    .line 49
    .line 50
    aput-char v3, v2, v4

    .line 51
    .line 52
    invoke-static {v0, v2}, La3/r;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v2, v1, [C

    .line 57
    .line 58
    const/16 v3, 0x2e

    .line 59
    .line 60
    aput-char v3, v2, v4

    .line 61
    .line 62
    invoke-static {v0, v2}, La3/r;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v2, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r:I

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    if-eq v2, v1, :cond_1

    .line 71
    .line 72
    const-string v1, "\u901a\u98ce"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string v1, "\u5236\u51b7\u5173"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v1, "\u5236\u51b7\u5f00"

    .line 79
    .line 80
    :goto_0
    const-string v2, "\u6e29\u5ea6:"

    .line 81
    .line 82
    const-string v3, "\u25b6\u98ce\u91cf:"

    .line 83
    .line 84
    invoke-static {v2, v0, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v2, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v2, 0x25b6

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "\u7a7a\u8c03\u8bbe\u5b9a"

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->j:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const-string v1, "\u7acb\u5373\u751f\u6548"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    const-string v0, "changeApply"

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_4
    const-string v0, "changeBar"

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0021

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    const p1, 0x7f0800b4

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.contentHost)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->d:Landroid/widget/LinearLayout;

    const p1, 0x7f0801ca

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tabBar)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->e:Landroid/widget/LinearLayout;

    const p1, 0x7f0801c9

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tabAc)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->f:Landroid/widget/TextView;

    const p1, 0x7f0801ce

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tabWindow)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g:Landroid/widget/TextView;

    const p1, 0x7f0801cc

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tabMedia)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h:Landroid/widget/TextView;

    const p1, 0x7f0801cb

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.tabCustom)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->i:Landroid/widget/TextView;

    const p1, 0x7f08009c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.changeBar)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->j:Landroid/widget/LinearLayout;

    const p1, 0x7f08009d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.changeText)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k:Landroid/widget/TextView;

    const p1, 0x7f08009b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.changeApply)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l:Landroid/widget/TextView;

    const p1, 0x7f080151

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.onlineHint)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    sget-object v9, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v9, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->j:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {v9, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warningSoft(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {v9, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->warning(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l:Landroid/widget/TextView;

    const-string v1, "changeApply"

    if-eqz p1, :cond_6

    invoke-virtual {v9, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {v9, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->offline(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f080065

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v9, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v2, 0x7f08016d

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v9, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v3, Ld2/x;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ld2/x;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Ld2/z;

    invoke-direct {v2, p0, v4}, Ld2/z;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    new-instance v2, Ld2/a0;

    invoke-direct {v2, p0, v4}, Ld2/a0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    new-instance v2, Lcom/miktone/dmqtt/ui/ble/d;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0}, Lcom/miktone/dmqtt/ui/ble/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance v2, Ld2/x;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ld2/x;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->i:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v2, Ld2/z;

    invoke-direct {v2, p0, v3}, Ld2/z;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Ld2/a0;

    invoke-direct {v0, p0, v3}, Ld2/a0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->s(Z)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "tabCustom"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "tabMedia"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "tabWindow"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "tabAc"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p1, "onlineHint"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string p1, "changeText"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p1, "changeBar"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p1, "tabBar"

    invoke-static {p1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->y:Ld2/d0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->A:Landroidx/activity/b;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/i;->onDestroy()V

    return-void
.end method

.method public final p(I)I
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, p0, p1}, Lcom/miktone/dmqtt/ui/widget/DmUi;->dp(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu2/l<",
            "-",
            "Landroid/view/View;",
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

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnSecondary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, La2/d;

    invoke-direct {v2, v1, p2}, La2/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-object v0
.end method

.method public final s(Z)V
    .locals 2

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ld2/f0;

    invoke-direct {v1, p0, p1}, Ld2/f0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final selectTab(I)V
    .locals 20

    move-object/from16 v8, p0

    move/from16 v9, p1

    iput v9, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n:I

    iget-object v0, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->d:Landroid/widget/LinearLayout;

    const-string v10, "contentHost"

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x4

    new-array v11, v0, [Landroid/widget/TextView;

    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_26

    const/4 v2, 0x0

    aput-object v1, v11, v2

    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_25

    const/4 v12, 0x1

    aput-object v1, v11, v12

    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    const/4 v2, 0x2

    aput-object v1, v11, v2

    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    const/4 v2, 0x3

    aput-object v1, v11, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_0
    const-string v14, "sans-serif"

    if-ge v13, v0, :cond_1

    aget-object v15, v11, v13

    add-int/lit8 v16, v1, 0x1

    if-ne v1, v9, :cond_0

    sget-object v7, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v7, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/16 v17, 0x0

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v12, v7

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    invoke-static {v14, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x4

    move/from16 v1, v16

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    const/4 v1, -0x2

    const/16 v2, 0x1c

    const-string v6, "tnum"

    const/16 v3, 0x10

    if-eqz v9, :cond_1e

    const/4 v4, 0x1

    if-eq v9, v4, :cond_11

    const/4 v4, 0x2

    if-eq v9, v4, :cond_a

    .line 1
    invoke-static/range {p0 .. p0}, Lv1/s;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v3, "\u81ea\u5b9a\u4e49\u6307\u4ee4"

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u9879"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 2
    invoke-static {v1, v1, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 3
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "\u628a\u5e38\u7528\u52a8\u4f5c\u5b58\u6210\u6307\u4ee4\uff0c\u4e00\u952e\u6267\u884c"

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    invoke-static {v0, v1}, Li2/l;->P(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v4

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x58

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_6

    move-object v5, v0

    check-cast v5, Lv1/p;

    const/high16 v4, 0x41400000    # 12.0f

    const/16 v3, 0x1a

    if-nez v5, :cond_3

    .line 4
    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-direct {v5, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v2, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    move-result v16

    const/high16 v17, 0x41200000    # 10.0f

    invoke-virtual {v2, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentBorder(Landroid/content/Context;)I

    move-result v18

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v1, 0xe

    move-object v0, v2

    const/16 v7, 0xe

    move-object/from16 v1, p0

    move-object v7, v2

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v4, v18

    move-object/from16 v16, v6

    move-object v6, v5

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Ld2/z;

    invoke-direct {v0, v8, v14}, Ld2/z;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0700a0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v14, 0x1a

    invoke-virtual {v8, v14}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-virtual {v8, v14}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "\u65b0\u5efa\u6307\u4ee4"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xa

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x58

    move-object v5, v6

    const/16 v4, 0x11

    goto/16 :goto_5

    :cond_3
    move-object/from16 v16, v6

    const/16 v14, 0x1a

    .line 5
    new-instance v7, Landroid/widget/RelativeLayout;

    invoke-direct {v7, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v3, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v2

    const/high16 v17, 0x41200000    # 10.0f

    invoke-virtual {v3, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result v18

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v0, v3

    move-object/from16 v1, p0

    move-object v6, v3

    move/from16 v3, v17

    move/from16 v4, v18

    move-object v14, v5

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v8, v14}, Lcom/miktone/dmqtt/ui/ble/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v1, "name"

    .line 6
    iget-object v2, v14, Lv1/p;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "ic_bolt"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 7
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0x1a

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, v14, Lv1/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xa

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "\u22ef"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Lb2/m;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v8, v14}, Lb2/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-direct {v1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x58

    move-object v5, v7

    .line 8
    :goto_5
    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/16 v1, 0x8

    if-lez v13, :cond_5

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    sget-object v1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v11, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, 0x2

    move v13, v15

    move-object/from16 v6, v16

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move-object/from16 v16, v6

    const/16 v4, 0x11

    const/16 v0, 0x8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_8

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v6

    invoke-static {v6}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v7, Lh2/g;->a:Lh2/g;

    invoke-virtual {v11, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    const/4 v2, -0x2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v0, Lh2/g;->a:Lh2/g;

    invoke-virtual {v1, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    move-object/from16 v6, v16

    const/4 v4, 0x2

    goto/16 :goto_2

    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_a
    const/16 v0, 0xe

    const/16 v1, 0x8

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v3, "\u591a\u5a92\u4f53"

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v6, -0x2

    invoke-static {v6}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "\u8f66\u673a\u5a92\u4f53"

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 10
    invoke-static {v6, v6, v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 11
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v3, "\u6682\u65e0\u66f2\u76ee\u4fe1\u606f"

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v6}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v6, Lh2/g;->a:Lh2/g;

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lh2/b;

    .line 12
    new-instance v7, Lh2/b;

    const-string v9, "\u4e0a\u4e00\u66f2"

    invoke-direct {v7, v9, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v5

    new-instance v5, Lh2/b;

    const-string v7, "\u64ad\u653e\u6682\u505c"

    const-string v9, "\u6682\u505c\u64ad\u653e"

    invoke-direct {v5, v7, v9}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lh2/b;

    const-string v7, "\u4e0b\u4e00\u66f2"

    invoke-direct {v5, v7, v7}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    .line 13
    invoke-static {v6}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v7, Lh2/b;

    .line 14
    iget-object v10, v7, Lh2/b;->d:Ljava/lang/Object;

    .line 15
    check-cast v10, Ljava/lang/String;

    iget-object v7, v7, Lh2/b;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v11, Ld2/u0;

    invoke-direct {v11, v8, v7, v10}, Ld2/u0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object v7

    const/16 v10, 0x30

    invoke-virtual {v8, v10}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v10

    invoke-static {v10}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    if-lez v6, :cond_b

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    sget-object v6, Lh2/g;->a:Lh2/g;

    invoke-virtual {v3, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v9

    goto :goto_7

    :cond_c
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v5, -0x2

    invoke-static {v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v8, v6}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v6, Lh2/g;->a:Lh2/g;

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u97f3\u91cf "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " / 30"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v5, -0x2

    invoke-static {v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z:I

    int-to-float v0, v0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v8, v5, v6, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B(FFF)Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

    move-result-object v0

    new-instance v5, Ld2/w0;

    invoke-direct {v5, v3}, Ld2/w0;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, v5}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setOnChanged(Lu2/l;)V

    new-instance v3, Ld2/x0;

    invoke-direct {v3, v8}, Ld2/x0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    invoke-virtual {v0, v3}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setOnCommit(Lu2/l;)V

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v2, "\u5c4f\u63a7"

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v2, "\u4f5c\u7528\u4e8e\u8f66\u673a\u4e2d\u63a7\u5c4f"

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, 0x3

    new-array v4, v4, [Lh2/b;

    .line 16
    new-instance v5, Lh2/b;

    const-string v6, "\u4e0a\u4e00\u9875"

    invoke-direct {v5, v6, v6}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v3

    new-instance v3, Lh2/b;

    const-string v5, "\u622a\u56fe"

    invoke-direct {v3, v5, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v3, v4, v5

    new-instance v3, Lh2/b;

    const-string v5, "\u4e0b\u4e00\u9875"

    invoke-direct {v3, v5, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v3, v4, v5

    .line 17
    invoke-static {v4}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_f

    check-cast v5, Lh2/b;

    .line 18
    iget-object v7, v5, Lh2/b;->d:Ljava/lang/Object;

    .line 19
    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lh2/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v9, Ld2/v0;

    invoke-direct {v9, v8, v5, v7}, Ld2/v0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v9}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object v5

    const/16 v7, 0x30

    invoke-virtual {v8, v7}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v7

    invoke-static {v7}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    if-lez v4, :cond_e

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_e
    sget-object v4, Lh2/g;->a:Lh2/g;

    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v6

    goto :goto_8

    :cond_f
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v1, -0x2

    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/16 v3, 0xc

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v3, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    goto/16 :goto_14

    :cond_11
    const/16 v4, 0x11

    const/16 v0, 0xa

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v2, "\u8f66\u7a97\u4fef\u89c6\u56fe"

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->o:Lcom/miktone/dmqtt/bean/CarInfo;

    const-string v10, "--"

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/miktone/dmqtt/bean/CarInfo;->refreshTime:Ljava/lang/String;

    if-eqz v2, :cond_12

    const/4 v3, 0x5

    invoke-static {v3, v2}, La3/u;->U0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_12
    move-object v2, v10

    :goto_9
    const-string v3, "\u6700\u540e\u4e0a\u62a5 "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, -0x2

    .line 21
    invoke-static {v3, v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 22
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    new-instance v11, Landroid/widget/RelativeLayout;

    invoke-direct {v11, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0c0009

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x96

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    const/16 v5, 0x82

    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lh2/b;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    new-array v12, v5, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v2

    const/16 v13, 0x14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    .line 24
    new-instance v15, Lh2/b;

    invoke-direct {v15, v3, v12}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v15, v1, v2

    .line 25
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v12, v5, [Ljava/lang/Integer;

    aput-object v0, v12, v2

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v14

    .line 26
    new-instance v0, Lh2/b;

    invoke-direct {v0, v3, v12}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Integer;

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v3, v2

    aput-object v13, v3, v14

    .line 28
    new-instance v13, Lh2/b;

    invoke-direct {v13, v0, v3}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v1, v5

    const/4 v0, 0x3

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v5, v2

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v14

    .line 30
    new-instance v2, Lh2/b;

    invoke-direct {v2, v3, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v0

    .line 31
    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/b;

    .line 32
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, [Ljava/lang/Integer;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v14, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v14, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v14, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->border(Landroid/content/Context;)I

    move-result v4

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v7, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round(Landroid/content/Context;IFIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-virtual {v7, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lb2/k;

    const/4 v1, 0x2

    invoke-direct {v0, v13, v1, v8}, Lb2/k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ld2/c0;

    invoke-direct {v0, v8, v13}, Ld2/c0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->C:[Ljava/lang/String;

    aget-object v0, v0, v13

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B:[I

    aget v1, v1, v13

    if-gez v1, :cond_13

    move-object v1, v10

    goto :goto_b

    :cond_13
    if-nez v1, :cond_14

    const-string v1, "0 %"

    goto :goto_b

    :cond_14
    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    const-string v1, "50 %"

    goto :goto_b

    :cond_15
    const-string v1, "100 %"

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v14, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x60

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    array-length v1, v15

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_16

    aget-object v3, v15, v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    invoke-virtual {v11, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x11

    const/4 v14, 0x1

    goto/16 :goto_a

    :cond_17
    const/16 v0, 0xb4

    .line 34
    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v9, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "\u6253\u5f00\u5929\u7a97"

    const-string v1, "\u5173\u95ed\u5929\u7a97"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->o:Lcom/miktone/dmqtt/bean/CarInfo;

    if-eqz v1, :cond_18

    iget v1, v1, Lcom/miktone/dmqtt/bean/CarInfo;->windowMoon:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    :goto_d
    const-string v2, "\u5929\u7a97"

    invoke-virtual {v8, v2, v0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "\u5f00\u906e\u9633\u5e18"

    const-string v1, "\u5173\u906e\u9633\u5e18"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->o:Lcom/miktone/dmqtt/bean/CarInfo;

    if-eqz v1, :cond_19

    iget v1, v1, Lcom/miktone/dmqtt/bean/CarInfo;->windowSun:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    :goto_e
    const-string v2, "\u906e\u9633\u5e18"

    invoke-virtual {v8, v2, v0, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v9}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "\u4e00\u952e\u4e0e\u900f\u6c14"

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/List;

    const/4 v2, 0x3

    new-array v2, v2, [Lh2/b;

    .line 35
    new-instance v3, Lh2/b;

    const-string v4, "\u4e00\u952e\u5168\u5f00"

    const-string v5, "\u4e00\u952e\u5f00\u7a97"

    invoke-direct {v3, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lh2/b;

    const-string v4, "\u4e00\u952e\u534a\u5f00"

    const-string v5, "\u534a\u5f00\u8f66\u7a97"

    invoke-direct {v3, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lh2/b;

    const-string v4, "\u4e00\u952e\u5168\u5173"

    const-string v5, "\u4e00\u952e\u5173\u7a97"

    invoke-direct {v3, v4, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 36
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x3

    new-array v2, v2, [Lh2/b;

    .line 37
    new-instance v4, Lh2/b;

    const-string v5, "\u524d\u6392\u900f\u6c14"

    invoke-direct {v4, v5, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    new-instance v3, Lh2/b;

    const-string v4, "\u540e\u6392\u900f\u6c14"

    invoke-direct {v3, v4, v4}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lh2/b;

    const-string v5, "\u5bf9\u89d2\u900f\u6c14"

    invoke-direct {v3, v5, v5}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    .line 38
    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1b

    check-cast v5, Lh2/b;

    .line 39
    iget-object v7, v5, Lh2/b;->d:Ljava/lang/Object;

    .line 40
    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lh2/b;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v9, Ld2/y0;

    invoke-direct {v9, v8, v7, v5}, Ld2/y0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v9}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object v5

    const/16 v7, 0x30

    invoke-virtual {v8, v7}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v7

    invoke-static {v7}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    if-lez v4, :cond_1a

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_11

    :cond_1a
    const/16 v4, 0x8

    :goto_11
    sget-object v9, Lh2/g;->a:Lh2/g;

    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v6

    goto :goto_10

    :cond_1b
    invoke-static {}, Landroidx/activity/i;->G()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/16 v4, 0x8

    const/4 v2, -0x2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/16 v5, 0xa

    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v5, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    goto/16 :goto_14

    :cond_1e
    const/4 v9, -0x2

    const/16 v10, 0x8

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "\u6e29\u5ea6"

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget v7, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v5, v11

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "format(locale, format, *args)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, " \u2103"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    invoke-static {v14, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p:F

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v8, v5, v6, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->B(FFF)Lcom/miktone/dmqtt/ui/vehicle/DmSlider;

    move-result-object v1

    new-instance v5, Ld2/s0;

    invoke-direct {v5, v4}, Ld2/s0;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v5}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setOnChanged(Lu2/l;)V

    new-instance v4, Ld2/t0;

    invoke-direct {v4, v8}, Ld2/t0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    invoke-virtual {v1, v4}, Lcom/miktone/dmqtt/ui/vehicle/DmSlider;->setOnCommit(Lu2/l;)V

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v10}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v4, Lh2/g;->a:Lh2/g;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v2, "16 \u2103"

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v9}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "30 \u2103"

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 44
    invoke-static {v9, v9, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v1, "\u98ce\u91cf"

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v9}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / 7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x:Landroid/widget/TextView;

    .line 46
    invoke-static {v9, v9, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 47
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Ld2/p0;

    invoke-direct {v0, v8}, Ld2/p0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v1, "\u2212"

    invoke-virtual {v8, v1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2c

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v13, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->q:I

    .line 48
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_12
    const/4 v0, 0x7

    if-ge v15, v0, :cond_21

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    if-ge v15, v13, :cond_1f

    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accent(Landroid/content/Context;)I

    move-result v1

    goto :goto_13

    :cond_1f
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunken(Landroid/content/Context;)I

    move-result v1

    :goto_13
    move v2, v1

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object v9, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/4 v1, 0x4

    if-lez v15, :cond_20

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_20
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v15, v15, 0x1

    const/4 v9, -0x2

    goto :goto_12

    :cond_21
    const/16 v0, 0xa

    .line 49
    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v10}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v10}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v1, Lh2/g;->a:Lh2/g;

    invoke-virtual {v12, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ld2/r0;

    invoke-direct {v0, v8}, Ld2/r0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v1, "+"

    invoke-virtual {v8, v1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2c

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v11}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "\u6a21\u5f0f"

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "\u5236\u51b7"

    const-string v2, "\u5236\u70ed"

    const-string v3, "\u901a\u98ce"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r:I

    new-instance v3, Ld2/l0;

    invoke-direct {v3, v8}, Ld2/l0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    invoke-virtual {v8, v1, v2, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->w([Ljava/lang/String;ILu2/l;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "\u5faa\u73af"

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, -0x2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "\u5185\u5faa\u73af"

    const-string v2, "\u5916\u5faa\u73af"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->s:I

    new-instance v3, Ld2/m0;

    invoke-direct {v3, v8}, Ld2/m0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    invoke-virtual {v8, v1, v2, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->w([Ljava/lang/String;ILu2/l;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->m()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "\u9664\u971c\u4e0e\u5ea7\u6905"

    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->n(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->t:Z

    new-instance v2, Ld2/n0;

    invoke-direct {v2, v8}, Ld2/n0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v3, "\u524d\u9664\u971c"

    invoke-virtual {v8, v1, v2, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->C(ZLu2/l;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x38

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v10}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u:Z

    new-instance v2, Ld2/i0;

    invoke-direct {v2, v8}, Ld2/i0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v3, "\u540e\u9664\u971c"

    invoke-virtual {v8, v1, v2, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->C(ZLu2/l;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->v:I

    new-instance v2, Ld2/j0;

    invoke-direct {v2, v8}, Ld2/j0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v3, "\u4e3b\u9a7e\u5ea7\u6905"

    invoke-virtual {v8, v3, v1, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->v(Ljava/lang/String;ILu2/l;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, v8, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->w:I

    new-instance v2, Ld2/k0;

    invoke-direct {v2, v8}, Ld2/k0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v3, "\u526f\u9a7e\u5ea7\u6905"

    invoke-virtual {v8, v3, v1, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->v(Ljava/lang/String;ILu2/l;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, -0x2

    invoke-static {v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ld2/o0;

    invoke-direct {v1, v8}, Ld2/o0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v2, "\u7acb\u5373\u751f\u6548"

    invoke-virtual {v8, v2, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v2, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->btnPrimary(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/miktone/dmqtt/ui/widget/DmUi;->getTEXT_ON_ACCENT()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x30

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-static {v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ld2/q0;

    invoke-direct {v1, v8}, Ld2/q0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V

    const-string v3, "\u5173\u95ed\u7a7a\u8c03"

    invoke-virtual {v8, v3, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r(Ljava/lang/String;Lu2/l;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v2

    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k(Landroid/view/View;)V

    :cond_22
    :goto_14
    return-void

    :cond_23
    const-string v0, "tabCustom"

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_24
    const/4 v0, 0x0

    const-string v1, "tabMedia"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_25
    const/4 v0, 0x0

    const-string v1, "tabWindow"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_26
    const/4 v0, 0x0

    const-string v1, "tabAc"

    invoke-static {v1}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0

    :cond_27
    const/4 v0, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->j:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v2, "\u26a0 \u6709\u6539\u52a8\u672a\u751f\u6548"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v1, "\u2022 \u7acb\u5373\u751f\u6548"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "changeApply"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "changeText"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "changeBar"

    invoke-static {v0}, Lkotlin/jvm/internal/i;->i(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {p1, p0}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textTertiary(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-object v0
.end method

.method public final v(Ljava/lang/String;ILu2/l;)Landroid/widget/LinearLayout;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lu2/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v7, p2

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x38

    invoke-virtual {v6, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v1, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v11, -0x2

    invoke-static {v11}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "\u52a0\u70ed"

    const-string v1, "\u5173"

    const-string v2, "\u901a\u98ce"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge v14, v0, :cond_2

    aget-object v5, v13, v14

    add-int/lit8 v15, v2, 0x1

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v6, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v9

    invoke-virtual {v6, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-virtual {v6, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v11

    invoke-virtual {v4, v1, v9, v0, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    if-ne v2, v7, :cond_0

    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentBorder(Landroid/content/Context;)I

    move-result v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6, v1, v9, v11}, Lcom/miktone/dmqtt/ui/widget/DmUi;->pill(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->chipNeutral(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-ne v2, v7, :cond_1

    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v6}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v9, Ld2/e0;

    move-object v0, v9

    move-object/from16 v1, p3

    const/4 v11, 0x4

    move-object/from16 v3, p1

    move-object v11, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ld2/e0;-><init>(Lu2/l;ILjava/lang/String;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x1e

    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    move v2, v15

    const/4 v9, 0x0

    const/4 v11, -0x2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8
.end method

.method public final w([Ljava/lang/String;ILu2/l;)Landroid/widget/LinearLayout;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I",
            "Lu2/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh2/g;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->sunkenBox(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    move-result v0

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    array-length v12, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v13, v12, :cond_1

    aget-object v0, v9, v13

    add-int/lit8 v15, v14, 0x1

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v6, 0x1

    move/from16 v5, p2

    if-ne v14, v5, :cond_0

    sget-object v4, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v4, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->surface(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object v0, v4

    move-object/from16 v1, p0

    move-object v11, v4

    move/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move-object v9, v7

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "sans-serif"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_0
    move-object v9, v7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textSecondary(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    invoke-virtual {v9, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lb2/k;

    const/4 v1, 0x3

    move-object/from16 v2, p3

    invoke-direct {v0, v14, v1, v2}, Lb2/k;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, p1

    move v14, v15

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_1
    return-object v10
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ly1/f;->a:Ly1/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {v0, p1, v1, v2}, Ly1/f;->o(Ly1/f;Ljava/lang/String;ZI)Ly1/f$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Ly1/f$a$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, " \u00b7 \u5df2\u901a\u8fc7"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p1, Ly1/f$a$b;

    .line 20
    .line 21
    iget-object p1, p1, Ly1/f$a$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "\u4e0b\u53d1"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Ly1/f$a$a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, " \u5931\u8d25\uff1a"

    .line 34
    .line 35
    invoke-static {p2, v0}, Lb0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p1, Ly1/f$a$a;

    .line 40
    .line 41
    iget-object p1, p1, Ly1/f$a$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->D(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final y(Lv1/p;)V
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lv1/s;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v10, Lkotlin/jvm/internal/q;

    .line 10
    .line 11
    invoke-direct {v10}, Lkotlin/jvm/internal/q;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v11, "ic_bolt"

    .line 15
    .line 16
    if-eqz v9, :cond_0

    .line 17
    .line 18
    iget-object v1, v9, Lv1/p;->d:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v1, v11

    .line 23
    :cond_1
    iput-object v1, v10, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v12, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {v12, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-virtual {v8, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v8, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v8, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v12, v3, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    const-string v3, "\u540d\u79f0"

    .line 58
    .line 59
    invoke-static {v12, v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->A(Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, ""

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    iget-object v4, v9, Lv1/p;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    :cond_2
    move-object v4, v3

    .line 71
    :cond_3
    const-string v5, "\u5982\uff1a\u63d0\u524d\u5f00\u7a7a\u8c03"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static {v8, v5, v4, v6}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    iget-object v4, v9, Lv1/p;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move-object v3, v4

    .line 89
    :cond_5
    :goto_0
    const-string v4, "\u5982\uff1a\u7a7a\u8c03\u5f00\uff08\u53ef\u70b9\u4e0a\u65b9\u300c\u9009\u62e9\u6307\u4ee4\u300d\uff09"

    .line 90
    .line 91
    invoke-static {v8, v4, v3, v6}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    new-instance v3, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    const/4 v2, -0x2

    .line 107
    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "\u6307\u4ee4\u539f\u6587"

    .line 123
    .line 124
    invoke-virtual {v8, v4}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->u(Ljava/lang/String;)Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->h(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v3, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const-string v7, "\u9009\u62e9\u6307\u4ee4 \u203a"

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    const/high16 v7, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentText(Landroid/content/Context;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/4 v5, 0x6

    .line 170
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    invoke-virtual {v4, v1, v7, v6, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/miktone/dmqtt/ui/ble/c;

    .line 182
    .line 183
    invoke-direct {v1, v5, v8, v14}, Lcom/miktone/dmqtt/ui/ble/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/j;->d(IILandroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v14, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 207
    .line 208
    .line 209
    const-string v1, "\u6392\u5e8f\uff08\u6570\u5b57\u8d8a\u5c0f\u8d8a\u9760\u524d\uff09"

    .line 210
    .line 211
    invoke-static {v12, v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->A(Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    if-eqz v9, :cond_6

    .line 215
    .line 216
    iget v0, v9, Lv1/p;->e:I

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "0"

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-static {v8, v1, v0, v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "\u56fe\u6807"

    .line 238
    .line 239
    invoke-static {v12, v8, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->A(Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v7, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lv1/s;->a:[Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, La3/j;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0, v5}, Li2/l;->P(Ljava/util/List;I)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/util/List;

    .line 272
    .line 273
    new-instance v4, Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_9

    .line 290
    .line 291
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v6, v0

    .line 296
    check-cast v6, Ljava/lang/String;

    .line 297
    .line 298
    new-instance v3, Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-direct {v3, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "name"

    .line 304
    .line 305
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v2, "drawable"

    .line 317
    .line 318
    invoke-virtual {v0, v6, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v11, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lcom/miktone/dmqtt/ui/widget/DmUi;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/DmUi;

    .line 341
    .line 342
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->textPrimary(Landroid/content/Context;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 347
    .line 348
    invoke-virtual {v3, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    move-object/from16 v18, v4

    .line 360
    .line 361
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v10, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_8

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Lcom/miktone/dmqtt/ui/widget/DmUi;->accentSoft(Landroid/content/Context;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const/high16 v4, 0x41000000    # 8.0f

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x18

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    move-object/from16 v1, p0

    .line 394
    .line 395
    move-object/from16 v22, v3

    .line 396
    .line 397
    move v3, v4

    .line 398
    move-object/from16 v23, v18

    .line 399
    .line 400
    move v4, v5

    .line 401
    move/from16 v5, v19

    .line 402
    .line 403
    move-object/from16 v18, v6

    .line 404
    .line 405
    move/from16 v6, v20

    .line 406
    .line 407
    move-object/from16 v19, v7

    .line 408
    .line 409
    move-object/from16 v7, v21

    .line 410
    .line 411
    invoke-static/range {v0 .. v7}, Lcom/miktone/dmqtt/ui/widget/DmUi;->round$default(Lcom/miktone/dmqtt/ui/widget/DmUi;Landroid/content/Context;IFIFILjava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_5

    .line 416
    :cond_8
    move-object/from16 v22, v3

    .line 417
    .line 418
    move-object/from16 v19, v7

    .line 419
    .line 420
    move-object/from16 v23, v18

    .line 421
    .line 422
    move-object/from16 v18, v6

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    :goto_5
    move-object/from16 v6, v22

    .line 426
    .line 427
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    .line 432
    .line 433
    .line 434
    new-instance v7, Lcom/miktone/dmqtt/ui/ble/m;

    .line 435
    .line 436
    const/4 v5, 0x3

    .line 437
    move-object v0, v7

    .line 438
    move-object v1, v10

    .line 439
    move-object/from16 v2, v18

    .line 440
    .line 441
    move-object/from16 v3, v19

    .line 442
    .line 443
    move-object/from16 v4, p0

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Lcom/miktone/dmqtt/ui/ble/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    const/16 v1, 0x28

    .line 454
    .line 455
    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v8, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, v19

    .line 470
    .line 471
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, v23

    .line 475
    .line 476
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    const/4 v5, 0x6

    .line 480
    move-object v7, v0

    .line 481
    move-object v4, v1

    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_9
    move-object v1, v4

    .line 485
    move-object v0, v7

    .line 486
    const/4 v2, -0x2

    .line 487
    invoke-static {v2}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->g(I)Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/4 v3, 0x4

    .line 492
    invoke-virtual {v8, v3}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p(I)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 497
    .line 498
    sget-object v3, Lh2/g;->a:Lh2/g;

    .line 499
    .line 500
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    const/4 v5, 0x6

    .line 504
    const/4 v6, 0x0

    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :cond_a
    new-instance v0, Landroid/widget/ScrollView;

    .line 508
    .line 509
    invoke-direct {v0, v8}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    new-instance v7, Landroidx/appcompat/app/h$a;

    .line 516
    .line 517
    invoke-direct {v7, v8}, Landroidx/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    .line 518
    .line 519
    .line 520
    if-nez v9, :cond_b

    .line 521
    .line 522
    const-string v1, "\u65b0\u5efa\u6307\u4ee4"

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_b
    const-string v1, "\u7f16\u8f91\u6307\u4ee4"

    .line 526
    .line 527
    :goto_6
    iget-object v2, v7, Landroidx/appcompat/app/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 528
    .line 529
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 530
    .line 531
    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/view/View;

    .line 532
    .line 533
    new-instance v11, Ld2/h0;

    .line 534
    .line 535
    move-object v0, v11

    .line 536
    move-object v1, v13

    .line 537
    move-object v2, v14

    .line 538
    move-object/from16 v3, p0

    .line 539
    .line 540
    move-object v4, v15

    .line 541
    move-object/from16 v5, p1

    .line 542
    .line 543
    move-object v6, v10

    .line 544
    invoke-direct/range {v0 .. v6}, Ld2/h0;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Landroid/widget/EditText;Lv1/p;Lkotlin/jvm/internal/q;)V

    .line 545
    .line 546
    .line 547
    const-string v0, "\u4fdd\u5b58"

    .line 548
    .line 549
    invoke-virtual {v7, v0, v11}, Landroidx/appcompat/app/h$a;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    const-string v0, "\u53d6\u6d88"

    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-virtual {v7, v0, v1}, Landroidx/appcompat/app/h$a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    if-eqz v9, :cond_c

    .line 559
    .line 560
    new-instance v0, Lcom/miktone/dmqtt/ui/ble/m1;

    .line 561
    .line 562
    const/4 v1, 0x5

    .line 563
    invoke-direct {v0, v1, v8, v9}, Lcom/miktone/dmqtt/ui/ble/m1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const-string v1, "\u5220\u9664"

    .line 567
    .line 568
    invoke-virtual {v7, v1, v0}, Landroidx/appcompat/app/h$a;->c(Ljava/lang/String;Lcom/miktone/dmqtt/ui/ble/m1;)V

    .line 569
    .line 570
    .line 571
    :cond_c
    invoke-virtual {v7}, Landroidx/appcompat/app/h$a;->e()Landroidx/appcompat/app/h;

    .line 572
    .line 573
    .line 574
    return-void
.end method
