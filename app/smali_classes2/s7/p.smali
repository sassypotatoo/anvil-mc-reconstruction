.class public final Ls7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls7/j;
.implements Ls7/d;


# instance fields
.field public final a:Ls7/g;

.field public final b:I


# direct methods
.method public constructor <init>(Ls7/g;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/p;->a:Ls7/g;

    iput p2, p0, Ls7/p;->b:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "count must be non-negative, but was "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(I)Ls7/j;
    .locals 2

    iget v0, p0, Ls7/p;->b:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls7/p;

    iget-object v1, p0, Ls7/p;->a:Ls7/g;

    invoke-direct {v0, v1, p1}, Ls7/p;-><init>(Ls7/g;I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LY6/A;

    invoke-direct {v0, p0}, LY6/A;-><init>(Ls7/p;)V

    return-object v0
.end method
