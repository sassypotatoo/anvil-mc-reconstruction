.class public final Ll2/k;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final x:[I

.field public static final y:[I

.field public static final z:Ljava/util/List;


# instance fields
.field public final a:I

.field public b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Ll2/O;

.field public final t:Ll2/O;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0xa

    const/4 v1, -0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll2/k;->x:[I

    const/16 v0, 0x8

    const/4 v1, -0x2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll2/k;->y:[I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, -0xc07922

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x592c09

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX6/g;

    invoke-direct {v6, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e428f5c    # 0.19f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, -0xc08331

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, -0x462910

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX6/g;

    invoke-direct {v7, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, -0xcbb872

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, -0xc6da6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX6/g;

    invoke-direct {v8, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, -0xebe4ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, -0x95c088

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX6/g;

    invoke-direct {v9, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ebd70a4    # 0.37f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, -0xf9f5e1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, -0xebe2b8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, LX6/g;

    invoke-direct {v11, v4, v10}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX6/g;

    invoke-direct {v10, v0, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f2147ae    # 0.63f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX6/g;

    invoke-direct {v11, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, -0xe7dfb2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, -0x85b584

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX6/g;

    invoke-direct {v12, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, -0xc3a35a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, -0xb5188

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX6/g;

    invoke-direct {v13, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f4f5c29    # 0.81f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, -0xbe7a28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, -0x4d270b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX6/g;

    invoke-direct {v5, v2, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX6/g;

    invoke-direct {v14, v0, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX6/g;

    invoke-direct {v15, v0, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v15}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll2/k;->z:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0xd

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v5, p2

    iput v5, v0, Ll2/k;->a:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Ll2/k;->b:F

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, Ll2/k;->c:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Ll2/k;->d:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v0, Ll2/k;->e:Landroid/graphics/Path;

    sget v5, Ll2/O;->j:I

    invoke-static {}, Ll2/k0;->x()Ll2/O;

    move-result-object v5

    iput-object v5, v0, Ll2/k;->f:Ll2/O;

    invoke-static {}, Ll2/k0;->v()Ll2/O;

    move-result-object v5

    iput-object v5, v0, Ll2/k;->t:Ll2/O;

    const/4 v5, 0x3

    invoke-static {v5}, LD5/u0;->a(I)Lo7/f;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0x5a

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_0

    invoke-virtual {v7}, Lo7/e;->c()F

    move-result v12

    const v13, 0x40c90ff9

    mul-float/2addr v12, v13

    invoke-virtual {v7}, Lo7/e;->c()F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3f59999a    # 0.85f

    mul-float/2addr v13, v14

    const v14, 0x3e19999a    # 0.15f

    add-float/2addr v13, v14

    invoke-virtual {v7}, Lo7/e;->c()F

    move-result v14

    invoke-virtual {v7}, Lo7/e;->c()F

    move-result v15

    move/from16 p1, v5

    new-array v5, v3, [F

    aput v12, v5, v10

    aput v13, v5, v6

    aput v14, v5, v4

    aput v15, v5, p1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v11, v6

    move/from16 v5, p1

    goto :goto_0

    :cond_0
    move/from16 p1, v5

    iput-object v8, v0, Ll2/k;->u:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Ll2/k;->v:Ljava/util/ArrayList;

    sget-object v5, Ll2/k;->x:[I

    sget-object v7, Ll2/k;->y:[I

    filled-new-array {v5, v7}, [[I

    move-result-object v8

    invoke-static {v8}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Ll2/k;->w:Ljava/util/List;

    const/16 v8, 0x12

    new-array v9, v8, [I

    move v11, v10

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v8, :cond_1

    int-to-double v13, v11

    const-wide v15, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v15, v13

    const-wide v17, 0x3fd3333333333333L    # 0.3

    add-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    mul-double v15, v15, v17

    const-wide v17, 0x3fd6666666666666L    # 0.35

    mul-double v13, v13, v17

    const-wide v17, 0x3ffe666666666666L    # 1.9

    add-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide v17, 0x3fe6666666666666L    # 0.7

    mul-double v13, v13, v17

    add-double/2addr v13, v15

    invoke-static {v13, v14}, La/a;->M(D)I

    move-result v13

    invoke-static {v13, v12, v6}, Lcom/bumptech/glide/c;->n(III)I

    move-result v12

    neg-int v12, v12

    aput v12, v9, v11

    add-int/2addr v11, v6

    goto :goto_1

    :cond_1
    move v11, v3

    :goto_2
    const/16 v13, 0xb

    if-ge v11, v13, :cond_2

    aput v10, v9, v11

    add-int/2addr v11, v6

    goto :goto_2

    :cond_2
    move v11, v10

    :goto_3
    const/4 v14, 0x6

    const/4 v15, 0x5

    if-ge v11, v8, :cond_9

    aget v16, v9, v11

    move/from16 p2, v6

    move/from16 v6, v16

    :goto_4
    if-ge v6, v2, :cond_8

    aget v16, v9, v11

    move/from16 v17, v2

    sub-int v2, v6, v16

    if-nez v2, :cond_3

    move/from16 v2, p2

    goto :goto_5

    :cond_3
    if-ge v2, v4, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    mul-int/lit8 v2, v11, 0x7

    mul-int/lit8 v16, v6, 0xd

    add-int v16, v16, v2

    rem-int/lit8 v2, v16, 0xb

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    const/16 v3, 0x8

    if-eq v2, v3, :cond_5

    move/from16 v2, p1

    goto :goto_5

    :cond_5
    move v2, v15

    goto :goto_5

    :cond_6
    move v2, v14

    goto :goto_5

    :cond_7
    const/4 v2, 0x4

    :goto_5
    iget-object v3, v0, Ll2/k;->v:Ljava/util/ArrayList;

    filled-new-array {v11, v6, v2}, [I

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v17

    const/4 v3, 0x4

    goto :goto_4

    :cond_8
    move/from16 v17, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p2

    const/4 v3, 0x4

    goto :goto_3

    :cond_9
    move/from16 p2, v6

    move v2, v15

    :goto_6
    const/4 v3, -0x2

    const/16 v6, 0x9

    if-ge v2, v6, :cond_b

    :goto_7
    if-gez v3, :cond_a

    iget-object v6, v0, Ll2/k;->v:Ljava/util/ArrayList;

    filled-new-array {v2, v3, v13}, [I

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    iget-object v2, v0, Ll2/k;->v:Ljava/util/ArrayList;

    const/16 v8, 0xe

    filled-new-array {v14, v12, v8}, [I

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ll2/k;->v:Ljava/util/ArrayList;

    filled-new-array {v14, v3, v8}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v2, v7, v10

    aget v3, v7, p2

    iget-object v7, v0, Ll2/k;->v:Ljava/util/ArrayList;

    filled-new-array {v2, v3, v1}, [I

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x4

    :goto_8
    const/16 v2, 0xc

    const/16 v7, 0xa

    if-ge v3, v7, :cond_c

    iget-object v7, v0, Ll2/k;->v:Ljava/util/ArrayList;

    const/4 v8, -0x3

    filled-new-array {v3, v8, v2}, [I

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    if-ge v15, v6, :cond_d

    iget-object v3, v0, Ll2/k;->v:Ljava/util/ArrayList;

    const/4 v8, -0x4

    filled-new-array {v15, v8, v2}, [I

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_d
    aget v2, v5, v10

    aget v3, v5, p2

    iget-object v5, v0, Ll2/k;->v:Ljava/util/ArrayList;

    const/16 v8, 0xf

    filled-new-array {v2, v3, v8}, [I

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX6/g;

    invoke-direct {v5, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    aget v5, v9, v3

    sub-int v2, v5, v2

    move v8, v2

    :goto_b
    if-ge v8, v5, :cond_e

    iget-object v10, v0, Ll2/k;->v:Ljava/util/ArrayList;

    filled-new-array {v3, v8, v6}, [I

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_e
    add-int/lit8 v5, v3, -0x1

    add-int/lit8 v8, v3, 0x1

    if-gt v5, v8, :cond_10

    :goto_c
    add-int/lit8 v10, v2, -0x2

    :goto_d
    if-ge v10, v2, :cond_f

    iget-object v11, v0, Ll2/k;->v:Ljava/util/ArrayList;

    filled-new-array {v5, v10, v7}, [I

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_f
    if-eq v5, v8, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_10
    add-int/lit8 v2, v2, -0x3

    iget-object v5, v0, Ll2/k;->v:Ljava/util/ArrayList;

    filled-new-array {v3, v2, v7}, [I

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    return-void
.end method

.method public static final a(FLl2/k;F)F
    .locals 2

    sub-float/2addr p2, p0

    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr p2, p0

    add-float/2addr p2, p0

    rem-float/2addr p2, p0

    const/high16 p0, 0x42700000    # 60.0f

    cmpg-float v0, p2, p0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget p1, p1, Ll2/k;->b:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    int-to-float p1, p1

    div-float/2addr p2, p0

    sub-float/2addr p1, p2

    return p1

    :cond_0
    return v1
.end method

.method public static final b(FFFLl2/k;FLandroid/graphics/Canvas;DLl2/O;I)V
    .locals 11

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    move/from16 v2, p9

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p1

    add-float v5, v3, p0

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr p1, p0

    sub-float v6, p2, p1

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, -0x41800000    # -0.25f

    const p2, 0x3e19999a    # 0.15f

    invoke-static {p0, p1, p2}, Ll2/k;->d(FFF)F

    move-result p0

    const p1, 0x3e6147ae    # 0.22f

    mul-float/2addr p1, p0

    const p2, 0x3f47ae14    # 0.78f

    add-float/2addr p1, p2

    mul-float/2addr p1, p4

    iget-object p2, p3, Ll2/k;->d:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RadialGradient;

    const v3, 0x3f933333    # 1.15f

    mul-float v7, p1, v3

    ushr-int/lit8 v3, v2, 0x18

    int-to-float v3, v3

    mul-float/2addr v3, p0

    float-to-int v3, v3

    invoke-static {v2, v3}, LJ/a;->f(II)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v2, v3}, LJ/a;->f(II)I

    move-result v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v5, v6, v7, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 p2, 0x5a

    int-to-float p2, p2

    const/16 v2, 0xa5

    int-to-float v2, v2

    mul-float/2addr v2, p0

    add-float/2addr v2, p2

    float-to-int p0, v2

    invoke-virtual {v1, p0}, Ll2/O;->setAlpha(I)V

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr p1, p0

    sub-float p0, v5, p1

    invoke-static {p0}, La/a;->N(F)I

    move-result p0

    int-to-float p0, p0

    float-to-int p0, p0

    sub-float p2, v6, p1

    invoke-static {p2}, La/a;->N(F)I

    move-result p2

    int-to-float p2, p2

    float-to-int p2, p2

    add-float/2addr v5, p1

    invoke-static {v5}, La/a;->N(F)I

    move-result v2

    int-to-float v2, v2

    float-to-int v2, v2

    add-float/2addr v6, p1

    invoke-static {v6}, La/a;->N(F)I

    move-result p1

    int-to-float p1, p1

    float-to-int p1, p1

    invoke-virtual {v1, p0, p2, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v0}, Ll2/O;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final c(IIFFI)I
    .locals 1

    const v0, 0x466f45d

    mul-int/2addr p0, v0

    const v0, 0x127409f

    mul-int/2addr p1, v0

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xb

    xor-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    rem-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, -0x2

    if-gez p0, :cond_0

    neg-int p0, p0

    int-to-float p0, p0

    const p1, 0x3d3851ec    # 0.045f

    mul-float/2addr p0, p1

    const/high16 p1, -0x1000000

    :goto_0
    invoke-static {p0, p4, p1}, LJ/a;->b(FII)I

    move-result p0

    goto :goto_1

    :cond_0
    int-to-float p0, p0

    const p1, 0x3d0f5c29    # 0.035f

    mul-float/2addr p0, p1

    const/4 p1, -0x1

    goto :goto_0

    :goto_1
    const p1, 0x3f666666    # 0.9f

    mul-float/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p2, 0x3f28f5c3    # 0.66f

    mul-float/2addr p1, p2

    const p2, 0x3eae147b    # 0.34f

    add-float/2addr p1, p2

    const p2, -0xf5f1dc

    invoke-static {p1, p2, p0}, LJ/a;->b(FII)I

    move-result p0

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-lez p1, :cond_1

    const p1, 0x3e6147ae    # 0.22f

    mul-float/2addr p3, p1

    const/16 p1, -0x4cb9

    invoke-static {p3, p0, p1}, LJ/a;->b(FII)I

    move-result p0

    :cond_1
    return p0
.end method

.method public static d(FFF)F
    .locals 1

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/4 p2, 0x3

    int-to-float p2, p2

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p0

    sub-float/2addr p2, v0

    mul-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    iget v0, p0, Ll2/k;->b:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 48

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    const-string v0, "canvas"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v10, v5, v2

    const v5, 0x3e0f5c29    # 0.14f

    mul-float v11, v0, v5

    div-float v5, v0, v2

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v11

    sub-float v12, v5, v6

    const v5, 0x3d4ccccd    # 0.05f

    mul-float v6, v0, v5

    sub-float v13, v12, v6

    iget v6, v3, Ll2/k;->b:F

    iget v7, v3, Ll2/k;->a:I

    int-to-float v7, v7

    const/high16 v14, 0x3f400000    # 0.75f

    add-float v15, v7, v14

    mul-float/2addr v6, v15

    add-float/2addr v6, v14

    const/high16 v16, 0x3f800000    # 1.0f

    rem-float v6, v6, v16

    const/4 v7, 0x2

    int-to-float v8, v7

    mul-float v9, v6, v8

    move/from16 v18, v8

    float-to-double v7, v9

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    mul-double v21, v7, v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v7, v8, v9}, Ll2/k;->d(FFF)F

    move-result v8

    const/4 v9, 0x1

    move/from16 v23, v14

    int-to-float v14, v9

    move/from16 v24, v9

    const v9, -0x41666666    # -0.3f

    invoke-static {v7, v9, v5}, Ll2/k;->d(FFF)F

    move-result v5

    sub-float v25, v14, v5

    sget-object v5, Ll2/k;->z:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v0

    move-object/from16 v0, v28

    check-cast v0, LX6/g;

    move/from16 v28, v2

    iget-object v2, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, LX6/g;

    move/from16 v30, v2

    add-int/lit8 v2, v28, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v31, v2

    move-object/from16 v2, v28

    check-cast v2, LX6/g;

    move/from16 v28, v6

    iget-object v6, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, LX6/g;

    cmpl-float v32, v28, v30

    if-ltz v32, :cond_0

    cmpg-float v32, v28, v6

    if-gtz v32, :cond_0

    sub-float v5, v28, v30

    sub-float v6, v6, v30

    div-float/2addr v5, v6

    iget-object v6, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v9, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v5, v6, v9}, LJ/a;->b(FII)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v0, v2}, LJ/a;->b(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v6, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move/from16 v6, v28

    move/from16 v0, v29

    move/from16 v2, v31

    goto :goto_0

    :cond_1
    move/from16 v29, v0

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    iget-object v0, v2, LX6/g;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LX6/g;

    :goto_1
    iget-object v0, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget-object v0, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v36

    mul-float v0, v13, v18

    const/16 v2, 0x12

    int-to-float v2, v2

    div-float/2addr v0, v2

    const v2, 0x3eae147b    # 0.34f

    mul-float v5, v13, v2

    add-float/2addr v5, v10

    invoke-static {v5}, La/a;->N(F)I

    move-result v5

    int-to-float v5, v5

    move/from16 v34, v5

    sub-float v5, v1, v13

    iget-object v6, v3, Ll2/k;->e:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v1, v10, v13, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v9, v3, Ll2/k;->c:Landroid/graphics/Paint;

    new-instance v30, Landroid/graphics/LinearGradient;

    sub-float v32, v10, v13

    sget-object v37, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v30 .. v37}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v30

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v6, v7

    add-float v7, v1, v13

    move/from16 v28, v8

    add-float v8, v34, v0

    move/from16 v31, v0

    move/from16 v30, v2

    move/from16 v17, v6

    move/from16 v2, v28

    move/from16 v6, v32

    move/from16 v0, v36

    const/16 v28, 0x2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v32, v5

    move/from16 v33, v7

    move/from16 v35, v8

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v5, v25, v5

    const/16 v6, 0x6e

    const/high16 v36, 0x3f000000    # 0.5f

    if-lez v5, :cond_5

    int-to-float v5, v6

    div-float v5, v29, v5

    invoke-static {v5}, La/a;->N(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v37

    iget v5, v3, Ll2/k;->b:F

    mul-float/2addr v15, v5

    mul-float v15, v15, v36

    iget-object v5, v3, Ll2/k;->u:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_2
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/16 v27, 0x0

    aget v8, v5, v27

    add-float/2addr v8, v15

    move-object/from16 v39, v5

    float-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    aget v7, v39, v24

    mul-float/2addr v6, v7

    mul-float/2addr v6, v13

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v6, v7

    add-float/2addr v6, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    aget v5, v39, v24

    mul-float/2addr v4, v5

    mul-float/2addr v4, v13

    mul-float/2addr v4, v7

    add-float v4, v4, v34

    sub-float v5, v34, v31

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_4

    iget v5, v3, Ll2/k;->b:F

    const/16 v7, 0x3c

    int-to-float v7, v7

    mul-float/2addr v5, v7

    aget v7, v39, v28

    const/16 v8, 0x14

    int-to-float v8, v8

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    mul-float v5, v5, v36

    add-float v5, v5, v36

    mul-float v5, v5, v25

    const/16 v7, 0xff

    int-to-float v8, v7

    mul-float/2addr v5, v8

    float-to-int v5, v5

    const/4 v8, 0x0

    invoke-static {v5, v8, v7}, Lcom/bumptech/glide/c;->n(III)I

    move-result v5

    const/4 v8, 0x3

    aget v40, v39, v8

    const v42, 0x3f4ccccd    # 0.8f

    cmpl-float v40, v40, v42

    if-lez v40, :cond_2

    const/16 v40, 0xd6

    move/from16 v47, v40

    move/from16 v40, v8

    move/from16 v8, v47

    goto :goto_3

    :cond_2
    move/from16 v40, v8

    move v8, v7

    :goto_3
    invoke-static {v5, v7, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    aget v5, v39, v40

    const v8, 0x3f6b851f    # 0.92f

    cmpl-float v5, v5, v8

    if-lez v5, :cond_3

    mul-float v8, v37, v18

    goto :goto_4

    :cond_3
    move/from16 v8, v37

    :goto_4
    invoke-static {v6}, La/a;->N(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, La/a;->N(F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, La/a;->N(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v8

    invoke-static {v4}, La/a;->N(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v8, v4

    move v4, v7

    move v7, v6

    move v6, v4

    move-object/from16 v4, p1

    move/from16 v39, v1

    const/16 v1, 0x6e

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v6, v1

    move/from16 v1, v39

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_4
    move/from16 v39, v1

    const/4 v4, 0x0

    const/16 v6, 0x6e

    goto/16 :goto_2

    :cond_5
    move/from16 v39, v1

    move v1, v6

    iget v4, v3, Ll2/k;->b:F

    const v15, 0x3f51eb85    # 0.82f

    cmpg-float v5, v15, v4

    const v25, 0x3f1eb852    # 0.62f

    const v37, 0x3e99999a    # 0.3f

    if-gtz v5, :cond_6

    const v5, 0x3f7ae148    # 0.98f

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_6

    sub-float/2addr v4, v15

    const v5, 0x3e23d70a    # 0.16f

    div-float v38, v4, v5

    int-to-float v1, v1

    div-float v1, v29, v1

    invoke-static {v1}, La/a;->N(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v4, v38, v23

    sub-float v4, v36, v4

    mul-float/2addr v4, v13

    add-float v26, v4, v39

    mul-float v4, v38, v37

    sub-float v4, v25, v4

    mul-float/2addr v4, v13

    sub-float v13, v10, v4

    const/4 v4, 0x0

    :goto_5
    const/16 v5, 0x8

    if-ge v4, v5, :cond_6

    const/16 v5, 0xff

    int-to-float v6, v5

    int-to-float v7, v4

    const/high16 v8, 0x41000000    # 8.0f

    div-float v8, v7, v8

    sub-float v8, v14, v8

    mul-float/2addr v8, v6

    mul-float v6, v38, v38

    sub-float v6, v14, v6

    mul-float/2addr v6, v8

    float-to-int v6, v6

    const/16 v8, 0xec

    invoke-static {v6, v5, v5, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v7, v1

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v7

    add-float v6, v6, v26

    invoke-static {v6}, La/a;->N(F)I

    move-result v8

    int-to-float v8, v8

    mul-float v7, v7, v23

    sub-float v7, v13, v7

    invoke-static {v7}, La/a;->N(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v6}, La/a;->N(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v1

    invoke-static {v7}, La/a;->N(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v1

    move/from16 v40, v6

    move v6, v5

    move v5, v8

    move v8, v7

    move/from16 v7, v40

    move/from16 v41, v4

    const/16 v40, 0xff

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v41, 0x1

    goto :goto_5

    :cond_6
    div-float v1, v31, v18

    const v4, 0x3f333333    # 0.7f

    mul-float v8, v2, v4

    add-float v8, v8, v37

    const v4, -0xf5f1dc

    const v5, -0xb19172    # -2.74395E38f

    invoke-static {v8, v4, v5}, LJ/a;->b(FII)I

    move-result v4

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v0, v4}, LJ/a;->b(FII)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v5, v32

    const/4 v0, 0x0

    :goto_6
    cmpg-float v4, v5, v33

    if-gez v4, :cond_8

    int-to-double v6, v0

    const-wide v40, 0x3fdccccccccccccdL    # 0.45

    mul-double v40, v40, v6

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    add-double v40, v40, v42

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sin(D)D

    move-result-wide v40

    const-wide v42, 0x3ffccccccccccccdL    # 1.8

    mul-double v40, v40, v42

    const-wide/high16 v42, 0x400c000000000000L    # 3.5

    add-double v40, v40, v42

    const-wide v42, 0x3ff199999999999aL    # 1.1

    mul-double v6, v6, v42

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v42

    add-double v6, v6, v40

    invoke-static {v6, v7}, La/a;->M(D)I

    move-result v4

    move/from16 v6, v24

    if-ge v4, v6, :cond_7

    const/4 v4, 0x1

    :cond_7
    int-to-float v4, v4

    mul-float/2addr v4, v1

    sub-float v6, v34, v4

    add-float v13, v5, v1

    add-float v7, v13, v36

    move-object/from16 v4, p1

    move/from16 v8, v35

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    move v5, v13

    const/16 v24, 0x1

    goto :goto_6

    :cond_8
    sub-float v0, v14, v2

    iget-object v1, v3, Ll2/k;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v3, Ll2/k;->w:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/16 v27, 0x0

    aget v6, v4, v27

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v24, 0x1

    aget v7, v4, v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aget v4, v4, v28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v8, v6

    mul-float v8, v8, v31

    add-float v8, v8, v32

    const v26, 0x3e3851ec    # 0.18f

    int-to-float v13, v7

    mul-float v13, v13, v31

    add-float v13, v13, v34

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, [I

    const/16 v27, 0x0

    aget v35, v33, v27

    sub-int v35, v6, v35

    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(I)I

    move-result v35

    const/16 v24, 0x1

    aget v33, v33, v24

    sub-int v33, v7, v33

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->abs(I)I

    move-result v33

    move/from16 v38, v15

    add-int v15, v33, v35

    int-to-float v15, v15

    const/high16 v33, 0x40900000    # 4.5f

    div-float v15, v15, v33

    sub-float v15, v16, v15

    cmpg-float v35, v15, v23

    if-gez v35, :cond_9

    move/from16 v15, v23

    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, [I

    const/16 v27, 0x0

    aget v40, v35, v27

    sub-int v40, v6, v40

    invoke-static/range {v40 .. v40}, Ljava/lang/Math;->abs(I)I

    move-result v40

    const/16 v24, 0x1

    aget v35, v35, v24

    sub-int v35, v7, v35

    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(I)I

    move-result v35

    move-object/from16 v41, v1

    add-int v1, v35, v40

    int-to-float v1, v1

    div-float v1, v1, v33

    sub-float v1, v16, v1

    cmpg-float v35, v1, v23

    if-gez v35, :cond_a

    move/from16 v1, v23

    :cond_a
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    move-object/from16 v1, v41

    goto :goto_8

    :cond_b
    move-object/from16 v41, v1

    mul-float/2addr v15, v0

    const/4 v5, 0x1

    if-eq v4, v5, :cond_13

    const/16 v5, 0xd

    if-eq v4, v5, :cond_12

    const/16 v5, 0xf

    if-eq v4, v5, :cond_11

    const/4 v1, 0x5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_e

    if-eq v4, v1, :cond_e

    const/4 v5, 0x6

    if-eq v4, v5, :cond_e

    move/from16 v5, v28

    if-eq v4, v5, :cond_d

    const/16 v1, 0xe

    if-eq v4, v1, :cond_c

    packed-switch v4, :pswitch_data_0

    const v1, -0x83807c

    goto :goto_9

    :pswitch_0
    const v1, -0x85c5d2

    goto :goto_9

    :pswitch_1
    const v1, -0x4f7bae

    goto :goto_9

    :pswitch_2
    const v1, -0xc075d2    # -2.5460002E38f

    goto :goto_9

    :pswitch_3
    const v1, -0x94b1d2

    goto :goto_9

    :cond_c
    const v1, -0xa1bfda

    goto :goto_9

    :cond_d
    const v1, -0x759cbe

    :goto_9
    invoke-static {v6, v7, v2, v15, v1}, Ll2/k;->c(IIFFI)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, v8, v31

    add-float v7, v1, v36

    add-float v1, v13, v31

    add-float v1, v1, v36

    move-object/from16 v4, p1

    move/from16 v28, v5

    move v5, v8

    move v6, v13

    move v8, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v33, v10

    goto/16 :goto_c

    :cond_e
    move v5, v8

    const v8, -0x83807c

    invoke-static {v6, v7, v2, v15, v8}, Ll2/k;->c(IIFFI)I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-float v8, v5, v31

    add-float v8, v8, v36

    add-float v23, v13, v31

    add-float v23, v23, v36

    move v1, v13

    move v13, v6

    move v6, v1

    move v1, v4

    move/from16 v44, v7

    move v7, v8

    move/from16 v33, v10

    move/from16 v8, v23

    const/4 v10, 0x4

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v35, v5

    move/from16 v40, v6

    if-eq v1, v10, :cond_10

    const/4 v4, 0x5

    if-eq v1, v4, :cond_f

    const v1, -0xd1d1ce

    :goto_a
    move/from16 v4, v44

    goto :goto_b

    :cond_f
    const v1, -0x265f9a

    goto :goto_a

    :cond_10
    const v1, -0xa02730

    goto :goto_a

    :goto_b
    invoke-static {v13, v4, v2, v15, v1}, Ll2/k;->c(IIFFI)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v10

    div-float v1, v31, v1

    add-float v5, v35, v1

    add-float v6, v40, v1

    mul-float v8, v1, v18

    add-float v7, v35, v8

    add-float v8, v40, v8

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v1

    add-float v5, v35, v4

    add-float v6, v40, v4

    const v4, 0x404ccccd    # 3.2f

    mul-float/2addr v1, v4

    add-float v7, v35, v1

    add-float v8, v40, v1

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_c

    :cond_11
    move v4, v7

    move/from16 v35, v8

    move/from16 v33, v10

    move/from16 v40, v13

    const v1, -0x94b1d2

    move v13, v6

    invoke-static {v13, v4, v2, v15, v1}, Ll2/k;->c(IIFFI)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3ec28f5c    # 0.38f

    mul-float v1, v1, v31

    add-float v5, v1, v35

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, v31

    add-float v6, v1, v40

    mul-float v1, v31, v25

    add-float v7, v1, v35

    add-float v8, v40, v31

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, -0x1f5fc0

    const/16 v4, -0x1f76

    invoke-static {v0, v1, v4}, LJ/a;->b(FII)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float v1, v1, v31

    add-float v5, v1, v35

    const v1, 0x3d23d70a    # 0.04f

    mul-float v1, v1, v31

    add-float v6, v1, v40

    const v1, 0x3f2e147b    # 0.68f

    mul-float v1, v1, v31

    add-float v7, v1, v35

    const v1, 0x3ecccccd    # 0.4f

    mul-float v1, v1, v31

    add-float v8, v1, v40

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_c

    :cond_12
    move v4, v7

    move/from16 v35, v8

    move/from16 v33, v10

    move/from16 v40, v13

    const v1, -0x4f7bae

    move v13, v6

    invoke-static {v13, v4, v2, v15, v1}, Ll2/k;->c(IIFFI)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v8, v35, v31

    add-float v7, v8, v36

    add-float v1, v40, v31

    add-float v8, v1, v36

    move v1, v4

    move/from16 v5, v35

    move/from16 v6, v40

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v4, -0x603726

    invoke-static {v13, v1, v2, v15, v4}, Ll2/k;->c(IIFFI)I

    move-result v1

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v4, v0

    const/16 v7, -0x2d86

    invoke-static {v4, v1, v7}, LJ/a;->b(FII)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v31, v26

    add-float v8, v5, v1

    add-float v13, v6, v1

    mul-float v1, v31, v38

    add-float v7, v5, v1

    add-float/2addr v1, v6

    move-object/from16 v4, p1

    move v5, v8

    move v6, v13

    move v8, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_13
    move v1, v13

    move v13, v6

    move v6, v1

    move v1, v7

    move v5, v8

    move/from16 v33, v10

    const v4, -0x759cbe

    invoke-static {v13, v1, v2, v15, v4}, Ll2/k;->c(IIFFI)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    add-float v8, v5, v31

    add-float v7, v8, v36

    add-float v4, v6, v31

    add-float v8, v4, v36

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v4, -0x9d57bb

    invoke-static {v13, v1, v2, v15, v4}, Ll2/k;->c(IIFFI)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v31, v37

    add-float v8, v1, v6

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_c
    move/from16 v10, v33

    move/from16 v15, v38

    move-object/from16 v1, v41

    goto/16 :goto_7

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    move-object/from16 v4, p1

    move/from16 v33, v10

    const v26, 0x3e3851ec    # 0.18f

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v1, v0, v1

    iget-object v2, v3, Ll2/k;->d:Landroid/graphics/Paint;

    if-lez v1, :cond_16

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/16 v27, 0x0

    aget v6, v5, v27

    int-to-float v6, v6

    add-float v6, v6, v36

    mul-float v6, v6, v31

    add-float v41, v6, v32

    const/16 v24, 0x1

    aget v5, v5, v24

    int-to-float v5, v5

    add-float v5, v5, v37

    mul-float v5, v5, v31

    add-float v42, v5, v34

    new-instance v40, Landroid/graphics/RadialGradient;

    const v5, 0x40266666    # 2.6f

    mul-float v43, v31, v5

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    const/16 v6, -0x4cb9

    invoke-static {v6, v5}, LJ/a;->f(II)I

    move-result v44

    const/4 v8, 0x0

    invoke-static {v6, v8}, LJ/a;->f(II)I

    move-result v45

    sget-object v46, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v40 .. v46}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v7, v40

    move/from16 v6, v41

    move/from16 v5, v42

    move/from16 v10, v43

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v6, v5, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    const/16 v0, 0x46

    int-to-float v0, v0

    div-float v0, v29, v0

    invoke-static {v0}, La/a;->N(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    move v2, v8

    :goto_e
    const/16 v5, 0x30

    if-ge v2, v5, :cond_1a

    int-to-float v6, v2

    const/high16 v7, 0x43b40000    # 360.0f

    mul-float/2addr v6, v7

    int-to-float v5, v5

    div-float/2addr v6, v5

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v4, v14

    div-float v4, v4, v18

    invoke-static {v6, v3, v1}, Ll2/k;->a(FLl2/k;F)F

    move-result v5

    const/high16 v10, 0x43340000    # 180.0f

    add-float/2addr v10, v1

    invoke-static {v6, v3, v10}, Ll2/k;->a(FLl2/k;F)F

    move-result v6

    const v10, -0x46370b

    const/16 v13, -0x30b3

    invoke-static {v4, v10, v13}, LJ/a;->b(FII)I

    move-result v15

    mul-float v4, v4, v26

    add-float v4, v4, v30

    const v10, -0xf2f1f3

    invoke-static {v4, v10, v15}, LJ/a;->b(FII)I

    move-result v4

    cmpl-float v10, v5, v23

    const v15, 0x3f666666    # 0.9f

    if-lez v10, :cond_17

    mul-float/2addr v5, v15

    invoke-static {v5, v4, v13}, LJ/a;->b(FII)I

    move-result v4

    :cond_17
    cmpl-float v5, v6, v23

    if-lez v5, :cond_18

    mul-float/2addr v6, v15

    const v5, -0x46370b

    invoke-static {v6, v4, v5}, LJ/a;->b(FII)I

    move-result v4

    :cond_18
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v12

    add-float v4, v4, v39

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v12

    sub-float v10, v33, v5

    rem-int/lit8 v5, v2, 0xc

    if-nez v5, :cond_19

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v0

    goto :goto_f

    :cond_19
    move v5, v0

    :goto_f
    div-float v5, v5, v18

    sub-float v6, v4, v5

    invoke-static {v6}, La/a;->N(F)I

    move-result v6

    int-to-float v6, v6

    sub-float v7, v10, v5

    invoke-static {v7}, La/a;->N(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v4, v5

    invoke-static {v4}, La/a;->N(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v10, v5

    invoke-static {v10}, La/a;->N(F)I

    move-result v5

    int-to-float v8, v5

    move v5, v6

    move v6, v7

    move v7, v4

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p1

    goto/16 :goto_e

    :cond_1a
    add-double v6, v21, v19

    cmpl-float v0, v17, v23

    if-ltz v0, :cond_1b

    iget-object v8, v3, Ll2/k;->t:Ll2/O;

    const v9, 0x40dde6ff

    move-object/from16 v5, p1

    move v4, v11

    move v1, v12

    move/from16 v2, v33

    move/from16 v0, v39

    invoke-static/range {v0 .. v9}, Ll2/k;->b(FFFLl2/k;FLandroid/graphics/Canvas;DLl2/O;I)V

    iget-object v8, v3, Ll2/k;->f:Ll2/O;

    const v9, 0x70ffc94a

    move-wide/from16 v6, v21

    invoke-static/range {v0 .. v9}, Ll2/k;->b(FFFLl2/k;FLandroid/graphics/Canvas;DLl2/O;I)V

    return-void

    :cond_1b
    move-wide/from16 v0, v21

    move-wide/from16 v21, v6

    move-wide v6, v0

    move v4, v11

    move v1, v12

    move/from16 v2, v33

    move/from16 v0, v39

    iget-object v8, v3, Ll2/k;->f:Ll2/O;

    const v9, 0x70ffc94a

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v9}, Ll2/k;->b(FFFLl2/k;FLandroid/graphics/Canvas;DLl2/O;I)V

    iget-object v8, v3, Ll2/k;->t:Ll2/O;

    const v9, 0x40dde6ff

    move-wide/from16 v6, v21

    invoke-static/range {v0 .. v9}, Ll2/k;->b(FFFLl2/k;FLandroid/graphics/Canvas;DLl2/O;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setProgress(F)V
    .locals 0

    iput p1, p0, Ll2/k;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
