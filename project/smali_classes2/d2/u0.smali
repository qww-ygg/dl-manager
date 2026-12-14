.class public final Ld2/u0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld2/u0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    iput-object p2, p0, Ld2/u0;->e:Ljava/lang/String;

    iput-object p3, p0, Ld2/u0;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget p1, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->E:I

    .line 9
    .line 10
    iget-object p1, p0, Ld2/u0;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Ld2/u0;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ld2/u0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 20
    .line 21
    return-object p1
.end method
