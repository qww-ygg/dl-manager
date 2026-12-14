.class public final Lf3/l;
.super Lb3/v;
.source "SourceFile"


# static fields
.field public static final f:Lf3/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/l;

    invoke-direct {v0}, Lf3/l;-><init>()V

    sput-object v0, Lf3/l;->f:Lf3/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb3/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Ll2/f;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lf3/c;->g:Lf3/c;

    .line 2
    .line 3
    sget-object v0, Lf3/k;->h:Lf3/i;

    .line 4
    .line 5
    iget-object p1, p1, Lf3/f;->f:Lf3/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lf3/a;->b(Ljava/lang/Runnable;Lf3/h;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
