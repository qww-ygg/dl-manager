.class public final Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$f;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity;->l()V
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


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/bean/ReceiveInfo;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/bean/ReceiveInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$f;->d:Lcom/miktone/dmqtt/bean/ReceiveInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lv1/m;->a:Lv1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$f;->d:Lcom/miktone/dmqtt/bean/ReceiveInfo;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Lorg/litepal/crud/LitePalSupport;->delete()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 17
    .line 18
    return-object v0
.end method
