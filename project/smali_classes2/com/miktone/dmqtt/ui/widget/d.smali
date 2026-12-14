.class public final synthetic Lcom/miktone/dmqtt/ui/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

.field public final synthetic e:Lcom/miktone/dmqtt/ui/widget/ControlPadView;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;Lcom/miktone/dmqtt/ui/widget/ControlPadView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/d;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/widget/d;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/d;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/d;->e:Lcom/miktone/dmqtt/ui/widget/ControlPadView;

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->d(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;Lcom/miktone/dmqtt/ui/widget/ControlPadView;)V

    return-void
.end method
