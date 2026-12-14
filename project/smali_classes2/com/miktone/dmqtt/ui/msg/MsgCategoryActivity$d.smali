.class public final Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$d;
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
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lv1/o$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv1/o$a;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$d;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$d;->e:Lv1/o$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lv1/o;->a:Lv1/o;

    .line 2
    .line 3
    const-string v1, "appCtx"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$d;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/msg/MsgCategoryActivity$d;->e:Lv1/o$a;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lv1/o;->b(Landroid/content/Context;Lv1/o$a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 19
    .line 20
    return-object v0
.end method
