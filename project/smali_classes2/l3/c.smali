.class public final Ll3/c;
.super Ll3/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lu2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu2/a<",
            "Lh2/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp3/f$c;)V
    .locals 0

    iput-object p2, p0, Ll3/c;->e:Lu2/a;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ll3/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Ll3/c;->e:Lu2/a;

    invoke-interface {v0}, Lu2/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
