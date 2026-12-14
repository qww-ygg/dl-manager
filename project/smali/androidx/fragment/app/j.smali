.class public final Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/v0;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/v0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/j;->d:Landroidx/fragment/app/v0;

    iput-object p2, p0, Landroidx/fragment/app/j;->e:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/j;->f:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/j;->d:Landroidx/fragment/app/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/fragment/app/j;->f:Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/fragment/app/j;->e:Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/fragment/app/v0;->f(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method
