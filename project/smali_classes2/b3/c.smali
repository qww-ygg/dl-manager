.class public final Lb3/c;
.super Lb3/l0;
.source "SourceFile"


# instance fields
.field public final l:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lb3/l0;-><init>()V

    iput-object p1, p0, Lb3/c;->l:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, Lb3/c;->l:Ljava/lang/Thread;

    return-object v0
.end method
