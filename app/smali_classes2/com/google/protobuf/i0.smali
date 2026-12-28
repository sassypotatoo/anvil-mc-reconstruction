.class public final Lcom/google/protobuf/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/u0;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/protobuf/k0;

.field public final k:Lcom/google/protobuf/X;

.field public final l:Lcom/google/protobuf/F0;

.field public final m:Lcom/google/protobuf/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/protobuf/i0;->n:[I

    invoke-static {}, Lcom/google/protobuf/N0;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/a;[IIILcom/google/protobuf/k0;Lcom/google/protobuf/X;Lcom/google/protobuf/F0;Lcom/google/protobuf/y;Lcom/google/protobuf/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/i0;->a:[I

    iput-object p2, p0, Lcom/google/protobuf/i0;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/protobuf/i0;->c:I

    iput p4, p0, Lcom/google/protobuf/i0;->d:I

    instance-of p1, p5, Lcom/google/protobuf/G;

    iput-boolean p1, p0, Lcom/google/protobuf/i0;->f:Z

    iput-object p6, p0, Lcom/google/protobuf/i0;->g:[I

    iput p7, p0, Lcom/google/protobuf/i0;->h:I

    iput p8, p0, Lcom/google/protobuf/i0;->i:I

    iput-object p9, p0, Lcom/google/protobuf/i0;->j:Lcom/google/protobuf/k0;

    iput-object p10, p0, Lcom/google/protobuf/i0;->k:Lcom/google/protobuf/X;

    iput-object p11, p0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    iput-object p5, p0, Lcom/google/protobuf/i0;->e:Lcom/google/protobuf/a;

    iput-object p13, p0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    return-void
.end method

.method public static B(Lcom/google/protobuf/r0;Lcom/google/protobuf/k0;Lcom/google/protobuf/X;Lcom/google/protobuf/F0;Lcom/google/protobuf/y;Lcom/google/protobuf/e0;)Lcom/google/protobuf/i0;
    .locals 1

    instance-of v0, p0, Lcom/google/protobuf/r0;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/i0;->C(Lcom/google/protobuf/r0;Lcom/google/protobuf/k0;Lcom/google/protobuf/X;Lcom/google/protobuf/F0;Lcom/google/protobuf/y;Lcom/google/protobuf/e0;)Lcom/google/protobuf/i0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static C(Lcom/google/protobuf/r0;Lcom/google/protobuf/k0;Lcom/google/protobuf/X;Lcom/google/protobuf/F0;Lcom/google/protobuf/y;Lcom/google/protobuf/e0;)Lcom/google/protobuf/i0;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/protobuf/r0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/protobuf/i0;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_a
    sget-object v14, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_c
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_c

    :cond_15
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_d

    :cond_16
    move/from16 v5, v23

    :goto_d
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_e
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v5, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_e

    :cond_17
    shl-int v2, v6, v23

    or-int/2addr v5, v2

    move/from16 v2, v26

    goto :goto_f

    :cond_18
    move/from16 v27, v2

    move/from16 v2, v23

    :goto_f
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v19, 0x1

    aput v20, v15, v19

    move/from16 v19, v4

    :cond_19
    iget-object v4, v0, Lcom/google/protobuf/r0;->c:[Ljava/lang/Object;

    move-object/from16 v26, v4

    const/16 v4, 0x33

    if-lt v6, v4, :cond_22

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v28, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v28

    const/16 v28, 0xd

    :goto_10
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_1a

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v28

    or-int v2, v31, v2

    add-int/lit8 v28, v28, 0xd

    move/from16 v4, v30

    goto :goto_10

    :cond_1a
    shl-int v2, v4, v28

    or-int v2, v31, v2

    move/from16 v4, v30

    goto :goto_11

    :cond_1b
    move/from16 v4, v28

    :goto_11
    move/from16 v28, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v2, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v4, 0xc

    if-ne v2, v4, :cond_1f

    invoke-virtual {v0}, Lcom/google/protobuf/r0;->a()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lw/e;->a(II)Z

    move-result v2

    if-nez v2, :cond_1d

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_1f

    :cond_1d
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v26, v10

    aput-object v10, v11, v2

    :goto_12
    move v10, v4

    goto :goto_14

    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v26, v10

    aput-object v10, v11, v2

    goto :goto_12

    :cond_1f
    :goto_14
    mul-int/lit8 v2, v28, 0x2

    aget-object v4, v26, v2

    move/from16 v28, v2

    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_20

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move/from16 v31, v7

    move-object/from16 v32, v8

    goto :goto_16

    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/protobuf/i0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v26, v28

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v4, v28, 0x1

    aget-object v7, v26, v4

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_21

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/protobuf/i0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v26, v4

    :goto_17
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    move v7, v4

    move/from16 v29, v30

    move-object v4, v1

    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_22
    move/from16 v31, v7

    move-object/from16 v32, v8

    add-int/lit8 v4, v10, 0x1

    aget-object v7, v26, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Lcom/google/protobuf/i0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/16 v8, 0x9

    if-eq v6, v8, :cond_23

    const/16 v8, 0x11

    if-ne v6, v8, :cond_24

    :cond_23
    move/from16 v29, v4

    const/4 v4, 0x1

    goto/16 :goto_1b

    :cond_24
    const/16 v8, 0x1b

    if-eq v6, v8, :cond_25

    const/16 v8, 0x31

    if-ne v6, v8, :cond_26

    :cond_25
    move/from16 v29, v4

    const/4 v4, 0x1

    goto :goto_1a

    :cond_26
    const/16 v8, 0xc

    if-eq v6, v8, :cond_2a

    const/16 v8, 0x1e

    if-eq v6, v8, :cond_2a

    const/16 v8, 0x2c

    if-ne v6, v8, :cond_27

    goto :goto_19

    :cond_27
    const/16 v8, 0x32

    if-ne v6, v8, :cond_29

    add-int/lit8 v8, v21, 0x1

    aput v20, v15, v21

    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v29, v10, 0x2

    aget-object v4, v26, v4

    aput-object v4, v11, v21

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v26, v29

    aput-object v10, v11, v21

    move v10, v4

    move/from16 v21, v8

    :goto_18
    const/4 v4, 0x1

    goto :goto_1d

    :cond_28
    move/from16 v21, v8

    move/from16 v10, v29

    goto :goto_18

    :cond_29
    move/from16 v29, v4

    const/4 v4, 0x1

    goto :goto_1c

    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/protobuf/r0;->a()I

    move-result v8

    move/from16 v29, v4

    const/4 v4, 0x1

    if-eq v8, v4, :cond_2b

    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_2c

    :cond_2b
    div-int/lit8 v8, v20, 0x3

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v26, v29

    aput-object v24, v11, v8

    goto :goto_1d

    :goto_1a
    div-int/lit8 v8, v20, 0x3

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v26, v29

    aput-object v24, v11, v8

    goto :goto_1d

    :goto_1b
    div-int/lit8 v8, v20, 0x3

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v8

    :cond_2c
    :goto_1c
    move/from16 v10, v29

    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v5, 0x1000

    if-eqz v8, :cond_30

    const/16 v8, 0x11

    if-gt v6, v8, :cond_30

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v4, 0xd800

    if-lt v2, v4, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_1e
    add-int/lit8 v29, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v4, :cond_2d

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v25

    or-int/2addr v2, v8

    add-int/lit8 v25, v25, 0xd

    move/from16 v8, v29

    goto :goto_1e

    :cond_2d
    shl-int v8, v8, v25

    or-int/2addr v2, v8

    goto :goto_1f

    :cond_2e
    move/from16 v29, v8

    :goto_1f
    mul-int/lit8 v8, v31, 0x2

    div-int/lit8 v25, v2, 0x20

    add-int v25, v25, v8

    aget-object v8, v26, v25

    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_2f

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_20
    move-object v4, v1

    move/from16 v25, v2

    goto :goto_21

    :cond_2f
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/protobuf/i0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v26, v25

    goto :goto_20

    :goto_21
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v25, 0x20

    goto :goto_22

    :cond_30
    move-object v4, v1

    const v1, 0xfffff

    move/from16 v29, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v8, 0x12

    if-lt v6, v8, :cond_31

    const/16 v8, 0x31

    if-gt v6, v8, :cond_31

    add-int/lit8 v8, v22, 0x1

    aput v7, v15, v22

    move/from16 v22, v7

    move v7, v1

    move v1, v2

    move/from16 v2, v22

    move/from16 v22, v8

    goto :goto_23

    :cond_31
    move/from16 v33, v7

    move v7, v1

    move v1, v2

    move/from16 v2, v33

    :goto_23
    add-int/lit8 v8, v20, 0x1

    aput v23, v32, v20

    add-int/lit8 v23, v20, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_24

    :cond_32
    const/4 v1, 0x0

    :goto_24
    move/from16 v26, v1

    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    or-int v1, v26, v1

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_34

    const/high16 v5, -0x80000000

    goto :goto_26

    :cond_34
    const/4 v5, 0x0

    :goto_26
    or-int/2addr v1, v5

    shl-int/lit8 v5, v6, 0x14

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    aput v1, v32, v8

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v25, 0x14

    or-int/2addr v1, v7

    aput v1, v32, v23

    move-object v1, v4

    move/from16 v2, v27

    move/from16 v4, v29

    move/from16 v7, v31

    move-object/from16 v8, v32

    const v6, 0xd800

    goto/16 :goto_b

    :cond_35
    move-object/from16 v32, v8

    new-instance v1, Lcom/google/protobuf/i0;

    iget-object v14, v0, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/a;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v32

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/i0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/a;[IIILcom/google/protobuf/k0;Lcom/google/protobuf/X;Lcom/google/protobuf/F0;Lcom/google/protobuf/y;Lcom/google/protobuf/e0;)V

    return-object v9
.end method

.method public static D(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static E(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static F(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, LY1/B3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static U(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mutating immutable message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m([BIILcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/e;)I
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result p0

    iget-wide p1, p5, Lcom/google/protobuf/e;->b:J

    invoke-static {p1, p2}, Lcom/google/protobuf/q;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p0

    iget p1, p5, Lcom/google/protobuf/e;->a:I

    invoke-static {p1}, Lcom/google/protobuf/q;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/z0;->d([BILcom/google/protobuf/e;)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p3, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    invoke-virtual {p3, p4}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/u0;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/z0;->u(Ljava/lang/Object;Lcom/google/protobuf/u0;[BIILcom/google/protobuf/e;)I

    move-result p0

    invoke-interface {v1, v0}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_5
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p0

    iget p1, v5, Lcom/google/protobuf/e;->a:I

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :cond_0
    sget-object p2, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/z0;

    invoke-virtual {p2, p0, v2, p1}, Lcom/google/protobuf/z0;->i(I[BI)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/2addr p0, p1

    return p0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object p0

    throw p0

    :pswitch_6
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/protobuf/e;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_7
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_8
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_9
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p0

    iget p1, v5, Lcom/google/protobuf/e;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_a
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v2, v3, v5}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result p0

    iget-wide p1, v5, Lcom/google/protobuf/e;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    return p0

    :pswitch_b
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x4

    return p1

    :pswitch_c
    move-object v2, p0

    move v3, p1

    move-object v5, p5

    invoke-static {v3, v2}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    add-int/lit8 p1, v3, 0x8

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static t(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/G;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/G;

    invoke-virtual {p0}, Lcom/google/protobuf/G;->l()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/protobuf/i0;->V(I)I

    move-result p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final G(Ljava/lang/Object;[BIIIJLcom/google/protobuf/e;)I
    .locals 11

    move-wide/from16 v0, p6

    move-object/from16 v5, p8

    sget-object v2, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    move/from16 v3, p5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/i0;->p(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/d0;

    iget-boolean v6, v6, Lcom/google/protobuf/d0;->a:Z

    if-nez v6, :cond_0

    sget-object v6, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/d0;

    invoke-virtual {v6}, Lcom/google/protobuf/d0;->e()Lcom/google/protobuf/d0;

    move-result-object v6

    invoke-static {v6, v4}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/d0;

    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v6

    :cond_0
    check-cast v3, Lcom/google/protobuf/c0;

    iget-object p1, v3, Lcom/google/protobuf/c0;->a:Lcom/google/protobuf/b0;

    move-object v6, v4

    check-cast v6, Lcom/google/protobuf/d0;

    invoke-static {p2, p3, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v1, v5, Lcom/google/protobuf/e;->a:I

    if-ltz v1, :cond_7

    sub-int v2, p4, v0

    if-gt v1, v2, :cond_7

    add-int v7, v0, v1

    const-string v1, ""

    iget-object v8, p1, Lcom/google/protobuf/b0;->c:Ljava/lang/Object;

    move-object v9, v1

    move-object v10, v8

    :goto_0
    if-ge v0, v7, :cond_5

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p2, v0

    if-gez v0, :cond_1

    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/z0;->l(I[BILcom/google/protobuf/e;)I

    move-result v1

    iget v0, v5, Lcom/google/protobuf/e;->a:I

    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcom/google/protobuf/b0;->b:Lcom/google/protobuf/V0;

    iget v4, v2, Lcom/google/protobuf/V0;->b:I

    if-ne v3, v4, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/i0;->m([BIILcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/e;)I

    move-result v1

    iget-object v10, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/R0;

    iget v4, v2, Lcom/google/protobuf/V0;->b:I

    if-ne v3, v4, :cond_4

    const/4 v4, 0x0

    move-object v0, p2

    move-object v3, v2

    move v2, p4

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/i0;->m([BIILcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/e;)I

    move-result v1

    iget-object v9, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/z0;->w(I[BIILcom/google/protobuf/e;)I

    move-result v0

    goto :goto_0

    :cond_5
    if-ne v0, v7, :cond_6

    invoke-virtual {v6, v9, v10}, Lcom/google/protobuf/d0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->g()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_7
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1
.end method

.method public final H(Ljava/lang/Object;[BIIILcom/google/protobuf/e;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v14, p5

    move-object/from16 v13, p6

    invoke-static {v2}, Lcom/google/protobuf/i0;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v5, v4, :cond_22

    add-int/lit8 v12, v5, 0x1

    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    invoke-static {v5, v3, v12, v13}, Lcom/google/protobuf/z0;->l(I[BILcom/google/protobuf/e;)I

    move-result v12

    iget v5, v13, Lcom/google/protobuf/e;->a:I

    :cond_0
    move/from16 v25, v12

    move v12, v5

    move/from16 v5, v25

    const v16, 0xfffff

    ushr-int/lit8 v15, v12, 0x3

    and-int/lit8 v11, v12, 0x7

    iget v10, v0, Lcom/google/protobuf/i0;->d:I

    iget v3, v0, Lcom/google/protobuf/i0;->c:I

    const/4 v4, 0x3

    if-le v15, v6, :cond_2

    div-int/2addr v7, v4

    if-lt v15, v3, :cond_1

    if-gt v15, v10, :cond_1

    invoke-virtual {v0, v15, v7}, Lcom/google/protobuf/i0;->R(II)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    const/4 v10, 0x0

    :goto_2
    const/4 v6, -0x1

    goto :goto_3

    :cond_2
    if-lt v15, v3, :cond_3

    if-gt v15, v10, :cond_3

    const/4 v10, 0x0

    invoke-virtual {v0, v15, v10}, Lcom/google/protobuf/i0;->R(II)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    const/4 v3, -0x1

    goto :goto_2

    :goto_3
    if-ne v3, v6, :cond_4

    move/from16 v19, v6

    move/from16 v23, v8

    move v7, v10

    move/from16 v18, v7

    move v6, v15

    move-object v8, v0

    move-object v15, v1

    move-object v10, v2

    move v2, v12

    goto/16 :goto_18

    :cond_4
    add-int/lit8 v7, v3, 0x1

    iget-object v6, v0, Lcom/google/protobuf/i0;->a:[I

    aget v7, v6, v7

    move/from16 v18, v10

    invoke-static {v7}, Lcom/google/protobuf/i0;->U(I)I

    move-result v10

    and-int v4, v7, v16

    move/from16 v19, v5

    int-to-long v4, v4

    move-wide/from16 v20, v4

    const/16 v4, 0x11

    if-gt v10, v4, :cond_16

    add-int/lit8 v4, v3, 0x2

    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v22, v5, v6

    and-int v4, v4, v16

    if-eq v4, v8, :cond_7

    move/from16 v6, v16

    if-eq v8, v6, :cond_5

    int-to-long v5, v8

    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v4, v6, :cond_6

    move/from16 v9, v18

    goto :goto_4

    :cond_6
    int-to-long v5, v4

    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v9, v5

    :goto_4
    move/from16 v23, v4

    :goto_5
    move/from16 v24, v9

    goto :goto_6

    :cond_7
    move/from16 v23, v8

    goto :goto_5

    :goto_6
    const/4 v4, 0x5

    packed-switch v10, :pswitch_data_0

    move-object/from16 v9, p2

    move-object v10, v1

    move-object v1, v2

    move-object v7, v13

    move/from16 v8, v19

    const/16 v17, -0x1

    move v13, v3

    goto/16 :goto_13

    :pswitch_0
    const/4 v4, 0x3

    if-ne v11, v4, :cond_8

    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/i0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v15, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v4

    move/from16 v7, p4

    move-object v9, v13

    move/from16 v6, v19

    const/16 v17, -0x1

    move v13, v3

    move-object v3, v5

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lcom/google/protobuf/z0;->t(Ljava/lang/Object;Lcom/google/protobuf/u0;[BIIILcom/google/protobuf/e;)I

    move-result v4

    move-object v7, v5

    invoke-virtual {v0, v13, v2, v3}, Lcom/google/protobuf/i0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v3, v24, v22

    move-object v5, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v5

    move v5, v4

    move v6, v15

    move/from16 v8, v23

    move/from16 v4, p4

    goto/16 :goto_0

    :cond_8
    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move-object v10, v1

    move-object v1, v2

    move-object v7, v9

    move/from16 v8, v19

    move-object/from16 v9, p2

    goto/16 :goto_13

    :pswitch_1
    move-object/from16 v7, p2

    move-object v9, v13

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_9

    invoke-static {v7, v3, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v8

    iget-wide v3, v9, Lcom/google/protobuf/e;->b:J

    invoke-static {v3, v4}, Lcom/google/protobuf/q;->c(J)J

    move-result-wide v5

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v2

    or-int v2, v24, v22

    move/from16 v4, p4

    move-object v3, v7

    move v5, v8

    move v7, v13

    move v6, v15

    move/from16 v8, v23

    move-object v13, v9

    move v9, v2

    :goto_7
    move-object v2, v10

    goto/16 :goto_0

    :cond_9
    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    move-object v10, v1

    move-object v1, v2

    :goto_8
    move v8, v3

    goto/16 :goto_13

    :pswitch_2
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_a

    invoke-static {v7, v3, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v3, v9, Lcom/google/protobuf/e;->a:I

    invoke-static {v3}, Lcom/google/protobuf/q;->b(I)I

    move-result v3

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    or-int v3, v24, v22

    move-object v4, v9

    move v9, v3

    move-object v3, v7

    move v7, v13

    move-object v13, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    :goto_a
    move v6, v15

    :goto_b
    move/from16 v8, v23

    goto/16 :goto_0

    :cond_a
    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v9

    move-object v9, v7

    move-object v7, v8

    goto :goto_8

    :pswitch_3
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_a

    invoke-static {v7, v3, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v3, v9, Lcom/google/protobuf/e;->a:I

    invoke-virtual {v0, v13}, Lcom/google/protobuf/i0;->o(I)V

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    move-wide/from16 v5, v20

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_a

    invoke-static {v7, v3, v9}, Lcom/google/protobuf/z0;->d([BILcom/google/protobuf/e;)I

    move-result v2

    iget-object v3, v9, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    move-object/from16 v7, p2

    move-object v10, v2

    move-object v9, v13

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_b

    move-object v2, v1

    invoke-virtual {v0, v13, v10}, Lcom/google/protobuf/i0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v0, v13}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v2

    move/from16 v5, p4

    move-object v8, v4

    move-object v6, v9

    move v4, v3

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/z0;->u(Ljava/lang/Object;Lcom/google/protobuf/u0;[BIILcom/google/protobuf/e;)I

    move-result v2

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    invoke-virtual {v0, v13, v10, v3}, Lcom/google/protobuf/i0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    or-int v3, v24, v22

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move/from16 v4, p4

    move v5, v2

    move-object v2, v10

    move v7, v13

    move v6, v15

    move-object v13, v1

    move-object v1, v8

    goto :goto_b

    :cond_b
    move-object v8, v1

    move-object v1, v9

    move-object v9, v7

    :cond_c
    move-object v7, v1

    move-object v1, v10

    move-object v10, v8

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/4 v2, 0x2

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_c

    const/high16 v2, 0x20000000

    and-int/2addr v2, v7

    const-string v4, ""

    if-eqz v2, :cond_f

    invoke-static {v9, v3, v1}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v3, v1, Lcom/google/protobuf/e;->a:I

    if-ltz v3, :cond_e

    if-nez v3, :cond_d

    iput-object v4, v1, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_d
    sget-object v4, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/z0;

    invoke-virtual {v4, v2, v9, v3}, Lcom/google/protobuf/z0;->i(I[BI)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    :goto_d
    add-int/2addr v2, v3

    goto :goto_e

    :cond_e
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v9, v3, v1}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v3, v1, Lcom/google/protobuf/e;->a:I

    if-ltz v3, :cond_11

    if-nez v3, :cond_10

    iput-object v4, v1, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    new-instance v4, Ljava/lang/String;

    sget-object v7, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v9, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v1, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    goto :goto_d

    :goto_e
    iget-object v3, v1, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object v1

    throw v1

    :pswitch_7
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-nez v11, :cond_c

    invoke-static {v9, v3, v1}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v2

    iget-wide v3, v1, Lcom/google/protobuf/e;->b:J

    const-wide/16 v19, 0x0

    cmp-long v3, v3, v19

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_f

    :cond_12
    move/from16 v3, v18

    :goto_f
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v10, v5, v6, v3}, Lcom/google/protobuf/M0;->m(Ljava/lang/Object;JZ)V

    goto/16 :goto_c

    :pswitch_8
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v4, :cond_c

    invoke-static {v3, v9}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v2

    invoke-virtual {v8, v10, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v3, 0x4

    or-int v2, v24, v22

    move/from16 v4, p4

    move-object v3, v9

    move v7, v13

    move v6, v15

    move-object v13, v1

    move v9, v2

    move-object v1, v8

    move-object v2, v10

    goto/16 :goto_b

    :pswitch_9
    move-object/from16 v9, p2

    move-object v8, v1

    move-object v10, v2

    move-object v1, v13

    move-wide/from16 v5, v20

    const/4 v2, 0x1

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    if-ne v11, v2, :cond_13

    move-wide/from16 v20, v5

    invoke-static {v3, v9}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v5

    move-object v7, v1

    move-object v1, v8

    move-object v2, v10

    move v8, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v5, v8, 0x8

    :goto_10
    or-int v3, v24, v22

    move-object v4, v9

    move v9, v3

    move-object v3, v4

    move v4, v13

    move-object v13, v7

    move v7, v4

    move/from16 v4, p4

    goto/16 :goto_a

    :cond_13
    move-object v7, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v25, v10

    move-object v10, v1

    move-object/from16 v1, v25

    goto/16 :goto_13

    :pswitch_a
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v19

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v20

    if-nez v11, :cond_14

    invoke-static {v9, v8, v7}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v5

    iget v6, v7, Lcom/google/protobuf/e;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_10

    :cond_14
    move-object v10, v1

    :cond_15
    move-object v1, v2

    goto/16 :goto_13

    :pswitch_b
    move-object/from16 v9, p2

    move-object v7, v13

    move/from16 v8, v19

    const/16 v17, -0x1

    move v13, v3

    move-wide/from16 v3, v20

    if-nez v11, :cond_14

    invoke-static {v9, v8, v7}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v8

    iget-wide v5, v7, Lcom/google/protobuf/e;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v10, v1

    or-int v1, v24, v22

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move v5, v8

    :goto_11
    move-object v3, v9

    move v6, v15

    move/from16 v8, v23

    move v9, v1

    :goto_12
    move-object v1, v10

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v4, :cond_15

    invoke-static {v8, v9}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/protobuf/M0;->p(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v8, 0x4

    or-int v1, v24, v22

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    goto :goto_11

    :pswitch_d
    move-object/from16 v9, p2

    move-object v10, v1

    move-object v7, v13

    move/from16 v8, v19

    move-wide/from16 v5, v20

    const/4 v1, 0x1

    const/16 v17, -0x1

    move v13, v3

    if-ne v11, v1, :cond_15

    invoke-static {v8, v9}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    move-wide/from16 v25, v5

    move-wide v5, v3

    move-wide/from16 v3, v25

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/M0;->o(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v5, v8, 0x8

    or-int v2, v24, v22

    move v3, v13

    move-object v13, v7

    move v7, v3

    move/from16 v4, p4

    move-object v3, v9

    move v6, v15

    move/from16 v8, v23

    move v9, v2

    move-object v2, v1

    goto :goto_12

    :goto_13
    move v5, v8

    move v2, v12

    move v7, v13

    move v6, v15

    move/from16 v19, v17

    move/from16 v9, v24

    move-object v8, v0

    move-object v15, v10

    move-object v10, v1

    goto/16 :goto_18

    :cond_16
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move v13, v3

    move/from16 v3, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    const/16 v4, 0x1b

    if-ne v10, v4, :cond_1a

    const/4 v4, 0x2

    if-ne v11, v4, :cond_19

    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/M;

    move-object v7, v4

    check-cast v7, Lcom/google/protobuf/b;

    iget-boolean v7, v7, Lcom/google/protobuf/b;->a:Z

    if-nez v7, :cond_18

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    const/16 v7, 0xa

    goto :goto_14

    :cond_17
    mul-int/lit8 v7, v7, 0x2

    :goto_14
    invoke-interface {v4, v7}, Lcom/google/protobuf/M;->c(I)Lcom/google/protobuf/M;

    move-result-object v4

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_18
    move-object v6, v4

    invoke-virtual {v0, v13}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v1

    move v4, v12

    move-object v12, v2

    move v2, v4

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/z0;->g(Lcom/google/protobuf/u0;I[BIILcom/google/protobuf/M;Lcom/google/protobuf/e;)I

    move-result v1

    move/from16 v4, p4

    move v5, v1

    move-object v1, v12

    move v7, v13

    move v6, v15

    move-object/from16 v13, p6

    move v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_19
    move/from16 v25, v12

    move-object v12, v2

    move/from16 v2, v25

    move/from16 v23, v8

    move/from16 p3, v15

    move/from16 v19, v17

    move/from16 v17, v9

    move-object v15, v12

    move v12, v13

    move v9, v2

    goto/16 :goto_16

    :cond_1a
    move/from16 v25, v12

    move-object v12, v2

    move/from16 v2, v25

    const/16 v1, 0x31

    if-gt v10, v1, :cond_1c

    move/from16 v23, v8

    move v1, v9

    int-to-long v8, v7

    move/from16 v4, p4

    move v7, v13

    move/from16 p3, v15

    move/from16 v19, v17

    move-object/from16 v13, p6

    move/from16 v17, v1

    move-object v15, v12

    move-object/from16 v1, p1

    move/from16 v25, v2

    move-object/from16 v2, p2

    move-wide/from16 v26, v5

    move/from16 v5, v25

    move v6, v11

    move-wide/from16 v11, v26

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/i0;->J(Ljava/lang/Object;[BIIIIIJIJLcom/google/protobuf/e;)I

    move-result v6

    move v9, v5

    move v12, v7

    if-eq v6, v3, :cond_1b

    :goto_15
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v6

    move v7, v12

    move-object v1, v15

    move/from16 v8, v23

    move/from16 v6, p3

    move v12, v9

    move/from16 v9, v17

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move v5, v6

    move v2, v9

    move v7, v12

    move/from16 v9, v17

    move/from16 v6, p3

    goto/16 :goto_18

    :cond_1c
    move-wide/from16 v20, v5

    move/from16 v23, v8

    move v6, v11

    move/from16 p3, v15

    move/from16 v19, v17

    move/from16 v17, v9

    move-object v15, v12

    move v12, v13

    move v9, v2

    const/16 v0, 0x32

    if-ne v10, v0, :cond_1e

    const/4 v2, 0x2

    if-ne v6, v2, :cond_1d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move v5, v12

    move-wide/from16 v6, v20

    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/i0;->G(Ljava/lang/Object;[BIIIJLcom/google/protobuf/e;)I

    move-result v6

    if-eq v6, v3, :cond_1b

    goto :goto_15

    :cond_1d
    :goto_16
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move/from16 v6, p3

    move v5, v3

    move v2, v9

    :goto_17
    move v7, v12

    move/from16 v9, v17

    goto :goto_18

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v7

    move v5, v9

    move v9, v10

    move-wide/from16 v10, v20

    move v7, v6

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/i0;->I(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/e;)I

    move-result v7

    move-object v8, v0

    move-object v10, v1

    move v2, v5

    if-eq v7, v3, :cond_1f

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v5, v7

    move-object v0, v8

    move v7, v12

    move-object v1, v15

    move/from16 v9, v17

    move/from16 v8, v23

    move v12, v2

    goto/16 :goto_7

    :cond_1f
    move v5, v7

    goto :goto_17

    :goto_18
    if-ne v2, v14, :cond_20

    if-eqz v14, :cond_20

    move/from16 v4, p4

    move v12, v2

    :goto_19
    move/from16 v0, v23

    const v6, 0xfffff

    goto :goto_1a

    :cond_20
    move-object v0, v10

    check-cast v0, Lcom/google/protobuf/G;

    iget-object v1, v0, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    sget-object v3, Lcom/google/protobuf/E0;->f:Lcom/google/protobuf/E0;

    if-ne v1, v3, :cond_21

    invoke-static {}, Lcom/google/protobuf/E0;->c()Lcom/google/protobuf/E0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    :cond_21
    move/from16 v3, p4

    move-object v4, v1

    move v0, v2

    move v2, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/z0;->h(I[BIILcom/google/protobuf/E0;Lcom/google/protobuf/e;)I

    move-result v2

    move v5, v0

    move v4, v3

    move-object/from16 v3, p2

    move-object/from16 v13, p6

    move v12, v5

    move-object v0, v8

    move-object v1, v15

    move/from16 v8, v23

    move v5, v2

    goto/16 :goto_7

    :cond_22
    move-object v15, v1

    move-object v10, v2

    move/from16 v23, v8

    move/from16 v17, v9

    move-object v8, v0

    goto :goto_19

    :goto_1a
    if-eq v0, v6, :cond_23

    int-to-long v0, v0

    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_23
    iget v0, v8, Lcom/google/protobuf/i0;->h:I

    :goto_1b
    iget v1, v8, Lcom/google/protobuf/i0;->i:I

    if-ge v0, v1, :cond_24

    iget-object v1, v8, Lcom/google/protobuf/i0;->g:[I

    aget v1, v1, v0

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v10, v2}, Lcom/google/protobuf/i0;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_24
    if-nez v14, :cond_26

    if-ne v5, v4, :cond_25

    goto :goto_1c

    :cond_25
    invoke-static {}, Lcom/google/protobuf/P;->g()Lcom/google/protobuf/P;

    move-result-object v0

    throw v0

    :cond_26
    if-gt v5, v4, :cond_27

    if-ne v12, v14, :cond_27

    :goto_1c
    return v5

    :cond_27
    invoke-static {}, Lcom/google/protobuf/P;->g()Lcom/google/protobuf/P;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/e;)I
    .locals 13

    move/from16 v7, p6

    move/from16 v0, p7

    move-wide/from16 v1, p10

    move/from16 v8, p12

    sget-object v3, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    add-int/lit8 v4, v8, 0x2

    iget-object v5, p0, Lcom/google/protobuf/i0;->a:[I

    aget v4, v5, v4

    const v5, 0xfffff

    and-int/2addr v4, v5

    int-to-long v4, v4

    const/4 v6, 0x2

    const/4 v9, 0x5

    const/4 v10, 0x1

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v8, p3

    goto/16 :goto_3

    :pswitch_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/i0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, p5, -0x8

    or-int/lit8 v5, v1, 0x4

    invoke-virtual {p0, v8}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/z0;->t(Ljava/lang/Object;Lcom/google/protobuf/u0;[BIIILcom/google/protobuf/e;)I

    move-result v1

    invoke-virtual {p0, v7, p1, v0, v8}, Lcom/google/protobuf/i0;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v1

    :pswitch_1
    move/from16 v9, p3

    move-object/from16 v11, p13

    if-nez v0, :cond_1

    invoke-static {p2, v9, v11}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v8, v11, Lcom/google/protobuf/e;->b:J

    invoke-static {v8, v9}, Lcom/google/protobuf/q;->c(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :cond_1
    move v8, v9

    goto/16 :goto_3

    :pswitch_2
    move/from16 v9, p3

    move-object/from16 v11, p13

    if-nez v0, :cond_1

    invoke-static {p2, v9, v11}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v6, v11, Lcom/google/protobuf/e;->a:I

    invoke-static {v6}, Lcom/google/protobuf/q;->b(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move/from16 v9, p3

    move-object/from16 v11, p13

    if-nez v0, :cond_1

    invoke-static {p2, v9, v11}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v6, v11, Lcom/google/protobuf/e;->a:I

    invoke-virtual {p0, v8}, Lcom/google/protobuf/i0;->o(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_4
    move/from16 v9, p3

    move-object/from16 v11, p13

    if-ne v0, v6, :cond_1

    invoke-static {p2, v9, v11}, Lcom/google/protobuf/z0;->d([BILcom/google/protobuf/e;)I

    move-result v0

    iget-object v6, v11, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move/from16 v9, p3

    move-object/from16 v11, p13

    if-ne v0, v6, :cond_1

    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/i0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v8}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v1

    move-object v2, p2

    move/from16 v4, p4

    move v3, v9

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/z0;->u(Ljava/lang/Object;Lcom/google/protobuf/u0;[BIILcom/google/protobuf/e;)I

    move-result v1

    invoke-virtual {p0, v7, p1, v0, v8}, Lcom/google/protobuf/i0;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v1

    :pswitch_6
    move/from16 v8, p3

    move-object/from16 v9, p13

    if-ne v0, v6, :cond_6

    invoke-static {p2, v8, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v6, v9, Lcom/google/protobuf/e;->a:I

    if-nez v6, :cond_2

    const-string v6, ""

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/high16 v8, 0x20000000

    and-int v8, p8, v8

    if-eqz v8, :cond_4

    add-int v8, v0, v6

    sget-object v9, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/z0;

    invoke-virtual {v9, v0, p2, v8}, Lcom/google/protobuf/z0;->s(I[BI)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/protobuf/P;->c()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_4
    :goto_0
    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, p2, v0, v6, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v3, p1, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v6

    :goto_1
    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move/from16 v8, p3

    move-object/from16 v9, p13

    if-nez v0, :cond_6

    invoke-static {p2, v8, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v8, v9, Lcom/google/protobuf/e;->b:J

    const-wide/16 v11, 0x0

    cmp-long v6, v8, v11

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_8
    move/from16 v8, p3

    if-ne v0, v9, :cond_6

    invoke-static {v8, p2}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v8, 0x4

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move/from16 v8, p3

    if-ne v0, v10, :cond_6

    invoke-static {v8, p2}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move/from16 v8, p3

    move-object/from16 v9, p13

    if-nez v0, :cond_6

    invoke-static {p2, v8, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v6, v9, Lcom/google/protobuf/e;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move/from16 v8, p3

    move-object/from16 v9, p13

    if-nez v0, :cond_6

    invoke-static {p2, v8, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v8, v9, Lcom/google/protobuf/e;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move/from16 v8, p3

    if-ne v0, v9, :cond_6

    invoke-static {v8, p2}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v8, 0x4

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_d
    move/from16 v8, p3

    if-ne v0, v10, :cond_6

    invoke-static {v8, p2}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v8, 0x8

    invoke-virtual {v3, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :cond_6
    :goto_3
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIIIIJIJLcom/google/protobuf/e;)I
    .locals 14

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v6, p7

    move-wide/from16 v2, p11

    sget-object v4, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/M;

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/b;

    iget-boolean v7, v7, Lcom/google/protobuf/b;->a:Z

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v7, v8

    :goto_0
    invoke-interface {v5, v7}, Lcom/google/protobuf/M;->c(I)Lcom/google/protobuf/M;

    move-result-object v5

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x5

    packed-switch p10, :pswitch_data_0

    :cond_2
    move/from16 v2, p3

    goto/16 :goto_2a

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_2

    invoke-virtual {p0, v6}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    invoke-interface {p1}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object v2

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p12, p13

    move/from16 p11, v1

    move-object/from16 p6, v2

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/z0;->t(Ljava/lang/Object;Lcom/google/protobuf/u0;[BIIILcom/google/protobuf/e;)I

    move-result p1

    move-object/from16 v7, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move/from16 v3, p10

    move/from16 v6, p11

    move-object/from16 v5, p12

    invoke-interface {v2, v7}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    iput-object v7, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p1, v3, :cond_4

    invoke-static {v1, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v7

    iget v8, v5, Lcom/google/protobuf/e;->a:I

    if-eq v0, v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object p1

    move-object/from16 p6, p1

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move/from16 p10, v3

    move-object/from16 p12, v5

    move/from16 p11, v6

    move/from16 p9, v7

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/z0;->t(Ljava/lang/Object;Lcom/google/protobuf/u0;[BIIILcom/google/protobuf/e;)I

    move-result p1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-interface {v1, v7}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    iput-object v7, v5, Lcom/google/protobuf/e;->c:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto :goto_1

    :cond_4
    :goto_2
    return p1

    :pswitch_1
    move-object/from16 v2, p2

    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_7

    check-cast v4, Lcom/google/protobuf/Y;

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v0, v5, Lcom/google/protobuf/e;->a:I

    add-int/2addr v0, p1

    :goto_3
    if-ge p1, v0, :cond_5

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/protobuf/e;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/q;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/Y;->b(J)V

    goto :goto_3

    :cond_5
    if-ne p1, v0, :cond_6

    return p1

    :cond_6
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_7
    if-nez v1, :cond_a

    check-cast v4, Lcom/google/protobuf/Y;

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/protobuf/e;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/q;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/Y;->b(J)V

    :goto_4
    if-ge p1, v3, :cond_9

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v1

    iget v6, v5, Lcom/google/protobuf/e;->a:I

    if-eq v0, v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v2, v1, v5}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result p1

    iget-wide v6, v5, Lcom/google/protobuf/e;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/q;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/Y;->b(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return p1

    :cond_a
    move v2, p1

    goto/16 :goto_2a

    :pswitch_2
    move-object/from16 v2, p2

    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_d

    check-cast v4, Lcom/google/protobuf/J;

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v0, v5, Lcom/google/protobuf/e;->a:I

    add-int/2addr v0, p1

    :goto_6
    if-ge p1, v0, :cond_b

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v1, v5, Lcom/google/protobuf/e;->a:I

    invoke-static {v1}, Lcom/google/protobuf/q;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/J;->b(I)V

    goto :goto_6

    :cond_b
    if-ne p1, v0, :cond_c

    return p1

    :cond_c
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_d
    if-nez v1, :cond_a

    check-cast v4, Lcom/google/protobuf/J;

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v1, v5, Lcom/google/protobuf/e;->a:I

    invoke-static {v1}, Lcom/google/protobuf/q;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/J;->b(I)V

    :goto_7
    if-ge p1, v3, :cond_f

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v1

    iget v6, v5, Lcom/google/protobuf/e;->a:I

    if-eq v0, v6, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v2, v1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v1, v5, Lcom/google/protobuf/e;->a:I

    invoke-static {v1}, Lcom/google/protobuf/q;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/J;->b(I)V

    goto :goto_7

    :cond_f
    :goto_8
    return p1

    :pswitch_3
    move-object/from16 v2, p2

    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_12

    check-cast v4, Lcom/google/protobuf/J;

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v0, v5, Lcom/google/protobuf/e;->a:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_10

    invoke-static {v2, p1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v1, v5, Lcom/google/protobuf/e;->a:I

    invoke-virtual {v4, v1}, Lcom/google/protobuf/J;->b(I)V

    goto :goto_9

    :cond_10
    if-ne p1, v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_12
    if-nez v1, :cond_a

    move-object v1, v2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/z0;->n(I[BIILcom/google/protobuf/M;Lcom/google/protobuf/e;)I

    move-result p1

    :goto_a
    invoke-virtual {p0, v6}, Lcom/google/protobuf/i0;->o(I)V

    sget-object v0, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    return p1

    :pswitch_4
    move-object/from16 p1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4f

    invoke-static {p1, v2, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v1

    iget v2, v5, Lcom/google/protobuf/e;->a:I

    if-ltz v2, :cond_1a

    array-length v6, p1

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_19

    if-nez v2, :cond_13

    sget-object v2, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v1, p1, v2}, Lcom/google/protobuf/m;->k(I[BI)Lcom/google/protobuf/l;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v1, v2

    :goto_c
    if-ge v1, v3, :cond_18

    invoke-static {p1, v1, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v6, v5, Lcom/google/protobuf/e;->a:I

    if-eq v0, v6, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {p1, v2, v5}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v1

    iget v2, v5, Lcom/google/protobuf/e;->a:I

    if-ltz v2, :cond_17

    array-length v6, p1

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_16

    if-nez v2, :cond_15

    sget-object v2, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v1, p1, v2}, Lcom/google/protobuf/m;->k(I[BI)Lcom/google/protobuf/l;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_17
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_18
    :goto_d
    return v1

    :cond_19
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_1a
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :pswitch_5
    move-object/from16 p1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4f

    invoke-virtual {p0, v6}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v1

    move-object/from16 p8, p1

    move/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/z0;->g(Lcom/google/protobuf/u0;I[BIILcom/google/protobuf/M;Lcom/google/protobuf/e;)I

    move-result p1

    return p1

    :pswitch_6
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_2a

    const-wide/32 v11, 0x20000000

    and-long v11, p8, v11

    cmp-long p1, v11, v2

    const-string v1, ""

    if-nez p1, :cond_21

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v0, v9, Lcom/google/protobuf/e;->a:I

    if-ltz v0, :cond_20

    if-nez v0, :cond_1b

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, p1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p1, v0

    :goto_f
    if-ge p1, v6, :cond_1f

    invoke-static {v4, p1, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v2, v9, Lcom/google/protobuf/e;->a:I

    if-eq v7, v2, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v0, v9, Lcom/google/protobuf/e;->a:I

    if-ltz v0, :cond_1e

    if-nez v0, :cond_1d

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, p1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_1f
    :goto_10
    return p1

    :cond_20
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_21
    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v0, v9, Lcom/google/protobuf/e;->a:I

    if-ltz v0, :cond_29

    if-nez v0, :cond_22

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    add-int v2, p1, v0

    sget-object v3, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/z0;

    invoke-virtual {v3, p1, v4, v2}, Lcom/google/protobuf/z0;->s(I[BI)Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, p1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move p1, v2

    :goto_12
    if-ge p1, v6, :cond_27

    invoke-static {v4, p1, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v2, v9, Lcom/google/protobuf/e;->a:I

    if-eq v7, v2, :cond_23

    goto :goto_13

    :cond_23
    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result p1

    iget v0, v9, Lcom/google/protobuf/e;->a:I

    if-ltz v0, :cond_26

    if-nez v0, :cond_24

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    add-int v2, p1, v0

    sget-object v3, Lcom/google/protobuf/Q0;->a:Lcom/google/protobuf/z0;

    invoke-virtual {v3, p1, v4, v2}, Lcom/google/protobuf/z0;->s(I[BI)Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, p1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {}, Lcom/google/protobuf/P;->c()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_26
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_27
    :goto_13
    return p1

    :cond_28
    invoke-static {}, Lcom/google/protobuf/P;->c()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_29
    invoke-static {}, Lcom/google/protobuf/P;->f()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_2a
    move v2, v0

    goto/16 :goto_2a

    :pswitch_7
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    const/4 v5, 0x0

    if-ne v1, v8, :cond_2e

    move-object v1, v10

    check-cast v1, Lcom/google/protobuf/f;

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v6, v9, Lcom/google/protobuf/e;->a:I

    add-int/2addr v6, v0

    :goto_14
    if-ge v0, v6, :cond_2c

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v7, v9, Lcom/google/protobuf/e;->b:J

    cmp-long v7, v7, v2

    if-eqz v7, :cond_2b

    move v7, p1

    goto :goto_15

    :cond_2b
    move v7, v5

    :goto_15
    invoke-virtual {v1, v7}, Lcom/google/protobuf/f;->b(Z)V

    goto :goto_14

    :cond_2c
    if-ne v0, v6, :cond_2d

    return v0

    :cond_2d
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_2e
    if-nez v1, :cond_2a

    move-object v1, v10

    check-cast v1, Lcom/google/protobuf/f;

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v10, v9, Lcom/google/protobuf/e;->b:J

    cmp-long v8, v10, v2

    if-eqz v8, :cond_2f

    move v8, p1

    goto :goto_16

    :cond_2f
    move v8, v5

    :goto_16
    invoke-virtual {v1, v8}, Lcom/google/protobuf/f;->b(Z)V

    :goto_17
    if-ge v0, v6, :cond_32

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v8

    iget v10, v9, Lcom/google/protobuf/e;->a:I

    if-eq v7, v10, :cond_30

    goto :goto_19

    :cond_30
    invoke-static {v4, v8, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v10, v9, Lcom/google/protobuf/e;->b:J

    cmp-long v8, v10, v2

    if-eqz v8, :cond_31

    move v8, p1

    goto :goto_18

    :cond_31
    move v8, v5

    :goto_18
    invoke-virtual {v1, v8}, Lcom/google/protobuf/f;->b(Z)V

    goto :goto_17

    :cond_32
    :goto_19
    return v0

    :pswitch_8
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_35

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/J;

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/e;->a:I

    add-int/2addr v1, v0

    :goto_1a
    if-ge v0, v1, :cond_33

    invoke-static {v0, v4}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/J;->b(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_1a

    :cond_33
    if-ne v0, v1, :cond_34

    return v0

    :cond_34
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_35
    if-ne v1, v5, :cond_2a

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/J;

    invoke-static {v0, v4}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/J;->b(I)V

    add-int/lit8 v0, v0, 0x4

    :goto_1b
    if-ge v0, v6, :cond_37

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v1

    iget v2, v9, Lcom/google/protobuf/e;->a:I

    if-eq v7, v2, :cond_36

    goto :goto_1c

    :cond_36
    invoke-static {v1, v4}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/J;->b(I)V

    add-int/lit8 v0, v1, 0x4

    goto :goto_1b

    :cond_37
    :goto_1c
    return v0

    :pswitch_9
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_3a

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/e;->a:I

    add-int/2addr v1, v0

    :goto_1d
    if-ge v0, v1, :cond_38

    invoke-static {v0, v4}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/Y;->b(J)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_1d

    :cond_38
    if-ne v0, v1, :cond_39

    return v0

    :cond_39
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_3a
    if-ne v1, p1, :cond_2a

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    invoke-static {v0, v4}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/Y;->b(J)V

    add-int/lit8 v0, v0, 0x8

    :goto_1e
    if-ge v0, v6, :cond_3c

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v1

    iget v2, v9, Lcom/google/protobuf/e;->a:I

    if-eq v7, v2, :cond_3b

    goto :goto_1f

    :cond_3b
    invoke-static {v1, v4}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/Y;->b(J)V

    add-int/lit8 v0, v1, 0x8

    goto :goto_1e

    :cond_3c
    :goto_1f
    return v0

    :pswitch_a
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_3f

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/J;

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/e;->a:I

    add-int/2addr v1, v0

    :goto_20
    if-ge v0, v1, :cond_3d

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v2, v9, Lcom/google/protobuf/e;->a:I

    invoke-virtual {p1, v2}, Lcom/google/protobuf/J;->b(I)V

    goto :goto_20

    :cond_3d
    if-ne v0, v1, :cond_3e

    return v0

    :cond_3e
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_3f
    if-nez v1, :cond_2a

    move/from16 p8, v0

    move-object/from16 p7, v4

    move/from16 p9, v6

    move/from16 p6, v7

    move-object/from16 p11, v9

    move-object/from16 p10, v10

    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/z0;->n(I[BIILcom/google/protobuf/M;Lcom/google/protobuf/e;)I

    move-result p1

    return p1

    :pswitch_b
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    move-object/from16 v4, p2

    if-ne v1, v8, :cond_42

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    invoke-static {v4, v2, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/e;->a:I

    add-int/2addr v1, v0

    :goto_21
    if-ge v0, v1, :cond_40

    invoke-static {v4, v0, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v0

    iget-wide v2, v9, Lcom/google/protobuf/e;->b:J

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/Y;->b(J)V

    goto :goto_21

    :cond_40
    if-ne v0, v1, :cond_41

    return v0

    :cond_41
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_42
    if-nez v1, :cond_4f

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    invoke-static {v4, v2, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v1

    iget-wide v5, v9, Lcom/google/protobuf/e;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/Y;->b(J)V

    :goto_22
    if-ge v1, v3, :cond_44

    invoke-static {v4, v1, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v5, v9, Lcom/google/protobuf/e;->a:I

    if-eq v0, v5, :cond_43

    goto :goto_23

    :cond_43
    invoke-static {v4, v2, v9}, Lcom/google/protobuf/z0;->o([BILcom/google/protobuf/e;)I

    move-result v1

    iget-wide v5, v9, Lcom/google/protobuf/e;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/Y;->b(J)V

    goto :goto_22

    :cond_44
    :goto_23
    return v1

    :pswitch_c
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    move-object/from16 v4, p2

    if-ne v1, v8, :cond_47

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/C;

    invoke-static {v4, v2, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/e;->a:I

    add-int/2addr v1, v0

    :goto_24
    if-ge v0, v1, :cond_45

    invoke-static {v0, v4}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/C;->b(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_24

    :cond_45
    if-ne v0, v1, :cond_46

    return v0

    :cond_46
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_47
    if-ne v1, v5, :cond_4f

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/C;

    invoke-static {v2, v4}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/C;->b(F)V

    :goto_25
    add-int/lit8 v1, v2, 0x4

    if-ge v1, v3, :cond_49

    invoke-static {v4, v1, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v5, v9, Lcom/google/protobuf/e;->a:I

    if-eq v0, v5, :cond_48

    goto :goto_26

    :cond_48
    invoke-static {v2, v4}, Lcom/google/protobuf/z0;->e(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/C;->b(F)V

    goto :goto_25

    :cond_49
    :goto_26
    return v1

    :pswitch_d
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    move-object/from16 v4, p2

    if-ne v1, v8, :cond_4c

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/v;

    invoke-static {v4, v2, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v0

    iget v1, v9, Lcom/google/protobuf/e;->a:I

    add-int/2addr v1, v0

    :goto_27
    if-ge v0, v1, :cond_4a

    invoke-static {v0, v4}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/v;->b(D)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_27

    :cond_4a
    if-ne v0, v1, :cond_4b

    return v0

    :cond_4b
    invoke-static {}, Lcom/google/protobuf/P;->h()Lcom/google/protobuf/P;

    move-result-object p1

    throw p1

    :cond_4c
    if-ne v1, p1, :cond_4f

    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/v;

    invoke-static {v2, v4}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/v;->b(D)V

    :goto_28
    add-int/lit8 v1, v2, 0x8

    if-ge v1, v3, :cond_4e

    invoke-static {v4, v1, v9}, Lcom/google/protobuf/z0;->m([BILcom/google/protobuf/e;)I

    move-result v2

    iget v5, v9, Lcom/google/protobuf/e;->a:I

    if-eq v0, v5, :cond_4d

    goto :goto_29

    :cond_4d
    invoke-static {v2, v4}, Lcom/google/protobuf/z0;->f(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/v;->b(D)V

    goto :goto_28

    :cond_4e
    :goto_29
    return v1

    :cond_4f
    :goto_2a
    return v2

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLP0/u;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/i0;->k:Lcom/google/protobuf/X;

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget p2, p4, LP0/u;->b:I

    and-int/lit8 p3, p2, 0x7

    const/4 v0, 0x3

    if-ne p3, v0, :cond_3

    :cond_0
    invoke-interface {p5}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object p3

    invoke-virtual {p4, p3, p5, p6}, LP0/u;->f(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V

    invoke-interface {p5, p3}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p4, LP0/u;->e:Ljava/lang/Object;

    check-cast p3, Lcom/google/protobuf/q;

    invoke-virtual {p3}, Lcom/google/protobuf/q;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p4, LP0/u;->d:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/google/protobuf/q;->x()I

    move-result p3

    if-eq p3, p2, :cond_0

    iput p3, p4, LP0/u;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1
.end method

.method public final L(Ljava/lang/Object;ILP0/u;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, Lcom/google/protobuf/i0;->k:Lcom/google/protobuf/X;

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget p2, p3, LP0/u;->b:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {p4}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object v0

    invoke-virtual {p3, v0, p4, p5}, LP0/u;->h(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V

    invoke-interface {p4, v0}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p3, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p3, LP0/u;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/q;->x()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, LP0/u;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/P;->d()Lcom/google/protobuf/O;

    move-result-object p1

    throw p1
.end method

.method public final M(ILP0/u;Ljava/lang/Object;)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_1

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, LP0/u;->T(I)V

    iget-object p1, p2, LP0/u;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/q;

    invoke-virtual {p1}, Lcom/google/protobuf/q;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v2, v3, p1}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/protobuf/i0;->f:Z

    if-eqz v0, :cond_2

    and-int/2addr p1, v2

    int-to-long v2, p1

    invoke-virtual {p2, v1}, LP0/u;->T(I)V

    iget-object p1, p2, LP0/u;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/protobuf/q;

    invoke-virtual {p1}, Lcom/google/protobuf/q;->v()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v2, v3, p1}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_2
    and-int/2addr p1, v2

    int-to-long v0, p1

    invoke-virtual {p2}, LP0/u;->l()Lcom/google/protobuf/m;

    move-result-object p1

    invoke-static {p3, v0, v1, p1}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final N(ILP0/u;Ljava/lang/Object;)V
    .locals 5

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0xfffff

    iget-object v4, p0, Lcom/google/protobuf/i0;->k:Lcom/google/protobuf/X;

    if-eqz v0, :cond_1

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {v4, v0, v1, p3}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, LP0/u;->N(Ljava/util/List;Z)V

    return-void

    :cond_1
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {v4, v2, v3, p3}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, LP0/u;->N(Ljava/util/List;Z)V

    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final Q(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p3, v0, v1, p1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final R(II)I
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final S(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    return-void
.end method

.method public final T(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    sget-object v0, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/protobuf/i0;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p4, p2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    return-void
.end method

.method public final V(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final W(Ljava/lang/Object;Lcom/google/protobuf/a0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v7, 0x2

    iget-object v9, v0, Lcom/google/protobuf/i0;->a:[I

    array-length v10, v9

    sget-object v11, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    const v13, 0xfffff

    move v3, v13

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v10, :cond_10

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->V(I)I

    move-result v5

    aget v14, v9, v2

    invoke-static {v5}, Lcom/google/protobuf/i0;->U(I)I

    move-result v15

    const/16 v12, 0x11

    if-gt v15, v12, :cond_2

    add-int/lit8 v12, v2, 0x2

    aget v12, v9, v12

    const/16 v17, 0x1

    and-int v8, v12, v13

    if-eq v8, v3, :cond_1

    if-ne v8, v13, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v8

    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v8

    :cond_1
    ushr-int/lit8 v8, v12, 0x14

    shl-int v8, v17, v8

    move/from16 v22, v8

    move v8, v5

    move/from16 v5, v22

    goto :goto_2

    :cond_2
    const/16 v17, 0x1

    move v8, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v8, v13

    int-to-long v7, v8

    const/16 v18, 0x3f

    packed-switch v15, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v12, 0x2

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_12

    :pswitch_0
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    invoke-virtual {v6, v14, v5, v7}, Lcom/google/protobuf/a0;->b(ILjava/lang/Object;Lcom/google/protobuf/u0;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v7

    shl-long v19, v7, v17

    shr-long v7, v7, v18

    xor-long v7, v19, v7

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v7, v8}, Lcom/google/protobuf/u;->Y(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v7, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v7

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->W(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v7, v8}, Lcom/google/protobuf/u;->N(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->L(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->P(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->W(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/m;

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->J(ILcom/google/protobuf/m;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    iget-object v8, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/protobuf/u;

    check-cast v5, Lcom/google/protobuf/a;

    invoke-virtual {v8, v14, v5, v7}, Lcom/google/protobuf/u;->R(ILcom/google/protobuf/a;Lcom/google/protobuf/u0;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_4

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->T(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    check-cast v5, Lcom/google/protobuf/m;

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->J(ILcom/google/protobuf/m;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->H(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->L(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v7, v8}, Lcom/google/protobuf/u;->N(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->P(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v7, v8}, Lcom/google/protobuf/u;->Y(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v7, v8, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v7, v8}, Lcom/google/protobuf/u;->Y(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v7, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/protobuf/u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v14, v5}, Lcom/google/protobuf/u;->L(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v5, v14, v7, v8}, Lcom/google/protobuf/u;->N(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->p(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/google/protobuf/c0;

    iget-object v7, v7, Lcom/google/protobuf/c0;->a:Lcom/google/protobuf/b0;

    check-cast v5, Lcom/google/protobuf/d0;

    iget-object v8, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/protobuf/u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/google/protobuf/d0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    const/4 v12, 0x2

    invoke-virtual {v8, v14, v12}, Lcom/google/protobuf/u;->V(II)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, v13, v12}, Lcom/google/protobuf/c0;->a(Lcom/google/protobuf/b0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/google/protobuf/u;->X(I)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v7, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/R0;

    move/from16 v21, v3

    move/from16 v3, v17

    invoke-static {v8, v15, v3, v12}, Lcom/google/protobuf/A;->b(Lcom/google/protobuf/u;Lcom/google/protobuf/V0;ILjava/lang/Object;)V

    iget-object v3, v7, Lcom/google/protobuf/b0;->b:Lcom/google/protobuf/V0;

    const/4 v12, 0x2

    invoke-static {v8, v3, v12, v13}, Lcom/google/protobuf/A;->b(Lcom/google/protobuf/u;Lcom/google/protobuf/V0;ILjava/lang/Object;)V

    move/from16 v3, v21

    const v13, 0xfffff

    const/16 v17, 0x1

    goto :goto_5

    :cond_5
    move/from16 v21, v3

    const/4 v12, 0x2

    :cond_6
    :goto_6
    move/from16 v3, v21

    const/4 v13, 0x0

    :cond_7
    :goto_7
    const/16 v17, 0x1

    goto/16 :goto_12

    :pswitch_13
    move/from16 v21, v3

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v8, v13, :cond_8

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v3, v13, v7}, Lcom/google/protobuf/a0;->b(ILjava/lang/Object;Lcom/google/protobuf/u0;)V

    const/4 v13, 0x1

    add-int/2addr v8, v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x1

    :goto_9
    move/from16 v17, v13

    move/from16 v3, v21

    goto/16 :goto_4

    :pswitch_14
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->x(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_9

    :pswitch_15
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->w(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_9

    :pswitch_16
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->v(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_9

    :pswitch_17
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->u(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_9

    :pswitch_18
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->o(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_9

    :pswitch_19
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->y(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_9

    :pswitch_1a
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->m(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_9

    :pswitch_1b
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->p(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_9

    :pswitch_1c
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->q(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_9

    :pswitch_1d
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->s(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_9

    :pswitch_1e
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->z(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_9

    :pswitch_1f
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->t(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_9

    :pswitch_20
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->r(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_9

    :pswitch_21
    move/from16 v21, v3

    move/from16 v13, v17

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->n(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_9

    :pswitch_22
    move/from16 v21, v3

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->x(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    :goto_a
    move/from16 v3, v21

    goto/16 :goto_7

    :pswitch_23
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->w(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_a

    :pswitch_24
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->v(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_a

    :pswitch_25
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->u(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_a

    :pswitch_26
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->o(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_a

    :pswitch_27
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->y(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto :goto_a

    :pswitch_28
    move/from16 v21, v3

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v13, v7, :cond_6

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/m;

    iget-object v8, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/protobuf/u;

    invoke-virtual {v8, v3, v7}, Lcom/google/protobuf/u;->J(ILcom/google/protobuf/m;)V

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :pswitch_29
    move/from16 v21, v3

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    sget-object v8, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_6

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v14, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v14, Lcom/google/protobuf/u;

    check-cast v8, Lcom/google/protobuf/a;

    invoke-virtual {v14, v3, v8, v7}, Lcom/google/protobuf/u;->R(ILcom/google/protobuf/a;Lcom/google/protobuf/u0;)V

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :pswitch_2a
    move/from16 v21, v3

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v5, Lcom/google/protobuf/U;

    iget-object v8, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/protobuf/u;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/U;

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_a

    invoke-interface {v7, v13}, Lcom/google/protobuf/U;->f(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8, v3, v14}, Lcom/google/protobuf/u;->T(ILjava/lang/String;)V

    :goto_e
    const/16 v17, 0x1

    goto :goto_f

    :cond_9
    check-cast v14, Lcom/google/protobuf/m;

    invoke-virtual {v8, v3, v14}, Lcom/google/protobuf/u;->J(ILcom/google/protobuf/m;)V

    goto :goto_e

    :goto_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_a
    const/16 v17, 0x1

    goto/16 :goto_6

    :cond_b
    const/4 v13, 0x0

    :goto_10
    const/16 v17, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v13, v7, :cond_6

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v3, v7}, Lcom/google/protobuf/u;->T(ILjava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :pswitch_2b
    move/from16 v21, v3

    const/4 v12, 0x2

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->m(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_2c
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->p(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_2d
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->q(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_2e
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->s(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_2f
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->z(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_30
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->t(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_31
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->r(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_32
    move/from16 v21, v3

    const/4 v12, 0x2

    const/4 v13, 0x0

    aget v3, v9, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v13}, Lcom/google/protobuf/v0;->n(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    goto/16 :goto_a

    :pswitch_33
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    invoke-virtual {v6, v14, v5, v7}, Lcom/google/protobuf/a0;->b(ILjava/lang/Object;Lcom/google/protobuf/u0;)V

    goto/16 :goto_7

    :pswitch_34
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    const/16 v17, 0x1

    shl-long v15, v7, v17

    shr-long v7, v7, v18

    xor-long/2addr v7, v15

    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/u;

    invoke-virtual {v0, v14, v7, v8}, Lcom/google/protobuf/u;->Y(IJ)V

    :cond_c
    const/16 v17, 0x1

    :cond_d
    :goto_11
    move-object/from16 v0, p0

    goto/16 :goto_12

    :pswitch_35
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    const/16 v17, 0x1

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->W(II)V

    goto :goto_11

    :pswitch_36
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/u;

    invoke-virtual {v0, v14, v7, v8}, Lcom/google/protobuf/u;->N(IJ)V

    goto :goto_11

    :pswitch_37
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->L(II)V

    goto :goto_11

    :pswitch_38
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->P(II)V

    goto :goto_11

    :pswitch_39
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->W(II)V

    goto :goto_11

    :pswitch_3a
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/m;

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->J(ILcom/google/protobuf/m;)V

    goto/16 :goto_11

    :pswitch_3b
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    iget-object v8, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v8, Lcom/google/protobuf/u;

    check-cast v5, Lcom/google/protobuf/a;

    invoke-virtual {v8, v14, v5, v7}, Lcom/google/protobuf/u;->R(ILcom/google/protobuf/a;Lcom/google/protobuf/u0;)V

    goto/16 :goto_12

    :pswitch_3c
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_e

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->T(ILjava/lang/String;)V

    goto/16 :goto_11

    :cond_e
    check-cast v0, Lcom/google/protobuf/m;

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->J(ILcom/google/protobuf/m;)V

    goto/16 :goto_11

    :pswitch_3d
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, v7, v8, v1}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->H(IZ)V

    goto/16 :goto_11

    :pswitch_3e
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->L(II)V

    goto/16 :goto_11

    :pswitch_3f
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/u;

    invoke-virtual {v0, v14, v7, v8}, Lcom/google/protobuf/u;->N(IJ)V

    goto/16 :goto_11

    :pswitch_40
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->P(II)V

    goto/16 :goto_11

    :pswitch_41
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/u;

    invoke-virtual {v0, v14, v7, v8}, Lcom/google/protobuf/u;->Y(IJ)V

    goto/16 :goto_11

    :pswitch_42
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/u;

    invoke-virtual {v0, v14, v7, v8}, Lcom/google/protobuf/u;->Y(IJ)V

    goto/16 :goto_11

    :pswitch_43
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, v7, v8, v1}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v14, v0}, Lcom/google/protobuf/u;->L(II)V

    goto/16 :goto_11

    :pswitch_44
    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, v1}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v7

    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/protobuf/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v5, v14, v7, v8}, Lcom/google/protobuf/u;->N(IJ)V

    :cond_f
    :goto_12
    add-int/lit8 v2, v2, 0x3

    move v7, v12

    const v13, 0xfffff

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/protobuf/G;

    iget-object v1, v1, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {v1, v6}, Lcom/google/protobuf/E0;->e(Lcom/google/protobuf/a0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Lcom/google/protobuf/i0;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/i0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/protobuf/i0;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Lcom/google/protobuf/i0;->U(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/i0;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/i0;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/d0;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/i0;->k:Lcom/google/protobuf/X;

    invoke-virtual {v1, p1, v6, v7, p2}, Lcom/google/protobuf/X;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/i0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/i0;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/M0;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/M0;->p(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/M0;->o(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    invoke-static {p1, v5, p2}, Lcom/google/protobuf/v0;->k(Lcom/google/protobuf/F0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/G;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/protobuf/G;->s(I)V

    iput v1, v0, Lcom/google/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v0}, Lcom/google/protobuf/G;->m()V

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    invoke-virtual {p0, v3}, Lcom/google/protobuf/i0;->V(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Lcom/google/protobuf/i0;->U(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_3

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_2

    const/16 v7, 0x44

    if-eq v4, v7, :cond_2

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v8, p0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Lcom/google/protobuf/d0;

    iput-boolean v1, v8, Lcom/google/protobuf/d0;->a:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/i0;->k:Lcom/google/protobuf/X;

    invoke-virtual {v4, v5, v6, p1}, Lcom/google/protobuf/X;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v4, v0, v3

    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v4

    sget-object v7, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/u0;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/G;

    iget-object p1, p1, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    iget-boolean v0, p1, Lcom/google/protobuf/E0;->e:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p1, Lcom/google/protobuf/E0;->e:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_0
    iget v4, v0, Lcom/google/protobuf/i0;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_e

    iget-object v4, v0, Lcom/google/protobuf/i0;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Lcom/google/protobuf/i0;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Lcom/google/protobuf/i0;->V(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_1

    if-eq v12, v6, :cond_0

    sget-object v2, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_0
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_1

    :cond_1
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_1
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_2

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/i0;->U(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_c

    const/16 v12, 0x11

    if-eq v9, v12, :cond_c

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_9

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_8

    const/16 v5, 0x44

    if-eq v9, v5, :cond_8

    const/16 v5, 0x31

    if-eq v9, v5, :cond_9

    const/16 v5, 0x32

    if-eq v9, v5, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/d0;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/c0;

    iget-object v2, v2, Lcom/google/protobuf/c0;->a:Lcom/google/protobuf/b0;

    iget-object v2, v2, Lcom/google/protobuf/b0;->b:Lcom/google/protobuf/V0;

    iget-object v2, v2, Lcom/google/protobuf/V0;->a:Lcom/google/protobuf/W0;

    sget-object v9, Lcom/google/protobuf/W0;->v:Lcom/google/protobuf/W0;

    if-eq v2, v9, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/u0;

    move-result-object v5

    :cond_7
    invoke-interface {v5, v9}, Lcom/google/protobuf/u0;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/u0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_9
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v2

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/google/protobuf/u0;->c(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/google/protobuf/u0;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_3
    return v7

    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_0

    :cond_e
    return v5
.end method

.method public final d()Lcom/google/protobuf/G;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/i0;->j:Lcom/google/protobuf/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/protobuf/i0;->e:Lcom/google/protobuf/a;

    check-cast v0, Lcom/google/protobuf/G;

    invoke-virtual {v0}, Lcom/google/protobuf/G;->o()Lcom/google/protobuf/G;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/google/protobuf/G;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x1

    sget-object v7, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    const/4 v8, 0x0

    const v9, 0xfffff

    move v2, v8

    move v4, v2

    move v10, v4

    move v3, v9

    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/i0;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_1e

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->V(I)I

    move-result v11

    invoke-static {v11}, Lcom/google/protobuf/i0;->U(I)I

    move-result v12

    aget v13, v5, v2

    add-int/lit8 v14, v2, 0x2

    aget v5, v5, v14

    and-int v14, v5, v9

    const/16 v15, 0x11

    if-gt v12, v15, :cond_2

    if-eq v14, v3, :cond_1

    if-ne v14, v9, :cond_0

    move v4, v8

    goto :goto_1

    :cond_0
    int-to-long v3, v14

    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v14

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v6, v5

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/2addr v11, v9

    int-to-long v14, v11

    sget-object v11, Lcom/google/protobuf/B;->b:Lcom/google/protobuf/B;

    iget v11, v11, Lcom/google/protobuf/B;->a:I

    if-lt v12, v11, :cond_3

    sget-object v11, Lcom/google/protobuf/B;->c:Lcom/google/protobuf/B;

    iget v11, v11, Lcom/google/protobuf/B;->a:I

    :cond_3
    const/16 v11, 0x3f

    packed-switch v12, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/a;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v11

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    invoke-virtual {v5, v11}, Lcom/google/protobuf/a;->c(Lcom/google/protobuf/u0;)I

    move-result v5

    add-int/2addr v5, v12

    :goto_3
    add-int/2addr v10, v5

    :cond_4
    :goto_4
    move/from16 v17, v6

    goto/16 :goto_25

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v14

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    shl-long v12, v14, v6

    shr-long/2addr v14, v11

    xor-long v11, v12, v14

    invoke-static {v11, v12}, Lcom/google/protobuf/u;->E(J)I

    move-result v11

    :goto_5
    add-int/2addr v11, v5

    :goto_6
    add-int/2addr v10, v11

    goto :goto_4

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    shl-int/lit8 v12, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v12

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v5

    :goto_7
    add-int/2addr v5, v11

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    :goto_8
    add-int/lit8 v5, v5, 0x8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    :goto_9
    add-int/lit8 v5, v5, 0x4

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    invoke-static {v5}, Lcom/google/protobuf/u;->A(I)I

    move-result v5

    goto :goto_7

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v5

    goto :goto_7

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/m;

    invoke-static {v13, v5}, Lcom/google/protobuf/u;->y(ILcom/google/protobuf/m;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v11

    sget-object v12, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/a;

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v12

    invoke-virtual {v5, v11}, Lcom/google/protobuf/a;->c(Lcom/google/protobuf/u0;)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    add-int/2addr v11, v5

    add-int/2addr v11, v12

    goto/16 :goto_6

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lcom/google/protobuf/m;

    if-eqz v11, :cond_5

    check-cast v5, Lcom/google/protobuf/m;

    invoke-static {v13, v5}, Lcom/google/protobuf/u;->y(ILcom/google/protobuf/m;)I

    move-result v5

    :goto_a
    add-int/2addr v5, v10

    move v10, v5

    goto/16 :goto_4

    :cond_5
    check-cast v5, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    invoke-static {v5}, Lcom/google/protobuf/u;->B(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v11

    goto :goto_a

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    add-int/2addr v5, v6

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    invoke-static {v5}, Lcom/google/protobuf/u;->A(I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/protobuf/u;->E(J)I

    move-result v11

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v15, v1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v11

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    invoke-static {v11, v12}, Lcom/google/protobuf/u;->E(J)I

    move-result v11

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    goto/16 :goto_8

    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->p(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/d0;

    check-cast v11, Lcom/google/protobuf/c0;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v8

    :cond_6
    move/from16 v17, v6

    goto :goto_c

    :cond_7
    invoke-virtual {v5}, Lcom/google/protobuf/d0;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v8

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v16

    move/from16 v17, v6

    iget-object v6, v11, Lcom/google/protobuf/c0;->a:Lcom/google/protobuf/b0;

    invoke-static {v6, v15, v14}, Lcom/google/protobuf/c0;->a(Lcom/google/protobuf/b0;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Lcom/google/protobuf/u;->D(I)I

    move-result v14

    add-int/2addr v14, v6

    add-int v14, v14, v16

    add-int/2addr v12, v14

    move/from16 v6, v17

    goto :goto_b

    :cond_8
    :goto_c
    add-int/2addr v10, v12

    goto/16 :goto_25

    :pswitch_13
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v6

    sget-object v11, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_9

    move v14, v8

    goto :goto_e

    :cond_9
    move v12, v8

    move v14, v12

    :goto_d
    if-ge v12, v11, :cond_a

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/protobuf/a;

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    invoke-virtual {v15, v6}, Lcom/google/protobuf/a;->c(Lcom/google/protobuf/u0;)I

    move-result v15

    add-int v15, v15, v16

    add-int/2addr v14, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_a
    :goto_e
    add-int/2addr v10, v14

    goto/16 :goto_25

    :pswitch_14
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v0;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    :goto_f
    add-int/2addr v11, v6

    add-int/2addr v11, v5

    add-int/2addr v10, v11

    goto/16 :goto_25

    :pswitch_15
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v0;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto :goto_f

    :pswitch_16
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto :goto_f

    :pswitch_17
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto :goto_f

    :pswitch_18
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v0;->a(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto :goto_f

    :pswitch_19
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v0;->h(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto :goto_f

    :pswitch_1a
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1b
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1c
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1d
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v0;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1e
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v0;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_1f
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/google/protobuf/v0;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_20
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x4

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_21
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x8

    if-lez v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v11

    goto/16 :goto_f

    :pswitch_22
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_b

    :goto_10
    move v11, v8

    goto :goto_12

    :cond_b
    invoke-static {v5}, Lcom/google/protobuf/v0;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    :goto_11
    mul-int/2addr v11, v6

    add-int/2addr v11, v5

    :cond_c
    :goto_12
    add-int/2addr v10, v11

    goto/16 :goto_25

    :pswitch_23
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_d

    goto :goto_10

    :cond_d
    invoke-static {v5}, Lcom/google/protobuf/v0;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    goto :goto_11

    :pswitch_24
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Lcom/google/protobuf/v0;->c(ILjava/util/List;)I

    move-result v5

    :goto_13
    add-int/2addr v10, v5

    goto/16 :goto_25

    :pswitch_25
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Lcom/google/protobuf/v0;->b(ILjava/util/List;)I

    move-result v5

    goto :goto_13

    :pswitch_26
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_10

    :cond_e
    invoke-static {v5}, Lcom/google/protobuf/v0;->a(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    goto :goto_11

    :pswitch_27
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_10

    :cond_f
    invoke-static {v5}, Lcom/google/protobuf/v0;->h(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    goto :goto_11

    :pswitch_28
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    mul-int/2addr v11, v6

    move v6, v8

    :goto_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v6, v12, :cond_c

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/protobuf/m;

    invoke-static {v12}, Lcom/google/protobuf/u;->z(Lcom/google/protobuf/m;)I

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :pswitch_29
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v6

    sget-object v11, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_11

    move v12, v8

    goto/16 :goto_c

    :cond_11
    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v12

    mul-int/2addr v12, v11

    move v13, v8

    :goto_15
    if-ge v13, v11, :cond_8

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/protobuf/a;

    invoke-virtual {v14, v6}, Lcom/google/protobuf/a;->c(Lcom/google/protobuf/u0;)I

    move-result v14

    invoke-static {v14}, Lcom/google/protobuf/u;->D(I)I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v12, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :pswitch_2a
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_10

    :cond_12
    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    mul-int/2addr v11, v6

    instance-of v12, v5, Lcom/google/protobuf/U;

    if-eqz v12, :cond_14

    check-cast v5, Lcom/google/protobuf/U;

    move v12, v8

    :goto_16
    if-ge v12, v6, :cond_c

    invoke-interface {v5, v12}, Lcom/google/protobuf/U;->f(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/protobuf/m;

    if-eqz v14, :cond_13

    check-cast v13, Lcom/google/protobuf/m;

    invoke-static {v13}, Lcom/google/protobuf/u;->z(Lcom/google/protobuf/m;)I

    move-result v13

    :goto_17
    add-int/2addr v13, v11

    move v11, v13

    goto :goto_18

    :cond_13
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/protobuf/u;->B(Ljava/lang/String;)I

    move-result v13

    goto :goto_17

    :goto_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_14
    move v12, v8

    :goto_19
    if-ge v12, v6, :cond_c

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/google/protobuf/m;

    if-eqz v14, :cond_15

    check-cast v13, Lcom/google/protobuf/m;

    invoke-static {v13}, Lcom/google/protobuf/u;->z(Lcom/google/protobuf/m;)I

    move-result v13

    :goto_1a
    add-int/2addr v13, v11

    move v11, v13

    goto :goto_1b

    :cond_15
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/protobuf/u;->B(Ljava/lang/String;)I

    move-result v13

    goto :goto_1a

    :goto_1b
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :pswitch_2b
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    move v6, v8

    goto :goto_1c

    :cond_16
    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    mul-int/2addr v6, v5

    :goto_1c
    add-int/2addr v10, v6

    goto/16 :goto_25

    :pswitch_2c
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Lcom/google/protobuf/v0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_2d
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Lcom/google/protobuf/v0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_2e
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-static {v5}, Lcom/google/protobuf/v0;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    goto/16 :goto_11

    :pswitch_2f
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_10

    :cond_18
    invoke-static {v5}, Lcom/google/protobuf/v0;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    goto/16 :goto_11

    :pswitch_30
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-static {v5}, Lcom/google/protobuf/v0;->e(Ljava/util/List;)I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    mul-int/2addr v11, v5

    add-int/2addr v11, v6

    goto/16 :goto_12

    :pswitch_31
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Lcom/google/protobuf/v0;->b(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_32
    move/from16 v17, v6

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v13, v5}, Lcom/google/protobuf/v0;->c(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_13

    :pswitch_33
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/a;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v6

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v5, v6}, Lcom/google/protobuf/a;->c(Lcom/google/protobuf/u0;)I

    move-result v5

    add-int/2addr v5, v11

    goto/16 :goto_13

    :pswitch_34
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    shl-long v12, v5, v17

    shr-long/2addr v5, v11

    xor-long/2addr v5, v12

    invoke-static {v5, v6}, Lcom/google/protobuf/u;->E(J)I

    move-result v5

    :goto_1d
    add-int/2addr v5, v0

    add-int/2addr v10, v5

    :cond_1a
    :goto_1e
    move-object/from16 v0, p0

    goto/16 :goto_25

    :pswitch_35
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    shl-int/lit8 v6, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v6

    invoke-static {v0}, Lcom/google/protobuf/u;->D(I)I

    move-result v0

    :goto_1f
    add-int/2addr v0, v5

    :goto_20
    add-int/2addr v10, v0

    goto :goto_1e

    :pswitch_36
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    :goto_21
    add-int/lit8 v0, v0, 0x8

    :goto_22
    add-int/2addr v10, v0

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_25

    :pswitch_37
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    :goto_23
    add-int/lit8 v0, v0, 0x4

    goto :goto_22

    :pswitch_38
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/u;->A(I)I

    move-result v0

    goto :goto_1f

    :pswitch_39
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/u;->D(I)I

    move-result v0

    goto :goto_1f

    :pswitch_3a
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/m;

    invoke-static {v13, v0}, Lcom/google/protobuf/u;->y(ILcom/google/protobuf/m;)I

    move-result v0

    goto :goto_20

    :pswitch_3b
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v6

    sget-object v11, Lcom/google/protobuf/v0;->a:Ljava/lang/Class;

    check-cast v5, Lcom/google/protobuf/a;

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v11

    invoke-virtual {v5, v6}, Lcom/google/protobuf/a;->c(Lcom/google/protobuf/u0;)I

    move-result v5

    invoke-static {v5}, Lcom/google/protobuf/u;->D(I)I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v11

    add-int/2addr v10, v6

    goto/16 :goto_25

    :pswitch_3c
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/google/protobuf/m;

    if-eqz v5, :cond_1c

    check-cast v0, Lcom/google/protobuf/m;

    invoke-static {v13, v0}, Lcom/google/protobuf/u;->y(ILcom/google/protobuf/m;)I

    move-result v0

    :goto_24
    add-int/2addr v0, v10

    move v10, v0

    goto/16 :goto_1e

    :cond_1c
    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/u;->B(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_24

    :pswitch_3d
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_22

    :pswitch_3e
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    goto/16 :goto_23

    :pswitch_3f
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    goto/16 :goto_21

    :pswitch_40
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/protobuf/u;->A(I)I

    move-result v0

    goto/16 :goto_1f

    :pswitch_41
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    invoke-static {v5, v6}, Lcom/google/protobuf/u;->E(J)I

    move-result v5

    goto/16 :goto_1d

    :pswitch_42
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    invoke-static {v5, v6}, Lcom/google/protobuf/u;->E(J)I

    move-result v5

    goto/16 :goto_1d

    :pswitch_43
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v0

    goto/16 :goto_23

    :pswitch_44
    move/from16 v17, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/i0;->s(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v13}, Lcom/google/protobuf/u;->C(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    goto/16 :goto_13

    :cond_1d
    :goto_25
    add-int/lit8 v2, v2, 0x3

    move/from16 v6, v17

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {v1}, Lcom/google/protobuf/E0;->b()I

    move-result v1

    add-int/2addr v1, v10

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final f(Ljava/lang/Object;Lcom/google/protobuf/a0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/i0;->W(Ljava/lang/Object;Lcom/google/protobuf/a0;)V

    return-void
.end method

.method public final g(Lcom/google/protobuf/G;Lcom/google/protobuf/G;)Z
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/protobuf/i0;->V(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Lcom/google/protobuf/i0;->U(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v9, v5, v6, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/protobuf/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/google/protobuf/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/google/protobuf/v0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/i0;->k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    iget-object p2, p2, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/E0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;LP0/u;Lcom/google/protobuf/x;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/protobuf/i0;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/protobuf/i0;->v(Lcom/google/protobuf/F0;Ljava/lang/Object;LP0/u;Lcom/google/protobuf/x;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/protobuf/e;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/i0;->H(Ljava/lang/Object;[BIIILcom/google/protobuf/e;)I

    return-void
.end method

.method public final j(Lcom/google/protobuf/G;)I
    .locals 11

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/protobuf/i0;->V(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Lcom/google/protobuf/i0;->U(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->E(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/protobuf/i0;->F(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/protobuf/N;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/protobuf/N;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/protobuf/i0;->l:Lcom/google/protobuf/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    invoke-virtual {p1}, Lcom/google/protobuf/E0;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final k(Lcom/google/protobuf/G;Lcom/google/protobuf/G;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lcom/google/protobuf/i0;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->V(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p3, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->o(I)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/protobuf/i0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/i0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final q(I)Lcom/google/protobuf/u0;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/protobuf/i0;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/protobuf/u0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/u0;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 6

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/protobuf/i0;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->V(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, Lcom/google/protobuf/i0;->U(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    sget-object v2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :pswitch_8
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/m;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/protobuf/m;->b:Lcom/google/protobuf/l;

    invoke-virtual {p2, p1}, Lcom/google/protobuf/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v5

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->d(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->h(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p1, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/M0;->g(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v5, p1

    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final s(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final u(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p2, v0, v1, p3}, Lcom/google/protobuf/M0;->i(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final v(Lcom/google/protobuf/F0;Ljava/lang/Object;LP0/u;Lcom/google/protobuf/x;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v9, v1, Lcom/google/protobuf/i0;->g:[I

    iget v10, v1, Lcom/google/protobuf/i0;->i:I

    iget v11, v1, Lcom/google/protobuf/i0;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, LP0/u;->d()I

    move-result v0

    iget v3, v1, Lcom/google/protobuf/i0;->c:I

    const/4 v13, 0x0

    if-lt v0, v3, :cond_0

    iget v3, v1, Lcom/google/protobuf/i0;->d:I

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v0, v13}, Lcom/google/protobuf/i0;->R(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_2

    :goto_1
    move-object v6, v1

    goto/16 :goto_f

    :cond_0
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_7

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_3

    :goto_3
    if-ge v11, v10, :cond_1

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lcom/google/protobuf/i0;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/G;

    iput-object v12, v0, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    :cond_2
    move-object v6, v1

    goto/16 :goto_d

    :cond_3
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_4

    invoke-static {v2}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v0

    move-object v12, v0

    :cond_4
    invoke-static {v13, v4, v12}, Lcom/google/protobuf/F0;->b(ILP0/u;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_5
    if-ge v11, v10, :cond_6

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lcom/google/protobuf/i0;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    if-eqz v12, :cond_2

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-virtual {v1, v3}, Lcom/google/protobuf/i0;->V(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v6}, Lcom/google/protobuf/i0;->U(I)I

    move-result v7
    :try_end_3
    .catch Lcom/google/protobuf/O; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v14, v4, LP0/u;->e:Ljava/lang/Object;

    check-cast v14, Lcom/google/protobuf/q;

    iget-object v15, v1, Lcom/google/protobuf/i0;->k:Lcom/google/protobuf/X;

    packed-switch v7, :pswitch_data_0

    if-nez v12, :cond_8

    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v12

    goto :goto_7

    :catch_0
    move-object v6, v1

    :goto_6
    move-object v14, v4

    goto/16 :goto_b

    :cond_8
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4, v12}, Lcom/google/protobuf/F0;->b(ILP0/u;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Lcom/google/protobuf/O; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_a

    :goto_8
    if-ge v11, v10, :cond_9

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Lcom/google/protobuf/i0;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    if-eqz v12, :cond_2

    goto :goto_4

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/a;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    const/4 v14, 0x3

    invoke-virtual {v4, v14}, LP0/u;->T(I)V

    invoke-virtual {v4, v6, v7, v5}, LP0/u;->f(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V

    invoke-virtual {v1, v0, v2, v6, v3}, Lcom/google/protobuf/i0;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    :cond_a
    :goto_9
    move-object v6, v1

    move-object v14, v4

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->u()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_2
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->t()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_3
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->s()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_4
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->r()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_5
    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->l()I

    move-result v7

    invoke-virtual {v1, v3}, Lcom/google/protobuf/i0;->o(I)V

    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v14, v15, v6}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto :goto_9

    :pswitch_6
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->y()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4}, LP0/u;->l()Lcom/google/protobuf/m;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/protobuf/a;

    invoke-virtual {v1, v3}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v7

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, LP0/u;->T(I)V

    invoke-virtual {v4, v6, v7, v5}, LP0/u;->h(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V

    invoke-virtual {v1, v0, v2, v6, v3}, Lcom/google/protobuf/i0;->T(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v1, v6, v4, v2}, Lcom/google/protobuf/i0;->M(ILP0/u;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->i()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->m()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->n()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->p()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->z()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->q()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_10
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->o()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v6

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->k()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V
    :try_end_5
    .catch Lcom/google/protobuf/O; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_9

    :pswitch_12
    :try_start_6
    invoke-virtual {v1, v3}, Lcom/google/protobuf/i0;->p(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/i0;->w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/x;LP0/u;)V

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object v6, v1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object/from16 v2, p2

    goto/16 :goto_1

    :catch_1
    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object v6, v1

    goto/16 :goto_b

    :pswitch_13
    move v7, v3

    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v6
    :try_end_6
    .catch Lcom/google/protobuf/O; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/i0;->K(Ljava/lang/Object;JLP0/u;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V
    :try_end_7
    .catch Lcom/google/protobuf/O; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v4, v5

    goto/16 :goto_9

    :catch_2
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_b

    :pswitch_14
    :try_start_8
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->L(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_15
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->J(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_16
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->H(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_17
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->F(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_18
    move v7, v3

    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, LP0/u;->r(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lcom/google/protobuf/i0;->o(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lcom/google/protobuf/v0;->j(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_19
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->P(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1a
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->j(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->v(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->x(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1d
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->B(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1e
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->R(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1f
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->D(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_20
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->z(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_21
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->p(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_22
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->L(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_23
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->J(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_24
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->H(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_25
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->F(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_26
    move v7, v3

    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, LP0/u;->r(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lcom/google/protobuf/i0;->o(I)V

    invoke-static {v2, v0, v3, v12, v8}, Lcom/google/protobuf/v0;->j(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Lcom/google/protobuf/F0;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_27
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->P(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_28
    invoke-static {v6}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LP0/u;->n(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/google/protobuf/O; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_9

    :pswitch_29
    move v7, v3

    :try_start_9
    invoke-virtual {v1, v7}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v5
    :try_end_9
    .catch Lcom/google/protobuf/O; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move v3, v6

    move-object/from16 v6, p4

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/i0;->L(Ljava/lang/Object;ILP0/u;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V
    :try_end_a
    .catch Lcom/google/protobuf/O; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    :goto_a
    move-object v14, v0

    goto/16 :goto_e

    :catch_3
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :catch_4
    move-object v6, v1

    move-object/from16 v1, p4

    goto/16 :goto_6

    :pswitch_2a
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    :try_start_b
    invoke-virtual {v6, v3, v0, v2}, Lcom/google/protobuf/i0;->N(ILP0/u;Ljava/lang/Object;)V

    goto :goto_a

    :catch_5
    move-object v14, v0

    goto/16 :goto_b

    :pswitch_2b
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->j(Ljava/util/List;)V

    goto :goto_a

    :pswitch_2c
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->v(Ljava/util/List;)V

    goto :goto_a

    :pswitch_2d
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->x(Ljava/util/List;)V

    goto :goto_a

    :pswitch_2e
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->B(Ljava/util/List;)V

    goto :goto_a

    :pswitch_2f
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->R(Ljava/util/List;)V

    goto :goto_a

    :pswitch_30
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->D(Ljava/util/List;)V

    goto :goto_a

    :pswitch_31
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->z(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_32
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v15, v3, v4, v2}, Lcom/google/protobuf/X;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LP0/u;->p(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_33
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/a;

    invoke-virtual {v6, v7}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v4

    const/4 v14, 0x3

    invoke-virtual {v0, v14}, LP0/u;->T(I)V

    invoke-virtual {v0, v3, v4, v1}, LP0/u;->f(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V

    invoke-virtual {v6, v7, v2, v3}, Lcom/google/protobuf/i0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :pswitch_34
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->u()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_35
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->t()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_36
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->s()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_37
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->r()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_38
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->l()I

    move-result v4

    invoke-virtual {v6, v7}, Lcom/google/protobuf/i0;->o(I)V

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v14

    invoke-static {v2, v14, v15, v4}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_39
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->y()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3a
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0}, LP0/u;->l()Lcom/google/protobuf/m;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3b
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/a;

    invoke-virtual {v6, v7}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, LP0/u;->T(I)V

    invoke-virtual {v0, v3, v4, v1}, LP0/u;->h(Ljava/lang/Object;Lcom/google/protobuf/u0;Lcom/google/protobuf/x;)V

    invoke-virtual {v6, v7, v2, v3}, Lcom/google/protobuf/i0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3c
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v6, v3, v0, v2}, Lcom/google/protobuf/i0;->M(ILP0/u;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3d
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->i()Z

    move-result v5

    sget-object v14, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v14, v2, v3, v4, v5}, Lcom/google/protobuf/M0;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3e
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->m()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3f
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->n()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_40
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->p()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/N0;->n(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_41
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->z()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_42
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->q()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Lcom/google/protobuf/N0;->o(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_43
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->o()F

    move-result v5

    sget-object v14, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {v14, v2, v3, v4, v5}, Lcom/google/protobuf/M0;->p(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_44
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Lcom/google/protobuf/i0;->D(I)J

    move-result-wide v3

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LP0/u;->T(I)V

    invoke-virtual {v14}, Lcom/google/protobuf/q;->k()D

    move-result-wide v14
    :try_end_b
    .catch Lcom/google/protobuf/O; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v0, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;
    :try_end_c
    .catch Lcom/google/protobuf/O; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v14, p3

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/M0;->o(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Lcom/google/protobuf/O; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v2, v1

    :try_start_e
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V
    :try_end_e
    .catch Lcom/google/protobuf/O; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v2, v1

    goto :goto_f

    :catch_6
    move-object v2, v1

    goto :goto_b

    :catch_7
    move-object/from16 v14, p3

    :catch_8
    :goto_b
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_b

    invoke-static {v2}, Lcom/google/protobuf/F0;->a(Ljava/lang/Object;)Lcom/google/protobuf/E0;

    move-result-object v0

    move-object v12, v0

    :cond_b
    invoke-static {v13, v14, v12}, Lcom/google/protobuf/F0;->b(ILP0/u;Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-nez v0, :cond_e

    :goto_c
    if-ge v11, v10, :cond_c

    aget v0, v9, v11

    invoke-virtual {v6, v0, v2, v12}, Lcom/google/protobuf/i0;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_c
    if-eqz v12, :cond_d

    move-object v0, v2

    check-cast v0, Lcom/google/protobuf/G;

    iput-object v12, v0, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    :cond_d
    :goto_d
    return-void

    :cond_e
    :goto_e
    move-object/from16 v5, p4

    move-object v1, v6

    move-object v4, v14

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto/16 :goto_1

    :goto_f
    if-ge v11, v10, :cond_f

    aget v1, v9, v11

    invoke-virtual {v6, v1, v2, v12}, Lcom/google/protobuf/i0;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Lcom/google/protobuf/G;

    iput-object v12, v1, Lcom/google/protobuf/G;->unknownFields:Lcom/google/protobuf/E0;

    :cond_10
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/x;LP0/u;)V
    .locals 8

    invoke-virtual {p0, p2}, Lcom/google/protobuf/i0;->V(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/protobuf/N0;->c:Lcom/google/protobuf/M0;

    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/M0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/google/protobuf/i0;->m:Lcom/google/protobuf/e0;

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/d0;

    invoke-virtual {p2}, Lcom/google/protobuf/d0;->e()Lcom/google/protobuf/d0;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lcom/google/protobuf/d0;

    iget-boolean v3, v3, Lcom/google/protobuf/d0;->a:Z

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/d0;

    invoke-virtual {v3}, Lcom/google/protobuf/d0;->e()Lcom/google/protobuf/d0;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/google/protobuf/e0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/d0;

    invoke-static {p1, v0, v1, v3}, Lcom/google/protobuf/N0;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v3

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/d0;

    check-cast p3, Lcom/google/protobuf/c0;

    iget-object p1, p3, Lcom/google/protobuf/c0;->a:Lcom/google/protobuf/b0;

    const/4 p3, 0x2

    invoke-virtual {p5, p3}, LP0/u;->T(I)V

    iget-object v0, p5, LP0/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/q;

    invoke-virtual {v0}, Lcom/google/protobuf/q;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/q;->h(I)I

    move-result v1

    const-string v2, ""

    iget-object v3, p1, Lcom/google/protobuf/b0;->c:Ljava/lang/Object;

    move-object v4, v3

    :goto_1
    :try_start_0
    invoke-virtual {p5}, LP0/u;->d()I

    move-result v5

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_7

    invoke-virtual {v0}, Lcom/google/protobuf/q;->e()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    const-string v7, "Unable to parse map entry."

    if-eq v5, v6, :cond_5

    if-eq v5, p3, :cond_4

    :try_start_1
    invoke-virtual {p5}, LP0/u;->U()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/google/protobuf/P;

    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object v5, p1, Lcom/google/protobuf/b0;->b:Lcom/google/protobuf/V0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p5, v5, v6, p4}, LP0/u;->t(Lcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_5
    iget-object v5, p1, Lcom/google/protobuf/b0;->a:Lcom/google/protobuf/R0;

    const/4 v6, 0x0

    invoke-virtual {p5, v5, v6, v6}, LP0/u;->t(Lcom/google/protobuf/V0;Ljava/lang/Class;Lcom/google/protobuf/x;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/O; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, LP0/u;->U()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/google/protobuf/P;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v4}, Lcom/google/protobuf/d0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/q;->g(I)V

    return-void

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/q;->g(I)V

    throw p1
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->V(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/i0;->P(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object v4

    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v4

    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/protobuf/i0;->a:[I

    aget p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/protobuf/i0;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->V(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object p3

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/i0;->u(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/i0;->Q(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object v0

    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p1, v0

    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Source subfield "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, v0, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->q(I)Lcom/google/protobuf/u0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/i0;->V(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/i0;->r(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/protobuf/i0;->o:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/i0;->t(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/u0;->d()Lcom/google/protobuf/G;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/u0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method
