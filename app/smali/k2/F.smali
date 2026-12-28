.class public final Lk2/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:I

.field public f:J


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/Integer;)Lk2/G;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lk2/F;->b:[I

    iget-object v2, v0, Lk2/F;->c:[I

    iget-object v3, v0, Lk2/F;->d:[I

    iget v4, v0, Lk2/F;->a:I

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-static {v1, v4}, LW3/f;->w([II)LX6/g;

    move-result-object v6

    iget-object v7, v6, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2, v4}, LW3/f;->w([II)LX6/g;

    move-result-object v8

    iget-object v9, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int v10, v6, v7

    const/4 v11, 0x1

    add-int/2addr v10, v11

    sub-int v12, v8, v9

    add-int/2addr v12, v11

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-double v13, v13

    const-wide/high16 v15, 0x4074000000000000L    # 320.0

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v13, v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-double v14, v10

    move/from16 v16, v6

    int-to-double v5, v13

    div-double/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    if-ge v14, v11, :cond_1

    move v15, v11

    goto :goto_0

    :cond_1
    move v15, v14

    :goto_0
    int-to-double v10, v12

    div-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v14, 0x1

    if-ge v5, v14, :cond_2

    const/4 v5, 0x1

    :cond_2
    mul-int v6, v15, v5

    new-array v10, v6, [I

    new-array v11, v6, [I

    const/high16 v19, -0x80000000

    move/from16 v14, v19

    const v0, 0x7fffffff

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v4, :cond_5

    move-object/from16 v21, v1

    aget v1, v3, v12

    if-lez v1, :cond_4

    if-ge v1, v0, :cond_3

    move v0, v1

    :cond_3
    if-le v1, v14, :cond_4

    move v14, v1

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v21

    goto :goto_1

    :cond_5
    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_9

    aget v12, v21, v1

    move/from16 v22, v1

    aget v1, v2, v22

    move-object/from16 v23, v2

    if-lt v12, v7, :cond_8

    move/from16 v2, v16

    if-gt v12, v2, :cond_6

    if-lt v1, v9, :cond_6

    if-le v1, v8, :cond_7

    :cond_6
    move/from16 v16, v2

    goto :goto_3

    :cond_7
    sub-int/2addr v1, v9

    div-int/2addr v1, v13

    mul-int/2addr v1, v15

    sub-int/2addr v12, v7

    div-int/2addr v12, v13

    add-int/2addr v12, v1

    aget v1, v10, v12

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    aput v1, v10, v12

    aget v1, v3, v22

    move/from16 v16, v2

    aget v2, v11, v12

    if-le v1, v2, :cond_8

    aput v1, v11, v12

    :cond_8
    :goto_3
    add-int/lit8 v1, v22, 0x1

    move-object/from16 v2, v23

    goto :goto_2

    :cond_9
    mul-int v1, v13, v13

    sub-int/2addr v14, v0

    const/4 v2, 0x1

    if-ge v14, v2, :cond_a

    move v14, v2

    :cond_a
    int-to-float v2, v14

    new-array v3, v6, [I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_e

    aget v8, v10, v4

    if-eqz v8, :cond_d

    aget v8, v11, v4

    const/4 v14, 0x0

    if-lez v8, :cond_b

    const v12, 0x7fffffff

    if-eq v0, v12, :cond_b

    sub-int/2addr v8, v0

    int-to-float v8, v8

    div-float/2addr v8, v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v14, v12}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v14

    :cond_b
    mul-float/2addr v14, v14

    const/16 v8, 0x10

    invoke-static {v14, v8}, LW3/f;->p(FI)I

    move-result v8

    const/high16 v12, -0x1000000

    or-int/2addr v8, v12

    const/16 v12, 0x8

    invoke-static {v14, v12}, LW3/f;->p(FI)I

    move-result v12

    or-int/2addr v8, v12

    const/4 v12, 0x0

    invoke-static {v14, v12}, LW3/f;->p(FI)I

    move-result v14

    or-int/2addr v8, v14

    aget v14, v10, v4

    int-to-float v14, v14

    int-to-float v12, v1

    div-float/2addr v14, v12

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v12, v14, v16

    if-lez v12, :cond_c

    move/from16 v12, v16

    goto :goto_5

    :cond_c
    move v12, v14

    :goto_5
    const v14, 0x3f0ccccd    # 0.55f

    mul-float/2addr v12, v14

    const v14, 0x3ee66666    # 0.45f

    add-float/2addr v12, v14

    const/16 v14, 0xff

    int-to-float v14, v14

    mul-float/2addr v12, v14

    float-to-int v12, v12

    shl-int/lit8 v12, v12, 0x18

    const v14, 0xffffff

    and-int/2addr v8, v14

    or-int/2addr v8, v12

    aput v8, v3, v4

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    div-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_f

    if-ge v0, v15, :cond_f

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v9

    div-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_10

    if-ge v0, v5, :cond_10

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    new-instance v14, Lk2/G;

    if-eqz v2, :cond_11

    move-object/from16 v19, v1

    goto :goto_8

    :cond_11
    const/16 v19, 0x0

    :goto_8
    if-eqz v1, :cond_12

    move-object/from16 v20, v2

    :goto_9
    move-object/from16 v17, v3

    move/from16 v16, v5

    move/from16 v18, v13

    goto :goto_a

    :cond_12
    const/16 v20, 0x0

    goto :goto_9

    :goto_a
    invoke-direct/range {v14 .. v20}, Lk2/G;-><init>(II[IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v14
.end method
