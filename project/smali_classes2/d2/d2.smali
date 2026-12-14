.class public final synthetic Ld2/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2/d2;->d:I

    iput-object p2, p0, Ld2/d2;->e:Ljava/util/List;

    iput-object p3, p0, Ld2/d2;->f:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/d2;->e:Ljava/util/List;

    .line 4
    .line 5
    const-string v1, "$actions"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ld2/d2;->f:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

    .line 11
    .line 12
    const-string v2, "this$0"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v0, p0, Ld2/d2;->d:I

    .line 31
    .line 32
    invoke-static {v0, p2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->B(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {v2, v1, p2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
