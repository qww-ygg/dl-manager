.class public final Ld2/n0;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Boolean;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V
    .locals 0

    iput-object p1, p0, Ld2/n0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ld2/n0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->t:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "\u524d\u9664\u971c\u5f00"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "\u524d\u9664\u971c\u5173"

    .line 17
    .line 18
    :goto_0
    const-string v1, "\u524d\u9664\u971c"

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;->selectTab(I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 28
    .line 29
    return-object p1
.end method
