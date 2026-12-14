.class public final synthetic Lcom/miktone/dmqtt/ui/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/a;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/a;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iput p3, p0, Lcom/miktone/dmqtt/ui/widget/a;->f:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/a;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/a;->f:I

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/a;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    invoke-static {v2, v0, v1, p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->b(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)V

    return-void
.end method
