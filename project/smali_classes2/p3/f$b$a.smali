.class public final Lp3/f$b$a;
.super Lp3/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp3/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lp3/r;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp3/b;->i:Lp3/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lp3/r;->c(Lp3/b;Ljava/io/IOException;)V

    return-void
.end method
