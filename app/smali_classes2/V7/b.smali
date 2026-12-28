.class public final LV7/b;
.super LU7/a;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:C

.field public H:LV7/a;

.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final e:LV7/c;

.field public f:I

.field public t:LY7/a;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 5

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, LV7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LV7/c;->a:I

    iput-object v0, p0, LV7/b;->e:LV7/c;

    const/4 v0, 0x1

    iput v0, p0, LV7/b;->u:I

    new-instance v0, LY7/a;

    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    if-ne p1, v1, :cond_0

    invoke-static {p1}, Ld8/c;->j(Ljava/io/BufferedInputStream;)Ld8/c;

    move-result-object p1

    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, p1, v1}, LY7/a;-><init>(Ljava/io/FilterInputStream;Ljava/nio/ByteOrder;)V

    iput-object v0, p0, LV7/b;->t:LY7/a;

    iget-object p1, p0, LV7/b;->t:LY7/a;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, LY7/a;->c(I)J

    move-result-wide v2

    long-to-int p1, v2

    iget-object v2, p0, LV7/b;->t:LY7/a;

    invoke-virtual {v2, v1}, LY7/a;->c(I)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, LV7/b;->t:LY7/a;

    invoke-virtual {v3, v1}, LY7/a;->c(I)J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, 0x42

    if-ne p1, v4, :cond_2

    const/16 p1, 0x5a

    if-ne v2, p1, :cond_2

    const/16 p1, 0x68

    if-ne v3, p1, :cond_2

    iget-object p1, p0, LV7/b;->t:LY7/a;

    invoke-virtual {p1, v1}, LY7/a;->c(I)J

    move-result-wide v1

    long-to-int p1, v1

    const/16 v1, 0x31

    if-lt p1, v1, :cond_1

    const/16 v1, 0x39

    if-gt p1, v1, :cond_1

    add-int/lit8 p1, p1, -0x30

    iput p1, p0, LV7/b;->c:I

    iput v0, p0, LV7/b;->x:I

    invoke-virtual {p0}, LV7/b;->u()V

    return-void

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "BZip2 block size is invalid"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Stream is not in the BZip2 format"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "No InputStream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(LY7/a;I)I
    .locals 2

    invoke-virtual {p0, p1}, LY7/a;->c(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-int p0, p0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unexpected end of stream"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(IILjava/lang/String;)V
    .locals 1

    const-string v0, "Corrupted input, "

    if-ltz p0, :cond_1

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, " value too big"

    invoke-static {v0, p2, p1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, " value negative"

    invoke-static {v0, p2, p1}, LA5/m;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()I
    .locals 2

    iget v0, p0, LV7/b;->C:I

    iget-char v1, p0, LV7/b;->G:C

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LV7/b;->e:LV7/c;

    iget v1, p0, LV7/b;->z:I

    invoke-virtual {v0, v1}, LV7/c;->a(I)V

    iget v0, p0, LV7/b;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LV7/b;->C:I

    iget v0, p0, LV7/b;->z:I

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LV7/b;->u:I

    iget v0, p0, LV7/b;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LV7/b;->B:I

    const/4 v0, 0x0

    iput v0, p0, LV7/b;->y:I

    invoke-virtual {p0}, LV7/b;->z()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LV7/b;->t:LY7/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LY7/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LV7/b;->H:LV7/a;

    iput-object v1, p0, LV7/b;->t:LY7/a;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LV7/b;->H:LV7/a;

    iput-object v1, p0, LV7/b;->t:LY7/a;

    throw v0

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 2

    .line 1
    iget-object v0, p0, LV7/b;->t:LY7/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, LV7/b;->v()I

    move-result v0

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([BII)I
    .locals 4

    .line 4
    const-string v0, ") < 0."

    const-string v1, "offs("

    if-ltz p2, :cond_6

    if-ltz p3, :cond_5

    add-int v0, p2, p3

    .line 5
    array-length v2, p1

    if-gt v0, v2, :cond_4

    .line 6
    iget-object v1, p0, LV7/b;->t:LY7/a;

    if-eqz v1, :cond_3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move p3, p2

    :goto_0
    if-ge p3, v0, :cond_1

    .line 7
    invoke-virtual {p0}, LV7/b;->v()I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v2, p3, 0x1

    int-to-byte v1, v1

    .line 8
    aput-byte v1, p1, p3

    move p3, v2

    goto :goto_0

    :cond_1
    if-ne p3, p2, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    sub-int/2addr p3, p2

    return p3

    .line 9
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ") + len("

    const-string v3, ") > dest.length("

    .line 11
    invoke-static {v1, p2, v2, p3, v3}, LA5/m;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 12
    array-length p1, p1

    const-string p3, ")."

    .line 13
    invoke-static {p2, p1, p3}, Lw6/k0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "len("

    .line 16
    invoke-static {p3, p2, v0}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    invoke-static {p2, v1, v0}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, LV7/b;->e:LV7/c;

    iget v0, v0, LV7/c;->a:I

    not-int v0, v0

    iget v1, p0, LV7/b;->v:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LV7/b;->x:I

    shl-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    xor-int/2addr v0, v1

    iput v0, p0, LV7/b;->x:I

    return-void

    :cond_0
    iget v0, p0, LV7/b;->w:I

    shl-int/lit8 v2, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v2

    xor-int/2addr v0, v1

    iput v0, p0, LV7/b;->x:I

    new-instance v0, Ljava/io/IOException;

    const-string v1, "BZip2 CRC error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final u()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, LV7/b;->t:LY7/a;

    const/16 v2, 0x8

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v2

    int-to-char v2, v2

    const/16 v8, 0x17

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-ne v3, v8, :cond_2

    const/16 v11, 0x72

    if-ne v4, v11, :cond_2

    const/16 v11, 0x45

    if-ne v5, v11, :cond_2

    const/16 v11, 0x38

    if-ne v6, v11, :cond_2

    const/16 v11, 0x50

    if-ne v7, v11, :cond_2

    const/16 v11, 0x90

    if-eq v2, v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LV7/b;->t:LY7/a;

    invoke-static {v1, v9}, LV7/b;->c(LY7/a;I)I

    move-result v1

    iput v1, v0, LV7/b;->w:I

    iput v10, v0, LV7/b;->u:I

    const/4 v2, 0x0

    iput-object v2, v0, LV7/b;->H:LV7/a;

    iget v2, v0, LV7/b;->x:I

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "BZip2 CRC error"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const/16 v11, 0x31

    if-ne v3, v11, :cond_32

    const/16 v3, 0x41

    if-ne v4, v3, :cond_32

    const/16 v3, 0x59

    if-ne v5, v3, :cond_32

    const/16 v4, 0x26

    if-ne v6, v4, :cond_32

    const/16 v4, 0x53

    if-ne v7, v4, :cond_32

    if-ne v2, v3, :cond_32

    invoke-static {v1, v9}, LV7/b;->c(LY7/a;I)I

    move-result v2

    iput v2, v0, LV7/b;->v:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v10

    :goto_1
    iput-boolean v1, v0, LV7/b;->d:Z

    iget-object v1, v0, LV7/b;->H:LV7/a;

    if-nez v1, :cond_4

    new-instance v1, LV7/a;

    iget v3, v0, LV7/b;->c:I

    invoke-direct {v1, v3}, LV7/a;-><init>(I)V

    iput-object v1, v0, LV7/b;->H:LV7/a;

    :cond_4
    iget-object v1, v0, LV7/b;->t:LY7/a;

    const/16 v3, 0x18

    invoke-static {v1, v3}, LV7/b;->c(LY7/a;I)I

    move-result v3

    iput v3, v0, LV7/b;->b:I

    iget-object v3, v0, LV7/b;->t:LY7/a;

    iget-object v4, v0, LV7/b;->H:LV7/a;

    iget-object v5, v4, LV7/a;->a:[Z

    move v6, v10

    move v7, v6

    :goto_2
    const/16 v12, 0x10

    if-ge v6, v12, :cond_6

    invoke-static {v3, v2}, LV7/b;->c(LY7/a;I)I

    move-result v12

    if-eqz v12, :cond_5

    shl-int v12, v2, v6

    or-int/2addr v7, v12

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([ZZ)V

    move v6, v10

    :goto_3
    if-ge v6, v12, :cond_9

    shl-int v13, v2, v6

    and-int/2addr v13, v7

    if-eqz v13, :cond_8

    shl-int/lit8 v13, v6, 0x4

    move v14, v10

    :goto_4
    if-ge v14, v12, :cond_8

    invoke-static {v3, v2}, LV7/b;->c(LY7/a;I)I

    move-result v15

    if-eqz v15, :cond_7

    add-int v15, v13, v14

    aput-boolean v2, v5, v15

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    iget-object v5, v0, LV7/b;->H:LV7/a;

    iget-object v6, v5, LV7/a;->a:[Z

    move v7, v10

    move v13, v7

    :goto_5
    const/16 v14, 0x100

    if-ge v7, v14, :cond_b

    aget-boolean v14, v6, v7

    if-eqz v14, :cond_a

    add-int/lit8 v14, v13, 0x1

    int-to-byte v15, v7

    iget-object v9, v5, LV7/a;->b:[B

    aput-byte v15, v9, v13

    move v13, v14

    :cond_a
    add-int/lit8 v7, v7, 0x1

    const/16 v9, 0x20

    goto :goto_5

    :cond_b
    iput v13, v0, LV7/b;->f:I

    add-int/lit8 v13, v13, 0x2

    const/4 v5, 0x3

    invoke-static {v3, v5}, LV7/b;->c(LY7/a;I)I

    move-result v5

    const/16 v6, 0xf

    invoke-static {v3, v6}, LV7/b;->c(LY7/a;I)I

    move-result v6

    if-ltz v6, :cond_31

    const/16 v7, 0x103

    const-string v9, "alphaSize"

    invoke-static {v13, v7, v9}, LV7/b;->j(IILjava/lang/String;)V

    const/4 v7, 0x7

    const-string v9, "nGroups"

    invoke-static {v5, v7, v9}, LV7/b;->j(IILjava/lang/String;)V

    move v7, v10

    :goto_6
    iget-object v9, v4, LV7/a;->d:[B

    const/16 v15, 0x4652

    if-ge v7, v6, :cond_e

    move v11, v10

    :goto_7
    invoke-static {v3, v2}, LV7/b;->c(LY7/a;I)I

    move-result v17

    if-eqz v17, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    if-ge v7, v15, :cond_d

    int-to-byte v11, v11

    aput-byte v11, v9, v7

    :cond_d
    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0x31

    goto :goto_6

    :cond_e
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v7, v5

    :goto_8
    const/4 v11, -0x1

    add-int/2addr v7, v11

    move/from16 v17, v11

    iget-object v11, v4, LV7/a;->m:[B

    if-ltz v7, :cond_f

    int-to-byte v15, v7

    aput-byte v15, v11, v7

    const/16 v15, 0x4652

    goto :goto_8

    :cond_f
    move v7, v10

    :goto_9
    const/4 v15, 0x6

    if-ge v7, v6, :cond_11

    move/from16 v19, v10

    aget-byte v10, v9, v7

    and-int/lit16 v10, v10, 0xff

    const-string v12, "selectorMtf"

    invoke-static {v10, v15, v12}, LV7/b;->j(IILjava/lang/String;)V

    aget-byte v12, v11, v10

    :goto_a
    if-lez v10, :cond_10

    add-int/lit8 v15, v10, -0x1

    aget-byte v15, v11, v15

    aput-byte v15, v11, v10

    add-int/lit8 v10, v10, -0x1

    goto :goto_a

    :cond_10
    aput-byte v12, v11, v19

    iget-object v10, v4, LV7/a;->c:[B

    aput-byte v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v19

    const/16 v12, 0x10

    goto :goto_9

    :cond_11
    move/from16 v19, v10

    move/from16 v6, v19

    :goto_b
    if-ge v6, v5, :cond_15

    const/4 v7, 0x5

    invoke-static {v3, v7}, LV7/b;->c(LY7/a;I)I

    move-result v7

    iget-object v9, v4, LV7/a;->l:[[C

    aget-object v9, v9, v6

    move/from16 v10, v19

    :goto_c
    if-ge v10, v13, :cond_14

    :goto_d
    invoke-static {v3, v2}, LV7/b;->c(LY7/a;I)I

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v3, v2}, LV7/b;->c(LY7/a;I)I

    move-result v11

    if-eqz v11, :cond_12

    move/from16 v11, v17

    goto :goto_e

    :cond_12
    move v11, v2

    :goto_e
    add-int/2addr v7, v11

    goto :goto_d

    :cond_13
    int-to-char v11, v7

    aput-char v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_15
    iget-object v3, v0, LV7/b;->H:LV7/a;

    iget-object v4, v3, LV7/a;->l:[[C

    move/from16 v6, v19

    :goto_f
    const/16 v7, 0x102

    if-ge v6, v5, :cond_21

    aget-object v9, v4, v6

    move v11, v13

    move/from16 v10, v19

    const/16 v12, 0x20

    :goto_10
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_18

    aget-char v14, v9, v11

    if-le v14, v10, :cond_16

    move v10, v14

    :cond_16
    if-ge v14, v12, :cond_17

    move v12, v14

    :cond_17
    const/16 v14, 0x100

    goto :goto_10

    :cond_18
    iget-object v9, v3, LV7/a;->f:[[I

    aget-object v9, v9, v6

    iget-object v11, v3, LV7/a;->g:[[I

    aget-object v11, v11, v6

    iget-object v14, v3, LV7/a;->h:[[I

    aget-object v14, v14, v6

    aget-object v21, v4, v6

    move/from16 v23, v2

    move v2, v12

    move/from16 v22, v19

    :goto_11
    if-gt v2, v10, :cond_1b

    move/from16 v15, v19

    :goto_12
    if-ge v15, v13, :cond_1a

    aget-char v8, v21, v15

    if-ne v8, v2, :cond_19

    add-int/lit8 v8, v22, 0x1

    aput v15, v14, v22

    move/from16 v22, v8

    :cond_19
    add-int/lit8 v15, v15, 0x1

    const/16 v8, 0x17

    goto :goto_12

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    const/16 v8, 0x17

    const/4 v15, 0x6

    goto :goto_11

    :cond_1b
    const/16 v2, 0x17

    :goto_13
    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_1c

    aput v19, v11, v2

    aput v19, v9, v2

    goto :goto_13

    :cond_1c
    move/from16 v2, v19

    :goto_14
    if-ge v2, v13, :cond_1d

    aget-char v8, v21, v2

    const-string v14, "length"

    invoke-static {v8, v7, v14}, LV7/b;->j(IILjava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    aget v14, v11, v8

    add-int/lit8 v14, v14, 0x1

    aput v14, v11, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1d
    aget v2, v11, v19

    move/from16 v7, v23

    const/16 v8, 0x17

    :goto_15
    if-ge v7, v8, :cond_1e

    aget v14, v11, v7

    add-int/2addr v2, v14

    aput v2, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1e
    aget v2, v11, v12

    move v14, v12

    move/from16 v7, v19

    :goto_16
    if-gt v14, v10, :cond_1f

    add-int/lit8 v15, v14, 0x1

    aget v21, v11, v15

    sub-int v2, v21, v2

    add-int/2addr v2, v7

    add-int/lit8 v7, v2, -0x1

    aput v7, v9, v14

    shl-int/lit8 v7, v2, 0x1

    move v14, v15

    move/from16 v2, v21

    goto :goto_16

    :cond_1f
    add-int/lit8 v2, v12, 0x1

    :goto_17
    if-gt v2, v10, :cond_20

    add-int/lit8 v7, v2, -0x1

    aget v7, v9, v7

    add-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x1

    aget v14, v11, v2

    sub-int/2addr v7, v14

    aput v7, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_20
    iget-object v2, v3, LV7/a;->i:[I

    aput v12, v2, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v23

    const/16 v14, 0x100

    const/4 v15, 0x6

    goto/16 :goto_f

    :cond_21
    move/from16 v23, v2

    iget-object v2, v0, LV7/b;->H:LV7/a;

    iget-object v3, v2, LV7/a;->o:[B

    iget v4, v0, LV7/b;->c:I

    const v5, 0x186a0

    mul-int/2addr v4, v5

    const/16 v5, 0x100

    :goto_18
    add-int/lit8 v5, v5, -0x1

    iget-object v6, v2, LV7/a;->e:[I

    iget-object v8, v2, LV7/a;->k:[C

    if-ltz v5, :cond_22

    int-to-char v9, v5

    aput-char v9, v8, v5

    aput v19, v6, v5

    goto :goto_18

    :cond_22
    iget v5, v0, LV7/b;->f:I

    add-int/lit8 v5, v5, 0x1

    iget-object v9, v0, LV7/b;->H:LV7/a;

    iget-object v10, v9, LV7/a;->c:[B

    aget-byte v10, v10, v19

    and-int/lit16 v10, v10, 0xff

    const-string v11, "zt"

    const/4 v12, 0x6

    invoke-static {v10, v12, v11}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v12, v9, LV7/a;->f:[[I

    aget-object v12, v12, v10

    iget-object v13, v9, LV7/a;->i:[I

    aget v13, v13, v10

    const-string v14, "zn"

    invoke-static {v13, v7, v14}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v15, v0, LV7/b;->t:LY7/a;

    invoke-static {v15, v13}, LV7/b;->c(LY7/a;I)I

    move-result v15

    :goto_19
    aget v7, v12, v13

    if-le v15, v7, :cond_23

    add-int/lit8 v13, v13, 0x1

    const/16 v7, 0x102

    invoke-static {v13, v7, v14}, LV7/b;->j(IILjava/lang/String;)V

    shl-int/lit8 v7, v15, 0x1

    iget-object v15, v0, LV7/b;->t:LY7/a;

    move-object/from16 v21, v6

    move/from16 v6, v23

    invoke-static {v15, v6}, LV7/b;->c(LY7/a;I)I

    move-result v15

    or-int/2addr v15, v7

    move-object/from16 v6, v21

    const/16 v23, 0x1

    goto :goto_19

    :cond_23
    move-object/from16 v21, v6

    iget-object v6, v9, LV7/a;->g:[[I

    aget-object v6, v6, v10

    aget v6, v6, v13

    sub-int/2addr v15, v6

    const-string v6, "zvec"

    const/16 v7, 0x102

    invoke-static {v15, v7, v6}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v7, v9, LV7/a;->h:[[I

    aget-object v7, v7, v10

    aget v7, v7, v15

    iget-object v9, v2, LV7/a;->c:[B

    aget-byte v10, v9, v19

    and-int/lit16 v10, v10, 0xff

    const/4 v12, 0x6

    invoke-static {v10, v12, v11}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v12, v2, LV7/a;->g:[[I

    aget-object v13, v12, v10

    iget-object v15, v2, LV7/a;->f:[[I

    aget-object v22, v15, v10

    move/from16 v24, v7

    iget-object v7, v2, LV7/a;->h:[[I

    aget-object v25, v7, v10

    move-object/from16 v26, v7

    iget-object v7, v2, LV7/a;->i:[I

    aget v10, v7, v10

    move-object/from16 v28, v7

    move/from16 v7, v17

    move-object/from16 v27, v25

    const/16 v29, 0x31

    move-object/from16 v25, v22

    move-object/from16 v22, v13

    move v13, v10

    move/from16 v10, v24

    move/from16 v24, v19

    :goto_1a
    if-eq v10, v5, :cond_30

    move/from16 v30, v5

    iget-object v5, v2, LV7/a;->b:[B

    move-object/from16 v31, v2

    const-string v2, "groupNo"

    move-object/from16 v32, v5

    const-string v5, "yy"

    move-object/from16 v33, v9

    const-string v9, " exceeds "

    move-object/from16 v34, v12

    if-eqz v10, :cond_24

    const/4 v12, 0x1

    if-ne v10, v12, :cond_25

    :cond_24
    move/from16 v35, v13

    const/16 v13, 0x10

    goto/16 :goto_21

    :cond_25
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v4, :cond_2a

    const/16 v9, 0x101

    const-string v12, "nextSym"

    invoke-static {v10, v9, v12}, LV7/b;->j(IILjava/lang/String;)V

    add-int/lit8 v9, v10, -0x1

    aget-char v12, v8, v9

    move/from16 v35, v13

    const/16 v13, 0x100

    invoke-static {v12, v13, v5}, LV7/b;->j(IILjava/lang/String;)V

    aget-byte v5, v32, v12

    and-int/lit16 v13, v5, 0xff

    aget v32, v21, v13

    const/16 v23, 0x1

    add-int/lit8 v32, v32, 0x1

    aput v32, v21, v13

    aput-byte v5, v3, v7

    const/16 v13, 0x10

    if-gt v10, v13, :cond_27

    :goto_1b
    if-lez v9, :cond_26

    add-int/lit8 v5, v9, -0x1

    aget-char v10, v8, v5

    aput-char v10, v8, v9

    move v9, v5

    goto :goto_1b

    :cond_26
    move/from16 v5, v19

    goto :goto_1c

    :cond_27
    move/from16 v5, v19

    const/4 v10, 0x1

    invoke-static {v8, v5, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1c
    aput-char v12, v8, v5

    if-nez v29, :cond_28

    add-int/lit8 v5, v24, 0x1

    const/16 v9, 0x4652

    invoke-static {v5, v9, v2}, LV7/b;->j(IILjava/lang/String;)V

    aget-byte v2, v33, v5

    and-int/lit16 v2, v2, 0xff

    const/4 v12, 0x6

    invoke-static {v2, v12, v11}, LV7/b;->j(IILjava/lang/String;)V

    aget-object v9, v34, v2

    aget-object v10, v15, v2

    aget-object v12, v26, v2

    aget v2, v28, v2

    move/from16 v24, v5

    move-object/from16 v22, v9

    move-object/from16 v25, v10

    move-object/from16 v27, v12

    const/16 v29, 0x31

    :goto_1d
    const/16 v5, 0x102

    goto :goto_1e

    :cond_28
    add-int/lit8 v29, v29, -0x1

    move/from16 v2, v35

    goto :goto_1d

    :goto_1e
    invoke-static {v2, v5, v14}, LV7/b;->j(IILjava/lang/String;)V

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v9

    move v10, v2

    :goto_1f
    aget v12, v25, v10

    if-le v9, v12, :cond_29

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10, v5, v14}, LV7/b;->j(IILjava/lang/String;)V

    shl-int/lit8 v9, v9, 0x1

    const/4 v12, 0x1

    invoke-static {v1, v12}, LV7/b;->c(LY7/a;I)I

    move-result v16

    or-int v9, v9, v16

    goto :goto_1f

    :cond_29
    aget v10, v22, v10

    sub-int/2addr v9, v10

    invoke-static {v9, v5, v6}, LV7/b;->j(IILjava/lang/String;)V

    aget v10, v27, v9

    move v13, v2

    move/from16 v5, v30

    move-object/from16 v2, v31

    move-object/from16 v9, v33

    move-object/from16 v12, v34

    :goto_20
    const/16 v19, 0x0

    goto/16 :goto_1a

    :cond_2a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Block overrun in MTF, "

    invoke-static {v7, v4, v2, v9}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_21
    move v12, v10

    move/from16 v13, v17

    const/4 v10, 0x1

    :goto_22
    if-nez v12, :cond_2b

    add-int/2addr v13, v10

    move-object/from16 v36, v8

    goto :goto_23

    :cond_2b
    move-object/from16 v36, v8

    const/4 v8, 0x1

    if-ne v12, v8, :cond_2e

    shl-int/lit8 v8, v10, 0x1

    add-int/2addr v13, v8

    :goto_23
    if-nez v29, :cond_2c

    add-int/lit8 v8, v24, 0x1

    const/16 v12, 0x4652

    invoke-static {v8, v12, v2}, LV7/b;->j(IILjava/lang/String;)V

    aget-byte v12, v33, v8

    and-int/lit16 v12, v12, 0xff

    move-object/from16 v37, v2

    const/4 v2, 0x6

    invoke-static {v12, v2, v11}, LV7/b;->j(IILjava/lang/String;)V

    aget-object v22, v34, v12

    aget-object v25, v15, v12

    aget-object v27, v26, v12

    aget v35, v28, v12

    move/from16 v24, v8

    const/16 v29, 0x31

    :goto_24
    move/from16 v8, v35

    const/16 v12, 0x102

    goto :goto_25

    :cond_2c
    move-object/from16 v37, v2

    const/4 v2, 0x6

    add-int/lit8 v29, v29, -0x1

    goto :goto_24

    :goto_25
    invoke-static {v8, v12, v14}, LV7/b;->j(IILjava/lang/String;)V

    invoke-static {v1, v8}, LV7/b;->c(LY7/a;I)I

    move-result v16

    move/from16 v2, v16

    move/from16 v16, v8

    :goto_26
    aget v12, v25, v16

    if-le v2, v12, :cond_2d

    add-int/lit8 v12, v16, 0x1

    move/from16 v38, v2

    const/16 v2, 0x102

    invoke-static {v12, v2, v14}, LV7/b;->j(IILjava/lang/String;)V

    shl-int/lit8 v16, v38, 0x1

    const/4 v2, 0x1

    invoke-static {v1, v2}, LV7/b;->c(LY7/a;I)I

    move-result v38

    or-int v2, v16, v38

    move/from16 v16, v12

    goto :goto_26

    :cond_2d
    move/from16 v38, v2

    aget v2, v22, v16

    sub-int v2, v38, v2

    const/16 v12, 0x102

    invoke-static {v2, v12, v6}, LV7/b;->j(IILjava/lang/String;)V

    aget v2, v27, v2

    shl-int/lit8 v10, v10, 0x1

    move v12, v2

    move/from16 v35, v8

    move-object/from16 v8, v36

    move-object/from16 v2, v37

    goto :goto_22

    :cond_2e
    const/16 v16, 0x102

    const/16 v18, 0x4652

    iget-object v2, v0, LV7/b;->H:LV7/a;

    iget-object v2, v2, LV7/a;->o:[B

    array-length v2, v2

    const-string v8, "s"

    invoke-static {v13, v2, v8}, LV7/b;->j(IILjava/lang/String;)V

    const/16 v19, 0x0

    aget-char v2, v36, v19

    const/16 v8, 0x100

    invoke-static {v2, v8, v5}, LV7/b;->j(IILjava/lang/String;)V

    aget-byte v2, v32, v2

    and-int/lit16 v5, v2, 0xff

    aget v10, v21, v5

    add-int/lit8 v20, v13, 0x1

    add-int v20, v20, v10

    aput v20, v21, v5

    add-int/lit8 v7, v7, 0x1

    add-int v5, v7, v13

    iget-object v10, v0, LV7/b;->H:LV7/a;

    iget-object v10, v10, LV7/a;->o:[B

    array-length v10, v10

    const-string v13, "lastShadow"

    invoke-static {v5, v10, v13}, LV7/b;->j(IILjava/lang/String;)V

    add-int/lit8 v10, v5, 0x1

    invoke-static {v3, v7, v10, v2}, Ljava/util/Arrays;->fill([BIIB)V

    if-ge v5, v4, :cond_2f

    move v7, v5

    move v10, v12

    move/from16 v5, v30

    move-object/from16 v2, v31

    move-object/from16 v9, v33

    move-object/from16 v12, v34

    move/from16 v13, v35

    move-object/from16 v8, v36

    goto/16 :goto_20

    :cond_2f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Block overrun while expanding RLE in MTF, "

    invoke-static {v5, v4, v2, v9}, LY1/B3;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    iput v7, v0, LV7/b;->a:I

    iget-object v1, v0, LV7/b;->e:LV7/c;

    move/from16 v2, v17

    iput v2, v1, LV7/c;->a:I

    const/4 v12, 0x1

    iput v12, v0, LV7/b;->u:I

    return-void

    :cond_31
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted input, nSelectors value negative"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    move v5, v10

    iput v5, v0, LV7/b;->u:I

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Bad block header"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()I
    .locals 7

    iget v0, p0, LV7/b;->u:I

    const/4 v1, 0x0

    const-string v2, "su_tPos"

    const/4 v3, 0x4

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LV7/b;->y()I

    move-result v0

    return v0

    :pswitch_1
    iget v0, p0, LV7/b;->z:I

    iget v5, p0, LV7/b;->A:I

    if-eq v0, v5, :cond_0

    iput v4, p0, LV7/b;->y:I

    invoke-virtual {p0}, LV7/b;->x()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LV7/b;->y:I

    add-int/2addr v0, v4

    iput v0, p0, LV7/b;->y:I

    if-lt v0, v3, :cond_1

    iget v0, p0, LV7/b;->F:I

    iget-object v3, p0, LV7/b;->H:LV7/a;

    iget-object v3, v3, LV7/a;->o:[B

    array-length v3, v3

    invoke-static {v0, v3, v2}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v0, p0, LV7/b;->H:LV7/a;

    iget-object v2, v0, LV7/a;->o:[B

    iget v3, p0, LV7/b;->F:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    iput-char v2, p0, LV7/b;->G:C

    iget-object v0, v0, LV7/a;->n:[I

    aget v0, v0, v3

    iput v0, p0, LV7/b;->F:I

    iput v1, p0, LV7/b;->C:I

    invoke-virtual {p0}, LV7/b;->y()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LV7/b;->x()I

    move-result v0

    return v0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_3
    invoke-virtual {p0}, LV7/b;->A()I

    move-result v0

    return v0

    :pswitch_4
    iget v0, p0, LV7/b;->z:I

    iget v5, p0, LV7/b;->A:I

    const/4 v6, 0x2

    if-eq v0, v5, :cond_2

    iput v6, p0, LV7/b;->u:I

    iput v4, p0, LV7/b;->y:I

    invoke-virtual {p0}, LV7/b;->z()I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, LV7/b;->y:I

    add-int/2addr v0, v4

    iput v0, p0, LV7/b;->y:I

    if-ge v0, v3, :cond_3

    iput v6, p0, LV7/b;->u:I

    invoke-virtual {p0}, LV7/b;->z()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LV7/b;->H:LV7/a;

    iget-object v5, v0, LV7/a;->o:[B

    iget v6, p0, LV7/b;->F:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-char v5, v5

    iput-char v5, p0, LV7/b;->G:C

    iget-object v0, v0, LV7/a;->n:[I

    array-length v0, v0

    invoke-static {v6, v0, v2}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v0, p0, LV7/b;->H:LV7/a;

    iget-object v0, v0, LV7/a;->n:[I

    iget v2, p0, LV7/b;->F:I

    aget v0, v0, v2

    iput v0, p0, LV7/b;->F:I

    iget v0, p0, LV7/b;->D:I

    if-nez v0, :cond_4

    iget v0, p0, LV7/b;->E:I

    sget-object v2, LV7/d;->a:[I

    aget v2, v2, v0

    sub-int/2addr v2, v4

    iput v2, p0, LV7/b;->D:I

    add-int/2addr v0, v4

    iput v0, p0, LV7/b;->E:I

    const/16 v2, 0x200

    if-ne v0, v2, :cond_5

    iput v1, p0, LV7/b;->E:I

    goto :goto_0

    :cond_4
    sub-int/2addr v0, v4

    iput v0, p0, LV7/b;->D:I

    :cond_5
    :goto_0
    iput v1, p0, LV7/b;->C:I

    iput v3, p0, LV7/b;->u:I

    iget v0, p0, LV7/b;->D:I

    if-ne v0, v4, :cond_6

    iget-char v0, p0, LV7/b;->G:C

    xor-int/2addr v0, v4

    int-to-char v0, v0

    iput-char v0, p0, LV7/b;->G:C

    :cond_6
    invoke-virtual {p0}, LV7/b;->A()I

    move-result v0

    return v0

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_6
    invoke-virtual {p0}, LV7/b;->w()I

    move-result v0

    return v0

    :pswitch_7
    const/4 v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()I
    .locals 11

    iget v0, p0, LV7/b;->u:I

    if-eqz v0, :cond_7

    iget-object v0, p0, LV7/b;->H:LV7/a;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, LV7/b;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v3, v0, LV7/a;->n:[I

    if-eqz v3, :cond_1

    array-length v4, v3

    if-ge v4, v1, :cond_2

    :cond_1
    new-array v3, v1, [I

    iput-object v3, v0, LV7/a;->n:[I

    :cond_2
    iget-object v4, v0, LV7/a;->j:[I

    const/4 v5, 0x0

    aput v5, v4, v5

    iget-object v6, v0, LV7/a;->e:[I

    const/16 v7, 0x100

    invoke-static {v6, v5, v4, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v6, v4, v5

    :goto_0
    if-gt v2, v7, :cond_3

    aget v8, v4, v2

    add-int/2addr v6, v8

    aput v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v2, p0, LV7/b;->a:I

    move v6, v5

    :goto_1
    if-gt v6, v2, :cond_4

    iget-object v8, v0, LV7/a;->o:[B

    aget-byte v8, v8, v6

    and-int/lit16 v8, v8, 0xff

    aget v9, v4, v8

    add-int/lit8 v10, v9, 0x1

    aput v10, v4, v8

    const-string v8, "tt index"

    invoke-static {v9, v1, v8}, LV7/b;->j(IILjava/lang/String;)V

    aput v6, v3, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, LV7/b;->b:I

    if-ltz v0, :cond_6

    array-length v1, v3

    if-ge v0, v1, :cond_6

    aget v0, v3, v0

    iput v0, p0, LV7/b;->F:I

    iput v5, p0, LV7/b;->y:I

    iput v5, p0, LV7/b;->B:I

    iput v7, p0, LV7/b;->z:I

    iget-boolean v0, p0, LV7/b;->d:Z

    if-eqz v0, :cond_5

    iput v5, p0, LV7/b;->D:I

    iput v5, p0, LV7/b;->E:I

    invoke-virtual {p0}, LV7/b;->z()I

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, LV7/b;->x()I

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream corrupted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    const/4 v0, -0x1

    return v0
.end method

.method public final x()I
    .locals 4

    iget v0, p0, LV7/b;->B:I

    iget v1, p0, LV7/b;->a:I

    if-gt v0, v1, :cond_0

    iget v0, p0, LV7/b;->z:I

    iput v0, p0, LV7/b;->A:I

    iget-object v0, p0, LV7/b;->H:LV7/a;

    iget-object v1, v0, LV7/a;->o:[B

    iget v2, p0, LV7/b;->F:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, LV7/b;->z:I

    iget-object v0, v0, LV7/a;->n:[I

    array-length v0, v0

    const-string v3, "su_tPos"

    invoke-static {v2, v0, v3}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v0, p0, LV7/b;->H:LV7/a;

    iget-object v0, v0, LV7/a;->n:[I

    iget v2, p0, LV7/b;->F:I

    aget v0, v0, v2

    iput v0, p0, LV7/b;->F:I

    iget v0, p0, LV7/b;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LV7/b;->B:I

    const/4 v0, 0x6

    iput v0, p0, LV7/b;->u:I

    iget-object v0, p0, LV7/b;->e:LV7/c;

    invoke-virtual {v0, v1}, LV7/c;->a(I)V

    return v1

    :cond_0
    const/4 v0, 0x5

    iput v0, p0, LV7/b;->u:I

    invoke-virtual {p0}, LV7/b;->t()V

    invoke-virtual {p0}, LV7/b;->u()V

    invoke-virtual {p0}, LV7/b;->w()I

    move-result v0

    return v0
.end method

.method public final y()I
    .locals 2

    iget v0, p0, LV7/b;->C:I

    iget-char v1, p0, LV7/b;->G:C

    if-ge v0, v1, :cond_0

    iget v0, p0, LV7/b;->z:I

    iget-object v1, p0, LV7/b;->e:LV7/c;

    invoke-virtual {v1, v0}, LV7/c;->a(I)V

    iget v1, p0, LV7/b;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LV7/b;->C:I

    const/4 v1, 0x7

    iput v1, p0, LV7/b;->u:I

    return v0

    :cond_0
    iget v0, p0, LV7/b;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LV7/b;->B:I

    const/4 v0, 0x0

    iput v0, p0, LV7/b;->y:I

    invoke-virtual {p0}, LV7/b;->x()I

    move-result v0

    return v0
.end method

.method public final z()I
    .locals 5

    iget v0, p0, LV7/b;->B:I

    iget v1, p0, LV7/b;->a:I

    if-gt v0, v1, :cond_3

    iget v0, p0, LV7/b;->z:I

    iput v0, p0, LV7/b;->A:I

    iget-object v0, p0, LV7/b;->H:LV7/a;

    iget-object v1, v0, LV7/a;->o:[B

    iget v2, p0, LV7/b;->F:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iget-object v0, v0, LV7/a;->n:[I

    array-length v0, v0

    const-string v3, "su_tPos"

    invoke-static {v2, v0, v3}, LV7/b;->j(IILjava/lang/String;)V

    iget-object v0, p0, LV7/b;->H:LV7/a;

    iget-object v0, v0, LV7/a;->n:[I

    iget v2, p0, LV7/b;->F:I

    aget v0, v0, v2

    iput v0, p0, LV7/b;->F:I

    iget v0, p0, LV7/b;->D:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LV7/b;->E:I

    sget-object v4, LV7/d;->a:[I

    aget v4, v4, v0

    sub-int/2addr v4, v3

    iput v4, p0, LV7/b;->D:I

    add-int/2addr v0, v3

    iput v0, p0, LV7/b;->E:I

    const/16 v4, 0x200

    if-ne v0, v4, :cond_1

    iput v2, p0, LV7/b;->E:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v3

    iput v0, p0, LV7/b;->D:I

    :cond_1
    :goto_0
    iget v0, p0, LV7/b;->D:I

    if-ne v0, v3, :cond_2

    move v2, v3

    :cond_2
    xor-int v0, v1, v2

    iput v0, p0, LV7/b;->z:I

    iget v1, p0, LV7/b;->B:I

    add-int/2addr v1, v3

    iput v1, p0, LV7/b;->B:I

    const/4 v1, 0x3

    iput v1, p0, LV7/b;->u:I

    iget-object v1, p0, LV7/b;->e:LV7/c;

    invoke-virtual {v1, v0}, LV7/c;->a(I)V

    return v0

    :cond_3
    invoke-virtual {p0}, LV7/b;->t()V

    invoke-virtual {p0}, LV7/b;->u()V

    invoke-virtual {p0}, LV7/b;->w()I

    move-result v0

    return v0
.end method
