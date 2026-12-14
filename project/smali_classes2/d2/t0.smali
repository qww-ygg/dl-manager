.class public final Ld2/t0;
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

    iput-object p1, p0, Ld2/t0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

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
    iget-object v0, p0, Ld2/t0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 8
    .line 9
    iput p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->p:F

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->y:Ld2/d0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Ld2/d0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1}, Ld2/d0;-><init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->y:Ld2/d0;

    .line 37
    .line 38
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x320

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 53
    .line 54
    return-object p1
.end method
