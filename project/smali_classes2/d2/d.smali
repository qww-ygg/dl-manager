.class public final Ld2/d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;)V
    .locals 0

    iput-object p1, p0, Ld2/d;->d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/d;->d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 2
    .line 3
    const-string v1, "legacy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->g(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 9
    .line 10
    return-object v0
.end method
