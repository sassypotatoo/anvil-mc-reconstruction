.class public final Lk2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:[B

.field public b:[B

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lg1/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iput-object v0, p0, Lk2/n;->a:[B

    const/high16 v0, 0x40000

    new-array v0, v0, [B

    iput-object v0, p0, Lk2/n;->b:[B

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, Lk2/n;->c:Ljava/util/zip/Inflater;

    new-instance v0, Lg1/j;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lg1/j;-><init>(I)V

    iput-object v0, p0, Lk2/n;->d:Lg1/j;

    return-void
.end method


# virtual methods
.method public final c(Ljava/io/RandomAccessFile;II)Ljava/util/Map;
    .locals 9

    const/16 v0, 0x1000

    int-to-long v1, p2

    const-wide/16 v3, 0x1000

    mul-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lk2/n;->a:[B

    rsub-int v3, v1, 0x1000

    invoke-virtual {p1, v2, v1, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    goto/16 :goto_8

    :cond_1
    sget-object v3, Lk2/E;->a:Lt7/i;

    iget-object v3, p0, Lk2/n;->a:[B

    invoke-static {p2, v3}, Lk2/E;->d(I[B)I

    move-result v3

    iget-object v4, p0, Lk2/n;->a:[B

    const/4 v5, 0x4

    aget-byte v6, v4, v5

    and-int/lit16 v7, v6, 0xff

    const/4 v8, 0x1

    if-le v3, v8, :cond_12

    mul-int/2addr p3, v0

    if-gt v3, p3, :cond_12

    const/high16 p3, 0x800000

    if-le v3, p3, :cond_2

    goto/16 :goto_8

    :cond_2
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    sub-int/2addr v3, v8

    sub-int/2addr v1, v2

    invoke-static {v4, v2, v4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lk2/n;->a:[B

    array-length v2, v0

    const-string v4, "copyOf(...)"

    if-ge v2, v3, :cond_4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lk2/n;->a:[B

    :cond_4
    if-le v3, v1, :cond_5

    iget-object v0, p0, Lk2/n;->a:[B

    sub-int v2, v3, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    :cond_5
    const-string p1, "chunk too large"

    const/4 v0, 0x2

    if-eq v7, v8, :cond_e

    if-eq v7, v0, :cond_9

    const/4 p1, 0x3

    if-eq v7, p1, :cond_6

    goto/16 :goto_8

    :cond_6
    if-le v3, p3, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object p1, p0, Lk2/n;->b:[B

    array-length p1, p1

    if-ge p1, v3, :cond_8

    new-array p1, v3, [B

    iput-object p1, p0, Lk2/n;->b:[B

    :cond_8
    iget-object p1, p0, Lk2/n;->a:[B

    iget-object p3, p0, Lk2/n;->b:[B

    invoke-static {p1, p2, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_6

    :cond_9
    iget-object v1, p0, Lk2/n;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    iget-object v2, p0, Lk2/n;->a:[B

    invoke-virtual {v1, v2, p2, v3}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_1
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lk2/n;->b:[B

    array-length v3, v2

    if-ne p2, v3, :cond_b

    array-length v3, v2

    if-ge v3, p3, :cond_a

    array-length v3, v2

    mul-int/2addr v3, v0

    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lk2/n;->b:[B

    goto :goto_2

    :cond_a
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_b
    :goto_2
    iget-object v2, p0, Lk2/n;->b:[B

    array-length v3, v2

    sub-int/2addr v3, p2

    invoke-virtual {v1, v2, p2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    add-int/2addr p2, v2

    goto :goto_1

    :cond_d
    :goto_3
    move v3, p2

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    iget-object v6, p0, Lk2/n;->a:[B

    invoke-direct {v2, v6, p2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_4
    :try_start_0
    iget-object v2, p0, Lk2/n;->b:[B

    array-length v3, v2

    if-ne p2, v3, :cond_10

    array-length v3, v2

    if-ge v3, p3, :cond_f

    array-length v3, v2

    mul-int/2addr v3, v0

    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lk2/n;->b:[B

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_f
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_10
    :goto_5
    iget-object v2, p0, Lk2/n;->b:[B

    array-length v3, v2

    sub-int/2addr v3, p2

    invoke-virtual {v1, v2, p2, v3}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v2, :cond_11

    add-int/2addr p2, v2

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V

    goto :goto_3

    :goto_6
    new-instance p1, Lk2/w;

    iget-object p2, p0, Lk2/n;->b:[B

    iget-object p3, p0, Lk2/n;->d:Lg1/j;

    invoke-direct {p1, p2, v3, p3, v5}, Lk2/w;-><init>([BILg1/j;I)V

    invoke-virtual {p1}, Lk2/w;->e()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :goto_7
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v1, p1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_12
    :goto_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lk2/n;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-void
.end method
