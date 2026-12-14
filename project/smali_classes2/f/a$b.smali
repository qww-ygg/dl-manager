.class public final Lf/a$b;
.super Lf/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public I:Lo/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/e<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf/a$b;Lf/a;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf/d$a;-><init>(Lf/d$a;Lf/d;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    iget-object p2, p1, Lf/a$b;->I:Lo/e;

    iput-object p2, p0, Lf/a$b;->I:Lo/e;

    iget-object p1, p1, Lf/a$b;->J:Lo/i;

    goto :goto_0

    :cond_0
    new-instance p1, Lo/e;

    invoke-direct {p1}, Lo/e;-><init>()V

    iput-object p1, p0, Lf/a$b;->I:Lo/e;

    new-instance p1, Lo/i;

    invoke-direct {p1}, Lo/i;-><init>()V

    :goto_0
    iput-object p1, p0, Lf/a$b;->J:Lo/i;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lf/a$b;->I:Lo/e;

    invoke-virtual {v0}, Lo/e;->b()Lo/e;

    move-result-object v0

    iput-object v0, p0, Lf/a$b;->I:Lo/e;

    iget-object v0, p0, Lf/a$b;->J:Lo/i;

    invoke-virtual {v0}, Lo/i;->b()Lo/i;

    move-result-object v0

    iput-object v0, p0, Lf/a$b;->J:Lo/i;

    return-void
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lf/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf/a;-><init>(Lf/a$b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lf/a;

    invoke-direct {v0, p0, p1}, Lf/a;-><init>(Lf/a$b;Landroid/content/res/Resources;)V

    return-object v0
.end method
