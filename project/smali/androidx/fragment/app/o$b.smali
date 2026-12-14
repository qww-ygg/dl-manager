.class public final Landroidx/fragment/app/o$b;
.super Landroidx/fragment/app/o$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/o$b;->a:Landroidx/fragment/app/o;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/o$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/o$b;->a:Landroidx/fragment/app/o;

    iget-object v1, v0, Landroidx/fragment/app/o;->S:Lw0/c;

    invoke-virtual {v1}, Lw0/c;->a()V

    invoke-static {v0}, Landroidx/lifecycle/y;->b(Lw0/d;)V

    return-void
.end method
