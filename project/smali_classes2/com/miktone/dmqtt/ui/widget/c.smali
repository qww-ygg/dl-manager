.class public final synthetic Lcom/miktone/dmqtt/ui/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/c;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/c;->d:Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/widget/ControlPadView;->c(Lcom/miktone/dmqtt/ui/widget/ControlPadView$Cell;)V

    return-void
.end method
