.class public final Lc2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(ILc2/f;Lu1/C;IIILjava/lang/String;Ljava/lang/String;JZZLc2/g;Lc2/i;LN6/f;I)Lc2/g;
    .locals 37

    move/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p12

    move/from16 v6, p15

    and-int/lit16 v7, v6, 0x1000

    if-eqz v7, :cond_0

    sget-object v7, Lc2/i;->c:Lc2/i;

    goto :goto_0

    :cond_0
    move-object/from16 v7, p13

    :goto_0
    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p14

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v11, "plan"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "sizes"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lc2/f;->c:Ljava/lang/Object;

    iget-object v12, v0, Lc2/f;->d:Ljava/lang/Object;

    iget-object v13, v0, Lc2/f;->b:Ljava/lang/String;

    iget-boolean v14, v0, Lc2/f;->a:Z

    if-nez p2, :cond_9

    if-eqz v14, :cond_2

    sget-object v15, Lu1/C;->a:Lu1/C;

    :goto_2
    move-object v8, v15

    const/16 p13, 0x0

    goto :goto_5

    :cond_2
    if-eqz v13, :cond_3

    sget-object v15, Lu1/C;->b:Lu1/C;

    goto :goto_2

    :cond_3
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    const/16 p13, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 p13, 0x0

    move-object/from16 v8, v16

    check-cast v8, Lc2/d;

    iget-boolean v8, v8, Lc2/d;->f:Z

    if-eqz v8, :cond_6

    goto :goto_4

    :goto_3
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    sget-object v8, Lu1/C;->d:Lu1/C;

    goto :goto_5

    :cond_7
    sget-object v8, Lu1/C;->c:Lu1/C;

    goto :goto_5

    :cond_8
    const/16 p13, 0x0

    :goto_4
    sget-object v8, Lu1/C;->c:Lu1/C;

    goto :goto_5

    :cond_9
    const/16 p13, 0x0

    move-object/from16 v8, p2

    :goto_5
    iget-object v15, v7, Lc2/i;->a:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    move-wide/from16 p14, v9

    const/high16 v17, 0x3f800000    # 1.0f

    const-wide/16 v20, 0x0

    move-object/from16 v22, v11

    iget-wide v10, v7, Lc2/i;->b:J

    if-eqz v16, :cond_1c

    cmp-long v16, v10, v20

    if-gtz v16, :cond_1c

    new-instance v7, LX6/l;

    sget-object v10, Lu1/C;->d:Lu1/C;

    if-ne v8, v10, :cond_a

    if-lez v2, :cond_a

    int-to-float v10, v2

    goto :goto_6

    :cond_a
    const/high16 v10, 0x41200000    # 10.0f

    :goto_6
    if-eqz v14, :cond_b

    move/from16 v11, v17

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    if-eqz v13, :cond_c

    const/high16 v13, 0x40400000    # 3.0f

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :goto_8
    sget-object v14, Lu1/C;->c:Lu1/C;

    if-ne v8, v14, :cond_d

    if-lez v2, :cond_d

    int-to-float v14, v2

    goto :goto_b

    :cond_d
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v16, 0x0

    goto :goto_a

    :cond_e
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :cond_f
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v9, v24

    check-cast v9, Lc2/d;

    iget-boolean v9, v9, Lc2/d;->f:Z

    if-eqz v9, :cond_f

    add-int/lit8 v16, v16, 0x1

    if-ltz v16, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {}, LY6/n;->g0()V

    throw p13

    :cond_11
    :goto_a
    add-int v14, v14, v16

    int-to-float v14, v14

    :goto_b
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Lu1/C;->d:Lu1/C;

    if-ne v8, v9, :cond_12

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    :cond_13
    :goto_c
    add-float v9, v11, v13

    add-float v13, v9, v14

    add-float/2addr v10, v13

    cmpg-float v14, v10, v17

    if-gez v14, :cond_14

    move/from16 v10, v17

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_17

    const/4 v15, 0x1

    if-eq v14, v15, :cond_16

    const/4 v15, 0x2

    if-eq v14, v15, :cond_18

    const/4 v11, 0x3

    if-ne v14, v11, :cond_15

    move v9, v13

    goto :goto_d

    :cond_15
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    move v9, v11

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    :cond_18
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v15, 0x1

    if-eq v11, v15, :cond_1b

    const/4 v15, 0x2

    if-eq v11, v15, :cond_1a

    const/4 v13, 0x3

    if-ne v11, v13, :cond_19

    goto :goto_e

    :cond_19
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    :goto_e
    int-to-float v3, v3

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_f
    add-float/2addr v9, v3

    div-float/2addr v9, v10

    move/from16 v3, v17

    const/4 v10, 0x0

    invoke-static {v9, v10, v3}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v9, p13

    invoke-direct {v7, v3, v9, v9}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object/from16 v9, v22

    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_1c
    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1e

    move-object/from16 v16, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v24, v25, v20

    if-lez v24, :cond_1d

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v9, v16

    goto :goto_10

    :cond_1e
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v15, 0x0

    move-wide/from16 v25, v15

    const/4 v15, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-wide/from16 v27, v10

    move-object v11, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    add-double v25, v25, v9

    add-int/lit8 v15, v15, 0x1

    if-ltz v15, :cond_1f

    move-object v9, v11

    move-wide/from16 v10, v27

    goto :goto_11

    :cond_1f
    invoke-static {}, LY6/n;->g0()V

    const/4 v9, 0x0

    throw v9

    :cond_20
    move-wide/from16 v27, v10

    const/4 v9, 0x0

    if-nez v15, :cond_21

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    goto :goto_12

    :cond_21
    int-to-double v10, v15

    div-double v10, v25, v10

    :goto_12
    double-to-long v10, v10

    goto :goto_13

    :cond_22
    move-wide/from16 v27, v10

    const/4 v9, 0x0

    const-wide/32 v10, 0x200000

    :goto_13
    if-eqz v14, :cond_23

    const-wide/32 v14, 0xf00000

    goto :goto_14

    :cond_23
    move-wide/from16 v14, v20

    :goto_14
    if-eqz v13, :cond_24

    invoke-static {v10, v11, v7, v13}, Lc2/h;->b(JLc2/i;Ljava/lang/String;)J

    move-result-wide v25

    goto :goto_15

    :cond_24
    move-wide/from16 v25, v20

    :goto_15
    iget-object v13, v0, Lc2/f;->f:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_29

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v16, v12

    move-wide/from16 v29, v14

    move-object/from16 v9, v22

    const/16 v12, 0xa

    invoke-static {v9, v12}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc2/d;

    iget-object v14, v14, Lc2/d;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v14

    move-object v14, v15

    check-cast v14, Lc2/d;

    iget-boolean v14, v14, Lc2/d;->f:Z

    if-eqz v14, :cond_26

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object/from16 v14, v22

    goto :goto_17

    :cond_27
    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc2/d;

    iget-object v12, v12, Lc2/d;->a:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-static {v14, v13}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_19

    :cond_29
    move-object/from16 v16, v12

    move-wide/from16 v29, v14

    move-object/from16 v9, v22

    :goto_19
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v14, v20

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v11, v7, v12}, Lc2/h;->b(JLc2/i;Ljava/lang/String;)J

    move-result-wide v31

    add-long v14, v31, v14

    goto :goto_1a

    :cond_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lu1/C;->d:Lu1/C;

    if-eq v8, v0, :cond_2b

    move-wide/from16 v27, v20

    goto :goto_1b

    :cond_2b
    cmp-long v0, v27, v20

    if-lez v0, :cond_2c

    goto :goto_1b

    :cond_2c
    const-wide/16 v27, 0xa

    mul-long v27, v27, v10

    :goto_1b
    add-long v25, v29, v25

    add-long v14, v25, v14

    add-long v31, v14, v27

    const-wide/16 v33, 0x1

    cmp-long v0, v31, v33

    if-gez v0, :cond_2d

    move-wide/from16 v35, v33

    move-wide/from16 v33, v14

    move-wide/from16 v14, v35

    goto :goto_1c

    :cond_2d
    move-wide/from16 v33, v14

    move-wide/from16 v14, v31

    :goto_1c
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_34

    const/4 v12, 0x1

    if-eq v0, v12, :cond_33

    const/4 v12, 0x2

    if-eq v0, v12, :cond_30

    const/4 v12, 0x3

    if-ne v0, v12, :cond_2f

    if-lez v2, :cond_2e

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, Lcom/bumptech/glide/c;->n(III)I

    move-result v3

    int-to-long v10, v3

    mul-long v27, v27, v10

    int-to-long v10, v2

    div-long v27, v27, v10

    goto :goto_1d

    :cond_2e
    move-wide/from16 v27, v20

    :goto_1d
    add-long v10, v33, v27

    goto :goto_1f

    :cond_2f
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    if-gez v3, :cond_31

    const/4 v3, 0x0

    :cond_31
    invoke-static {v13, v3}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v12, v20

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v10, v11, v7, v3}, Lc2/h;->b(JLc2/i;Ljava/lang/String;)J

    move-result-wide v27

    add-long v12, v27, v12

    goto :goto_1e

    :cond_32
    add-long v10, v25, v12

    goto :goto_1f

    :cond_33
    move-wide/from16 v10, v29

    goto :goto_1f

    :cond_34
    move-wide/from16 v10, v20

    :goto_1f
    new-instance v7, LX6/l;

    long-to-float v0, v10

    long-to-float v3, v14

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v0, v12, v3}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-long v10, v14, v10

    cmp-long v3, v10, v20

    if-gez v3, :cond_35

    move-wide/from16 v10, v20

    :cond_35
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v7, v0, v3, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    iget-object v0, v7, LX6/l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, v7, LX6/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v7, v7, LX6/l;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    if-eqz v5, :cond_37

    iget v10, v5, Lc2/g;->a:I

    if-ne v10, v1, :cond_36

    iget-boolean v10, v5, Lc2/g;->l:Z

    if-nez v10, :cond_36

    move-object v10, v5

    goto :goto_21

    :cond_36
    const/4 v10, 0x0

    :goto_21
    if-eqz v10, :cond_37

    iget v10, v10, Lc2/g;->f:F

    goto :goto_22

    :cond_37
    move v10, v12

    :goto_22
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eqz v3, :cond_3f

    if-eqz v7, :cond_3f

    if-nez p10, :cond_3f

    sget-object v10, Lu1/C;->a:Lu1/C;

    if-ne v8, v10, :cond_38

    goto/16 :goto_24

    :cond_38
    if-eqz v6, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v6, LN6/f;->b:J

    cmp-long v7, v12, v14

    iget-object v14, v6, LN6/f;->c:Ljava/lang/Object;

    check-cast v14, LY6/j;

    if-eqz v7, :cond_39

    invoke-virtual {v14}, LY6/j;->clear()V

    iput-wide v12, v6, LN6/f;->b:J

    :cond_39
    invoke-virtual {v14}, LY6/j;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-virtual {v14}, LY6/j;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/g;

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v10

    if-eqz v6, :cond_3b

    :cond_3a
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v12, LX6/g;

    invoke-direct {v12, v6, v7}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, LY6/j;->addLast(Ljava/lang/Object;)V

    :cond_3b
    :goto_23
    iget v6, v14, LY6/j;->c:I

    const/4 v15, 0x2

    if-le v6, v15, :cond_3c

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, LY6/j;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/g;

    iget-object v6, v6, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, p14, v6

    const-wide/16 v12, 0x2710

    cmp-long v6, v6, v12

    if-ltz v6, :cond_3c

    invoke-virtual {v14}, LY6/j;->removeFirst()Ljava/lang/Object;

    goto :goto_23

    :cond_3c
    invoke-virtual {v14}, LY6/j;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX6/g;

    iget-object v7, v6, LX6/g;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v12, p14, v12

    sub-long/2addr v10, v6

    const-wide/16 v6, 0x7d0

    cmp-long v6, v12, v6

    if-ltz v6, :cond_3f

    cmp-long v6, v10, v20

    if-gtz v6, :cond_3d

    goto :goto_24

    :cond_3d
    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v10, v6

    div-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_25

    :cond_3e
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v7, p8, v20

    if-lez v7, :cond_3f

    goto :goto_25

    :cond_3f
    :goto_24
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_41

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v20

    if-lez v7, :cond_41

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v10, v6

    long-to-int v3, v10

    const/4 v15, 0x1

    if-ge v3, v15, :cond_40

    const/4 v3, 0x1

    :cond_40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_26

    :cond_41
    const/4 v3, 0x0

    :goto_26
    if-eqz v5, :cond_43

    iget v6, v5, Lc2/g;->a:I

    if-ne v6, v1, :cond_42

    iget-boolean v6, v5, Lc2/g;->l:Z

    if-nez v6, :cond_42

    goto :goto_27

    :cond_42
    const/4 v5, 0x0

    :goto_27
    if-eqz v5, :cond_43

    iget-object v5, v5, Lc2/g;->t:Ljava/lang/Integer;

    goto :goto_28

    :cond_43
    const/4 v5, 0x0

    :goto_28
    if-eqz v3, :cond_44

    if-eqz v5, :cond_44

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v6, v7, :cond_44

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v23, 0x2

    div-int/lit8 v10, v10, 0x2

    const/16 v12, 0xa

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v10, v7

    if-gt v6, v10, :cond_44

    move-object/from16 v19, v5

    goto :goto_29

    :cond_44
    move-object/from16 v19, v3

    :goto_29
    sget-object v3, Lu1/C;->c:Lu1/C;

    const/16 v5, 0x2f

    if-ne v8, v3, :cond_47

    if-eqz v4, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_2a

    :cond_45
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/d;

    iget-object v6, v6, Lc2/d;->a:Ljava/lang/String;

    invoke-static {v4, v5, v4}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    const/4 v15, 0x1

    goto :goto_2b

    :cond_47
    :goto_2a
    const/4 v15, 0x0

    :goto_2b
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_64

    const/4 v12, 0x1

    if-eq v3, v12, :cond_63

    const/4 v12, 0x2

    if-eq v3, v12, :cond_49

    const/4 v11, 0x3

    if-ne v3, v11, :cond_48

    sget-object v3, Lc2/b;->d:Lc2/b;

    :goto_2c
    const/4 v10, 0x0

    goto/16 :goto_39

    :cond_48
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_49
    if-eqz v15, :cond_4a

    sget-object v3, Lc2/b;->d:Lc2/b;

    goto :goto_2c

    :cond_4a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    sget-object v3, Lc2/b;->u:Lc2/b;

    goto :goto_2c

    :cond_4b
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4c

    goto :goto_2d

    :cond_4c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/d;

    iget-boolean v6, v6, Lc2/d;->e:Z

    if-nez v6, :cond_4d

    goto :goto_2e

    :cond_4e
    :goto_2d
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4f

    goto :goto_2e

    :cond_4f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/d;

    iget-boolean v6, v6, Lc2/d;->d:Z

    if-eqz v6, :cond_50

    sget-object v3, Lc2/b;->y:Lc2/b;

    goto :goto_2c

    :cond_51
    :goto_2e
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_53

    :cond_52
    const/4 v10, 0x0

    goto/16 :goto_38

    :cond_53
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/d;

    iget-boolean v6, v6, Lc2/d;->d:Z

    if-nez v6, :cond_54

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc2/d;

    iget-object v7, v7, Lc2/d;->c:Ljava/lang/String;

    const-string v9, "mods"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_59

    const-string v9, "mods/"

    const/4 v10, 0x0

    invoke-static {v7, v9, v10}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_55

    goto :goto_31

    :cond_55
    const-string v9, "plugins"

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_58

    const-string v9, "plugins/"

    invoke-static {v7, v9, v10}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_56

    goto :goto_30

    :cond_56
    const-string v9, "datapacks"

    invoke-static {v7, v9, v10}, Lt7/t;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_57

    sget-object v7, Lc2/b;->t:Lc2/b;

    goto :goto_32

    :cond_57
    sget-object v7, Lc2/b;->u:Lc2/b;

    goto :goto_32

    :cond_58
    :goto_30
    sget-object v7, Lc2/b;->f:Lc2/b;

    goto :goto_32

    :cond_59
    :goto_31
    sget-object v7, Lc2/b;->e:Lc2/b;

    :goto_32
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5a
    invoke-static {v3}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_5c

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-ne v6, v12, :cond_5b

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_35

    :cond_5b
    :goto_33
    const/4 v9, 0x0

    goto :goto_35

    :cond_5c
    const/4 v10, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5d

    :goto_34
    goto :goto_33

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_34

    :cond_5e
    :goto_35
    check-cast v9, Lc2/b;

    if-nez v9, :cond_5f

    const/4 v3, -0x1

    :goto_36
    const/4 v12, 0x1

    goto :goto_37

    :cond_5f
    sget-object v3, Lc2/e;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    goto :goto_36

    :goto_37
    if-eq v3, v12, :cond_62

    const/4 v12, 0x2

    if-eq v3, v12, :cond_61

    const/4 v11, 0x3

    if-eq v3, v11, :cond_60

    sget-object v3, Lc2/b;->u:Lc2/b;

    goto :goto_39

    :cond_60
    sget-object v3, Lc2/b;->t:Lc2/b;

    goto :goto_39

    :cond_61
    sget-object v3, Lc2/b;->f:Lc2/b;

    goto :goto_39

    :cond_62
    sget-object v3, Lc2/b;->e:Lc2/b;

    goto :goto_39

    :goto_38
    sget-object v3, Lc2/b;->z:Lc2/b;

    goto :goto_39

    :cond_63
    const/4 v10, 0x0

    sget-object v3, Lc2/b;->c:Lc2/b;

    goto :goto_39

    :cond_64
    const/4 v10, 0x0

    sget-object v3, Lc2/b;->b:Lc2/b;

    :goto_39
    sget-object v6, Lu1/C;->d:Lu1/C;

    if-ne v8, v6, :cond_67

    if-nez p7, :cond_66

    invoke-static/range {v16 .. v16}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc2/d;

    if-eqz v7, :cond_65

    iget-object v7, v7, Lc2/d;->b:Ljava/lang/String;

    move-object v2, v3

    move-object v3, v7

    move-object/from16 v7, p1

    goto :goto_3a

    :cond_65
    move-object/from16 v7, p1

    move-object v2, v3

    const/4 v3, 0x0

    goto :goto_3a

    :cond_66
    move-object/from16 v7, p1

    move-object v2, v3

    move-object/from16 v3, p7

    goto :goto_3a

    :cond_67
    if-eqz v15, :cond_65

    move-object/from16 v7, p1

    invoke-virtual {v7, v4}, Lc2/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v3

    move-object v3, v9

    :goto_3a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_68

    const/4 v12, 0x1

    if-eq v9, v12, :cond_68

    const/4 v12, 0x2

    if-eq v9, v12, :cond_6a

    const/4 v11, 0x3

    if-ne v9, v11, :cond_69

    if-eqz v4, :cond_68

    invoke-static {v4}, Lu1/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3b
    move-object v7, v9

    move v9, v0

    goto :goto_3d

    :cond_68
    :goto_3c
    move v9, v0

    const/4 v7, 0x0

    goto :goto_3d

    :cond_69
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6a
    if-eqz v15, :cond_6b

    goto :goto_3c

    :cond_6b
    if-eqz v4, :cond_68

    invoke-virtual {v7, v4}, Lc2/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6c

    invoke-static {v4}, Lu1/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6c
    move-object v9, v7

    goto :goto_3b

    :goto_3d
    new-instance v0, Lc2/g;

    sget-object v11, Lu1/C;->c:Lu1/C;

    if-eq v8, v11, :cond_6e

    if-ne v8, v6, :cond_6d

    goto :goto_3e

    :cond_6d
    move v12, v10

    goto :goto_3f

    :cond_6e
    :goto_3e
    move/from16 v12, p3

    :goto_3f
    if-eq v8, v11, :cond_6f

    if-ne v8, v6, :cond_70

    :cond_6f
    move/from16 v10, p4

    :cond_70
    if-eqz v4, :cond_71

    invoke-static {v4, v5, v4}, Lt7/l;->d1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_40

    :cond_71
    const/4 v8, 0x0

    :goto_40
    const/16 v18, 0x0

    const v21, 0x17f800

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move/from16 v11, p10

    move v6, v9

    move v5, v10

    move v4, v12

    move-wide/from16 v9, p8

    move/from16 v12, p11

    invoke-direct/range {v0 .. v21}, Lc2/g;-><init>(ILc2/b;Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;JZZIILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZI)V

    return-object v0
.end method

.method public static final b(JLc2/i;Ljava/lang/String;)J
    .locals 4

    if-eqz p3, :cond_1

    iget-object p2, p2, Lc2/i;->a:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
