.class public abstract Lj2/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[I

.field public static final c:LX6/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lj2/S;->a:[F

    const v0, 0x5c5b4fd0

    const v1, -0x793bc16d

    const v2, 0x5b4fd0

    const v3, -0x6b0a7dd2

    const v4, -0x67001da6

    filled-new-array {v2, v0, v1, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lj2/S;->b:[I

    new-instance v0, LA1/g;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA1/g;-><init>(I)V

    invoke-static {v0}, Lcom/bumptech/glide/c;->M(Ll7/a;)LX6/k;

    move-result-object v0

    sput-object v0, Lj2/S;->c:LX6/k;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f0ccccd    # 0.55f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(F)I
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lj2/S;->a:[F

    const/4 v3, 0x3

    if-ge v1, v3, :cond_0

    add-int/lit8 v3, v1, 0x1

    aget v4, v2, v3

    cmpl-float v4, p0, v4

    if-lez v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    aget v3, v2, v1

    sub-float/2addr p0, v3

    add-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    sub-float/2addr v2, v3

    div-float/2addr p0, v2

    const/16 v2, 0x8

    const/16 v3, 0x18

    const/16 v5, 0x10

    filled-new-array {v3, v5, v2, v0}, [I

    move-result-object v2

    move v3, v0

    :goto_1
    const/4 v5, 0x4

    if-ge v0, v5, :cond_1

    aget v5, v2, v0

    sget-object v6, Lj2/S;->b:[I

    aget v7, v6, v1

    ushr-int/2addr v7, v5

    and-int/lit16 v7, v7, 0xff

    aget v6, v6, v4

    ushr-int/2addr v6, v5

    and-int/lit16 v6, v6, 0xff

    int-to-float v8, v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, p0

    add-float/2addr v6, v8

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    float-to-int v6, v6

    shl-int v5, v6, v5

    or-int/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return v3
.end method

.method public static b(Ljava/util/Map;)Lj2/Q;
    .locals 37

    const/16 v0, 0x9

    const/4 v3, 0x2

    const/4 v5, 0x1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/16 v9, 0x0

    const/16 v11, 0x400

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [J

    array-length v14, v13

    if-ne v14, v11, :cond_0

    array-length v11, v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_0

    aget-wide v14, v13, v12

    cmp-long v14, v14, v9

    if-lez v14, :cond_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/2addr v12, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v13, 0x0

    if-nez v8, :cond_3

    move-object v8, v13

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    move-object v14, v8

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [J

    invoke-static {v14}, LY6/k;->y0([J)J

    move-result-wide v14

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [J

    invoke-static/range {v17 .. v17}, LY6/k;->y0([J)J

    move-result-wide v17

    cmp-long v19, v14, v17

    if-gez v19, :cond_6

    move-object/from16 v8, v16

    move-wide/from16 v14, v17

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_5

    :goto_2
    check-cast v8, Ljava/util/Map$Entry;

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    invoke-static {v7}, LY6/k;->y0([J)J

    move-result-wide v14

    const-wide/16 v16, 0x4b0

    cmp-long v7, v14, v16

    if-gez v7, :cond_8

    :goto_3
    return-object v13

    :cond_8
    new-instance v14, LO1/o;

    sget-object v16, Lj2/w;->a:Lj2/w;

    const-class v17, Lj2/w;

    const-string v18, "rx"

    const/4 v15, 0x1

    const-string v19, "rx(J)I"

    const/16 v20, 0x0

    const/16 v21, 0x17

    invoke-direct/range {v14 .. v21}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v8, v14}, Lj2/S;->c(Ljava/util/LinkedHashMap;Ljava/util/Map$Entry;Ll7/l;)LX6/g;

    move-result-object v7

    iget-object v13, v7, LX6/g;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v7, v7, LX6/g;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v15, LO1/o;

    const-class v18, Lj2/w;

    const-string v19, "rz"

    move-object/from16 v17, v16

    const/16 v16, 0x1

    const-string v20, "rz(J)I"

    const/16 v21, 0x0

    const/16 v22, 0x18

    invoke-direct/range {v15 .. v22}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v8, v15}, Lj2/S;->c(Ljava/util/LinkedHashMap;Ljava/util/Map$Entry;Ll7/l;)LX6/g;

    move-result-object v8

    iget-object v14, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v8, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int v15, v7, v13

    add-int/2addr v15, v5

    sub-int v16, v8, v14

    const/16 v17, 0x1f

    add-int/lit8 v4, v16, 0x1

    const/16 v16, 0x40

    move/from16 v2, v16

    const/16 v18, 0x20

    :goto_4
    if-le v2, v5, :cond_9

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v16

    mul-int v12, v16, v2

    if-le v12, v11, :cond_9

    div-int/2addr v2, v3

    goto :goto_4

    :cond_9
    mul-int v12, v15, v2

    mul-int v16, v12, v4

    mul-int v11, v16, v2

    new-array v11, v11, [I

    move/from16 v16, v5

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v9, Ljava/util/LinkedHashMap;

    const/16 v10, 0xa

    invoke-static {v5, v10}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, LY6/C;->c0(I)I

    move-result v10

    const/16 v1, 0x10

    if-ge v10, v1, :cond_a

    move v10, v1

    :cond_a
    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v23, 0x0

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/Number;

    move-object/from16 v25, v11

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v24, Lj2/w;->a:Lj2/w;

    move/from16 v27, v4

    shr-long v3, v10, v18

    long-to-int v3, v3

    long-to-int v4, v10

    new-array v10, v0, [[J

    const/4 v11, -0x1

    :goto_6
    move/from16 v28, v0

    const/4 v0, 0x2

    if-ge v11, v0, :cond_c

    move-object/from16 v29, v1

    const/4 v1, -0x1

    :goto_7
    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v11, 0x1

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    sget-object v30, Lj2/w;->a:Lj2/w;

    move/from16 v30, v0

    add-int v0, v3, v1

    move/from16 v31, v1

    add-int v1, v4, v11

    invoke-static {v0, v1}, Lj2/w;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v30

    add-int/lit8 v1, v31, 0x1

    const/4 v0, 0x2

    goto :goto_7

    :cond_b
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v28

    move-object/from16 v1, v29

    goto :goto_6

    :cond_c
    move-object/from16 v29, v1

    const/16 v0, 0x9c4

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_8
    const/16 v3, 0x32

    if-ge v1, v3, :cond_f

    add-int/lit8 v4, v1, 0x17

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v3, :cond_e

    add-int/lit8 v26, v11, 0x17

    shr-int/lit8 v22, v4, 0x5

    mul-int/lit8 v22, v22, 0x3

    shr-int/lit8 v30, v26, 0x5

    add-int v22, v22, v30

    aget-object v30, v10, v22

    if-nez v30, :cond_d

    move/from16 v26, v4

    move-object/from16 v30, v10

    move/from16 v32, v11

    const-wide/16 v10, 0x0

    goto :goto_a

    :cond_d
    mul-int/lit8 v31, v1, 0x32

    add-int v31, v31, v11

    and-int/lit8 v3, v4, 0x1f

    mul-int/lit8 v3, v3, 0x20

    and-int/lit8 v26, v26, 0x1f

    add-int v3, v3, v26

    move/from16 v26, v4

    aget-wide v3, v30, v3

    move-object/from16 v30, v10

    move/from16 v32, v11

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-float v3, v3

    aput v3, v0, v31

    :goto_a
    add-int/lit8 v3, v32, 0x1

    move v11, v3

    move/from16 v4, v26

    move-object/from16 v10, v30

    const/16 v3, 0x32

    goto :goto_9

    :cond_e
    move-object/from16 v30, v10

    const-wide/16 v10, 0x0

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v30

    goto :goto_8

    :cond_f
    move/from16 v1, v16

    const-wide/16 v10, 0x0

    invoke-static {v0, v1}, Lj2/S;->d([FZ)[F

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lj2/S;->d([FZ)[F

    move-result-object v0

    const/16 v3, 0xa29

    new-array v3, v3, [D

    const/4 v4, 0x0

    :goto_b
    move/from16 v16, v1

    const/16 v1, 0x32

    if-ge v4, v1, :cond_11

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v1, :cond_10

    add-int/lit8 v11, v4, 0x1

    mul-int/lit8 v11, v11, 0x33

    add-int/2addr v11, v10

    add-int/lit8 v26, v11, 0x1

    mul-int/lit8 v30, v4, 0x32

    add-int v30, v30, v10

    aget v1, v0, v30

    move-object/from16 v30, v0

    float-to-double v0, v1

    aget-wide v31, v3, v11

    add-double v0, v0, v31

    add-int/lit8 v31, v11, -0x32

    aget-wide v31, v3, v31

    add-double v0, v0, v31

    add-int/lit8 v11, v11, -0x33

    aget-wide v31, v3, v11

    sub-double v0, v0, v31

    aput-wide v0, v3, v26

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v30

    const/16 v1, 0x32

    goto :goto_c

    :cond_10
    move-object/from16 v30, v0

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x1

    const-wide/16 v10, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v30, v0

    const/16 v0, 0x400

    new-array v1, v0, [F

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v0, :cond_13

    rem-int/lit8 v0, v4, 0x20

    add-int/lit8 v0, v0, 0x9

    div-int/lit8 v10, v4, 0x20

    add-int/lit8 v11, v10, 0x9

    add-int/lit8 v10, v10, 0x4

    mul-int/lit8 v10, v10, 0x33

    add-int/2addr v10, v0

    add-int/lit8 v26, v10, -0x5

    move/from16 v31, v0

    add-int/lit16 v0, v10, 0x22c

    const/16 v22, 0x32

    mul-int/lit8 v11, v11, 0x32

    add-int v11, v11, v31

    aget v11, v30, v11

    move/from16 v31, v0

    add-int/lit16 v0, v10, 0x237

    aget-wide v32, v3, v0

    aget-wide v34, v3, v31

    sub-double v32, v32, v34

    add-int/lit8 v10, v10, 0x6

    aget-wide v34, v3, v10

    sub-double v32, v32, v34

    aget-wide v34, v3, v26

    add-double v32, v32, v34

    const/16 v0, 0x79

    move-object v10, v3

    move/from16 v26, v4

    int-to-double v3, v0

    div-double v3, v32, v3

    double-to-float v0, v3

    cmpg-float v3, v0, v23

    if-gez v3, :cond_12

    move/from16 v0, v23

    :cond_12
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v26

    const/4 v0, 0x1

    add-int/lit8 v4, v26, 0x1

    move-object v3, v10

    const/16 v0, 0x400

    goto :goto_d

    :cond_13
    const/4 v0, 0x1

    const/16 v22, 0x32

    invoke-interface {v9, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v0

    move-object/from16 v11, v25

    move/from16 v4, v27

    move/from16 v0, v28

    move-object/from16 v1, v29

    const/4 v3, 0x2

    goto/16 :goto_5

    :cond_14
    move/from16 v27, v4

    move-object/from16 v25, v11

    move/from16 v0, v16

    int-to-double v3, v0

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-static {v1}, LY6/k;->x0([F)F

    move-result v1

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v5}, LY6/k;->x0([F)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_e

    :cond_15
    float-to-double v0, v1

    const-wide v10, 0x40a2c00000000000L    # 2400.0

    div-double/2addr v0, v10

    add-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-object v5, Lj2/S;->c:LX6/k;

    invoke-virtual {v5}, LX6/k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    move-wide/from16 v20, v10

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, LY6/C;->c0(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    move-wide/from16 v28, v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    move-object/from16 v19, v1

    const/16 v11, 0x400

    new-array v1, v11, [F

    move-wide/from16 v30, v3

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v11, :cond_16

    aget v4, v19, v3

    move/from16 v32, v12

    float-to-double v11, v4

    div-double v11, v11, v20

    add-double v11, v11, v30

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    div-double v11, v11, v28

    double-to-float v4, v11

    aput v4, v1, v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v12, v32

    const/16 v11, 0x400

    goto :goto_10

    :cond_16
    move/from16 v32, v12

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v0, v28

    move-wide/from16 v3, v30

    goto :goto_f

    :cond_17
    move/from16 v32, v12

    const/16 v0, 0x484

    new-array v0, v0, [F

    const/high16 v1, 0x42000000    # 32.0f

    int-to-float v3, v2

    div-float/2addr v1, v3

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v4, Lj2/w;->a:Lj2/w;

    move-object v6, v3

    shr-long v3, v11, v18

    long-to-int v3, v3

    long-to-int v4, v11

    if-gt v13, v3, :cond_28

    if-gt v3, v7, :cond_28

    if-gt v14, v4, :cond_28

    if-gt v4, v8, :cond_28

    const/4 v9, -0x1

    :goto_12
    const/4 v11, 0x2

    if-ge v9, v11, :cond_22

    const/4 v12, -0x1

    :goto_13
    if-ge v12, v11, :cond_21

    sget-object v11, Lj2/w;->a:Lj2/w;

    add-int v11, v3, v12

    move-object/from16 v19, v0

    add-int v0, v4, v9

    invoke-static {v11, v0}, Lj2/w;->b(II)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-gez v9, :cond_18

    new-instance v11, Lq7/f;

    move-object/from16 v20, v0

    move/from16 v21, v3

    const/4 v0, -0x1

    const/4 v3, 0x1

    invoke-direct {v11, v0, v0, v3}, Lq7/d;-><init>(III)V

    :goto_14
    move/from16 v22, v4

    goto :goto_15

    :cond_18
    move-object/from16 v20, v0

    move/from16 v21, v3

    const/4 v3, 0x1

    new-instance v11, Lq7/f;

    if-lez v9, :cond_19

    move/from16 v0, v18

    invoke-direct {v11, v0, v0, v3}, Lq7/d;-><init>(III)V

    goto :goto_14

    :cond_19
    move/from16 v22, v4

    move/from16 v4, v17

    const/4 v0, 0x0

    invoke-direct {v11, v0, v4, v3}, Lq7/d;-><init>(III)V

    :goto_15
    iget v0, v11, Lq7/d;->a:I

    iget v4, v11, Lq7/d;->b:I

    if-gt v0, v4, :cond_1f

    :goto_16
    if-gez v12, :cond_1a

    new-instance v11, Lq7/f;

    move-object/from16 v28, v5

    const/4 v5, -0x1

    invoke-direct {v11, v5, v5, v3}, Lq7/d;-><init>(III)V

    :goto_17
    move-object/from16 p0, v6

    const/4 v5, 0x0

    goto :goto_18

    :cond_1a
    move-object/from16 v28, v5

    const/4 v5, -0x1

    new-instance v11, Lq7/f;

    if-lez v12, :cond_1b

    const/16 v5, 0x20

    invoke-direct {v11, v5, v5, v3}, Lq7/d;-><init>(III)V

    goto :goto_17

    :cond_1b
    move-object/from16 p0, v6

    const/4 v5, 0x0

    const/16 v6, 0x1f

    invoke-direct {v11, v5, v6, v3}, Lq7/d;-><init>(III)V

    :goto_18
    iget v6, v11, Lq7/d;->a:I

    iget v11, v11, Lq7/d;->b:I

    if-gt v6, v11, :cond_1d

    :goto_19
    add-int/lit8 v16, v0, 0x1

    mul-int/lit8 v16, v16, 0x22

    add-int v16, v16, v6

    add-int/lit8 v16, v16, 0x1

    const/16 v17, 0x1f

    if-eqz v20, :cond_1c

    and-int/lit8 v29, v0, 0x1f

    const/16 v18, 0x20

    mul-int/lit8 v29, v29, 0x20

    and-int/lit8 v30, v6, 0x1f

    add-int v29, v29, v30

    aget v29, v20, v29

    goto :goto_1a

    :cond_1c
    const/16 v18, 0x20

    move/from16 v29, v23

    :goto_1a
    aput v29, v19, v16

    if-eq v6, v11, :cond_1e

    add-int/2addr v6, v3

    goto :goto_19

    :cond_1d
    const/16 v17, 0x1f

    const/16 v18, 0x20

    :cond_1e
    if-eq v0, v4, :cond_20

    add-int/2addr v0, v3

    move-object/from16 v6, p0

    move-object/from16 v5, v28

    goto :goto_16

    :cond_1f
    move-object/from16 v28, v5

    move-object/from16 p0, v6

    const/4 v5, 0x0

    const/16 v17, 0x1f

    const/16 v18, 0x20

    :cond_20
    add-int/2addr v12, v3

    move-object/from16 v6, p0

    move-object/from16 v0, v19

    move/from16 v3, v21

    move/from16 v4, v22

    move-object/from16 v5, v28

    const/4 v11, 0x2

    goto/16 :goto_13

    :cond_21
    move-object/from16 v19, v0

    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v28, v5

    move-object/from16 p0, v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    add-int/2addr v9, v3

    move/from16 v3, v21

    move-object/from16 v5, v28

    goto/16 :goto_12

    :cond_22
    move-object/from16 v19, v0

    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v28, v5

    move-object/from16 p0, v6

    const/4 v5, 0x0

    move v3, v5

    :goto_1b
    if-ge v3, v2, :cond_27

    move v0, v5

    :goto_1c
    if-ge v0, v2, :cond_26

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v6, v1, v4

    if-lez v6, :cond_25

    float-to-int v6, v1

    move v11, v5

    move/from16 v12, v23

    :goto_1d
    if-ge v11, v6, :cond_24

    move/from16 v36, v12

    move v12, v5

    move/from16 v5, v36

    :goto_1e
    if-ge v12, v6, :cond_23

    mul-int v20, v3, v6

    add-int v20, v20, v11

    const/16 v16, 0x1

    add-int/lit8 v20, v20, 0x1

    mul-int/lit8 v20, v20, 0x22

    mul-int v30, v0, v6

    add-int v30, v30, v20

    add-int v30, v30, v12

    add-int/lit8 v30, v30, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    aget v9, v19, v30

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_23
    const/16 v16, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    add-int/lit8 v11, v11, 0x1

    move v12, v5

    const/4 v5, 0x0

    goto :goto_1d

    :cond_24
    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v24, 0x2

    goto :goto_1f

    :cond_25
    const/high16 v20, 0x3f000000    # 0.5f

    int-to-float v5, v0

    add-float v5, v5, v20

    mul-float/2addr v5, v1

    sub-float v5, v5, v20

    int-to-float v6, v3

    add-float v6, v6, v20

    mul-float/2addr v6, v1

    sub-float v6, v6, v20

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-int v9, v9

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    int-to-float v12, v9

    sub-float/2addr v5, v12

    int-to-float v12, v11

    sub-float/2addr v6, v12

    const/4 v12, 0x1

    add-int/2addr v11, v12

    mul-int/lit8 v11, v11, 0x22

    add-int/2addr v11, v9

    add-int/lit8 v9, v11, 0x1

    aget v9, v19, v9

    int-to-float v4, v12

    sub-float v12, v4, v5

    mul-float/2addr v9, v12

    const/16 v24, 0x2

    add-int/lit8 v31, v11, 0x2

    aget v31, v19, v31

    mul-float v31, v31, v5

    add-float v31, v31, v9

    sub-float/2addr v4, v6

    mul-float v4, v4, v31

    add-int/lit8 v9, v11, 0x23

    aget v9, v19, v9

    mul-float/2addr v9, v12

    add-int/lit8 v11, v11, 0x24

    aget v11, v19, v11

    mul-float/2addr v11, v5

    add-float/2addr v11, v9

    mul-float/2addr v11, v6

    add-float v12, v11, v4

    :goto_1f
    sub-int v4, v22, v14

    mul-int/2addr v4, v2

    add-int/2addr v4, v3

    mul-int v4, v4, v32

    sub-int v5, v21, v13

    mul-int/2addr v5, v2

    add-int/2addr v5, v4

    add-int/2addr v5, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/16 v6, 0x3ff

    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float v4, v4, v20

    float-to-int v4, v4

    aget v4, v28, v4

    aput v4, v25, v5

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_26
    const/16 v16, 0x1

    const/16 v24, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_27
    :goto_20
    const/16 v16, 0x1

    const/16 v24, 0x2

    move-object/from16 v3, p0

    move-object/from16 v0, v19

    move-object/from16 v5, v28

    goto/16 :goto_11

    :cond_28
    move-object/from16 v19, v0

    move-object/from16 v28, v5

    move-object/from16 p0, v6

    goto :goto_20

    :cond_29
    new-instance v17, Lj2/Q;

    move/from16 v22, v2

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    move-object/from16 v23, v25

    move/from16 v21, v27

    invoke-direct/range {v17 .. v23}, Lj2/Q;-><init>(IIIII[I)V

    return-object v17

    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final c(Ljava/util/LinkedHashMap;Ljava/util/Map$Entry;Ll7/l;)LX6/g;
    .locals 4

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    move-object v1, v2

    goto :goto_1

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x400

    if-gt v1, v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LX6/g;

    invoke-direct {p2, p1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit16 p1, p1, -0x200

    add-int/lit16 p0, p0, -0x3ff

    invoke-static {p1, v0, p0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/lit16 p0, p0, 0x3ff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, LX6/g;

    invoke-direct {p2, p1, p0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public static d([FZ)[F
    .locals 12

    const/4 v0, 0x1

    const/16 v1, 0x32

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_5

    aget v3, v0, v1

    array-length v4, p0

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    const-string v5, "copyOf(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/16 v5, 0x30

    if-ge v2, v5, :cond_4

    mul-int/lit8 v6, v2, 0x32

    add-int/lit8 v7, v6, 0x2

    add-int/2addr v6, v5

    :goto_2
    if-ge v7, v6, :cond_3

    aget v5, p0, v7

    mul-int/lit8 v8, v3, 0x2

    sub-int v9, v7, v8

    :goto_3
    add-int v10, v7, v8

    if-gt v9, v10, :cond_2

    aget v10, p0, v9

    if-eqz p1, :cond_0

    cmpl-float v11, v10, v5

    if-lez v11, :cond_1

    goto :goto_4

    :cond_0
    cmpg-float v11, v10, v5

    if-gez v11, :cond_1

    :goto_4
    move v5, v10

    :cond_1
    add-int/2addr v9, v3

    goto :goto_3

    :cond_2
    aput v5, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_5
    return-object p0
.end method
