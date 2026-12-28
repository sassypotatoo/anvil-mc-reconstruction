.class public final Lk2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B

.field public final d:[I

.field public final e:[I

.field public final f:[B

.field public final g:[B

.field public final h:[S

.field public final i:[B

.field public final j:[B

.field public final k:[F

.field public final l:[I

.field public final m:[I

.field public final n:[B


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2/l;->a:I

    iput p2, p0, Lk2/l;->b:I

    mul-int v0, p1, p2

    new-array v0, v0, [B

    iput-object v0, p0, Lk2/l;->c:[B

    mul-int v0, p1, p2

    new-array v0, v0, [I

    iput-object v0, p0, Lk2/l;->d:[I

    mul-int v0, p1, p2

    new-array v0, v0, [I

    iput-object v0, p0, Lk2/l;->e:[I

    mul-int v0, p1, p2

    new-array v0, v0, [B

    iput-object v0, p0, Lk2/l;->f:[B

    mul-int v0, p1, p2

    new-array v0, v0, [B

    iput-object v0, p0, Lk2/l;->g:[B

    mul-int v0, p1, p2

    new-array v0, v0, [S

    iput-object v0, p0, Lk2/l;->h:[S

    mul-int v0, p1, p2

    new-array v0, v0, [B

    iput-object v0, p0, Lk2/l;->i:[B

    mul-int v0, p1, p2

    new-array v0, v0, [B

    iput-object v0, p0, Lk2/l;->j:[B

    mul-int v0, p1, p2

    new-array v0, v0, [F

    iput-object v0, p0, Lk2/l;->k:[F

    mul-int v0, p1, p2

    new-array v0, v0, [I

    iput-object v0, p0, Lk2/l;->l:[I

    mul-int v0, p1, p2

    new-array v0, v0, [I

    iput-object v0, p0, Lk2/l;->m:[I

    mul-int/2addr p1, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lk2/l;->n:[B

    return-void
.end method

.method public static final b(IJIJIII)I
    .locals 3

    shr-int/2addr p0, p8

    const/16 v0, 0xff

    and-int/2addr p0, v0

    ushr-long/2addr p1, p7

    const-wide/32 v1, 0xffff

    and-long/2addr p1, v1

    long-to-int p1, p1

    div-int/2addr p1, p3

    ushr-long p2, p4, p7

    and-long/2addr p2, v1

    long-to-int p2, p2

    sub-int/2addr p1, p2

    mul-int/2addr p1, p6

    div-int/lit8 p1, p1, 0x7f

    add-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    shl-int/2addr p0, p8

    return p0
.end method

.method public static final c(Lk2/l;[J[JII)V
    .locals 11

    if-ltz p3, :cond_2

    iget v0, p0, Lk2/l;->b:I

    if-lt p3, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lk2/l;->a:I

    if-ge v0, v1, :cond_2

    mul-int/2addr v1, p3

    add-int/2addr v1, v0

    iget-object v2, p0, Lk2/l;->h:[S

    aget-short v1, v2, v1

    if-eqz v1, :cond_1

    mul-int/lit8 v1, v1, 0x3

    mul-int/lit8 v2, v0, 0x3

    aget-wide v3, p1, v2

    int-to-long v5, p4

    aget-wide v7, p2, v1

    mul-long/2addr v7, v5

    add-long/2addr v7, v3

    aput-wide v7, p1, v2

    add-int/lit8 v3, v2, 0x1

    aget-wide v7, p1, v3

    add-int/lit8 v4, v1, 0x1

    aget-wide v9, p2, v4

    mul-long/2addr v9, v5

    add-long/2addr v9, v7

    aput-wide v9, p1, v3

    add-int/lit8 v2, v2, 0x2

    aget-wide v3, p1, v2

    add-int/lit8 v1, v1, 0x2

    aget-wide v7, p2, v1

    mul-long/2addr v5, v7

    add-long/2addr v5, v3

    aput-wide v5, p1, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v0, Lk2/l;->h:[S

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    if-ge v8, v6, :cond_13

    aget-short v10, v5, v8

    if-eqz v10, :cond_0

    if-ne v10, v9, :cond_1

    :cond_0
    move/from16 v18, v3

    move/from16 v19, v4

    goto/16 :goto_c

    :cond_1
    if-eqz v9, :cond_12

    array-length v6, v5

    if-eqz v6, :cond_11

    aget-short v6, v5, v7

    array-length v8, v5

    sub-int/2addr v8, v4

    if-gt v4, v8, :cond_3

    move v9, v4

    :goto_1
    aget-short v10, v5, v9

    if-ge v6, v10, :cond_2

    move v6, v10

    :cond_2
    if-eq v9, v8, :cond_3

    add-int/2addr v9, v4

    goto :goto_1

    :cond_3
    add-int/2addr v6, v4

    mul-int/2addr v6, v3

    new-array v6, v6, [J

    array-length v8, v5

    move v9, v7

    :goto_2
    const-wide/16 v10, 0x0

    if-ge v9, v8, :cond_8

    aget-short v12, v5, v9

    mul-int/lit8 v13, v12, 0x3

    if-eqz v12, :cond_4

    aget-wide v14, v6, v13

    cmp-long v10, v14, v10

    if-eqz v10, :cond_5

    :cond_4
    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v17, v8

    goto :goto_5

    :cond_5
    move v10, v7

    :goto_3
    if-ge v10, v3, :cond_4

    sget-object v11, Lk2/k;->a:Lk2/k;

    add-int/lit8 v11, v12, -0x1

    if-eqz v10, :cond_7

    if-eq v10, v4, :cond_6

    sget-object v14, Lk2/k;->c:[Lk2/j;

    aget-object v11, v14, v11

    iget v11, v11, Lk2/j;->c:I

    goto :goto_4

    :cond_6
    sget-object v14, Lk2/k;->c:[Lk2/j;

    aget-object v11, v14, v11

    iget v11, v11, Lk2/j;->b:I

    goto :goto_4

    :cond_7
    sget-object v14, Lk2/k;->c:[Lk2/j;

    aget-object v11, v14, v11

    iget v11, v11, Lk2/j;->a:I

    :goto_4
    add-int v14, v13, v10

    shr-int/lit8 v15, v11, 0x10

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v8

    int-to-long v7, v15

    const/16 v15, 0x20

    shl-long/2addr v7, v15

    const-wide/high16 v18, 0x1000000000000L

    or-long v7, v7, v18

    shr-int/lit8 v15, v11, 0x8

    and-int/lit16 v15, v15, 0xff

    move/from16 v18, v3

    move/from16 v19, v4

    int-to-long v3, v15

    shl-long/2addr v3, v1

    or-long/2addr v3, v7

    and-int/lit16 v7, v11, 0xff

    int-to-long v7, v7

    or-long/2addr v3, v7

    aput-wide v3, v6, v14

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v17

    move/from16 v3, v18

    move/from16 v4, v19

    const/4 v7, 0x0

    goto :goto_3

    :goto_5
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v17

    move/from16 v3, v18

    move/from16 v4, v19

    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    move/from16 v18, v3

    move/from16 v19, v4

    iget v1, v0, Lk2/l;->a:I

    mul-int/lit8 v3, v1, 0x3

    new-array v4, v3, [J

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v2, :cond_9

    move/from16 v8, v19

    invoke-static {v0, v4, v6, v7, v8}, Lk2/l;->c(Lk2/l;[J[JII)V

    add-int/2addr v7, v8

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_7
    move/from16 v8, v19

    iget v9, v0, Lk2/l;->b:I

    if-ge v7, v9, :cond_13

    add-int/lit8 v9, v7, 0x6

    invoke-static {v0, v4, v6, v9, v8}, Lk2/l;->c(Lk2/l;[J[JII)V

    add-int/lit8 v8, v7, -0x7

    const/4 v9, -0x1

    invoke-static {v0, v4, v6, v8, v9}, Lk2/l;->c(Lk2/l;[J[JII)V

    const/4 v8, -0x6

    move-wide v12, v10

    move-wide v14, v12

    move-wide/from16 v16, v14

    :goto_8
    if-ge v8, v1, :cond_10

    add-int/lit8 v9, v8, 0x6

    mul-int/lit8 v9, v9, 0x3

    if-ge v9, v3, :cond_a

    aget-wide v20, v4, v9

    add-long v12, v12, v20

    const/16 v19, 0x1

    add-int/lit8 v20, v9, 0x1

    aget-wide v20, v4, v20

    add-long v14, v14, v20

    add-int/lit8 v9, v9, 0x2

    aget-wide v20, v4, v9

    add-long v16, v16, v20

    :cond_a
    add-int/lit8 v9, v8, -0x7

    mul-int/lit8 v9, v9, 0x3

    if-ltz v9, :cond_b

    aget-wide v20, v4, v9

    sub-long v12, v12, v20

    const/16 v19, 0x1

    add-int/lit8 v20, v9, 0x1

    aget-wide v20, v4, v20

    sub-long v14, v14, v20

    add-int/lit8 v9, v9, 0x2

    aget-wide v20, v4, v9

    sub-long v16, v16, v20

    :cond_b
    if-ltz v8, :cond_c

    mul-int v9, v7, v1

    add-int/2addr v9, v8

    iget-object v2, v0, Lk2/l;->j:[B

    aget-byte v27, v2, v9

    aget-short v2, v5, v9

    if-eqz v2, :cond_c

    if-nez v27, :cond_d

    :cond_c
    :goto_9
    const/16 v19, 0x1

    goto :goto_b

    :cond_d
    mul-int/lit8 v2, v2, 0x3

    iget-object v10, v0, Lk2/l;->i:[B

    aget-byte v10, v10, v9

    add-int/2addr v2, v10

    aget-wide v25, v6, v2

    if-eqz v10, :cond_f

    const/4 v2, 0x1

    if-eq v10, v2, :cond_e

    move-wide/from16 v22, v16

    goto :goto_a

    :cond_e
    move-wide/from16 v22, v14

    goto :goto_a

    :cond_f
    move-wide/from16 v22, v12

    :goto_a
    const/16 v2, 0x30

    ushr-long v10, v22, v2

    long-to-int v2, v10

    int-to-long v10, v2

    mul-long v10, v10, v25

    cmp-long v10, v22, v10

    if-eqz v10, :cond_c

    iget-object v10, v0, Lk2/l;->d:[I

    aget v21, v10, v9

    const/16 v28, 0x20

    const/16 v29, 0x10

    move/from16 v24, v2

    invoke-static/range {v21 .. v29}, Lk2/l;->b(IJIJIII)I

    move-result v2

    const/high16 v11, -0x1000000

    or-int/2addr v2, v11

    const/16 v28, 0x10

    const/16 v29, 0x8

    invoke-static/range {v21 .. v29}, Lk2/l;->b(IJIJIII)I

    move-result v11

    or-int/2addr v2, v11

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v29}, Lk2/l;->b(IJIJIII)I

    move-result v11

    or-int/2addr v2, v11

    aput v2, v10, v9

    goto :goto_9

    :goto_b
    add-int/lit8 v8, v8, 0x1

    const/4 v2, 0x6

    const-wide/16 v10, 0x0

    goto/16 :goto_8

    :cond_10
    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x6

    const-wide/16 v10, 0x0

    goto/16 :goto_7

    :cond_11
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_12
    move/from16 v18, v3

    move/from16 v19, v4

    move v9, v10

    :goto_c
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v18

    move/from16 v4, v19

    const/4 v2, 0x6

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final d()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lk2/r;->a:Lk2/r;

    const/4 v2, 0x4

    int-to-byte v3, v2

    sget-object v4, Lk2/r;->a:Lk2/r;

    const/4 v4, 0x2

    int-to-byte v5, v4

    iget-object v6, v0, Lk2/l;->m:[I

    array-length v7, v6

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v0, Lk2/l;->e:[I

    iget-object v11, v0, Lk2/l;->g:[B

    const/high16 v12, -0x80000000

    if-ge v9, v7, :cond_1

    iget-object v13, v0, Lk2/l;->d:[I

    aget v13, v13, v9

    if-eqz v13, :cond_0

    aget-byte v11, v11, v9

    if-eq v11, v3, :cond_0

    aget v12, v10, v9

    :cond_0
    aput v12, v6, v9

    add-int/2addr v9, v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v7, v0, Lk2/l;->l:[I

    iget v9, v0, Lk2/l;->b:I

    iget v13, v0, Lk2/l;->a:I

    if-ge v3, v9, :cond_9

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_8

    mul-int v15, v3, v13

    add-int/2addr v15, v14

    move/from16 v16, v1

    aget v1, v6, v15

    if-eq v1, v12, :cond_2

    aget-byte v1, v11, v15

    if-ne v1, v5, :cond_3

    :cond_2
    move/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v12

    goto :goto_6

    :cond_3
    aget v1, v10, v15

    move/from16 v17, v2

    move/from16 v19, v4

    move/from16 v2, v16

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_3
    const/4 v8, 0x5

    if-ge v2, v8, :cond_6

    if-lt v14, v2, :cond_4

    if-lt v3, v2, :cond_4

    mul-int v8, v2, v13

    sub-int v8, v15, v8

    sub-int/2addr v8, v2

    aget v8, v6, v8

    if-eq v8, v12, :cond_4

    sub-int v8, v1, v8

    mul-int/lit8 v12, v2, -0x2

    move/from16 v21, v1

    mul-int/lit8 v1, v2, 0x2

    invoke-static {v8, v12, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    add-int/2addr v4, v1

    add-int v18, v18, v2

    goto :goto_4

    :cond_4
    move/from16 v21, v1

    :goto_4
    add-int v1, v14, v2

    if-ge v1, v13, :cond_5

    add-int v1, v3, v2

    if-ge v1, v9, :cond_5

    mul-int v1, v2, v13

    add-int/2addr v1, v15

    add-int/2addr v1, v2

    aget v1, v6, v1

    const/high16 v8, -0x80000000

    if-eq v1, v8, :cond_5

    sub-int v1, v1, v21

    mul-int/lit8 v8, v2, -0x2

    mul-int/lit8 v12, v2, 0x2

    invoke-static {v1, v8, v12}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    add-int/2addr v1, v4

    add-int v18, v18, v2

    move v4, v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v21

    const/high16 v12, -0x80000000

    goto :goto_3

    :cond_6
    if-nez v18, :cond_7

    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    mul-int/lit16 v4, v4, 0x3e8

    div-int v4, v4, v18

    :goto_5
    aput v4, v7, v15

    goto :goto_7

    :goto_6
    aput v20, v7, v15

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v16

    move/from16 v2, v17

    move/from16 v4, v19

    const/high16 v12, -0x80000000

    goto/16 :goto_2

    :cond_8
    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v19, v4

    add-int/lit8 v3, v3, 0x1

    const/high16 v12, -0x80000000

    goto/16 :goto_1

    :cond_9
    move/from16 v16, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    :goto_8
    const/4 v2, -0x3

    iget-object v3, v0, Lk2/l;->n:[B

    if-ge v1, v9, :cond_e

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    if-ge v2, v13, :cond_d

    add-int/lit8 v8, v2, 0x3

    if-ge v8, v13, :cond_a

    mul-int v8, v1, v13

    add-int/2addr v8, v2

    add-int/lit8 v8, v8, 0x3

    aget v8, v7, v8

    const/high16 v10, -0x80000000

    if-eq v8, v10, :cond_a

    add-int/2addr v4, v8

    add-int/lit8 v5, v5, 0x1

    :cond_a
    add-int/lit8 v8, v2, -0x4

    if-ltz v8, :cond_b

    mul-int v8, v1, v13

    add-int/2addr v8, v2

    add-int/lit8 v8, v8, -0x4

    aget v8, v7, v8

    const/high16 v10, -0x80000000

    if-eq v8, v10, :cond_b

    sub-int/2addr v4, v8

    add-int/lit8 v5, v5, -0x1

    :cond_b
    if-ltz v2, :cond_c

    mul-int v8, v1, v13

    add-int/2addr v8, v2

    aput v4, v6, v8

    mul-int v8, v1, v13

    add-int/2addr v8, v2

    int-to-byte v10, v5

    aput-byte v10, v3, v8

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    new-array v1, v13, [I

    new-array v4, v13, [I

    :goto_a
    if-ge v2, v9, :cond_15

    add-int/lit8 v5, v2, 0x3

    mul-int v8, v5, v13

    add-int/lit8 v10, v2, -0x4

    mul-int/2addr v10, v13

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v13, :cond_14

    if-ge v5, v9, :cond_f

    aget v12, v1, v11

    add-int v14, v8, v11

    aget v15, v6, v14

    add-int/2addr v12, v15

    aput v12, v1, v11

    aget v12, v4, v11

    aget-byte v14, v3, v14

    add-int/2addr v12, v14

    aput v12, v4, v11

    :cond_f
    if-ltz v10, :cond_10

    aget v12, v1, v11

    add-int v14, v10, v11

    aget v15, v6, v14

    sub-int/2addr v12, v15

    aput v12, v1, v11

    aget v12, v4, v11

    aget-byte v14, v3, v14

    sub-int/2addr v12, v14

    aput v12, v4, v11

    :cond_10
    if-ltz v2, :cond_13

    mul-int v12, v2, v13

    add-int/2addr v12, v11

    aget v14, v4, v11

    if-eqz v14, :cond_12

    aget v15, v7, v12

    move-object/from16 v18, v1

    const/high16 v1, -0x80000000

    if-ne v15, v1, :cond_11

    goto :goto_c

    :cond_11
    aget v15, v18, v11

    int-to-float v15, v15

    mul-int/lit16 v14, v14, 0x3e8

    int-to-float v14, v14

    div-float/2addr v15, v14

    goto :goto_d

    :cond_12
    move-object/from16 v18, v1

    const/high16 v1, -0x80000000

    :goto_c
    const/4 v15, 0x0

    :goto_d
    iget-object v14, v0, Lk2/l;->k:[F

    aput v15, v14, v12

    goto :goto_e

    :cond_13
    move-object/from16 v18, v1

    const/high16 v1, -0x80000000

    :goto_e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v18

    goto :goto_b

    :cond_14
    move-object/from16 v18, v1

    const/high16 v1, -0x80000000

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v18

    goto :goto_a

    :cond_15
    return-void
.end method

.method public final e([IIIIIIII)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v2, Lk2/r;->a:Lk2/r;

    const/4 v2, 0x2

    int-to-byte v3, v2

    move/from16 v4, p6

    move/from16 v5, p8

    :goto_0
    if-ge v4, v5, :cond_14

    move/from16 v7, p5

    move/from16 v6, p7

    :goto_1
    if-ge v7, v6, :cond_13

    add-int v8, p3, v7

    add-int v9, p4, v4

    iget v10, v0, Lk2/l;->a:I

    mul-int v11, v9, v10

    add-int/2addr v11, v8

    iget-object v12, v0, Lk2/l;->d:[I

    aget v13, v12, v11

    const/4 v14, 0x0

    if-nez v13, :cond_0

    mul-int v8, v4, p2

    add-int/2addr v8, v7

    aput v14, p1, v8

    move/from16 v16, v2

    move/from16 v18, v3

    :goto_2
    const/16 v17, 0x1

    goto/16 :goto_f

    :cond_0
    sget-object v15, Lk2/E;->a:Lt7/i;

    const v15, 0x466f45d

    mul-int/2addr v15, v8

    const v16, 0x127409f

    mul-int v16, v16, v9

    xor-int v15, v15, v16

    ushr-int/lit8 v16, v15, 0xd

    xor-int v15, v15, v16

    const v16, 0x5bd1e995

    mul-int v15, v15, v16

    ushr-int/lit8 v16, v15, 0xf

    xor-int v15, v15, v16

    and-int/lit16 v15, v15, 0xff

    int-to-float v15, v15

    const/high16 v16, 0x437f0000    # 255.0f

    div-float v15, v15, v16

    const/high16 v16, 0x3f000000    # 0.5f

    sub-float v15, v15, v16

    iget-object v14, v0, Lk2/l;->g:[B

    aget-byte v2, v14, v11

    iget v1, v0, Lk2/l;->b:I

    if-ne v2, v3, :cond_6

    iget-object v2, v0, Lk2/l;->f:[B

    aget-byte v2, v2, v11

    const/16 v11, 0x1c

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    const v18, 0x3c8b4396    # 0.017f

    mul-float v11, v11, v18

    const v18, 0x3f851eb8    # 1.04f

    sub-float v18, v18, v11

    const/4 v11, 0x1

    if-gt v2, v11, :cond_5

    const/4 v2, -0x1

    :goto_3
    const/4 v11, 0x2

    if-ge v2, v11, :cond_3

    move/from16 v16, v2

    const/4 v2, -0x1

    :goto_4
    if-ge v2, v11, :cond_4

    add-int v11, v8, v2

    move/from16 v19, v2

    add-int v2, v9, v16

    if-ltz v11, :cond_1

    if-ltz v2, :cond_1

    if-ge v11, v10, :cond_1

    if-lt v2, v1, :cond_2

    :cond_1
    const/16 v17, 0x1

    goto :goto_5

    :cond_2
    mul-int/2addr v2, v10

    add-int/2addr v2, v11

    aget v11, v12, v2

    if-eqz v11, :cond_1

    aget-byte v2, v14, v2

    sget-object v11, Lk2/r;->a:Lk2/r;

    if-eq v2, v3, :cond_1

    const v1, 0x3d8f5c29    # 0.07f

    add-float v18, v18, v1

    :cond_3
    const/16 v17, 0x1

    goto :goto_6

    :goto_5
    add-int/lit8 v2, v19, 0x1

    const/4 v11, 0x2

    goto :goto_4

    :cond_4
    const/16 v17, 0x1

    add-int/lit8 v2, v16, 0x1

    goto :goto_3

    :cond_5
    move/from16 v17, v11

    :goto_6
    const v1, 0x3ce56042    # 0.028f

    mul-float/2addr v15, v1

    add-float v15, v15, v18

    move/from16 v18, v3

    const/16 v16, 0x2

    goto/16 :goto_e

    :cond_6
    const/16 v16, 0x2

    const/16 v17, 0x1

    add-int/lit8 v14, v9, -0x1

    iget-object v15, v0, Lk2/l;->e:[I

    move/from16 v18, v3

    const/high16 v3, -0x80000000

    if-ltz v8, :cond_8

    if-ltz v14, :cond_8

    if-ge v8, v10, :cond_8

    if-lt v14, v1, :cond_7

    goto :goto_7

    :cond_7
    mul-int/2addr v14, v10

    add-int/2addr v14, v8

    aget v1, v12, v14

    if-nez v1, :cond_9

    :cond_8
    :goto_7
    move v1, v3

    goto :goto_8

    :cond_9
    aget v1, v15, v14

    :goto_8
    if-ne v1, v3, :cond_a

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    aget v3, v15, v11

    sub-int/2addr v3, v1

    :goto_9
    sget-object v1, Lk2/r;->a:Lk2/r;

    const/4 v1, 0x4

    int-to-byte v1, v1

    if-ne v2, v1, :cond_b

    const/4 v14, 0x1

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    iget-object v1, v0, Lk2/l;->k:[F

    aget v1, v1, v11

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    const v10, 0x3f4ccccd    # 0.8f

    if-lez v2, :cond_c

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v1

    const v12, 0x3eb33333    # 0.35f

    add-float/2addr v1, v12

    :goto_b
    div-float/2addr v2, v1

    goto :goto_c

    :cond_c
    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v1

    sub-float v1, v10, v1

    goto :goto_b

    :goto_c
    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v12, 0x1

    if-gt v1, v12, :cond_d

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ne v1, v12, :cond_11

    add-int/2addr v8, v9

    and-int/lit8 v1, v8, 0x1

    if-nez v1, :cond_11

    :cond_d
    if-lez v3, :cond_f

    if-eqz v14, :cond_e

    const v10, 0x3f90a3d7    # 1.13f

    goto :goto_d

    :cond_e
    const v10, 0x3f8b851f    # 1.09f

    goto :goto_d

    :cond_f
    if-eqz v14, :cond_10

    goto :goto_d

    :cond_10
    const v10, 0x3f5c28f6    # 0.86f

    :goto_d
    mul-float/2addr v2, v10

    :cond_11
    const/4 v1, -0x2

    if-ge v3, v1, :cond_12

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    :cond_12
    aget v1, v15, v11

    add-int/lit8 v1, v1, -0x40

    const/16 v3, -0x40

    const/16 v8, 0xa0

    invoke-static {v1, v3, v8}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    int-to-float v1, v1

    const v3, 0x39d1b717    # 4.0E-4f

    mul-float/2addr v1, v3

    add-float v15, v1, v2

    :goto_e
    mul-int v1, v4, p2

    add-int/2addr v1, v7

    sget-object v2, Lk2/E;->a:Lt7/i;

    invoke-static {v15, v13}, Lk2/E;->n(FI)I

    move-result v2

    shr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    shr-int/lit8 v8, v2, 0x8

    and-int/lit16 v8, v8, 0xff

    and-int/lit16 v2, v2, 0xff

    const v9, 0x3e99999a    # 0.3f

    int-to-float v10, v3

    mul-float/2addr v10, v9

    const v9, 0x3f170a3d    # 0.59f

    int-to-float v11, v8

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    const v9, 0x3de147ae    # 0.11f

    int-to-float v10, v2

    mul-float/2addr v10, v9

    add-float/2addr v10, v11

    invoke-static {v10, v3}, Lk2/E;->b(FI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    const/high16 v9, -0x1000000

    or-int/2addr v3, v9

    invoke-static {v10, v8}, Lk2/E;->b(FI)I

    move-result v8

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v3, v8

    invoke-static {v10, v2}, Lk2/E;->b(FI)I

    move-result v2

    or-int/2addr v2, v3

    aput v2, p1, v1

    goto/16 :goto_2

    :goto_f
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v16

    move/from16 v3, v18

    goto/16 :goto_1

    :cond_13
    move/from16 v16, v2

    move/from16 v18, v3

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method public final f(FIII)V
    .locals 1

    add-int/lit8 p3, p3, 0x1

    int-to-short p3, p3

    iget-object v0, p0, Lk2/l;->h:[S

    aput-short p3, v0, p2

    iget-object p3, p0, Lk2/l;->i:[B

    int-to-byte p4, p4

    aput-byte p4, p3, p2

    const/16 p3, 0x7f

    int-to-float p3, p3

    mul-float/2addr p1, p3

    float-to-int p1, p1

    int-to-byte p1, p1

    iget-object p3, p0, Lk2/l;->j:[B

    aput-byte p1, p3, p2

    return-void
.end method
