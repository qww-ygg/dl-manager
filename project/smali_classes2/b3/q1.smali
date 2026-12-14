.class public final Lb3/q1;
.super Ll2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/q1$a;
    }
.end annotation


# static fields
.field public static final e:Lb3/q1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb3/q1$a;

    invoke-direct {v0}, Lb3/q1$a;-><init>()V

    sput-object v0, Lb3/q1;->e:Lb3/q1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lb3/q1;->e:Lb3/q1$a;

    invoke-direct {p0, v0}, Ll2/a;-><init>(Ll2/f$c;)V

    return-void
.end method
