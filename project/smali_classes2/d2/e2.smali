.class public final Ld2/e2;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;I)V
    .locals 0

    iput-object p1, p0, Ld2/e2;->d:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

    iput p2, p0, Ld2/e2;->e:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld2/e2;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Ld2/e2;->d:Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;->p(Lcom/miktone/dmqtt/ui/settings/WidgetButtonsActivity;II)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 11
    .line 12
    return-object v0
.end method
