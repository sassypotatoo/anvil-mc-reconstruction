.class public final LT7/u;
.super LU7/a;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:LY7/a;

.field public final c:I

.field public d:I

.field public e:B

.field public f:I

.field public t:I

.field public final u:[I

.field public final v:[B

.field public final w:[B

.field public x:I

.field public final y:[Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [B

    iput-object v2, p0, LT7/u;->a:[B

    const/4 v2, -0x1

    iput v2, p0, LT7/u;->c:I

    const/16 v3, 0x9

    iput v3, p0, LT7/u;->d:I

    iput v2, p0, LT7/u;->f:I

    new-instance v3, LY7/a;

    invoke-direct {v3, p1, v0}, LY7/a;-><init>(Ljava/io/FilterInputStream;Ljava/nio/ByteOrder;)V

    iput-object v3, p0, LT7/u;->b:LY7/a;

    const/16 p1, 0x100

    iput p1, p0, LT7/u;->c:I

    iget v0, p0, LT7/u;->d:I

    const/16 v3, 0xd

    if-gt v0, v3, :cond_2

    const/16 v0, 0x2000

    new-array v3, v0, [I

    iput-object v3, p0, LT7/u;->u:[I

    new-array v3, v0, [B

    iput-object v3, p0, LT7/u;->v:[B

    new-array v3, v0, [B

    iput-object v3, p0, LT7/u;->w:[B

    iput v0, p0, LT7/u;->x:I

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v4, p0, LT7/u;->u:[I

    aput v2, v4, v3

    iget-object v4, p0, LT7/u;->v:[B

    int-to-byte v5, v3

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LT7/u;->u:[I

    array-length v2, v2

    new-array v2, v2, [Z

    iput-object v2, p0, LT7/u;->y:[Z

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v2, p0, LT7/u;->y:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, LT7/u;->c:I

    add-int/2addr p1, v1

    iput p1, p0, LT7/u;->t:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxCodeSize 13 is out of bounds."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(IB)I
    .locals 4

    iget v0, p0, LT7/u;->t:I

    :goto_0
    iget-object v1, p0, LT7/u;->y:[Z

    const/16 v2, 0x2000

    if-ge v0, v2, :cond_0

    aget-boolean v3, v1, v0

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, LT7/u;->t:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, LT7/u;->u:[I

    aput p1, v2, v0

    iget-object p1, p0, LT7/u;->v:[B

    aput-byte p2, p1, v0

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, LT7/u;->t:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    const/4 p1, 0x1

    aput-boolean p1, v1, v0

    :cond_2
    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LT7/u;->b:LY7/a;

    invoke-virtual {v0}, LY7/a;->close()V

    return-void
.end method

.method public final read()I
    .locals 2

    .line 1
    iget-object v0, p0, LT7/u;->a:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-gez v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    .line 2
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 11

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, p0, LT7/u;->w:[B

    array-length v1, v1

    iget v2, p0, LT7/u;->x:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_1

    .line 4
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget-object v2, p0, LT7/u;->w:[B

    iget v3, p0, LT7/u;->x:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v2, p0, LT7/u;->x:I

    add-int/2addr v2, v1

    iput v2, p0, LT7/u;->x:I

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    sub-int v2, p3, v1

    if-lez v2, :cond_15

    .line 7
    iget v3, p0, LT7/u;->d:I

    const-string v4, "Code size must not be bigger than 31"

    const/16 v5, 0x1f

    if-gt v3, v5, :cond_14

    .line 8
    iget-object v6, p0, LT7/u;->b:LY7/a;

    invoke-virtual {v6, v3}, LY7/a;->c(I)J

    move-result-wide v7

    long-to-int v3, v7

    const/4 v7, -0x1

    if-gez v3, :cond_2

    goto/16 :goto_6

    .line 9
    :cond_2
    iget v8, p0, LT7/u;->c:I

    const/4 v9, 0x1

    .line 10
    iget-object v10, p0, LT7/u;->y:[Z

    if-eq v3, v8, :cond_7

    .line 11
    aget-boolean v4, v10, v3

    if-nez v4, :cond_4

    .line 12
    iget v3, p0, LT7/u;->f:I

    if-eq v3, v7, :cond_3

    .line 13
    iget-byte v4, p0, LT7/u;->e:B

    invoke-virtual {p0, v3, v4}, LT7/u;->c(IB)I

    move-result v3

    move v4, v9

    goto :goto_1

    .line 14
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "The first code can\'t be a reference to its preceding code"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    move v4, v0

    :goto_1
    move v5, v3

    :goto_2
    if-ltz v5, :cond_5

    .line 15
    iget-object v6, p0, LT7/u;->w:[B

    iget v8, p0, LT7/u;->x:I

    sub-int/2addr v8, v9

    iput v8, p0, LT7/u;->x:I

    iget-object v10, p0, LT7/u;->v:[B

    aget-byte v10, v10, v5

    aput-byte v10, v6, v8

    .line 16
    iget-object v6, p0, LT7/u;->u:[I

    aget v5, v6, v5

    goto :goto_2

    .line 17
    :cond_5
    iget v5, p0, LT7/u;->f:I

    if-eq v5, v7, :cond_6

    if-nez v4, :cond_6

    .line 18
    iget-object v4, p0, LT7/u;->w:[B

    iget v6, p0, LT7/u;->x:I

    aget-byte v4, v4, v6

    invoke-virtual {p0, v5, v4}, LT7/u;->c(IB)I

    .line 19
    :cond_6
    iput v3, p0, LT7/u;->f:I

    .line 20
    iget-object v3, p0, LT7/u;->w:[B

    iget v7, p0, LT7/u;->x:I

    aget-byte v3, v3, v7

    iput-byte v3, p0, LT7/u;->e:B

    goto :goto_6

    .line 21
    :cond_7
    iget v3, p0, LT7/u;->d:I

    if-gt v3, v5, :cond_13

    .line 22
    invoke-virtual {v6, v3}, LY7/a;->c(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-ltz v3, :cond_12

    if-ne v3, v9, :cond_9

    .line 23
    iget v3, p0, LT7/u;->d:I

    const/16 v4, 0xd

    if-ge v3, v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    .line 24
    iput v3, p0, LT7/u;->d:I

    goto :goto_5

    .line 25
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to increase code size beyond maximum"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const/4 v4, 0x2

    if-ne v3, v4, :cond_11

    const/16 v3, 0x2000

    .line 26
    new-array v4, v3, [Z

    move v5, v0

    .line 27
    :goto_3
    array-length v6, v10

    if-ge v5, v6, :cond_b

    .line 28
    aget-boolean v6, v10, v5

    if-eqz v6, :cond_a

    .line 29
    iget-object v6, p0, LT7/u;->u:[I

    aget v6, v6, v5

    if-eq v6, v7, :cond_a

    .line 30
    aput-boolean v9, v4, v6

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 31
    :cond_b
    iget v5, p0, LT7/u;->c:I

    add-int/2addr v5, v9

    :goto_4
    if-ge v5, v3, :cond_d

    .line 32
    aget-boolean v6, v4, v5

    if-nez v6, :cond_c

    .line 33
    aput-boolean v0, v10, v5

    .line 34
    iget-object v6, p0, LT7/u;->u:[I

    aput v7, v6, v5

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 35
    :cond_d
    iget v3, p0, LT7/u;->c:I

    add-int/2addr v3, v9

    .line 36
    iput v3, p0, LT7/u;->t:I

    :goto_5
    move v7, v0

    :goto_6
    if-gez v7, :cond_f

    if-lez v1, :cond_e

    goto :goto_8

    :cond_e
    return v7

    :cond_f
    add-int v3, p2, v1

    .line 37
    iget-object v4, p0, LT7/u;->w:[B

    array-length v4, v4

    iget v5, p0, LT7/u;->x:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_10

    .line 38
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 39
    iget-object v4, p0, LT7/u;->w:[B

    iget v5, p0, LT7/u;->x:I

    invoke-static {v4, v5, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget v3, p0, LT7/u;->x:I

    add-int/2addr v3, v2

    iput v3, p0, LT7/u;->x:I

    goto :goto_7

    :cond_10
    move v2, v0

    :goto_7
    add-int/2addr v1, v2

    goto/16 :goto_0

    .line 41
    :cond_11
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid clear code subcode "

    .line 42
    invoke-static {v3, p2}, Lh1/w;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_12
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected EOF;"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_8
    return v1
.end method
