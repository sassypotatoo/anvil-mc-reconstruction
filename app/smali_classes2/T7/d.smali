.class public final LT7/d;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/BufferedInputStream;

.field public b:LT7/c;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lq1/g;

.field public t:Lq1/g;

.field public u:Lq1/g;

.field public final v:LJ2/b;


# direct methods
.method public constructor <init>(IILjava/io/BufferedInputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, LJ2/b;

    invoke-direct {v0}, LJ2/b;-><init>()V

    iput-object v0, p0, LT7/d;->v:LJ2/b;

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The dictionary size must be 4096 or 8192"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The number of trees must be 2 or 3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput p1, p0, LT7/d;->c:I

    iput p2, p0, LT7/d;->d:I

    iput p2, p0, LT7/d;->e:I

    iput-object p3, p0, LT7/d;->a:Ljava/io/BufferedInputStream;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LT7/d;->b:LT7/c;

    const-wide/16 v2, -0x1

    if-nez v1, :cond_1

    sget v1, Ld8/b;->e:I

    new-instance v1, Ld8/a;

    invoke-direct {v1}, La8/d;-><init>()V

    iput-wide v2, v1, Ld8/a;->p:J

    iput-boolean v0, v1, Ld8/a;->q:Z

    iget-object v4, p0, LT7/d;->a:Ljava/io/BufferedInputStream;

    invoke-static {v4}, Ld8/c;->j(Ljava/io/BufferedInputStream;)Ld8/c;

    move-result-object v5

    new-instance v6, La8/a;

    invoke-direct {v6, v5, v0}, La8/a;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v1, La8/b;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ld8/a;->h0()Ld8/b;

    move-result-object v1

    :try_start_0
    iget v5, p0, LT7/d;->d:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    const/16 v5, 0x100

    invoke-static {v1, v5}, Lq1/g;->s(Ld8/b;I)Lq1/g;

    move-result-object v5

    iput-object v5, p0, LT7/d;->f:Lq1/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v5, 0x40

    invoke-static {v1, v5}, Lq1/g;->s(Ld8/b;I)Lq1/g;

    move-result-object v6

    iput-object v6, p0, LT7/d;->t:Lq1/g;

    invoke-static {v1, v5}, Lq1/g;->s(Ld8/b;I)Lq1/g;

    move-result-object v5

    iput-object v5, p0, LT7/d;->u:Lq1/g;

    invoke-virtual {v1}, Ld8/b;->j()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ld8/b;->close()V

    new-instance v1, LT7/c;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, v4, v5}, LY7/a;-><init>(Ljava/io/FilterInputStream;Ljava/nio/ByteOrder;)V

    iput-object v1, p0, LT7/d;->b:LT7/c;

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ld8/b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :cond_1
    :goto_3
    iget-object v1, p0, LT7/d;->b:LT7/c;

    invoke-virtual {v1, v0}, LY7/a;->c(I)J

    move-result-wide v4

    long-to-int v1, v4

    const/4 v4, -0x1

    if-ne v1, v4, :cond_2

    goto/16 :goto_7

    :cond_2
    const v5, 0x8000

    iget-object v6, p0, LT7/d;->v:LJ2/b;

    const/16 v7, 0x8

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LT7/d;->f:Lq1/g;

    if-eqz v1, :cond_3

    iget-object v2, p0, LT7/d;->b:LT7/c;

    invoke-virtual {v1, v2}, Lq1/g;->B(LT7/c;)I

    move-result v1

    goto :goto_4

    :cond_3
    iget-object v1, p0, LT7/d;->b:LT7/c;

    invoke-virtual {v1, v7}, LY7/a;->c(I)J

    move-result-wide v1

    long-to-int v1, v1

    :goto_4
    if-ne v1, v4, :cond_4

    goto :goto_7

    :cond_4
    iget v2, v6, LJ2/b;->c:I

    int-to-byte v1, v1

    iget-object v3, v6, LJ2/b;->a:[B

    aput-byte v1, v3, v2

    add-int/2addr v2, v0

    rem-int/2addr v2, v5

    iput v2, v6, LJ2/b;->c:I

    return-void

    :cond_5
    iget v1, p0, LT7/d;->c:I

    const/16 v8, 0x1000

    if-ne v1, v8, :cond_6

    const/4 v1, 0x6

    goto :goto_5

    :cond_6
    const/4 v1, 0x7

    :goto_5
    iget-object v8, p0, LT7/d;->b:LT7/c;

    invoke-virtual {v8, v1}, LT7/c;->t(I)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, p0, LT7/d;->u:Lq1/g;

    iget-object v10, p0, LT7/d;->b:LT7/c;

    invoke-virtual {v9, v10}, Lq1/g;->B(LT7/c;)I

    move-result v9

    if-ne v9, v4, :cond_7

    if-gtz v8, :cond_7

    goto :goto_7

    :cond_7
    shl-int v1, v9, v1

    or-int/2addr v1, v8

    iget-object v4, p0, LT7/d;->t:Lq1/g;

    iget-object v8, p0, LT7/d;->b:LT7/c;

    invoke-virtual {v4, v8}, Lq1/g;->B(LT7/c;)I

    move-result v4

    const/16 v8, 0x3f

    if-ne v4, v8, :cond_9

    iget-object v8, p0, LT7/d;->b:LT7/c;

    invoke-virtual {v8, v7}, LT7/c;->t(I)J

    move-result-wide v7

    cmp-long v2, v7, v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v4, v7, v8}, LY7/b;->a(IJ)I

    move-result v4

    :cond_9
    iget v2, p0, LT7/d;->e:I

    add-int/2addr v4, v2

    add-int/2addr v1, v0

    iget v2, v6, LJ2/b;->c:I

    sub-int/2addr v2, v1

    add-int/2addr v4, v2

    :goto_6
    if-ge v2, v4, :cond_a

    iget v1, v6, LJ2/b;->c:I

    add-int v3, v2, v5

    rem-int/2addr v3, v5

    iget-object v7, v6, LJ2/b;->a:[B

    aget-byte v3, v7, v3

    aput-byte v3, v7, v1

    add-int/2addr v1, v0

    rem-int/2addr v1, v5

    iput v1, v6, LJ2/b;->c:I

    add-int/2addr v2, v0

    goto :goto_6

    :cond_a
    :goto_7
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LT7/d;->a:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, LT7/d;->v:LJ2/b;

    iget v1, v0, LJ2/b;->b:I

    iget v2, v0, LJ2/b;->c:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LT7/d;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget v1, v0, LJ2/b;->b:I

    iget v2, v0, LJ2/b;->c:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v0, LJ2/b;->a:[B

    aget-byte v2, v2, v1

    add-int/2addr v1, v3

    const v3, 0x8000

    rem-int/2addr v1, v3

    iput v1, v0, LJ2/b;->b:I

    and-int/lit16 v0, v2, 0xff

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    :goto_2
    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "bad IMPLODE stream"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
