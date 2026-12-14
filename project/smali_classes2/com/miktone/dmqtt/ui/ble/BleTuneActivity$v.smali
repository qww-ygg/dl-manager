.class public final Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->v(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/o;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lh2/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/internal/o;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;Ljava/util/ArrayList;ILkotlin/jvm/internal/o;Landroid/widget/LinearLayout;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/o;",
            "Ljava/util/ArrayList<",
            "Lh2/b<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;I",
            "Lkotlin/jvm/internal/o;",
            "Landroid/widget/LinearLayout;",
            "Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->d:Lkotlin/jvm/internal/o;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->e:Ljava/util/ArrayList;

    iput p3, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->f:I

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->g:Lkotlin/jvm/internal/o;

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->h:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->i:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->d:Lkotlin/jvm/internal/o;

    .line 8
    .line 9
    iput p1, v0, Lkotlin/jvm/internal/o;->d:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->g:Lkotlin/jvm/internal/o;

    .line 12
    .line 13
    iget p1, p1, Lkotlin/jvm/internal/o;->d:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, v0, Lkotlin/jvm/internal/o;->d:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lh2/b;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->f:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->h:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$v;->i:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->v(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 45
    .line 46
    return-object p1
.end method
