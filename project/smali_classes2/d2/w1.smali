.class public final Ld2/w1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Landroid/graphics/drawable/GradientDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V
    .locals 0

    iput-object p1, p0, Ld2/w1;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 2
    .line 3
    iget-object v0, p0, Ld2/w1;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x7f050061

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lz/a;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f05003d

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lz/a;->b(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x41400000    # 12.0f

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->D(FIII)Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
