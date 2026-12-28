.class public final Lk2/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt7/i;

.field public static final b:Lt7/i;

.field public static final c:Lt7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7/i;

    const-string v1, "pos: \\[I;\\s*(-?\\d+),\\s*(-?\\d+),\\s*(-?\\d+)\\s*]"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk2/E;->a:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "dimension: \"([a-z0-9_.:/-]+)\""

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk2/E;->b:Lt7/i;

    new-instance v0, Lt7/i;

    const-string v1, "(\\S+) has the following entity data: (\\{[^{}]*\\})"

    invoke-direct {v0, v1}, Lt7/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk2/E;->c:Lt7/i;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lk2/h;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    const-string v0, "minecraft:"

    invoke-static {p0, v0}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "overworld"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "the_nether"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "the_end"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lk2/h;->c:Lk2/h;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lk2/h;->b:Lk2/h;

    return-object p0

    :cond_6
    :goto_2
    sget-object p0, Lk2/h;->a:Lk2/h;

    return-object p0
.end method

.method public static final b(FI)I
    .locals 1

    int-to-float p1, p1

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {p1, p0, v0, p0}, Lh1/w;->a(FFFF)F

    move-result p0

    float-to-int p0, p0

    const/4 p1, 0x0

    const/16 v0, 0xff

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    return p0
.end method

.method public static c([JI)Lk2/q;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    aget-wide v5, v0, v3

    array-length v2, v0

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    if-gt v7, v2, :cond_2

    :goto_0
    aget-wide v8, v0, v7

    cmp-long v10, v5, v8

    if-gez v10, :cond_1

    move-wide v5, v8

    :cond_1
    if-eq v7, v2, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x4b0

    cmp-long v2, v5, v7

    if-ltz v2, :cond_3

    if-gtz v1, :cond_4

    :cond_3
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_4
    array-length v2, v0

    div-int/2addr v2, v1

    long-to-double v5, v5

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v5, v7

    double-to-long v5, v5

    array-length v7, v0

    new-array v8, v7, [I

    move v9, v3

    :goto_2
    const/4 v10, -0x1

    if-ge v9, v7, :cond_5

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    new-instance v7, LY6/j;

    invoke-direct {v7}, LY6/j;-><init>()V

    array-length v9, v0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const/4 v13, 0x0

    :goto_3
    if-ge v3, v9, :cond_d

    aget-wide v14, v0, v3

    cmp-long v14, v14, v5

    if-ltz v14, :cond_6

    aget v14, v8, v3

    if-ltz v14, :cond_7

    :cond_6
    move-wide/from16 v24, v5

    move-object/from16 v22, v8

    move/from16 v26, v9

    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_7
    aput v3, v8, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, LY6/j;->addLast(Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    :goto_4
    invoke-virtual {v7}, LY6/j;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_b

    invoke-virtual {v7}, LY6/j;->removeLast()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/16 v23, 0x0

    rem-int v4, v22, v1

    div-int v10, v22, v1

    move-wide/from16 v24, v5

    aget-wide v5, v0, v22

    move-object/from16 v22, v8

    move/from16 v26, v9

    long-to-double v8, v5

    add-double/2addr v14, v8

    sub-long v5, v5, v24

    const-wide/16 v8, 0x1

    add-long/2addr v5, v8

    long-to-double v5, v5

    int-to-double v8, v4

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    add-double v8, v8, v27

    mul-double/2addr v8, v5

    add-double v16, v8, v16

    int-to-double v8, v10

    add-double v8, v8, v27

    mul-double/2addr v8, v5

    add-double v18, v8, v18

    add-double v20, v20, v5

    const/4 v5, -0x1

    :goto_5
    const/4 v6, 0x2

    if-ge v5, v6, :cond_a

    const/4 v8, -0x1

    :goto_6
    if-ge v8, v6, :cond_9

    add-int v9, v4, v8

    add-int v6, v10, v5

    if-ltz v9, :cond_8

    if-ge v9, v1, :cond_8

    if-ltz v6, :cond_8

    if-ge v6, v2, :cond_8

    mul-int/2addr v6, v1

    add-int/2addr v6, v9

    aget v9, v22, v6

    if-gez v9, :cond_8

    aget-wide v28, v0, v6

    cmp-long v9, v28, v24

    if-ltz v9, :cond_8

    aput v3, v22, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, LY6/j;->addLast(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x2

    goto :goto_6

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v8, v22

    move-wide/from16 v5, v24

    move/from16 v9, v26

    const/4 v10, -0x1

    goto :goto_4

    :cond_b
    move-wide/from16 v24, v5

    move-object/from16 v22, v8

    move/from16 v26, v9

    const/16 v23, 0x0

    cmpl-double v4, v14, v11

    if-lez v4, :cond_c

    new-instance v13, LX6/l;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    div-double v16, v16, v20

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    div-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v13, v4, v5, v6}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v11, v14

    :cond_c
    :goto_7
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, v22

    move-wide/from16 v5, v24

    move/from16 v9, v26

    const/4 v10, -0x1

    goto/16 :goto_3

    :cond_d
    const/16 v23, 0x0

    if-nez v13, :cond_e

    goto :goto_8

    :cond_e
    new-instance v0, Lk2/q;

    iget-object v1, v13, LX6/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/16 v3, 0x10

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iget-object v2, v13, LX6/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-int v2, v5

    iget-object v3, v13, LX6/l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lk2/q;-><init>(IID)V

    return-object v0

    :goto_8
    return-object v23
.end method

.method public static d(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static e(Ljava/io/File;IIII)Ljava/util/ArrayList;
    .locals 21

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x2000

    new-array v6, v0, [B

    shr-int/lit8 v0, v1, 0x5

    shr-int/lit8 v7, v3, 0x5

    if-gt v0, v7, :cond_8

    move v8, v0

    :goto_0
    shr-int/lit8 v0, v2, 0x5

    shr-int/lit8 v9, v4, 0x5

    if-gt v0, v9, :cond_7

    move v10, v0

    :goto_1
    new-instance v14, Ljava/io/File;

    const-string v0, "r."

    const-string v11, "."

    const-string v12, ".mca"

    invoke-static {v0, v8, v11, v10, v12}, LA5/m;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-direct {v14, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v15, 0x2000

    cmp-long v0, v12, v15

    if-gez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    new-instance v12, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v12, v14, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v12, v6}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    int-to-long v12, v8

    const/16 v0, 0x20

    shl-long/2addr v12, v0

    move-wide v15, v12

    int-to-long v11, v10

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    or-long/2addr v15, v11

    const/4 v0, 0x0

    :goto_2
    const/16 v11, 0x400

    if-ge v0, v11, :cond_6

    mul-int/lit8 v11, v0, 0x4

    invoke-static {v11, v6}, Lk2/E;->d(I[B)I

    move-result v12

    if-eqz v12, :cond_4

    mul-int/lit8 v13, v8, 0x20

    and-int/lit8 v17, v0, 0x1f

    add-int v13, v13, v17

    mul-int/lit8 v17, v10, 0x20

    ushr-int/lit8 v18, v0, 0x5

    move/from16 v20, v0

    add-int v0, v17, v18

    if-lt v13, v1, :cond_5

    if-gt v13, v3, :cond_5

    if-lt v0, v2, :cond_5

    if-le v0, v4, :cond_1

    goto :goto_3

    :cond_1
    move/from16 v17, v0

    ushr-int/lit8 v0, v12, 0x8

    and-int/lit16 v1, v12, 0xff

    move/from16 v18, v1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    if-nez v18, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit16 v11, v11, 0x1000

    invoke-static {v11, v6}, Lk2/E;->d(I[B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v12

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    move/from16 v19, v1

    new-instance v11, Lk2/p;

    move v12, v13

    move/from16 v13, v17

    move/from16 v17, v0

    invoke-direct/range {v11 .. v19}, Lk2/p;-><init>(IILjava/io/File;JIII)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move/from16 v20, v0

    :cond_5
    :goto_3
    add-int/lit8 v0, v20, 0x1

    move/from16 v1, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v12, v1}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_6
    :goto_4
    if-eq v10, v9, :cond_7

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    goto/16 :goto_1

    :cond_7
    if-eq v8, v7, :cond_8

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    goto/16 :goto_0

    :cond_8
    return-object v5
.end method

.method public static f(FII)I
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/high16 v1, -0x1000000

    if-gtz v0, :cond_0

    or-int p0, p1, v1

    return p0

    :cond_0
    const/16 v0, 0x10

    invoke-static {p0, p1, p2, v0}, Lk2/E;->g(FIII)I

    move-result v0

    or-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-static {p0, p1, p2, v1}, Lk2/E;->g(FIII)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lk2/E;->g(FIII)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static final g(FIII)I
    .locals 2

    shr-int/2addr p1, p3

    const/16 v0, 0xff

    and-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p0

    mul-float/2addr v1, p1

    shr-int p1, p2, p3

    and-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    float-to-int p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    shl-int/2addr p0, p3

    return p0
.end method

.method public static h(Ljava/lang/String;)Lk2/o;
    .locals 5

    const-string v0, "answer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk2/E;->a:Lt7/i;

    invoke-static {v0, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt7/f;->a()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lk2/E;->b:Lt7/i;

    invoke-static {v1, p0}, Lt7/i;->b(Lt7/i;Ljava/lang/CharSequence;)Lt7/f;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lt7/f;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, LY6/F;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lk2/E;->a(Ljava/lang/Object;)Lk2/h;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lk2/o;

    check-cast v0, LY6/F;

    invoke-virtual {v0, v1}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, LY6/F;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt7/s;->j0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, p0, v1, v3, v0}, Lk2/o;-><init>(Lk2/h;III)V

    return-object v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ljava/io/File;)Ljava/util/Map;
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x10

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    const-wide/32 v4, 0x400001

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/BufferedInputStream;

    const/16 v3, 0x2000

    invoke-direct {p0, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x4000

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/high16 v4, 0x200000

    if-gt v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "playerdata too large"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    new-instance v0, Lk2/w;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    array-length v2, p0

    const/16 v3, 0xc

    invoke-direct {v0, p0, v2, v1, v3}, Lk2/w;-><init>([BILg1/j;I)V

    invoke-virtual {v0}, Lk2/w;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    return-object v1
.end method

.method public static j(Ljava/io/File;)Lk2/o;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lk2/E;->i(Ljava/io/File;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "LastDeathLocation"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_6

    const-string v1, "pos"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, [I

    if-eqz v2, :cond_2

    check-cast v1, [I

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    const-string v2, "dimension"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_4

    invoke-static {p0}, Lk2/E;->a(Ljava/lang/Object;)Lk2/h;

    move-result-object p0

    goto :goto_4

    :cond_4
    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_6

    if-eqz v1, :cond_6

    array-length v2, v1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    goto :goto_5

    :cond_5
    new-instance v2, Lk2/o;

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    aget v4, v1, v4

    const/4 v5, 0x2

    aget v1, v1, v5

    invoke-direct {v2, p0, v3, v4, v1}, Lk2/o;-><init>(Lk2/h;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_6
    :goto_5
    return-object v0
.end method

.method public static k(Ljava/io/File;)LB/f;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lk2/E;->i(Ljava/io/File;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string v1, "Dimension"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lk2/E;->a(Ljava/lang/Object;)Lk2/h;

    move-result-object v1

    const-string v2, "Pos"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/util/List;

    if-eqz v2, :cond_0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v2, 0x0

    invoke-static {v2, p0}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    if-eqz p0, :cond_3

    const/4 v3, 0x2

    invoke-static {v3, p0}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v0

    :goto_3
    instance-of v3, p0, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast p0, Ljava/lang/Double;

    goto :goto_4

    :cond_4
    move-object p0, v0

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    new-instance v3, LB/f;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v2, v4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int p0, v4

    invoke-direct {v3, v1, v2, p0}, LB/f;-><init>(Lk2/h;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    :cond_6
    :goto_5
    return-object v0
.end method

.method public static l(Ljava/io/File;II)Lk2/y;
    .locals 24

    const/4 v0, 0x0

    sget-object v1, Lk2/D;->a:Lk2/D;

    const-string v2, "<get-values>(...)"

    shr-int/lit8 v3, p1, 0x4

    shr-int/lit8 v4, p2, 0x4

    add-int/lit8 v5, v3, -0x14

    add-int/lit8 v6, v4, -0x14

    add-int/lit8 v7, v3, 0x14

    add-int/lit8 v8, v4, 0x14

    move-object/from16 v9, p0

    invoke-static {v9, v5, v6, v7, v8}, Lk2/E;->e(Ljava/io/File;IIII)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2/p;

    iget v8, v8, Lk2/p;->a:I

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/p;

    iget v9, v9, Lk2/p;->a:I

    if-le v8, v9, :cond_1

    move v8, v9

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/p;

    iget v9, v9, Lk2/p;->b:I

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2/p;

    iget v10, v10, Lk2/p;->b:I

    if-le v9, v10, :cond_3

    move v9, v10

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2/p;

    iget v10, v10, Lk2/p;->a:I

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk2/p;

    iget v11, v11, Lk2/p;->a:I

    if-ge v10, v11, :cond_5

    move v10, v11

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk2/p;

    iget v11, v11, Lk2/p;->b:I

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk2/p;

    iget v12, v12, Lk2/p;->b:I

    if-ge v11, v12, :cond_7

    move v11, v12

    goto :goto_3

    :cond_8
    sub-int/2addr v10, v8

    add-int/lit8 v10, v10, 0x1

    mul-int/lit8 v13, v10, 0x10

    sub-int/2addr v11, v9

    add-int/lit8 v11, v11, 0x1

    mul-int/lit8 v14, v11, 0x10

    new-instance v15, Lk2/l;

    invoke-direct {v15, v13, v14}, Lk2/l;-><init>(II)V

    new-instance v6, Lk2/C;

    invoke-direct {v6, v3, v4, v0}, Lk2/C;-><init>(III)V

    invoke-static {v6, v5}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lk2/D;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lk2/n;

    invoke-direct {v6}, Lk2/n;-><init>()V

    mul-int/2addr v11, v10

    new-array v11, v11, [J

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v12, v0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lk2/p;

    invoke-virtual {v1}, Lk2/D;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sub-long v18, v18, v16

    const-wide/16 v20, 0x1f40

    cmp-long v0, v18, v20

    if-gtz v0, :cond_11

    move-object/from16 v18, v1

    iget-wide v0, v7, Lk2/p;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_a

    :try_start_1
    new-instance v0, Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 p1, v3

    :try_start_2
    iget-object v3, v7, Lk2/p;->c:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p2, v5

    :try_start_3
    const-string v5, "r"

    invoke-direct {v0, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 p1, v3

    :goto_5
    move-object/from16 p2, v5

    :goto_6
    :try_start_4
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_7
    instance-of v3, v0, LX6/h;

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_12

    :cond_a
    move-object/from16 p1, v3

    move-object/from16 p2, v5

    :goto_8
    check-cast v0, Ljava/io/RandomAccessFile;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    :try_start_5
    iget v1, v7, Lk2/p;->e:I

    iget v3, v7, Lk2/p;->f:I

    invoke-virtual {v6, v0, v1, v3}, Lk2/n;->c(Ljava/io/RandomAccessFile;II)Ljava/util/Map;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_9
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    :try_start_7
    sget-object v1, Lk2/m;->f:[F

    invoke-static {v0}, LU3/b;->b0(Ljava/util/Map;)Lk2/m;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_a
    instance-of v1, v0, LX6/h;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lk2/m;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    iget v1, v7, Lk2/p;->a:I

    sub-int/2addr v1, v8

    mul-int/lit8 v3, v1, 0x10

    iget v5, v7, Lk2/p;->b:I

    sub-int/2addr v5, v9

    mul-int/lit8 v7, v5, 0x10

    :try_start_9
    sget-object v19, Lk2/m;->f:[F

    move/from16 v19, v1

    sget-object v1, Lk2/B;->a:Lk2/B;

    invoke-virtual {v0, v15, v3, v7, v1}, Lk2/m;->d(Lk2/l;IILk2/B;)Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v12, v12, 0x1

    mul-int/2addr v5, v10

    add-int v5, v5, v19

    iget-wide v0, v0, Lk2/m;->b:J

    aput-wide v0, v11, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_10
    :goto_b
    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v1, v18

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_11
    move-object/from16 p2, v5

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_12

    :try_start_a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_c

    :cond_13
    invoke-virtual {v6}, Lk2/n;->close()V

    if-nez v12, :cond_14

    const/4 v7, 0x0

    goto :goto_11

    :cond_14
    invoke-virtual {v15}, Lk2/l;->a()V

    iget v0, v15, Lk2/l;->a:I

    iget v1, v15, Lk2/l;->b:I

    mul-int v2, v0, v1

    new-array v2, v2, [I

    invoke-virtual {v15}, Lk2/l;->d()V

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v18

    move/from16 v22, v0

    move/from16 v17, v0

    move/from16 v23, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v15 .. v23}, Lk2/l;->e([IIIIIIII)V

    move-object/from16 v15, v16

    invoke-static {v11, v10}, Lk2/E;->c([JI)Lk2/q;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v0, Lk2/q;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lk2/q;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    move/from16 v20, v12

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    new-instance v12, Lk2/y;

    mul-int/lit8 v16, v8, 0x10

    mul-int/lit8 v17, v9, 0x10

    if-eqz v2, :cond_16

    iget-object v0, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v18, v0

    goto :goto_f

    :cond_16
    const/16 v18, 0x0

    :goto_f
    if-eqz v2, :cond_17

    iget-object v0, v2, LX6/g;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v19, v7

    goto :goto_10

    :cond_17
    const/16 v19, 0x0

    :goto_10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v21

    invoke-direct/range {v12 .. v21}, Lk2/y;-><init>(II[IIILjava/lang/Integer;Ljava/lang/Integer;II)V

    move-object v7, v12

    :goto_11
    return-object v7

    :goto_12
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_18

    :try_start_b
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    goto :goto_13

    :cond_19
    invoke-virtual {v6}, Lk2/n;->close()V

    throw v1

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final m(IILk2/p;)Z
    .locals 1

    iget v0, p2, Lk2/p;->a:I

    shr-int/lit8 v0, v0, 0x5

    if-ne v0, p0, :cond_0

    iget p0, p2, Lk2/p;->b:I

    shr-int/lit8 p0, p0, 0x5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(FI)I
    .locals 2

    const/16 v0, 0x10

    invoke-static {p0, p1, v0}, Lk2/E;->o(FII)I

    move-result v0

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-static {p0, p1, v1}, Lk2/E;->o(FII)I

    move-result v1

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lk2/E;->o(FII)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static final o(FII)I
    .locals 1

    shr-int/2addr p1, p2

    const/16 v0, 0xff

    and-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    shl-int/2addr p0, p2

    return p0
.end method

.method public static p(Ljava/io/File;II)[I
    .locals 4

    const/16 v0, 0x400

    new-array v0, v0, [I

    mul-int/lit8 p1, p1, 0x20

    mul-int/lit8 p2, p2, 0x20

    add-int/lit8 v1, p1, 0x1f

    add-int/lit8 v2, p2, 0x1f

    invoke-static {p0, p1, p2, v1, v2}, Lk2/E;->e(Ljava/io/File;IIII)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/p;

    iget v2, v1, Lk2/p;->b:I

    sub-int/2addr v2, p2

    mul-int/lit8 v2, v2, 0x20

    iget v3, v1, Lk2/p;->a:I

    sub-int/2addr v3, p1

    add-int/2addr v3, v2

    iget v1, v1, Lk2/p;->g:I

    aput v1, v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static q()Lk2/y;
    .locals 50

    new-instance v10, Lk2/l;

    const/16 v8, 0x220

    invoke-direct {v10, v8, v8}, Lk2/l;-><init>(II)V

    new-instance v9, Ljava/util/Random;

    const/16 v11, 0x1a

    int-to-long v12, v11

    invoke-direct {v9, v12, v13}, Ljava/util/Random;-><init>(J)V

    int-to-float v12, v8

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v12, v16

    sget-object v14, Lk2/k;->a:Lk2/k;

    const-string v15, "minecraft:plains"

    invoke-virtual {v14, v15}, Lk2/k;->b(Ljava/lang/String;)I

    move-result v15

    const/16 v17, 0x6

    const-string v0, "minecraft:forest"

    invoke-virtual {v14, v0}, Lk2/k;->b(Ljava/lang/String;)I

    move-result v0

    const-string v5, "minecraft:lukewarm_ocean"

    invoke-virtual {v14, v5}, Lk2/k;->b(Ljava/lang/String;)I

    move-result v5

    const-string v2, "minecraft:river"

    invoke-virtual {v14, v2}, Lk2/k;->b(Ljava/lang/String;)I

    move-result v2

    const v14, 0x48400

    new-array v14, v14, [I

    const/16 v20, 0x0

    move/from16 v6, v20

    :goto_0
    move/from16 v23, v15

    const/high16 v26, 0x42700000    # 60.0f

    const/16 v15, 0x26

    const/high16 v28, 0x42340000    # 45.0f

    const v29, 0x3df5c28f    # 0.12f

    if-ge v6, v8, :cond_3

    move/from16 v3, v20

    const/high16 v33, 0x3f000000    # 0.5f

    :goto_1
    if-ge v3, v8, :cond_2

    int-to-float v8, v3

    sub-float v35, v8, v13

    mul-float v36, v12, v33

    div-float v35, v35, v36

    int-to-float v1, v6

    sub-float v38, v1, v13

    div-float v38, v38, v36

    mul-float v35, v35, v35

    mul-float v38, v38, v38

    add-float v7, v38, v35

    move/from16 v38, v5

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x42b40000    # 90.0f

    div-float v7, v8, v5

    move/from16 v39, v5

    div-float v5, v1, v39

    invoke-static {v7, v5, v11}, Lk2/E;->r(FFI)F

    move-result v5

    const/high16 v7, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v7

    const v7, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v7

    sub-float/2addr v5, v4

    add-float v5, v5, v29

    const/16 v4, 0x46

    int-to-float v7, v4

    add-float v4, v13, v7

    div-float v11, v1, v28

    move/from16 v41, v0

    move/from16 v42, v1

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    int-to-float v1, v15

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    div-float v1, v42, v26

    const/16 v4, 0x23

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v1, v11, v4}, Lk2/E;->r(FFI)F

    move-result v1

    sub-float v1, v1, v33

    const/16 v4, 0x32

    int-to-float v11, v4

    mul-float/2addr v1, v11

    add-float/2addr v1, v0

    sub-float v0, v8, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40e00000    # 7.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    const v1, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_0

    const/4 v1, 0x7

    int-to-float v4, v1

    sub-float/2addr v4, v0

    const v0, 0x3b83126f    # 0.004f

    mul-float/2addr v4, v0

    const v0, 0x3d23d70a    # 0.04f

    sub-float/2addr v0, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_0
    const/16 v0, 0x3e

    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    sub-float/2addr v5, v0

    const/16 v0, 0x4b

    int-to-float v0, v0

    mul-float/2addr v5, v0

    add-float/2addr v5, v1

    const/16 v0, 0x28

    int-to-float v1, v0

    sub-float v0, v13, v1

    sub-float/2addr v8, v0

    mul-float/2addr v8, v8

    const/16 v0, 0xa

    int-to-float v1, v0

    sub-float v0, v13, v1

    sub-float v1, v42, v0

    mul-float/2addr v1, v1

    add-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    cmpg-float v1, v0, v39

    if-gez v1, :cond_1

    const/high16 v1, 0x427c0000    # 63.0f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1

    sub-float/2addr v7, v5

    const/4 v1, 0x1

    int-to-float v4, v1

    div-float v0, v0, v39

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v1}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    :cond_1
    mul-int/lit16 v0, v6, 0x220

    add-int/2addr v0, v3

    float-to-int v1, v5

    const/16 v4, 0x8c

    const/16 v5, 0x1e

    invoke-static {v1, v5, v4}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    aput v1, v14, v0

    const/16 v25, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v38

    move/from16 v0, v41

    const/16 v8, 0x220

    const/16 v11, 0x1a

    goto/16 :goto_1

    :cond_2
    move/from16 v41, v0

    move/from16 v38, v5

    const/16 v25, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v23

    const/16 v8, 0x220

    const/16 v11, 0x1a

    goto/16 :goto_0

    :cond_3
    move/from16 v41, v0

    move/from16 v38, v5

    const/16 v5, 0x1e

    const/high16 v33, 0x3f000000    # 0.5f

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move/from16 v1, v20

    :goto_2
    const/16 v3, 0x1f

    const/16 v4, 0xa28

    const/high16 v6, 0x428c0000    # 70.0f

    if-ge v1, v4, :cond_5

    const/16 v8, 0x220

    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v9, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    mul-int/lit16 v8, v7, 0x220

    add-int/2addr v8, v4

    aget v11, v14, v8

    int-to-float v4, v4

    div-float/2addr v4, v6

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-static {v4, v7, v3}, Lk2/E;->r(FFI)F

    move-result v3

    const/16 v4, 0x41

    if-gt v4, v11, :cond_4

    const/16 v4, 0x5b

    if-ge v11, v4, :cond_4

    const v4, 0x3ef5c28f    # 0.48f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v25, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move/from16 v1, v20

    :goto_3
    iget-object v4, v10, Lk2/l;->e:[I

    iget-object v7, v10, Lk2/l;->g:[B

    iget-object v8, v10, Lk2/l;->d:[I

    const/16 v12, 0x220

    if-ge v1, v12, :cond_f

    move/from16 v11, v20

    :goto_4
    if-ge v11, v12, :cond_e

    mul-int/lit16 v12, v1, 0x220

    add-int/2addr v12, v11

    aget v5, v14, v12

    move/from16 v39, v6

    int-to-float v6, v11

    div-float v15, v6, v39

    move-object/from16 v43, v0

    int-to-float v0, v1

    move/from16 v44, v0

    div-float v0, v44, v39

    invoke-static {v15, v0, v3}, Lk2/E;->r(FFI)F

    move-result v0

    cmpl-float v0, v0, v33

    if-lez v0, :cond_6

    move/from16 v0, v41

    goto :goto_5

    :cond_6
    move/from16 v0, v23

    :goto_5
    const-string v15, "minecraft:sand"

    const/16 v3, 0x3e

    if-ge v5, v3, :cond_a

    rsub-int/lit8 v0, v5, 0x3e

    const/4 v3, 0x4

    if-ge v0, v3, :cond_7

    invoke-static {v15}, Lk2/E;->s(Ljava/lang/String;)Lk2/s;

    move-result-object v3

    :goto_6
    iget v3, v3, Lk2/s;->b:I

    move/from16 v46, v1

    const/16 v15, 0x46

    goto :goto_7

    :cond_7
    const-string v3, "minecraft:gravel"

    invoke-static {v3}, Lk2/E;->s(Ljava/lang/String;)Lk2/s;

    move-result-object v3

    goto :goto_6

    :goto_7
    int-to-float v1, v15

    add-float/2addr v1, v13

    div-float v15, v44, v28

    move/from16 v48, v1

    move/from16 v47, v2

    float-to-double v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/16 v2, 0x26

    int-to-float v15, v2

    mul-float/2addr v1, v15

    add-float v1, v1, v48

    div-float v15, v44, v26

    move/from16 v37, v1

    const/high16 v1, 0x40400000    # 3.0f

    const/16 v2, 0x23

    invoke-static {v15, v1, v2}, Lk2/E;->r(FFI)F

    move-result v15

    sub-float v15, v15, v33

    const/16 v1, 0x32

    int-to-float v2, v1

    mul-float/2addr v15, v2

    add-float v15, v15, v37

    sget-object v2, Lk2/x;->a:Lk2/x;

    sub-float/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v6, 0x41200000    # 10.0f

    cmpg-float v2, v2, v6

    if-gez v2, :cond_8

    if-le v5, v1, :cond_8

    move/from16 v2, v47

    goto :goto_8

    :cond_8
    move/from16 v2, v38

    :goto_8
    sget-object v6, Lk2/k;->a:Lk2/k;

    sget-object v6, Lk2/k;->c:[Lk2/j;

    aget-object v2, v6, v2

    iget v2, v2, Lk2/j;->c:I

    rsub-int/lit8 v5, v5, 0x3d

    neg-int v5, v5

    int-to-float v5, v5

    const v6, 0x3f99999a    # 1.2f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    invoke-static {v5, v2, v3}, Lk2/E;->f(FII)I

    move-result v2

    aput v2, v8, v12

    const/16 v30, 0x3e

    aput v30, v4, v12

    int-to-byte v0, v0

    iget-object v2, v10, Lk2/l;->f:[B

    aput-byte v0, v2, v12

    sget-object v0, Lk2/r;->a:Lk2/r;

    const/4 v0, 0x2

    int-to-byte v2, v0

    aput-byte v2, v7, v12

    :cond_9
    :goto_9
    const/16 v25, 0x1

    goto/16 :goto_b

    :cond_a
    move/from16 v46, v1

    move/from16 v47, v2

    move/from16 v30, v3

    const/16 v1, 0x32

    const/16 v2, 0x3f

    if-gt v5, v2, :cond_b

    invoke-static {v15}, Lk2/E;->s(Ljava/lang/String;)Lk2/s;

    move-result-object v0

    iget v0, v0, Lk2/s;->b:I

    aput v0, v8, v12

    goto :goto_a

    :cond_b
    const/16 v2, 0x68

    if-le v5, v2, :cond_c

    const-string v0, "minecraft:snow_block"

    invoke-static {v0}, Lk2/E;->s(Ljava/lang/String;)Lk2/s;

    move-result-object v0

    iget v0, v0, Lk2/s;->b:I

    aput v0, v8, v12

    goto :goto_a

    :cond_c
    const/16 v2, 0x5c

    if-le v5, v2, :cond_d

    const-string v0, "minecraft:stone"

    invoke-static {v0}, Lk2/E;->s(Ljava/lang/String;)Lk2/s;

    move-result-object v0

    iget v0, v0, Lk2/s;->b:I

    aput v0, v8, v12

    goto :goto_a

    :cond_d
    sget-object v2, Lk2/k;->a:Lk2/k;

    sget-object v2, Lk2/k;->c:[Lk2/j;

    aget-object v0, v2, v0

    iget v0, v0, Lk2/j;->a:I

    aput v0, v8, v12

    :goto_a
    aput v5, v4, v12

    sget-object v0, Lk2/r;->a:Lk2/r;

    const/4 v0, 0x3

    int-to-byte v2, v0

    aput-byte v2, v7, v12

    const/16 v0, 0x42

    if-gt v0, v5, :cond_9

    const/16 v0, 0x61

    if-ge v5, v0, :cond_9

    const/16 v0, 0x3c

    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_9

    aget v0, v8, v12

    const v2, 0xf2d33a    # 2.2299964E-38f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0xd8342c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0xedede0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x4a6bd8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v9, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v3, v33

    invoke-static {v3, v0, v2}, Lk2/E;->f(FII)I

    move-result v0

    aput v0, v8, v12

    goto/16 :goto_9

    :goto_b
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v39

    move-object/from16 v0, v43

    move/from16 v1, v46

    move/from16 v2, v47

    const/16 v3, 0x1f

    const/16 v5, 0x1e

    const/16 v12, 0x220

    const/16 v15, 0x26

    const/high16 v33, 0x3f000000    # 0.5f

    goto/16 :goto_4

    :cond_e
    move-object/from16 v43, v0

    move/from16 v46, v1

    move/from16 v47, v2

    move/from16 v39, v6

    const/16 v25, 0x1

    const/16 v30, 0x3e

    const/16 v1, 0x32

    add-int/lit8 v0, v46, 0x1

    move v1, v0

    move-object/from16 v0, v43

    const/16 v3, 0x1f

    const/16 v5, 0x1e

    const/16 v15, 0x26

    const/high16 v33, 0x3f000000    # 0.5f

    goto/16 :goto_3

    :cond_f
    move-object/from16 v43, v0

    invoke-virtual/range {v43 .. v43}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rem-int/lit16 v2, v1, 0x220

    div-int/lit16 v3, v1, 0x220

    const/4 v5, 0x2

    invoke-virtual {v9, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v6, v5

    aget v1, v14, v1

    add-int/lit8 v1, v1, 0x5

    const/4 v5, 0x3

    invoke-virtual {v9, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    add-int/2addr v11, v1

    sget-object v1, Lk2/k;->a:Lk2/k;

    sget-object v1, Lk2/k;->c:[Lk2/j;

    aget-object v1, v1, v41

    iget v1, v1, Lk2/j;->b:I

    const v5, 0x3f5c28f6    # 0.86f

    invoke-static {v5, v1}, Lk2/E;->n(FI)I

    move-result v1

    neg-int v5, v6

    if-gt v5, v6, :cond_10

    move v12, v5

    :goto_d
    if-gt v5, v6, :cond_13

    move v15, v5

    :goto_e
    mul-int v23, v15, v15

    mul-int v26, v12, v12

    move-object/from16 v28, v0

    add-int v0, v26, v23

    mul-int v23, v6, v6

    move/from16 v26, v1

    const/16 v25, 0x1

    add-int/lit8 v1, v23, 0x1

    if-gt v0, v1, :cond_11

    add-int v0, v2, v15

    add-int v1, v3, v12

    if-ltz v0, :cond_11

    move/from16 v23, v2

    const/16 v2, 0x220

    if-ge v0, v2, :cond_12

    if-ltz v1, :cond_12

    if-ge v1, v2, :cond_12

    mul-int/lit16 v1, v1, 0x220

    add-int/2addr v1, v0

    aget-byte v0, v7, v1

    sget-object v2, Lk2/r;->a:Lk2/r;

    move/from16 v30, v1

    const/4 v2, 0x2

    int-to-byte v1, v2

    if-eq v0, v1, :cond_12

    aput v26, v8, v30

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v0

    div-int/2addr v1, v2

    sub-int v0, v11, v1

    aput v0, v4, v30

    const/4 v0, 0x4

    int-to-byte v1, v0

    aput-byte v1, v7, v30

    goto :goto_f

    :cond_11
    move/from16 v23, v2

    :cond_12
    :goto_f
    const/16 v25, 0x1

    if-eq v15, v6, :cond_14

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v23

    move/from16 v1, v26

    move-object/from16 v0, v28

    goto :goto_e

    :cond_13
    move-object/from16 v28, v0

    move/from16 v26, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    :cond_14
    if-eq v12, v6, :cond_15

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v23

    move/from16 v1, v26

    move-object/from16 v0, v28

    goto :goto_d

    :cond_15
    move-object/from16 v0, v28

    goto/16 :goto_c

    :cond_16
    const/16 v0, 0x28

    int-to-float v0, v0

    sub-float v0, v13, v0

    float-to-int v0, v0

    const/16 v1, 0xa

    int-to-float v2, v1

    sub-float/2addr v13, v2

    float-to-int v1, v13

    const/16 v2, -0x46

    :goto_10
    const/16 v3, 0x47

    const/4 v4, -0x1

    if-ge v2, v3, :cond_18

    :goto_11
    const/4 v5, 0x2

    if-ge v4, v5, :cond_17

    add-int v12, v0, v2

    add-int v13, v1, v4

    const/4 v15, 0x0

    move-object v11, v14

    const-string v14, "minecraft:dirt_path"

    move-object v3, v9

    const/16 v34, 0x220

    move/from16 v9, v34

    move-object v5, v8

    move/from16 v8, v34

    const/16 v24, 0x1e

    const/16 v40, 0x1a

    invoke-static/range {v8 .. v15}, Lk2/E;->v(IILk2/l;[IIILjava/lang/String;I)V

    add-int v12, v0, v4

    add-int v13, v1, v2

    const/4 v15, 0x0

    const-string v14, "minecraft:dirt_path"

    move v9, v8

    invoke-static/range {v8 .. v15}, Lk2/E;->v(IILk2/l;[IIILjava/lang/String;I)V

    const/16 v25, 0x1

    add-int/lit8 v4, v4, 0x1

    move-object v9, v3

    move-object v8, v5

    move-object v14, v11

    goto :goto_11

    :cond_17
    move-object v5, v8

    move-object v3, v9

    move-object v11, v14

    const/16 v8, 0x220

    const/16 v24, 0x1e

    const/16 v25, 0x1

    const/16 v40, 0x1a

    add-int/lit8 v2, v2, 0x1

    move-object v8, v5

    goto :goto_10

    :cond_18
    move-object v5, v8

    move-object v3, v9

    move-object v11, v14

    const/16 v8, 0x220

    const/16 v24, 0x1e

    const/16 v40, 0x1a

    move/from16 v2, v20

    :goto_12
    const/16 v6, 0x38

    if-ge v2, v6, :cond_1a

    move v6, v4

    :goto_13
    const/4 v7, 0x2

    if-ge v6, v7, :cond_19

    const/16 v35, 0x46

    add-int/lit8 v7, v0, 0x46

    add-int v12, v7, v2

    add-int v7, v1, v6

    const/16 v19, 0x3

    div-int/lit8 v9, v2, 0x3

    add-int v13, v9, v7

    const/4 v15, 0x0

    const-string v14, "minecraft:dirt_path"

    move v9, v8

    invoke-static/range {v8 .. v15}, Lk2/E;->v(IILk2/l;[IIILjava/lang/String;I)V

    const/16 v25, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_19
    const/16 v25, 0x1

    const/16 v35, 0x46

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1a
    const/16 v2, -0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, -0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LX6/g;

    invoke-direct {v7, v2, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, -0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, LX6/g;

    invoke-direct {v13, v6, v12}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0xa

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v12, LX6/g;

    invoke-direct {v12, v6, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v14, LX6/g;

    invoke-direct {v14, v2, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, -0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, LX6/g;

    invoke-direct {v9, v2, v6}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LX6/g;

    invoke-direct {v6, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, -0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, LX6/g;

    invoke-direct {v15, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v34, v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, LX6/g;

    invoke-direct {v2, v4, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, -0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, -0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v24, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v4, v8}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v0

    move-object/from16 v48, v2

    move-object/from16 v46, v6

    move-object/from16 v41, v7

    move-object/from16 v45, v9

    move-object/from16 v43, v12

    move-object/from16 v42, v13

    move-object/from16 v44, v14

    move-object/from16 v47, v15

    filled-new-array/range {v41 .. v49}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    iget-object v4, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    const/16 v32, 0x7

    add-int/lit8 v7, v7, 0x7

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v26

    add-int/lit8 v6, v26, 0x6

    const-string v8, "minecraft:bricks"

    const-string v9, "minecraft:oak_planks"

    const-string v12, "minecraft:spruce_planks"

    const-string v13, "minecraft:dark_oak_planks"

    filled-new-array {v12, v13, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move/from16 v8, v20

    :goto_14
    if-ge v8, v6, :cond_1b

    move/from16 v9, v20

    :goto_15
    if-ge v9, v7, :cond_1c

    add-int/lit8 v12, v26, 0x5

    sub-int/2addr v12, v8

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v24, v4

    add-int/2addr v13, v9

    add-int v15, v1, v2

    add-int/2addr v15, v8

    add-int/lit8 v12, v12, 0x5

    move/from16 v27, v9

    move/from16 v9, v34

    move/from16 v28, v15

    move v15, v12

    move v12, v13

    move/from16 v13, v28

    move/from16 v28, v27

    move/from16 v27, v8

    move/from16 v8, v34

    invoke-static/range {v8 .. v15}, Lk2/E;->v(IILk2/l;[IIILjava/lang/String;I)V

    const/16 v25, 0x1

    add-int/lit8 v9, v28, 0x1

    move/from16 v8, v27

    goto :goto_15

    :cond_1c
    move/from16 v27, v8

    move/from16 v8, v34

    const/16 v25, 0x1

    add-int/lit8 v9, v27, 0x1

    move v8, v9

    goto :goto_14

    :cond_1d
    move/from16 v8, v34

    const/16 v0, -0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v4, v20

    :goto_17
    const/16 v6, 0xc

    if-ge v4, v6, :cond_21

    move/from16 v7, v20

    const/16 v6, 0xe

    :goto_18
    if-ge v7, v6, :cond_20

    add-int v9, v24, v3

    add-int v12, v9, v7

    add-int v9, v1, v2

    add-int v13, v9, v4

    const/16 v22, 0x4

    rem-int/lit8 v9, v4, 0x4

    if-nez v9, :cond_1e

    const-string v9, "minecraft:water"

    :goto_19
    move-object v14, v9

    goto :goto_1a

    :cond_1e
    const/16 v21, 0x2

    rem-int/lit8 v9, v7, 0x2

    if-nez v9, :cond_1f

    const-string v9, "minecraft:wheat"

    goto :goto_19

    :cond_1f
    const-string v9, "minecraft:carrots"

    goto :goto_19

    :goto_1a
    const/4 v15, 0x0

    move v9, v8

    invoke-static/range {v8 .. v15}, Lk2/E;->v(IILk2/l;[IIILjava/lang/String;I)V

    const/16 v25, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_20
    const/16 v22, 0x4

    const/16 v25, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_21
    const/16 v22, 0x4

    goto :goto_16

    :cond_22
    const/4 v0, -0x2

    move v2, v0

    const/4 v6, 0x3

    :goto_1b
    if-ge v2, v6, :cond_24

    move v3, v0

    :goto_1c
    if-ge v3, v6, :cond_23

    const/16 v21, 0x2

    add-int/lit8 v4, v24, 0x2

    add-int v12, v4, v3

    add-int/lit8 v4, v1, 0x2

    add-int v13, v4, v2

    const-string v14, "minecraft:cobblestone"

    const/4 v15, 0x1

    move v9, v8

    invoke-static/range {v8 .. v15}, Lk2/E;->v(IILk2/l;[IIILjava/lang/String;I)V

    move v4, v8

    const/16 v25, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_23
    move v4, v8

    const/16 v21, 0x2

    const/16 v25, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_24
    move v4, v8

    move/from16 v0, v20

    :goto_1d
    const/16 v2, 0x22

    if-ge v0, v2, :cond_29

    move/from16 v3, v20

    :goto_1e
    if-ge v3, v2, :cond_28

    int-to-float v6, v3

    const/high16 v33, 0x3f000000    # 0.5f

    add-float v7, v6, v33

    int-to-float v8, v2

    div-float v9, v8, v16

    sub-float/2addr v7, v9

    int-to-float v11, v0

    add-float v12, v11, v33

    sub-float/2addr v12, v9

    const/high16 v36, 0x40400000    # 3.0f

    div-float v6, v6, v36

    div-float v11, v11, v36

    const/16 v9, 0x67

    invoke-static {v6, v11, v9}, Lk2/E;->t(FFI)F

    move-result v6

    sub-float v6, v6, v33

    mul-float v6, v6, v29

    const v9, 0x3ef0a3d7    # 0.47f

    add-float/2addr v6, v9

    mul-float/2addr v6, v8

    mul-float/2addr v7, v7

    mul-float/2addr v12, v12

    add-float/2addr v12, v7

    mul-float/2addr v6, v6

    cmpg-float v6, v12, v6

    if-lez v6, :cond_27

    move/from16 v6, v20

    const/16 v7, 0x10

    :goto_1f
    if-ge v6, v7, :cond_26

    move/from16 v8, v20

    :goto_20
    if-ge v8, v7, :cond_25

    mul-int/lit8 v9, v0, 0x10

    add-int/2addr v9, v6

    mul-int/2addr v9, v4

    mul-int/lit8 v11, v3, 0x10

    add-int/2addr v11, v9

    add-int/2addr v11, v8

    aput v20, v5, v11

    const/16 v25, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_25
    const/16 v25, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_26
    :goto_21
    const/16 v25, 0x1

    goto :goto_22

    :cond_27
    const/16 v7, 0x10

    goto :goto_21

    :goto_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_28
    const/16 v7, 0x10

    const/16 v25, 0x1

    const/high16 v33, 0x3f000000    # 0.5f

    const/high16 v36, 0x40400000    # 3.0f

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_29
    new-instance v0, Lk2/y;

    iget v2, v10, Lk2/l;->a:I

    iget v3, v10, Lk2/l;->b:I

    mul-int v5, v2, v3

    new-array v9, v5, [I

    invoke-virtual {v10}, Lk2/l;->d()V

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v12, v11

    move v15, v2

    move/from16 v16, v3

    move-object v8, v10

    move v10, v2

    invoke-virtual/range {v8 .. v16}, Lk2/l;->e([IIIIIIII)V

    add-int/lit8 v2, v24, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    add-int/lit8 v1, v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x484

    move v13, v4

    move/from16 v20, v19

    move-object v11, v0

    move v12, v4

    move-object v14, v9

    invoke-direct/range {v11 .. v20}, Lk2/y;-><init>(II[IIILjava/lang/Integer;Ljava/lang/Integer;II)V

    return-object v11
.end method

.method public static final r(FFI)F
    .locals 8

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    const/4 v5, 0x5

    if-ge v3, v5, :cond_0

    mul-float v5, p0, v1

    mul-float v6, p1, v1

    mul-int/lit8 v7, v3, 0x1f

    add-int/2addr v7, p2

    invoke-static {v5, v6, v7}, Lk2/E;->t(FFI)F

    move-result v5

    mul-float/2addr v5, v4

    add-float/2addr v0, v5

    const v5, 0x4001eb85    # 2.03f

    mul-float/2addr v1, v5

    mul-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final s(Ljava/lang/String;)Lk2/s;
    .locals 1

    sget-object v0, Lk2/x;->a:Lk2/x;

    invoke-virtual {v0, p0}, Lk2/x;->a(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Lk2/x;->c:[Lk2/s;

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static final t(FFI)F
    .locals 6

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    int-to-float v2, v0

    sub-float/2addr p0, v2

    int-to-float v2, v1

    sub-float/2addr p1, v2

    mul-float v2, p0, p0

    const/4 v3, 0x3

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr p0, v4

    sub-float p0, v3, p0

    mul-float/2addr p0, v2

    mul-float v2, p1, p1

    mul-float/2addr v4, p1

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-static {p2, v0, v1}, Lk2/E;->u(III)F

    move-result p1

    add-int/lit8 v2, v0, 0x1

    invoke-static {p2, v2, v1}, Lk2/E;->u(III)F

    move-result v4

    invoke-static {p2, v0, v1}, Lk2/E;->u(III)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, p0

    add-float/2addr v4, p1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p2, v0, v1}, Lk2/E;->u(III)F

    move-result p1

    invoke-static {p2, v2, v1}, Lk2/E;->u(III)F

    move-result v2

    invoke-static {p2, v0, v1}, Lk2/E;->u(III)F

    move-result p2

    sub-float/2addr v2, p2

    mul-float/2addr v2, p0

    add-float/2addr v2, p1

    sub-float/2addr v2, v4

    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    return v2
.end method

.method public static final u(III)F
    .locals 0

    mul-int/lit8 p1, p1, 0x7

    add-int/2addr p1, p0

    mul-int/lit8 p2, p2, 0xd

    sub-int/2addr p2, p0

    const p0, 0x466f45d

    mul-int/2addr p1, p0

    const p0, 0x127409f

    mul-int/2addr p2, p0

    xor-int p0, p1, p2

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, 0x5bd1e995

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xf

    xor-int/2addr p0, p1

    const p1, 0xffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x477fff00    # 65535.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static final v(IILk2/l;[IIILjava/lang/String;I)V
    .locals 0

    if-ltz p4, :cond_1

    if-ge p4, p0, :cond_1

    if-ltz p5, :cond_1

    if-ge p5, p1, :cond_1

    mul-int/2addr p5, p0

    add-int/2addr p5, p4

    iget-object p0, p2, Lk2/l;->g:[B

    aget-byte p1, p0, p5

    sget-object p4, Lk2/r;->a:Lk2/r;

    const/4 p4, 0x2

    int-to-byte p4, p4

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p6}, Lk2/E;->s(Ljava/lang/String;)Lk2/s;

    move-result-object p1

    iget p1, p1, Lk2/s;->b:I

    iget-object p4, p2, Lk2/l;->d:[I

    aput p1, p4, p5

    aget p1, p3, p5

    add-int/2addr p1, p7

    iget-object p2, p2, Lk2/l;->e:[I

    aput p1, p2, p5

    const/4 p1, 0x3

    int-to-byte p1, p1

    aput-byte p1, p0, p5

    :cond_1
    :goto_0
    return-void
.end method
