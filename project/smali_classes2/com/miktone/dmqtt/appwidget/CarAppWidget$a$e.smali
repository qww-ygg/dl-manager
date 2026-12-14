.class public final Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->g(Landroid/content/Context;F)Landroid/widget/RemoteViews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Lv1/e0$b;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;

    invoke-direct {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;-><init>()V

    sput-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lv1/e0$b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lv1/e0$b;->q:Ljava/util/List;

    .line 9
    .line 10
    return-object p1
.end method
