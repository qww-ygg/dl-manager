.class public final Lb3/v$a;
.super Ll2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll2/b<",
        "Ll2/e;",
        "Lb3/v;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ll2/e$a;->d:Ll2/e$a;

    sget-object v1, Lb3/v$a$a;->d:Lb3/v$a$a;

    invoke-direct {p0, v0, v1}, Ll2/b;-><init>(Ll2/f$c;Lu2/l;)V

    return-void
.end method
