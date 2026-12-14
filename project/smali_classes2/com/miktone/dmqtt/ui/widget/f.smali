.class public final synthetic Lcom/miktone/dmqtt/ui/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/f;->d:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/f;->d:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-static {v0, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->b(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
