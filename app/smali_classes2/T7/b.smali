.class public final LT7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT7/K;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final t:LT7/Y;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/util/zip/CRC32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT7/Y;

    const/16 v1, 0x756e

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    sput-object v0, LT7/b;->t:LT7/Y;

    return-void
.end method


# virtual methods
.method public final b()LT7/Y;
    .locals 1

    sget-object v0, LT7/b;->t:LT7/Y;

    return-object v0
.end method

.method public final c()LT7/Y;
    .locals 3

    new-instance v0, LT7/Y;

    iget-object v1, p0, LT7/b;->d:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, 0xe

    invoke-direct {v0, v1}, LT7/Y;-><init>(I)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT7/b;

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v1, v0, LT7/b;->f:Ljava/util/zip/CRC32;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final d()[B
    .locals 1

    invoke-virtual {p0}, LT7/b;->h()[B

    move-result-object v0

    return-object v0
.end method

.method public final e()LT7/Y;
    .locals 1

    invoke-virtual {p0}, LT7/b;->c()LT7/Y;

    move-result-object v0

    return-object v0
.end method

.method public final f(I[BI)V
    .locals 7

    const/16 v0, 0xe

    if-lt p3, v0, :cond_4

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, LY7/b;->b(I[BI)J

    move-result-wide v2

    add-int/lit8 v4, p3, -0x4

    new-array v5, v4, [B

    add-int/2addr p1, v1

    const/4 v6, 0x0

    invoke-static {p2, p1, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, LT7/b;->f:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->reset()V

    iget-object p1, p0, LT7/b;->f:Ljava/util/zip/CRC32;

    invoke-virtual {p1, v5}, Ljava/util/zip/CRC32;->update([B)V

    iget-object p1, p0, LT7/b;->f:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p1

    cmp-long v4, v2, p1

    if-nez v4, :cond_3

    const/4 p1, 0x2

    invoke-static {v6, v5, p1}, LY7/b;->b(I[BI)J

    move-result-wide v2

    long-to-int p2, v2

    invoke-static {p1, v5, v1}, LY7/b;->b(I[BI)J

    move-result-wide v1

    long-to-int v1, v1

    if-ltz v1, :cond_2

    sub-int/2addr p3, v0

    if-gt v1, p3, :cond_2

    const/4 p3, 0x6

    invoke-static {p3, v5, p1}, LY7/b;->b(I[BI)J

    move-result-wide v2

    long-to-int p3, v2

    iput p3, p0, LT7/b;->b:I

    const/16 p3, 0x8

    invoke-static {p3, v5, p1}, LY7/b;->b(I[BI)J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, LT7/b;->c:I

    if-nez v1, :cond_0

    const-string p1, ""

    iput-object p1, p0, LT7/b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-array p1, v1, [B

    const/16 p3, 0xa

    invoke-static {v5, p3, p1, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p3, Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p3, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object p3, p0, LT7/b;->d:Ljava/lang/String;

    :goto_0
    and-int/lit16 p1, p2, 0x4000

    if-eqz p1, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, p0, LT7/b;->e:Z

    iget p1, p0, LT7/b;->a:I

    invoke-virtual {p0, p1}, LT7/b;->i(I)I

    move-result p1

    iput p1, p0, LT7/b;->a:I

    invoke-virtual {p0, p2}, LT7/b;->i(I)I

    move-result p1

    iput p1, p0, LT7/b;->a:I

    return-void

    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Bad symbolic link name length "

    const-string p3, " in ASI extra field"

    invoke-static {v1, p2, p3}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p3, Ljava/util/zip/ZipException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad CRC checksum, expected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " instead of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_4
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "The length is too short, only "

    const-string v0, " bytes, expected at least 14"

    invoke-static {p3, p2, v0}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g([BII)V
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, LT7/b;->f(I[BI)V

    return-void
.end method

.method public final h()[B
    .locals 11

    invoke-virtual {p0}, LT7/b;->c()LT7/Y;

    move-result-object v0

    iget v0, v0, LT7/Y;->a:I

    add-int/lit8 v1, v0, -0x4

    new-array v2, v1, [B

    iget v3, p0, LT7/b;->a:I

    const/4 v4, 0x2

    new-array v5, v4, [B

    int-to-long v6, v3

    invoke-static {v5, v6, v7, v4}, LY7/b;->i([BJI)V

    const/4 v3, 0x0

    invoke-static {v5, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, LT7/b;->d:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v6, v5

    int-to-long v6, v6

    invoke-static {v6, v7}, LT7/W;->b(J)[B

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v6, v3, v2, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, LT7/b;->b:I

    new-array v8, v4, [B

    int-to-long v9, v6

    invoke-static {v8, v9, v10, v4}, LY7/b;->i([BJI)V

    const/4 v6, 0x6

    invoke-static {v8, v3, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, LT7/b;->c:I

    new-array v8, v4, [B

    int-to-long v9, v6

    invoke-static {v8, v9, v10, v4}, LY7/b;->i([BJI)V

    const/16 v6, 0x8

    invoke-static {v8, v3, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0xa

    array-length v6, v5

    invoke-static {v5, v3, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LT7/b;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->reset()V

    iget-object v4, p0, LT7/b;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v4, v2}, Ljava/util/zip/CRC32;->update([B)V

    iget-object v4, p0, LT7/b;->f:Ljava/util/zip/CRC32;

    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    new-array v0, v0, [B

    invoke-static {v4, v5}, LT7/W;->b(J)[B

    move-result-object v4

    invoke-static {v4, v3, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final i(I)I
    .locals 1

    iget-object v0, p0, LT7/b;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xa000

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LT7/b;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LT7/b;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4000

    goto :goto_0

    :cond_1
    const v0, 0x8000

    :goto_0
    and-int/lit16 p1, p1, 0xfff

    or-int/2addr p1, v0

    return p1
.end method
