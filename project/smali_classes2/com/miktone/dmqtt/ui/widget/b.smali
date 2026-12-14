.class public final synthetic Lcom/miktone/dmqtt/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/b;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/b;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iput p3, p0, Lcom/miktone/dmqtt/ui/widget/b;->f:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/b;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/b;->f:I

    iget-object v2, p0, Lcom/miktone/dmqtt/ui/widget/b;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    invoke-static {v2, v0, v1, p1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->a(Lcom/miktone/dmqtt/ui/widget/ControlPadView;Lcom/miktone/dmqtt/ui/widget/ControlPadView$Key;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method
