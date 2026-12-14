.class public final synthetic Lcom/miktone/dmqtt/ui/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;I)V
    .locals 0

    iput p2, p0, Lcom/miktone/dmqtt/ui/widget/e;->d:I

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/e;->e:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/e;->d:I

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/e;->e:Lcom/miktone/dmqtt/ui/widget/EnergyCardView;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->c(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;Landroid/view/View;)V

    return-void

    :goto_0
    invoke-static {v1, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->e(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
