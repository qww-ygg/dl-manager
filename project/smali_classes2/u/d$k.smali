.class public final Lu/d$k;
.super Lu/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(FJLandroid/view/View;Lq/d;)Z
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lu/d;->d(FJLandroid/view/View;Lq/d;)F

    move-result p1

    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-boolean p1, p0, Lq/p;->h:Z

    return p1
.end method
