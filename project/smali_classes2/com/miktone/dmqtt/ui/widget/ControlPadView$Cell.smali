.class final Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/widget/ControlPadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cell"
.end annotation


# instance fields
.field private final box:Landroid/widget/LinearLayout;

.field private final failBar:Landroid/view/View;

.field private final icon:Landroid/widget/ImageView;

.field private final key:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

.field private final label:Landroid/widget/TextView;

.field private final spinner:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/view/View;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;)V
    .locals 1

    const-string v0, "box"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spinner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failBar"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->box:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->icon:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->label:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->spinner:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->failBar:Landroid/view/View;

    iput-object p6, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->key:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    return-void
.end method


# virtual methods
.method public final getBox()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->box:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getFailBar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->failBar:Landroid/view/View;

    return-object v0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getKey()Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->key:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    return-object v0
.end method

.method public final getLabel()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->label:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSpinner()Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;->spinner:Landroid/widget/ProgressBar;

    return-object v0
.end method
