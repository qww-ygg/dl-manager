.class public final Ld2/q0;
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


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;)V
    .locals 0

    iput-object p1, p0, Ld2/q0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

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
    const-string p1, "\u7a7a\u8c03\u5173"

    .line 11
    .line 12
    const-string v0, "\u5173\u95ed\u7a7a\u8c03"

    .line 13
    .line 14
    iget-object v1, p0, Ld2/q0;->d:Lcom/miktone/dmqtt/ui/settings/MoreControlActivity;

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
