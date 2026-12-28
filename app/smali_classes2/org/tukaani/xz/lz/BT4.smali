.class final Lorg/tukaani/xz/lz/BT4;
.super Lorg/tukaani/xz/lz/LZEncoder;
.source "SourceFile"


# instance fields
.field private cyclicPos:I

.field private final cyclicSize:I

.field private final depthLimit:I

.field private final hash:Lorg/tukaani/xz/lz/Hash234;

.field private lzPos:I

.field private final matches:Lorg/tukaani/xz/lz/Matches;

.field private final tree:[I


# direct methods
.method public constructor <init>(IIIIIILorg/tukaani/xz/ArrayCache;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lorg/tukaani/xz/lz/LZEncoder;-><init>(IIIIILorg/tukaani/xz/ArrayCache;)V

    const/4 p1, -0x1

    iput p1, v0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    add-int/lit8 p1, v1, 0x1

    iput p1, v0, Lorg/tukaani/xz/lz/BT4;->cyclicSize:I

    iput p1, v0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    new-instance p2, Lorg/tukaani/xz/lz/Hash234;

    invoke-direct {p2, v1, v6}, Lorg/tukaani/xz/lz/Hash234;-><init>(ILorg/tukaani/xz/ArrayCache;)V

    iput-object p2, v0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    mul-int/lit8 p1, p1, 0x2

    const/4 p2, 0x0

    invoke-virtual {v6, p1, p2}, Lorg/tukaani/xz/ArrayCache;->getIntArray(IZ)[I

    move-result-object p1

    iput-object p1, v0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    new-instance p1, Lorg/tukaani/xz/lz/Matches;

    add-int/lit8 p4, v4, -0x1

    invoke-direct {p1, p4}, Lorg/tukaani/xz/lz/Matches;-><init>(I)V

    iput-object p1, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    if-lez p6, :cond_0

    goto :goto_0

    :cond_0
    div-int/lit8 p4, v4, 0x2

    add-int/lit8 p6, p4, 0x10

    :goto_0
    iput p6, v0, Lorg/tukaani/xz/lz/BT4;->depthLimit:I

    return-void
.end method

.method public static getMemoryUsage(I)I
    .locals 1

    invoke-static {p0}, Lorg/tukaani/xz/lz/Hash234;->getMemoryUsage(I)I

    move-result v0

    div-int/lit16 p0, p0, 0x80

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0xa

    return p0
.end method

.method private movePos()I
    .locals 4

    iget v0, p0, Lorg/tukaani/xz/lz/LZEncoder;->niceLen:I

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lorg/tukaani/xz/lz/LZEncoder;->movePos(II)I

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    iget v1, p0, Lorg/tukaani/xz/lz/BT4;->cyclicSize:I

    sub-int/2addr v2, v1

    iget-object v1, p0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    invoke-virtual {v1, v2}, Lorg/tukaani/xz/lz/Hash234;->normalize(I)V

    iget-object v1, p0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    iget v3, p0, Lorg/tukaani/xz/lz/BT4;->cyclicSize:I

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v1, v3, v2}, Lorg/tukaani/xz/lz/LZEncoder;->normalize([III)V

    iget v1, p0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    :cond_0
    iget v1, p0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    iget v2, p0, Lorg/tukaani/xz/lz/BT4;->cyclicSize:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    :cond_1
    return v0
.end method

.method private skip(II)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/tukaani/xz/lz/BT4;->depthLimit:I

    .line 2
    iget v1, p0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    shl-int/lit8 v2, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 3
    :goto_0
    iget v6, p0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    sub-int/2addr v6, p2

    add-int/lit8 v7, v0, -0x1

    if-eqz v0, :cond_4

    .line 4
    iget v0, p0, Lorg/tukaani/xz/lz/BT4;->cyclicSize:I

    if-lt v6, v0, :cond_0

    goto :goto_3

    .line 5
    :cond_0
    iget v8, p0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    sub-int v9, v8, v6

    if-le v6, v8, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v9, v0

    shl-int/lit8 v0, v9, 0x1

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 7
    iget-object v9, p0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v10, p0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    add-int v11, v10, v8

    sub-int/2addr v11, v6

    aget-byte v11, v9, v11

    add-int v12, v10, v8

    aget-byte v12, v9, v12

    if-ne v11, v12, :cond_2

    add-int/lit8 v8, v8, 0x1

    .line 8
    invoke-static {v9, v10, v6, v8, p1}, Lorg/tukaani/xz/lz/MatchLength;->getLen([BIIII)I

    move-result v8

    if-ne v8, p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aget p2, p1, v0

    aput p2, p1, v1

    add-int/lit8 v0, v0, 0x1

    .line 10
    aget p2, p1, v0

    aput p2, p1, v2

    return-void

    .line 11
    :cond_2
    iget-object v9, p0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v10, p0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    add-int v11, v10, v8

    sub-int/2addr v11, v6

    aget-byte v6, v9, v11

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v10, v8

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    if-ge v6, v9, :cond_3

    .line 12
    iget-object v5, p0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aput p2, v5, v1

    add-int/lit8 v0, v0, 0x1

    .line 13
    aget p2, v5, v0

    move v1, v0

    move v5, v8

    goto :goto_2

    .line 14
    :cond_3
    iget-object v4, p0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aput p2, v4, v2

    .line 15
    aget p2, v4, v0

    move v2, v0

    move v4, v8

    :goto_2
    move v0, v7

    goto :goto_0

    .line 16
    :cond_4
    :goto_3
    iget-object p1, p0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aput v3, p1, v2

    .line 17
    aput v3, p1, v1

    return-void
.end method


# virtual methods
.method public getMatches()Lorg/tukaani/xz/lz/Matches;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    const/4 v2, 0x0

    iput v2, v1, Lorg/tukaani/xz/lz/Matches;->count:I

    iget v1, v0, Lorg/tukaani/xz/lz/LZEncoder;->matchLenMax:I

    iget v3, v0, Lorg/tukaani/xz/lz/LZEncoder;->niceLen:I

    invoke-direct {v0}, Lorg/tukaani/xz/lz/BT4;->movePos()I

    move-result v4

    if-ge v4, v1, :cond_1

    if-nez v4, :cond_0

    iget-object v1, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    return-object v1

    :cond_0
    move v1, v4

    if-le v3, v4, :cond_1

    move v3, v1

    :cond_1
    iget-object v4, v0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    iget-object v5, v0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v6, v0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    invoke-virtual {v4, v5, v6}, Lorg/tukaani/xz/lz/Hash234;->calcHashes([BI)V

    iget v4, v0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    iget-object v5, v0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    invoke-virtual {v5}, Lorg/tukaani/xz/lz/Hash234;->getHash2Pos()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, v0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    iget-object v6, v0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    invoke-virtual {v6}, Lorg/tukaani/xz/lz/Hash234;->getHash3Pos()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, v0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    invoke-virtual {v6}, Lorg/tukaani/xz/lz/Hash234;->getHash4Pos()I

    move-result v6

    iget-object v7, v0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    iget v8, v0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    invoke-virtual {v7, v8}, Lorg/tukaani/xz/lz/Hash234;->updateTables(I)V

    iget v7, v0, Lorg/tukaani/xz/lz/BT4;->cyclicSize:I

    const/4 v8, 0x1

    if-ge v4, v7, :cond_2

    iget-object v9, v0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v10, v0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    sub-int v11, v10, v4

    aget-byte v11, v9, v11

    aget-byte v9, v9, v10

    if-ne v11, v9, :cond_2

    iget-object v9, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    iget-object v10, v9, Lorg/tukaani/xz/lz/Matches;->len:[I

    const/4 v11, 0x2

    aput v11, v10, v2

    iget-object v10, v9, Lorg/tukaani/xz/lz/Matches;->dist:[I

    add-int/lit8 v12, v4, -0x1

    aput v12, v10, v2

    iput v8, v9, Lorg/tukaani/xz/lz/Matches;->count:I

    goto :goto_0

    :cond_2
    move v11, v2

    :goto_0
    const/4 v9, 0x3

    if-eq v4, v5, :cond_3

    if-ge v5, v7, :cond_3

    iget-object v7, v0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v10, v0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    sub-int v12, v10, v5

    aget-byte v12, v7, v12

    aget-byte v7, v7, v10

    if-ne v12, v7, :cond_3

    iget-object v4, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    iget-object v7, v4, Lorg/tukaani/xz/lz/Matches;->dist:[I

    iget v10, v4, Lorg/tukaani/xz/lz/Matches;->count:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v4, Lorg/tukaani/xz/lz/Matches;->count:I

    add-int/lit8 v4, v5, -0x1

    aput v4, v7, v10

    move v4, v5

    move v11, v9

    :cond_3
    iget-object v5, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    iget v5, v5, Lorg/tukaani/xz/lz/Matches;->count:I

    if-lez v5, :cond_4

    iget-object v5, v0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v7, v0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    invoke-static {v5, v7, v4, v11, v1}, Lorg/tukaani/xz/lz/MatchLength;->getLen([BIIII)I

    move-result v11

    iget-object v4, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    iget-object v5, v4, Lorg/tukaani/xz/lz/Matches;->len:[I

    iget v4, v4, Lorg/tukaani/xz/lz/Matches;->count:I

    sub-int/2addr v4, v8

    aput v11, v5, v4

    if-lt v11, v3, :cond_4

    invoke-direct {v0, v3, v6}, Lorg/tukaani/xz/lz/BT4;->skip(II)V

    iget-object v1, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    return-object v1

    :cond_4
    if-ge v11, v9, :cond_5

    goto :goto_1

    :cond_5
    move v9, v11

    :goto_1
    iget v4, v0, Lorg/tukaani/xz/lz/BT4;->depthLimit:I

    iget v5, v0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    shl-int/lit8 v7, v5, 0x1

    add-int/2addr v7, v8

    shl-int/2addr v5, v8

    move v10, v2

    move v11, v10

    :goto_2
    iget v12, v0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    sub-int/2addr v12, v6

    add-int/lit8 v13, v4, -0x1

    if-eqz v4, :cond_6

    iget v4, v0, Lorg/tukaani/xz/lz/BT4;->cyclicSize:I

    if-lt v12, v4, :cond_7

    :cond_6
    move/from16 v16, v2

    goto/16 :goto_6

    :cond_7
    iget v14, v0, Lorg/tukaani/xz/lz/BT4;->cyclicPos:I

    sub-int v15, v14, v12

    if-le v12, v14, :cond_8

    goto :goto_3

    :cond_8
    move v4, v2

    :goto_3
    add-int/2addr v15, v4

    shl-int/lit8 v4, v15, 0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v15, v0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    move/from16 v16, v2

    iget v2, v0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    add-int v17, v2, v14

    sub-int v17, v17, v12

    move/from16 v18, v8

    aget-byte v8, v15, v17

    add-int v17, v2, v14

    move/from16 v19, v4

    aget-byte v4, v15, v17

    if-ne v8, v4, :cond_a

    add-int/lit8 v14, v14, 0x1

    invoke-static {v15, v2, v12, v14, v1}, Lorg/tukaani/xz/lz/MatchLength;->getLen([BIIII)I

    move-result v14

    if-le v14, v9, :cond_a

    iget-object v2, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    iget-object v4, v2, Lorg/tukaani/xz/lz/Matches;->len:[I

    iget v8, v2, Lorg/tukaani/xz/lz/Matches;->count:I

    aput v14, v4, v8

    iget-object v4, v2, Lorg/tukaani/xz/lz/Matches;->dist:[I

    add-int/lit8 v9, v12, -0x1

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    iput v8, v2, Lorg/tukaani/xz/lz/Matches;->count:I

    if-lt v14, v3, :cond_9

    iget-object v1, v0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aget v3, v1, v19

    aput v3, v1, v5

    add-int/lit8 v4, v19, 0x1

    aget v3, v1, v4

    aput v3, v1, v7

    return-object v2

    :cond_9
    move v9, v14

    :cond_a
    iget-object v2, v0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v4, v0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    add-int v8, v4, v14

    sub-int/2addr v8, v12

    aget-byte v8, v2, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v4, v14

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    if-ge v8, v2, :cond_b

    iget-object v2, v0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aput v6, v2, v5

    add-int/lit8 v4, v19, 0x1

    aget v2, v2, v4

    move v5, v4

    move v11, v14

    :goto_4
    move v6, v2

    goto :goto_5

    :cond_b
    iget-object v2, v0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aput v6, v2, v7

    aget v2, v2, v19

    move v10, v14

    move/from16 v7, v19

    goto :goto_4

    :goto_5
    move v4, v13

    move/from16 v2, v16

    move/from16 v8, v18

    goto/16 :goto_2

    :goto_6
    iget-object v1, v0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    aput v16, v1, v7

    aput v16, v1, v5

    iget-object v1, v0, Lorg/tukaani/xz/lz/BT4;->matches:Lorg/tukaani/xz/lz/Matches;

    return-object v1
.end method

.method public putArraysToCache(Lorg/tukaani/xz/ArrayCache;)V
    .locals 1

    iget-object v0, p0, Lorg/tukaani/xz/lz/BT4;->tree:[I

    invoke-virtual {p1, v0}, Lorg/tukaani/xz/ArrayCache;->putArray([I)V

    iget-object v0, p0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    invoke-virtual {v0, p1}, Lorg/tukaani/xz/lz/Hash234;->putArraysToCache(Lorg/tukaani/xz/ArrayCache;)V

    invoke-super {p0, p1}, Lorg/tukaani/xz/lz/LZEncoder;->putArraysToCache(Lorg/tukaani/xz/ArrayCache;)V

    return-void
.end method

.method public skip(I)V
    .locals 4

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_2

    .line 18
    iget p1, p0, Lorg/tukaani/xz/lz/LZEncoder;->niceLen:I

    .line 19
    invoke-direct {p0}, Lorg/tukaani/xz/lz/BT4;->movePos()I

    move-result v1

    if-ge v1, p1, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move p1, v1

    .line 20
    :cond_1
    iget-object v1, p0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    iget-object v2, p0, Lorg/tukaani/xz/lz/LZEncoder;->buf:[B

    iget v3, p0, Lorg/tukaani/xz/lz/LZEncoder;->readPos:I

    invoke-virtual {v1, v2, v3}, Lorg/tukaani/xz/lz/Hash234;->calcHashes([BI)V

    .line 21
    iget-object v1, p0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    invoke-virtual {v1}, Lorg/tukaani/xz/lz/Hash234;->getHash4Pos()I

    move-result v1

    .line 22
    iget-object v2, p0, Lorg/tukaani/xz/lz/BT4;->hash:Lorg/tukaani/xz/lz/Hash234;

    iget v3, p0, Lorg/tukaani/xz/lz/BT4;->lzPos:I

    invoke-virtual {v2, v3}, Lorg/tukaani/xz/lz/Hash234;->updateTables(I)V

    .line 23
    invoke-direct {p0, p1, v1}, Lorg/tukaani/xz/lz/BT4;->skip(II)V

    :goto_1
    move p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method
