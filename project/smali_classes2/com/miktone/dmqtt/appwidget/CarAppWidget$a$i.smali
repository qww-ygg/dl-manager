.class public final Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$i;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->t(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$i;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    iput-object p2, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$i;->e:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "OK"

    .line 8
    .line 9
    :cond_0
    const-string v1, "\u4eae\u5c4f\u62c9\u53d6\u4e91\u7aef\u8f66\u51b5\uff1a"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "DmWidget"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$i;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$i;->e:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 32
    .line 33
    return-object p1
.end method
