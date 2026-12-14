.class public final Ld2/l0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V
    .locals 0

    iput-object p1, p0, Ld2/l0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ld2/l0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 8
    .line 9
    iput p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->r:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->t()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 19
    .line 20
    return-object p1
.end method
