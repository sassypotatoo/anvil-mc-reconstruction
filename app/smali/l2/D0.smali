.class public final Ll2/D0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public C:J

.field public D:LX6/g;

.field public E:J

.field public F:LX6/l;

.field public final a:Landroid/graphics/Bitmap;

.field public final b:Z

.field public final c:LX6/g;

.field public final d:Ljava/lang/Object;

.field public final e:F

.field public final f:Z

.field public final t:Z

.field public final u:Landroid/graphics/Paint;

.field public v:F

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lh/f;Landroid/graphics/Bitmap;ZLX6/g;Ljava/util/List;FZZ)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ll2/D0;->a:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Ll2/D0;->b:Z

    iput-object p4, p0, Ll2/D0;->c:LX6/g;

    iput-object p5, p0, Ll2/D0;->d:Ljava/lang/Object;

    iput p6, p0, Ll2/D0;->e:F

    iput-boolean p7, p0, Ll2/D0;->f:Z

    iput-boolean p8, p0, Ll2/D0;->t:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Ll2/D0;->u:Landroid/graphics/Paint;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ll2/D0;->v:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Ll2/D0;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll2/D0;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p2, -0xd9d9da

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Ll2/D0;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ll2/D0;->z:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll2/D0;->A:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll2/D0;->B:Landroid/graphics/RectF;

    new-instance p1, LX6/g;

    invoke-direct {p1, p3, p3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ll2/D0;->D:LX6/g;

    new-instance p1, LX6/l;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {p1, p3, p2, p4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ll2/D0;->F:LX6/l;

    return-void
.end method

.method public static final a(FIIIII[I)F
    .locals 3

    int-to-float v0, p5

    mul-float/2addr v0, p0

    float-to-int p0, v0

    const/4 v0, 0x1

    invoke-static {p0, v0, p2}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    invoke-static {p3, p5, p1}, Ll2/D0;->b(III)I

    move-result p3

    invoke-static {p4, p0, p2}, Ll2/D0;->b(III)I

    move-result p4

    add-int/2addr p5, p3

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    add-int/2addr p0, p4

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p1, v0

    mul-int p2, p0, p1

    add-int v1, p2, p5

    aget v1, p6, v1

    mul-int/2addr p1, p4

    add-int v2, p1, p5

    aget v2, p6, v2

    sub-int/2addr v1, v2

    add-int/2addr p2, p3

    aget p2, p6, p2

    sub-int/2addr v1, p2

    add-int/2addr p1, p3

    aget p1, p6, p1

    add-int/2addr v1, p1

    int-to-float p1, v1

    sub-int/2addr p5, p3

    sub-int/2addr p0, p4

    mul-int/2addr p0, p5

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static final b(III)I
    .locals 1

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr p0, v0

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/bumptech/glide/c;->n(III)I

    move-result p0

    return p0
.end method

.method public static final c(IIII[III)F
    .locals 2

    div-int/lit8 v0, p0, 0x2

    sub-int/2addr p5, v0

    sub-int v0, p1, p0

    const/4 v1, 0x0

    invoke-static {p5, v1, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p5

    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p6, v0

    sub-int/2addr p3, p2

    invoke-static {p6, v1, p3}, Lcom/bumptech/glide/c;->n(III)I

    move-result p3

    add-int p6, p5, p0

    add-int v0, p3, p2

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr v0, p1

    add-int v1, v0, p6

    aget v1, p4, v1

    mul-int/2addr p3, p1

    add-int/2addr p6, p3

    aget p1, p4, p6

    sub-int/2addr v1, p1

    add-int/2addr v0, p5

    aget p1, p4, v0

    sub-int/2addr v1, p1

    add-int/2addr p3, p5

    aget p1, p4, p3

    add-int/2addr v1, p1

    int-to-float p1, v1

    mul-int/2addr p0, p2

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v14, 0x1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v15, 0x0

    cmpg-float v2, v4, v15

    if-lez v2, :cond_2f

    cmpg-float v2, v5, v15

    if-gtz v2, :cond_0

    goto/16 :goto_27

    :cond_0
    iget-boolean v2, v0, Ll2/D0;->f:Z

    iget v3, v0, Ll2/D0;->e:F

    if-eqz v2, :cond_1

    const/16 v6, 0xe

    int-to-float v6, v6

    mul-float/2addr v6, v3

    goto :goto_0

    :cond_1
    move v6, v15

    :goto_0
    iget-object v9, v0, Ll2/D0;->A:Landroid/graphics/RectF;

    invoke-virtual {v9, v15, v15, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v0, Ll2/D0;->z:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v9, v6, v6, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-boolean v7, v0, Ll2/D0;->t:Z

    if-eqz v7, :cond_2

    move v11, v6

    const/4 v6, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    move/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v24, v11

    move/from16 v11, v18

    move/from16 v23, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_1
    move v2, v4

    move v3, v5

    goto :goto_2

    :cond_2
    move v11, v2

    move/from16 v23, v3

    move/from16 v24, v6

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_3

    const v4, -0xededee

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_3
    iget-object v4, v0, Ll2/D0;->c:LX6/g;

    const/16 v18, 0x20

    iget-boolean v5, v0, Ll2/D0;->b:Z

    const/16 v19, 0x10

    iget-object v12, v0, Ll2/D0;->a:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1a

    if-nez v11, :cond_1a

    move/from16 v20, v7

    float-to-long v6, v2

    shl-long v6, v6, v18

    move/from16 v25, v11

    float-to-long v10, v3

    or-long/2addr v6, v10

    iget-wide v10, v0, Ll2/D0;->E:J

    cmp-long v10, v6, v10

    if-nez v10, :cond_4

    iget-object v4, v0, Ll2/D0;->F:LX6/l;

    move/from16 v36, v2

    move/from16 v38, v3

    move/from16 v40, v5

    move-object/from16 v44, v9

    move-object/from16 v45, v12

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v28

    mul-int v10, v27, v28

    new-array v10, v10, [I

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v11, v0, Ll2/D0;->a:Landroid/graphics/Bitmap;

    move/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v32, v27

    move-object/from16 v26, v11

    move/from16 v29, v27

    move-object/from16 v27, v10

    invoke-virtual/range {v26 .. v33}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v10, v29

    move/from16 v11, v33

    add-int/lit8 v18, v10, 0x1

    add-int/lit8 v28, v11, 0x1

    mul-int v15, v28, v18

    new-array v15, v15, [I

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v11, :cond_9

    move/from16 v34, v14

    const/4 v14, 0x0

    const/16 v26, 0x0

    :goto_4
    if-ge v14, v10, :cond_8

    mul-int v28, v8, v10

    add-int v28, v28, v14

    const/16 v35, 0x2

    aget v13, v27, v28

    ushr-int/lit8 v28, v13, 0x18

    if-nez v28, :cond_5

    move/from16 v36, v2

    goto :goto_5

    :cond_5
    shr-int/lit8 v1, v13, 0x10

    and-int/lit16 v1, v1, 0xff

    move/from16 v28, v1

    shr-int/lit8 v1, v13, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v13, v13, 0xff

    move/from16 v36, v2

    add-int/lit8 v2, v28, 0x1e

    if-le v13, v2, :cond_6

    add-int/lit8 v13, v13, 0x8

    if-ge v13, v1, :cond_7

    :cond_6
    add-int/lit8 v26, v26, 0x1

    :cond_7
    :goto_5
    add-int/lit8 v1, v8, 0x1

    mul-int v1, v1, v18

    add-int/2addr v1, v14

    add-int/lit8 v1, v1, 0x1

    mul-int v2, v8, v18

    add-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    aget v2, v15, v2

    add-int v2, v2, v26

    aput v2, v15, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v36

    goto :goto_4

    :cond_8
    move/from16 v36, v2

    const/16 v35, 0x2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move/from16 v14, v34

    goto :goto_3

    :cond_9
    move/from16 v36, v2

    move/from16 v34, v14

    const/16 v35, 0x2

    div-float v26, v3, v36

    if-nez v4, :cond_a

    div-int/lit8 v27, v10, 0x2

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-int/lit8 v28, v11, 0x2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    invoke-direct {v4, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    int-to-float v1, v10

    int-to-float v2, v11

    div-float v2, v2, v26

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x43300000    # 176.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Ll2/j0;

    move/from16 v13, v35

    invoke-direct {v8, v13}, Ll2/j0;-><init>(I)V

    invoke-static {v8, v1}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object v1

    new-instance v8, Ll2/C0;

    invoke-direct {v8, v2}, Ll2/C0;-><init>(F)V

    new-instance v13, Ls7/c;

    move/from16 v14, v34

    invoke-direct {v13, v1, v8, v14}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    new-instance v1, Ll2/j0;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Ll2/j0;-><init>(I)V

    invoke-static {v13, v1}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v1

    invoke-static {v1}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v14, v4, LX6/g;->b:Ljava/lang/Object;

    const v18, 0x3f59999a    # 0.85f

    iget-object v13, v4, LX6/g;->a:Ljava/lang/Object;

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v31

    move-object/from16 v27, v13

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v29

    move-object/from16 v27, v14

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v30

    move/from16 v27, v10

    move/from16 v28, v11

    move-object/from16 v32, v15

    invoke-static/range {v26 .. v32}, Ll2/D0;->a(FIIIII[I)F

    move-result v10

    cmpl-float v10, v10, v18

    if-ltz v10, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v10, v27

    move-object/from16 v15, v32

    goto :goto_6

    :cond_d
    move/from16 v27, v10

    move-object/from16 v32, v15

    const/4 v8, 0x0

    :goto_7
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, LX6/l;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v13, v14, v2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    if-nez v4, :cond_18

    new-instance v2, LX6/l;

    invoke-static {v1}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v2, v13, v14, v8}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v8, -0x40800000    # -1.0f

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v15, v10

    mul-float v15, v15, v26

    float-to-int v15, v15

    move-object/from16 v37, v1

    const/4 v1, 0x1

    invoke-static {v15, v1, v11}, Lcom/bumptech/glide/c;->n(III)I

    move-result v15

    div-int/lit8 v1, v10, 0x10

    move-object/from16 v28, v2

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v22, v2

    neg-int v2, v15

    div-int/lit8 v2, v2, 0x4

    div-int/lit8 v15, v15, 0x4

    move/from16 v38, v3

    const-string v3, "."

    move-object/from16 v39, v4

    const-string v4, "Step must be positive, was: "

    if-lez v1, :cond_16

    invoke-static {v2, v15, v1}, Lh5/b;->q(III)I

    move-result v15

    if-gt v2, v15, :cond_15

    move-object/from16 v29, v28

    move/from16 v28, v8

    move v8, v2

    :goto_a
    neg-int v2, v10

    div-int/lit8 v2, v2, 0x4

    move/from16 v40, v5

    div-int/lit8 v5, v10, 0x4

    if-lez v1, :cond_14

    invoke-static {v2, v5, v1}, Lh5/b;->q(III)I

    move-result v5

    if-gt v2, v5, :cond_12

    move/from16 v42, v28

    move-object/from16 v41, v29

    :goto_b
    move-object/from16 v43, v13

    check-cast v43, Ljava/lang/Number;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v28

    add-int v29, v28, v2

    move-object/from16 v44, v14

    check-cast v44, Ljava/lang/Number;

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v28

    add-int v30, v28, v8

    move/from16 v31, v10

    move/from16 v28, v11

    invoke-static/range {v26 .. v32}, Ll2/D0;->a(FIIIII[I)F

    move-result v10

    move/from16 v11, v27

    move/from16 v27, v26

    move/from16 v26, v10

    move/from16 v10, v28

    cmpl-float v28, v26, v18

    if-ltz v28, :cond_f

    new-instance v4, LX6/l;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v1, v2, v3}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v41

    :goto_c
    move-object/from16 v44, v9

    move-object/from16 v45, v12

    goto/16 :goto_10

    :cond_f
    const v28, 0x3ca3d70a    # 0.02f

    add-float v28, v42, v28

    cmpl-float v28, v26, v28

    if-lez v28, :cond_10

    move-object/from16 v30, v13

    new-instance v13, LX6/l;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v28

    add-int v28, v28, v2

    move-object/from16 v43, v14

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->intValue()I

    move-result v28

    add-int v28, v28, v8

    move-object/from16 v44, v9

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v45, v12

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v13, v14, v9, v12}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v13

    move/from16 v42, v26

    goto :goto_d

    :cond_10
    move-object/from16 v44, v9

    move-object/from16 v45, v12

    move-object/from16 v30, v13

    move-object/from16 v43, v14

    :goto_d
    if-eq v2, v5, :cond_11

    add-int/2addr v2, v1

    move/from16 v26, v27

    move-object/from16 v13, v30

    move-object/from16 v14, v43

    move-object/from16 v9, v44

    move-object/from16 v12, v45

    move/from16 v27, v11

    move v11, v10

    move/from16 v10, v31

    goto/16 :goto_b

    :cond_11
    move-object/from16 v29, v41

    move/from16 v28, v42

    goto :goto_e

    :cond_12
    move-object/from16 v44, v9

    move/from16 v31, v10

    move v10, v11

    move-object/from16 v45, v12

    move-object/from16 v30, v13

    move-object/from16 v43, v14

    move/from16 v11, v27

    move/from16 v27, v26

    :goto_e
    if-eq v8, v15, :cond_13

    add-int/2addr v8, v1

    move/from16 v26, v27

    move-object/from16 v13, v30

    move/from16 v5, v40

    move-object/from16 v14, v43

    move-object/from16 v9, v44

    move-object/from16 v12, v45

    const/16 v22, 0x4

    move/from16 v27, v11

    move v11, v10

    move/from16 v10, v31

    goto/16 :goto_a

    :cond_13
    move/from16 v26, v27

    move/from16 v8, v28

    move-object/from16 v2, v29

    move-object/from16 v13, v30

    move-object/from16 v1, v37

    move/from16 v3, v38

    move-object/from16 v4, v39

    move/from16 v5, v40

    move-object/from16 v14, v43

    move-object/from16 v9, v44

    move-object/from16 v12, v45

    move/from16 v27, v11

    :goto_f
    move v11, v10

    goto/16 :goto_9

    :cond_14
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v4, v3}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    move v10, v11

    move/from16 v11, v27

    move-object/from16 v2, v28

    move-object/from16 v1, v37

    move/from16 v3, v38

    move-object/from16 v4, v39

    goto :goto_f

    :cond_16
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v4, v3}, LY1/B3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    move-object/from16 v28, v2

    move/from16 v38, v3

    move-object/from16 v39, v4

    move/from16 v40, v5

    move v10, v11

    move/from16 v11, v27

    move/from16 v27, v26

    goto/16 :goto_c

    :goto_10
    if-nez v4, :cond_19

    move-object v4, v2

    goto :goto_11

    :cond_18
    move/from16 v38, v3

    move-object/from16 v39, v4

    move/from16 v40, v5

    move-object/from16 v44, v9

    move v10, v11

    move-object/from16 v45, v12

    move/from16 v11, v27

    move/from16 v27, v26

    :cond_19
    :goto_11
    iget-object v1, v4, LX6/l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v4, LX6/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, LX6/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    mul-float v5, v4, v27

    float-to-int v5, v5

    const/4 v14, 0x1

    invoke-static {v5, v14, v10}, Lcom/bumptech/glide/c;->n(III)I

    move-result v5

    invoke-static {v1, v3, v11}, Ll2/D0;->b(III)I

    move-result v1

    invoke-static {v2, v5, v10}, Ll2/D0;->b(III)I

    move-result v2

    iput-wide v6, v0, Ll2/D0;->E:J

    new-instance v3, LX6/l;

    int-to-float v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v4, v6

    add-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v2, v2

    int-to-float v5, v5

    div-float/2addr v5, v6

    add-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    div-float v4, v36, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Ll2/D0;->F:LX6/l;

    move-object v4, v3

    :goto_12
    iget-object v1, v4, LX6/l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v4, LX6/l;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v4, LX6/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move/from16 v30, v3

    :goto_13
    const/4 v13, 0x2

    goto/16 :goto_1d

    :cond_1a
    move/from16 v36, v2

    move/from16 v38, v3

    move/from16 v40, v5

    move/from16 v20, v7

    move-object/from16 v44, v9

    move/from16 v25, v11

    move-object/from16 v45, v12

    const v1, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v36, v2

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v5, v38, v3

    if-eqz v40, :cond_1b

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_14
    move v3, v2

    goto :goto_15

    :cond_1b
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v1

    goto :goto_14

    :goto_15
    div-float v2, v36, v3

    div-float v5, v38, v3

    float-to-long v6, v2

    shl-long v6, v6, v18

    float-to-long v8, v5

    or-long/2addr v6, v8

    iget-wide v8, v0, Ll2/D0;->C:J

    cmp-long v8, v6, v8

    if-nez v8, :cond_1c

    iget-object v1, v0, Ll2/D0;->D:LX6/g;

    move/from16 v30, v3

    goto/16 :goto_1c

    :cond_1c
    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v8, v9, v11

    new-array v8, v8, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v15, v11

    move v11, v9

    move-object v9, v8

    iget-object v8, v0, Ll2/D0;->a:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v8, v9

    move v9, v11

    const/16 v34, 0x1

    add-int/lit8 v10, v9, 0x1

    add-int/lit8 v11, v15, 0x1

    mul-int/2addr v11, v10

    new-array v12, v11, [I

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v15, :cond_1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_17
    if-ge v13, v9, :cond_1e

    mul-int v18, v11, v9

    add-int v18, v18, v13

    aget v18, v8, v18

    ushr-int/lit8 v18, v18, 0x18

    if-eqz v18, :cond_1d

    move/from16 v18, v1

    const/4 v1, 0x1

    add-int/2addr v14, v1

    goto :goto_18

    :cond_1d
    move/from16 v18, v1

    const/4 v1, 0x1

    :goto_18
    add-int/lit8 v26, v11, 0x1

    mul-int v26, v26, v10

    add-int v26, v26, v13

    add-int/lit8 v26, v26, 0x1

    mul-int v27, v11, v10

    add-int v27, v27, v13

    add-int/lit8 v27, v27, 0x1

    aget v27, v12, v27

    add-int v27, v27, v14

    aput v27, v12, v26

    add-int/2addr v13, v1

    move/from16 v1, v18

    goto :goto_17

    :cond_1e
    move/from16 v18, v1

    const/4 v1, 0x1

    add-int/2addr v11, v1

    move/from16 v1, v18

    goto :goto_16

    :cond_1f
    move/from16 v18, v1

    const/4 v1, 0x1

    float-to-int v2, v2

    invoke-static {v2, v1, v9}, Lcom/bumptech/glide/c;->n(III)I

    move-result v8

    float-to-int v2, v5

    invoke-static {v2, v1, v15}, Lcom/bumptech/glide/c;->n(III)I

    move-result v10

    if-nez v4, :cond_20

    const/16 v35, 0x2

    div-int/lit8 v1, v9, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-int/lit8 v11, v15, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    invoke-direct {v4, v1, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    move v11, v15

    invoke-static/range {v8 .. v14}, Ll2/D0;->c(IIII[III)F

    move-result v5

    cmpg-float v11, v5, v18

    if-gez v11, :cond_23

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    div-int/lit8 v11, v11, 0x28

    const/4 v13, 0x4

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v18

    const/16 v35, 0x2

    div-int/lit8 v26, v10, 0x2

    move/from16 v14, v26

    :goto_19
    sub-int v11, v15, v26

    if-gt v14, v11, :cond_23

    div-int/lit8 v27, v8, 0x2

    move/from16 v13, v27

    :goto_1a
    sub-int v11, v9, v27

    if-gt v13, v11, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int v11, v13, v11

    int-to-float v11, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    float-to-double v1, v11

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int v11, v14, v11

    int-to-float v11, v11

    move/from16 v30, v3

    move-object/from16 v31, v4

    float-to-double v3, v11

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    move v11, v15

    invoke-static/range {v8 .. v14}, Ll2/D0;->c(IIII[III)F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    cmpl-float v1, v2, v5

    if-lez v1, :cond_21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX6/g;

    invoke-direct {v4, v1, v3}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v5, v2

    goto :goto_1b

    :cond_21
    move-object/from16 v4, v31

    :goto_1b
    add-int v13, v13, v18

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move/from16 v3, v30

    goto :goto_1a

    :cond_22
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v31, v4

    add-int v14, v14, v18

    const/16 v35, 0x2

    goto :goto_19

    :cond_23
    move/from16 v30, v3

    move-object v1, v4

    iput-wide v6, v0, Ll2/D0;->C:J

    iput-object v1, v0, Ll2/D0;->D:LX6/g;

    :goto_1c
    iget-object v2, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v2

    int-to-float v1, v1

    move v13, v2

    move v2, v1

    move v1, v13

    goto/16 :goto_13

    :goto_1d
    int-to-float v7, v13

    div-float v4, v36, v7

    mul-float v1, v1, v30

    sub-float/2addr v4, v1

    div-float v5, v38, v7

    mul-float v2, v2, v30

    sub-float/2addr v5, v2

    if-eqz v40, :cond_24

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v30

    sub-float v1, v36, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v1, v2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v1

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v30

    sub-float v3, v38, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v3, v2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v3

    :goto_1e
    move v8, v1

    move v9, v3

    goto :goto_1f

    :cond_24
    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v30

    sub-float v4, v36, v1

    div-float v1, v4, v7

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v30

    sub-float v5, v38, v2

    div-float v3, v5, v7

    goto :goto_1e

    :goto_1f
    iget-object v6, v0, Ll2/D0;->x:Landroid/graphics/Paint;

    if-eqz v40, :cond_27

    if-eqz v25, :cond_27

    move/from16 v1, v19

    int-to-float v1, v1

    mul-float v10, v1, v30

    move v3, v9

    const/4 v11, 0x0

    :goto_20
    cmpg-float v1, v3, v38

    if-gez v1, :cond_27

    move v2, v8

    const/4 v12, 0x0

    :goto_21
    cmpg-float v1, v2, v36

    if-gez v1, :cond_26

    add-int v1, v12, v11

    const/16 v34, 0x1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_25

    const v1, -0xe6e6e7

    goto :goto_22

    :cond_25
    const v1, -0xe1e1e2

    :goto_22
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v2, v10

    add-float v5, v3, v10

    move-object/from16 v1, p1

    move/from16 v13, v38

    const/4 v14, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v12, v12, 0x1

    move v2, v4

    goto :goto_21

    :cond_26
    move-object/from16 v1, p1

    move/from16 v13, v38

    const/4 v14, 0x0

    const/16 v34, 0x1

    add-float/2addr v3, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_27
    move-object/from16 v1, p1

    move/from16 v13, v38

    const/4 v14, 0x0

    iget-object v2, v0, Ll2/D0;->B:Landroid/graphics/RectF;

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v30

    add-float/2addr v3, v8

    invoke-virtual/range {v45 .. v45}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v30

    add-float/2addr v4, v9

    invoke-virtual {v2, v8, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Ll2/D0;->w:Landroid/graphics/Paint;

    move-object/from16 v4, v45

    invoke-virtual {v1, v4, v14, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v2, 0x12

    int-to-float v2, v2

    move/from16 v10, v23

    mul-float/2addr v2, v10

    iget-object v4, v0, Ll2/D0;->d:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX6/l;

    iget-object v11, v5, LX6/l;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v5, LX6/l;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v5, v5, LX6/l;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    int-to-float v11, v11

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v11, v15

    mul-float v11, v11, v30

    add-float/2addr v11, v8

    int-to-float v12, v12

    add-float/2addr v12, v15

    mul-float v12, v12, v30

    add-float/2addr v12, v9

    cmpg-float v15, v11, v2

    if-ltz v15, :cond_28

    sub-float v15, v36, v2

    cmpl-float v15, v11, v15

    if-gtz v15, :cond_28

    const v15, 0x3fb33333    # 1.4f

    mul-float/2addr v15, v2

    cmpg-float v15, v12, v15

    if-ltz v15, :cond_28

    cmpl-float v15, v12, v13

    if-lez v15, :cond_29

    goto :goto_23

    :cond_29
    div-float v15, v2, v7

    sub-float/2addr v11, v15

    sub-float/2addr v12, v2

    const/4 v15, 0x3

    int-to-float v14, v15

    mul-float/2addr v14, v10

    sub-float/2addr v12, v14

    const/4 v14, -0x1

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x4

    int-to-float v15, v14

    mul-float/2addr v15, v10

    const/high16 v18, 0x3fc00000    # 1.5f

    mul-float v14, v10, v18

    move/from16 v18, v2

    const/high16 v2, -0x67000000

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v15, v4, v14, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sub-float v2, v11, v14

    sub-float v15, v12, v14

    add-float v4, v11, v18

    move/from16 v23, v7

    add-float v7, v14, v4

    move/from16 v26, v8

    add-float v8, v12, v18

    add-float/2addr v14, v8

    move/from16 v27, v9

    move-object/from16 v9, v44

    invoke-virtual {v9, v2, v15, v7, v14}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v2, v10

    invoke-virtual {v1, v9, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v9, v11, v12, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v14, 0x0

    invoke-virtual {v1, v5, v14, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move/from16 v2, v18

    move-object/from16 v4, v19

    move/from16 v7, v23

    move/from16 v8, v26

    move/from16 v9, v27

    goto/16 :goto_23

    :cond_2a
    move/from16 v23, v7

    move-object/from16 v9, v44

    if-eqz v20, :cond_2d

    iget v2, v0, Ll2/D0;->v:F

    cmpg-float v2, v2, v13

    iget-object v6, v0, Ll2/D0;->u:Landroid/graphics/Paint;

    if-nez v2, :cond_2b

    move v5, v13

    goto :goto_25

    :cond_2b
    iput v13, v0, Ll2/D0;->v:F

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v2, :cond_2c

    aget v7, v3, v5

    shl-int/lit8 v7, v7, 0x18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v34, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_2c
    invoke-static {v4}, LY6/m;->b1(Ljava/util/List;)[I

    move-result-object v20

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v15, Landroid/graphics/LinearGradient;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v2

    move/from16 v19, v13

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v5, v19

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_25
    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v4, v36

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_26

    :cond_2d
    move v5, v13

    move/from16 v4, v36

    :goto_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-nez v25, :cond_2e

    goto :goto_27

    :cond_2e
    iget-object v2, v0, Ll2/D0;->y:Landroid/graphics/Paint;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    div-float v3, v3, v23

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v6

    div-float v6, v6, v23

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    div-float v7, v7, v23

    sub-float/2addr v4, v7

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    div-float v7, v7, v23

    sub-float/2addr v5, v7

    invoke-virtual {v9, v3, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v11, v24

    invoke-virtual {v1, v9, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2f
    :goto_27
    return-void

    nop

    :array_0
    .array-data 4
        0xff
        0xff
        0xe6
        0xa8
        0x5c
        0x1f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3ee66666    # 0.45f
        0x3f19999a    # 0.6f
        0x3f400000    # 0.75f
        0x3f63d70a    # 0.89f
        0x3f800000    # 1.0f
    .end array-data
.end method
