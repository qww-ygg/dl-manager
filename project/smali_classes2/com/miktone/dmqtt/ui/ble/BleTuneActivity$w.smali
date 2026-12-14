.class public final Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->d:Lkotlin/jvm/internal/o;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->e:Ljava/util/ArrayList;

    iput p3, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->f:I

    iput-object p4, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->g:Lkotlin/jvm/internal/o;

    iput-object p5, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->h:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->i:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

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
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->d:Lkotlin/jvm/internal/o;

    .line 8
    .line 9
    iput p1, v0, Lkotlin/jvm/internal/o;->d:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->g:Lkotlin/jvm/internal/o;

    .line 16
    .line 17
    iget v0, v0, Lkotlin/jvm/internal/o;->d:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lh2/b;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->h:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$w;->i:Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;->v(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Lcom/miktone/dmqtt/ui/ble/BleTuneActivity;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 43
    .line 44
    return-object p1
.end method
