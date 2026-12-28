.class public Lorg/tukaani/xz/MemoryLimitException;
.super Lorg/tukaani/xz/XZIOException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field private final memoryLimit:I

.field private final memoryNeeded:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const-string v0, ""

    const-string v1, " KiB of memory would be needed; limit was "

    const-string v2, " KiB"

    invoke-static {v0, p1, v1, p2, v2}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/tukaani/xz/XZIOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lorg/tukaani/xz/MemoryLimitException;->memoryNeeded:I

    iput p2, p0, Lorg/tukaani/xz/MemoryLimitException;->memoryLimit:I

    return-void
.end method


# virtual methods
.method public getMemoryLimit()I
    .locals 1

    iget v0, p0, Lorg/tukaani/xz/MemoryLimitException;->memoryLimit:I

    return v0
.end method

.method public getMemoryNeeded()I
    .locals 1

    iget v0, p0, Lorg/tukaani/xz/MemoryLimitException;->memoryNeeded:I

    return v0
.end method
