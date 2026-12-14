.class final Lcom/miktone/dmqtt/ui/widget/EnergyCardView$metaCell$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->metaCell$default(Lcom/miktone/dmqtt/ui/widget/EnergyCardView;Ljava/lang/String;Landroid/widget/TextView;Lu2/l;ILjava/lang/Object;)Landroid/view/View;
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


# static fields
.field public static final INSTANCE:Lcom/miktone/dmqtt/ui/widget/EnergyCardView$metaCell$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$metaCell$1;

    invoke-direct {v0}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$metaCell$1;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$metaCell$1;->INSTANCE:Lcom/miktone/dmqtt/ui/widget/EnergyCardView$metaCell$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$metaCell$1;->invoke(Landroid/widget/TextView;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
