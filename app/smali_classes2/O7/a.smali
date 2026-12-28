.class public abstract LO7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LO7/k;->d:LO7/k;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    move-result-object v0

    iget-object v0, v0, LO7/k;->a:[B

    sput-object v0, LO7/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, LO7/b;->d(Ljava/lang/String;)LO7/k;

    return-void
.end method
