.class public final Lcom/miktone/dmqtt/ui/ble/t0$d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/t0;->d(Landroid/app/Activity;Lcom/miktone/dmqtt/carkey/BleTuneConfig$Item;Lu2/a;Lu2/p;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/miktone/dmqtt/ui/ble/t0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/ui/ble/t0$d;

    invoke-direct {v0}, Lcom/miktone/dmqtt/ui/ble/t0$d;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/ui/ble/t0$d;->d:Lcom/miktone/dmqtt/ui/ble/t0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lh2/g;->a:Lh2/g;

    return-object v0
.end method
