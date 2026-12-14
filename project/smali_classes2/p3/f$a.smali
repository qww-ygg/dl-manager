.class public final Lp3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ll3/e;

.field public c:Ljava/net/Socket;

.field public d:Ljava/lang/String;

.field public e:Lu3/g;

.field public f:Lu3/f;

.field public g:Lp3/f$b;

.field public final h:Lb3/n0;

.field public i:I


# direct methods
.method public constructor <init>(Ll3/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/f$a;->a:Z

    iput-object p1, p0, Lp3/f$a;->b:Ll3/e;

    sget-object p1, Lp3/f$b;->a:Lp3/f$b$a;

    iput-object p1, p0, Lp3/f$a;->g:Lp3/f$b;

    sget-object p1, Lp3/u;->b:Lb3/n0;

    iput-object p1, p0, Lp3/f$a;->h:Lb3/n0;

    return-void
.end method
