.class public final Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->r(Ljava/lang/Object;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$b;->d:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->m:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity$b;->d:Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/ui/ble/CloudDataActivity;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
