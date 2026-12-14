.class public final Lk1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/h$a;
    }
.end annotation


# static fields
.field public static final b:Lk1/h;

.field public static final c:Lk1/h$a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ln1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk1/h;

    invoke-direct {v0}, Lk1/h;-><init>()V

    sput-object v0, Lk1/h;->b:Lk1/h;

    new-instance v0, Lk1/h$a;

    invoke-direct {v0}, Lk1/h$a;-><init>()V

    sput-object v0, Lk1/h;->c:Lk1/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lk1/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
