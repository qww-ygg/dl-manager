.class public final Lf2/k$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lf2/k;


# direct methods
.method public constructor <init>(Lf2/k;)V
    .locals 0

    iput-object p1, p0, Lf2/k$t;->d:Lf2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget v0, Lf2/k;->E0:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/k$t;->d:Lf2/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf2/k;->j0()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/miktone/dmqtt/carkey/TempPark;->INSTANCE:Lcom/miktone/dmqtt/carkey/TempPark;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/TempPark;->active()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-wide/16 v1, 0x4e20

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
