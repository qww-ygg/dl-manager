.class public final La3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La3/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La3/g;

    const-string v1, "[\\x00-\\x20]*[+-]?(NaN|Infinity|((((\\p{Digit}+)(\\.)?((\\p{Digit}+)?)([eE][+-]?(\\p{Digit}+))?)|(\\.((\\p{Digit}+))([eE][+-]?(\\p{Digit}+))?)|(((0[xX](\\p{XDigit}+)(\\.)?)|(0[xX](\\p{XDigit}+)?(\\.)(\\p{XDigit}+)))[pP][+-]?(\\p{Digit}+)))[fFdD]?))[\\x00-\\x20]*"

    invoke-direct {v0, v1}, La3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, La3/h;->a:La3/g;

    return-void
.end method
