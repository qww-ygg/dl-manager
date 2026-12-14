.class public final Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/fragment/app/a1$b;

.field public final synthetic e:Landroidx/fragment/app/a1$b;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/a1$b;Landroidx/fragment/app/a1$b;ZLo/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/a1$b;

    iput-object p2, p0, Landroidx/fragment/app/i;->e:Landroidx/fragment/app/a1$b;

    iput-boolean p3, p0, Landroidx/fragment/app/i;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/i;->d:Landroidx/fragment/app/a1$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/a1$b;->c:Landroidx/fragment/app/o;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/i;->e:Landroidx/fragment/app/a1$b;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/a1$b;->c:Landroidx/fragment/app/o;

    .line 8
    .line 9
    sget-object v2, Landroidx/fragment/app/p0;->a:Landroidx/fragment/app/r0;

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/fragment/app/i;->f:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
