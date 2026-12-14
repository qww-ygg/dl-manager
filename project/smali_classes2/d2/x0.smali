.class public final Ld2/x0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Float;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V
    .locals 0

    iput-object p1, p0, Ld2/x0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    float-to-int p1, p1

    .line 8
    iget-object v0, p0, Ld2/x0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 9
    .line 10
    iput p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->z:I

    .line 11
    .line 12
    iget-object p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->A:Landroidx/activity/b;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p1, Landroidx/activity/b;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-direct {p1, v1, v0}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->A:Landroidx/activity/b;

    .line 36
    .line 37
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0x320

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 52
    .line 53
    return-object p1
.end method
