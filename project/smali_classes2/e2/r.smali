.class public final Le2/r;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Le2/g;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Le2/g;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Le2/r;->d:Le2/g;

    iput-object p2, p0, Le2/r;->e:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lv1/d;

    .line 13
    .line 14
    iget-object v2, p0, Le2/r;->d:Le2/g;

    .line 15
    .line 16
    iget-object v3, p0, Le2/r;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, p1}, Lv1/d;-><init>(Le2/g;Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 25
    .line 26
    return-object p1
.end method
