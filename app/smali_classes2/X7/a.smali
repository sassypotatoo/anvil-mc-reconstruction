.class public final LX7/a;
.super LU7/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    sget v1, Ld8/b;->e:I

    new-instance v1, Ld8/a;

    invoke-direct {v1}, La8/d;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Ld8/a;->p:J

    iput-boolean v0, v1, Ld8/a;->q:Z

    new-instance v2, La8/a;

    invoke-direct {v2, p1, v0}, La8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, La8/b;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ld8/a;->h0()Ld8/b;

    move-result-object p1

    new-instance v0, Lorg/tukaani/xz/SingleXZInputStream;

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Lorg/tukaani/xz/SingleXZInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, LX7/a;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, LX7/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX7/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LX7/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Lorg/tukaani/xz/MemoryLimitException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, LQ7/a;

    invoke-virtual {v0}, Lorg/tukaani/xz/MemoryLimitException;->getMemoryNeeded()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0}, Lorg/tukaani/xz/MemoryLimitException;->getMemoryLimit()I

    move-result v4

    invoke-direct {v1, v2, v3, v4, v0}, LQ7/a;-><init>(JILorg/tukaani/xz/MemoryLimitException;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, LX7/a;->a:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Lorg/tukaani/xz/MemoryLimitException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, LQ7/a;

    invoke-virtual {p1}, Lorg/tukaani/xz/MemoryLimitException;->getMemoryNeeded()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p1}, Lorg/tukaani/xz/MemoryLimitException;->getMemoryLimit()I

    move-result p3

    invoke-direct {p2, v0, v1, p3, p1}, LQ7/a;-><init>(JILorg/tukaani/xz/MemoryLimitException;)V

    throw p2
.end method

.method public final skip(J)J
    .locals 3

    :try_start_0
    iget-object v0, p0, LX7/a;->a:Ljava/io/InputStream;

    new-instance v1, LT7/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LT7/f;-><init>(I)V

    invoke-static {v0, p1, p2, v1}, LZ7/c;->a(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    move-result-wide p1
    :try_end_0
    .catch Lorg/tukaani/xz/MemoryLimitException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    new-instance p2, LQ7/a;

    invoke-virtual {p1}, Lorg/tukaani/xz/MemoryLimitException;->getMemoryNeeded()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lorg/tukaani/xz/MemoryLimitException;->getMemoryLimit()I

    move-result v2

    invoke-direct {p2, v0, v1, v2, p1}, LQ7/a;-><init>(JILorg/tukaani/xz/MemoryLimitException;)V

    throw p2
.end method
