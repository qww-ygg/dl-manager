.class public final Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb3/n0;

.field public final synthetic e:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lb3/n0;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lf0/a;->d:Lb3/n0;

    iput-object p2, p0, Lf0/a;->e:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/a;->d:Lb3/n0;

    .line 2
    .line 3
    check-cast v0, Lb0/f$a;

    .line 4
    .line 5
    iget-object v0, v0, Lb0/f$a;->M:La0/g$e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lf0/a;->e:Landroid/graphics/Typeface;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, La0/g$e;->c(Landroid/graphics/Typeface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
