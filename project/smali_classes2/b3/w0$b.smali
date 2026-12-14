.class public final Lb3/w0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll2/f$c<",
        "Lb3/w0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Lb3/w0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/w0$b;

    invoke-direct {v0}, Lb3/w0$b;-><init>()V

    sput-object v0, Lb3/w0$b;->d:Lb3/w0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
