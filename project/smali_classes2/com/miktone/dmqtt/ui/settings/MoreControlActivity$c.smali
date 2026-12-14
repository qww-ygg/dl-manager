.class public final Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Landroid/view/View;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;->e:[Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;->e:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x5f00

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 34
    .line 35
    return-object p1
.end method
