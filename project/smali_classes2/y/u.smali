.class public final Ly/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/u$a;,
        Ly/u$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ly/u$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ly/u$b;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Ly/u;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, Ly/u$b;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v0, p0, Ly/u;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v0, p1, Ly/u$b;->c:Ljava/lang/String;

    iput-object v0, p0, Ly/u;->c:Ljava/lang/String;

    iget-object v0, p1, Ly/u$b;->d:Ljava/lang/String;

    iput-object v0, p0, Ly/u;->d:Ljava/lang/String;

    iget-boolean v0, p1, Ly/u$b;->e:Z

    iput-boolean v0, p0, Ly/u;->e:Z

    iget-boolean p1, p1, Ly/u$b;->f:Z

    iput-boolean p1, p0, Ly/u;->f:Z

    return-void
.end method
