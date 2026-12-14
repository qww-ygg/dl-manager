.class public abstract Lf3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:J

.field public e:Lf3/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lf3/k;->g:Lf3/i;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, Lf3/g;-><init>(JLf3/h;)V

    return-void
.end method

.method public constructor <init>(JLf3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf3/g;->d:J

    iput-object p3, p0, Lf3/g;->e:Lf3/h;

    return-void
.end method
