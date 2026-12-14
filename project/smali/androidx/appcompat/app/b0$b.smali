.class public final Landroidx/appcompat/app/b0$b;
.super La0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic v:Landroidx/appcompat/app/b0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/b0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/b0$b;->v:Landroidx/appcompat/app/b0;

    invoke-direct {p0}, La0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/b0$b;->v:Landroidx/appcompat/app/b0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/app/b0;->t:Li/g;

    iget-object v0, v0, Landroidx/appcompat/app/b0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
