.class final Lcom/miktone/dmqtt/ui/widget/EnergyCardView$7;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/widget/EnergyCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Landroid/widget/TextView;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$7;->this$0:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$7;->invoke(Landroid/widget/TextView;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$7;->this$0:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-static {v0, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->access$setMetaCostLabel$p(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;Landroid/widget/TextView;)V

    return-void
.end method
