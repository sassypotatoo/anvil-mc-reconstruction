.class public final Ll2/s;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Canvas;

.field public final B:Landroid/graphics/Rect;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Path;

.field public final J:Landroid/graphics/RectF;

.field public final K:J

.field public final L:[F

.field public M:Z

.field public N:F

.field public O:F

.field public final P:Landroid/graphics/RectF;

.field public final Q:[F

.field public final a:Landroid/graphics/Bitmap;

.field public final b:LX6/g;

.field public final c:LX6/g;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final t:I

.field public final u:I

.field public final v:[Z

.field public final w:[I

.field public final x:[J

.field public y:I

.field public final z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/graphics/Bitmap;LX6/g;LX6/g;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x18

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p2

    iput-object v4, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    move-object/from16 v5, p3

    iput-object v5, v0, Ll2/s;->b:LX6/g;

    move-object/from16 v5, p4

    iput-object v5, v0, Ll2/s;->c:LX6/g;

    move-object/from16 v5, p5

    iput-object v5, v0, Ll2/s;->d:Ljava/util/ArrayList;

    move-object/from16 v5, p6

    iput-object v5, v0, Ll2/s;->e:Ljava/lang/String;

    move-object/from16 v5, p7

    iput-object v5, v0, Ll2/s;->f:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int/lit8 v5, v5, 0xf

    div-int/lit8 v5, v5, 0x10

    iput v5, v0, Ll2/s;->t:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, 0xf

    div-int/lit8 v4, v4, 0x10

    iput v4, v0, Ll2/s;->u:I

    mul-int/2addr v5, v4

    new-array v4, v5, [Z

    iput-object v4, v0, Ll2/s;->v:[Z

    new-array v4, v5, [J

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    const-wide/16 v8, -0x1

    aput-wide v8, v4, v7

    add-int/2addr v7, v3

    goto :goto_0

    :cond_0
    iput-object v4, v0, Ll2/s;->x:[J

    iget-object v4, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "createBitmap(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Ll2/s;->z:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, Ll2/s;->A:Landroid/graphics/Canvas;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v0, Ll2/s;->B:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Ll2/s;->C:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v4, v0, Ll2/s;->D:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, Ll2/s;->E:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/high16 v5, 0x30000000

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v4, v0, Ll2/s;->F:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v4, v0, Ll2/s;->G:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Ll2/k0;->b:Landroid/graphics/Typeface;

    if-nez v7, :cond_2

    const v7, 0x7f090001

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_1
    sput-object v7, Ll2/k0;->b:Landroid/graphics/Typeface;

    const-string v9, "also(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object/from16 v8, p1

    :goto_1
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v7, -0x1

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v4, v0, Ll2/s;->H:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v0, Ll2/s;->I:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Ll2/s;->J:Landroid/graphics/RectF;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Ll2/s;->K:J

    iget-object v4, v0, Ll2/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v2

    new-array v4, v4, [F

    iput-object v4, v0, Ll2/s;->L:[F

    iput v5, v0, Ll2/s;->O:F

    iget v4, v0, Ll2/s;->u:I

    move v5, v6

    :goto_2
    if-ge v5, v4, :cond_5

    iget v7, v0, Ll2/s;->t:I

    move v8, v6

    :goto_3
    if-ge v8, v7, :cond_4

    mul-int/lit8 v9, v8, 0x10

    add-int/lit8 v9, v9, 0x8

    iget-object v10, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    sub-int/2addr v10, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    mul-int/lit8 v10, v5, 0x10

    add-int/lit8 v10, v10, 0x8

    iget-object v11, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v11, v0, Ll2/s;->v:[Z

    iget v12, v0, Ll2/s;->t:I

    mul-int/2addr v12, v5

    add-int/2addr v12, v8

    iget-object v13, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v13, v9, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    ushr-int/2addr v9, v1

    if-eqz v9, :cond_3

    move v9, v3

    goto :goto_4

    :cond_3
    move v9, v6

    :goto_4
    aput-boolean v9, v11, v12

    add-int/2addr v8, v3

    goto :goto_3

    :cond_4
    add-int/2addr v5, v3

    goto :goto_2

    :cond_5
    iget-object v4, v0, Ll2/s;->b:LX6/g;

    if-nez v4, :cond_6

    iget-object v4, v0, Ll2/s;->c:LX6/g;

    if-nez v4, :cond_6

    iget-object v4, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LX6/g;

    invoke-direct {v7, v4, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v7

    :cond_6
    iget-object v5, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    div-int/lit8 v5, v5, 0x10

    div-int/lit8 v4, v4, 0x10

    iget-object v7, v0, Ll2/s;->v:[Z

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lq7/f;

    array-length v7, v7

    sub-int/2addr v7, v3

    invoke-direct {v8, v6, v7, v3}, Lq7/d;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_5
    move-object v9, v8

    check-cast v9, Lq7/e;

    iget-boolean v10, v9, Lq7/e;->c:Z

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lq7/e;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v0, Ll2/s;->v:[Z

    aget-boolean v10, v11, v10

    if-eqz v10, :cond_7

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v8, Ll2/r;

    invoke-direct {v8, v0, v5, v4}, Ll2/r;-><init>(Ll2/s;II)V

    invoke-static {v8, v7}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LY6/m;->b1(Ljava/util/List;)[I

    move-result-object v4

    iput-object v4, v0, Ll2/s;->w:[I

    iget-object v4, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v4, v10, v14

    new-array v8, v4, [I

    iget-object v7, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v5, v14, 0x1

    mul-int/2addr v5, v4

    new-array v5, v5, [I

    move v7, v6

    :goto_6
    if-ge v7, v14, :cond_b

    move v9, v6

    move v11, v9

    :goto_7
    if-ge v9, v10, :cond_a

    mul-int v12, v7, v10

    add-int/2addr v12, v9

    aget v12, v8, v12

    ushr-int/2addr v12, v1

    if-eqz v12, :cond_9

    add-int/2addr v11, v3

    :cond_9
    add-int/lit8 v12, v7, 0x1

    mul-int/2addr v12, v4

    add-int/2addr v12, v9

    add-int/2addr v12, v3

    mul-int v13, v7, v4

    add-int/2addr v13, v9

    add-int/2addr v13, v3

    aget v13, v5, v13

    add-int/2addr v13, v11

    aput v13, v5, v12

    add-int/2addr v9, v3

    goto :goto_7

    :cond_a
    add-int/2addr v7, v3

    goto :goto_6

    :cond_b
    int-to-float v4, v14

    int-to-float v7, v10

    div-float v8, v4, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, La2/G;

    invoke-direct {v11, v1}, La2/G;-><init>(I)V

    invoke-static {v11, v9}, Ls7/l;->h0(Ll7/l;Ljava/lang/Object;)Ls7/j;

    move-result-object v1

    new-instance v9, LY1/B4;

    invoke-direct {v9, v10, v2}, LY1/B4;-><init>(II)V

    new-instance v11, Ls7/c;

    invoke-direct {v11, v1, v9, v3}, Ls7/c;-><init>(Ls7/j;Ll7/l;I)V

    new-instance v1, La2/G;

    const/16 v9, 0x19

    invoke-direct {v1, v9}, La2/G;-><init>(I)V

    invoke-static {v11, v1}, Ls7/l;->i0(Ls7/j;Ll7/l;)Ls7/c;

    move-result-object v1

    new-instance v9, Ll2/p;

    invoke-direct {v9, v8, v14}, Ll2/p;-><init>(FI)V

    new-instance v11, Ls7/g;

    invoke-direct {v11, v1, v3, v9}, Ls7/g;-><init>(Ls7/j;ZLl7/l;)V

    invoke-static {v11}, Ls7/l;->l0(Ls7/j;)Ljava/util/List;

    move-result-object v1

    iget-object v9, v0, Ll2/s;->b:LX6/g;

    iget-object v11, v0, Ll2/s;->c:LX6/g;

    filled-new-array {v11, v9}, [LX6/g;

    move-result-object v9

    invoke-static {v9}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/util/List;

    aput-object v9, v12, v6

    aput-object v11, v12, v3

    sget-object v9, LY6/v;->a:LY6/v;

    aput-object v9, v12, v2

    invoke-static {v12}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v16, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v6, v3

    mul-float/2addr v6, v8

    float-to-int v6, v6

    const/16 v17, 0x0

    div-int/lit8 v13, v3, 0x10

    const/4 v2, 0x4

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v13, v16

    const/4 v1, 0x0

    :goto_a
    sub-int v2, v14, v6

    if-gt v1, v2, :cond_1a

    move/from16 p4, v3

    move-object/from16 p6, v5

    const/4 v3, 0x0

    :goto_b
    sub-int v5, v10, p4

    if-gt v3, v5, :cond_18

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_d

    :cond_c
    move/from16 p5, v6

    move/from16 v21, v8

    move-object/from16 v22, v9

    goto :goto_e

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 p5, v6

    move-object/from16 v6, v21

    check-cast v6, LX6/g;

    move/from16 v21, v8

    if-eqz v6, :cond_f

    iget-object v8, v6, LX6/g;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v22

    move-object/from16 p1, v8

    add-int/lit8 v8, v22, -0x8

    if-lt v8, v3, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x8

    move-object/from16 v22, v9

    add-int v9, v3, p4

    if-gt v8, v9, :cond_16

    iget-object v6, v6, LX6/g;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, -0x8

    if-lt v8, v1, :cond_16

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, 0x8

    add-int v8, v1, p5

    if-gt v6, v8, :cond_16

    goto :goto_d

    :cond_e
    move-object/from16 v22, v9

    goto/16 :goto_12

    :cond_f
    move-object/from16 v22, v9

    :goto_d
    move/from16 v6, p5

    move/from16 v8, v21

    move-object/from16 v9, v22

    goto :goto_c

    :goto_e
    iget-object v6, v0, Ll2/s;->d:Ljava/util/ArrayList;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v8, 0x0

    :cond_10
    move/from16 p3, v1

    move/from16 p2, v3

    move/from16 p1, v10

    goto :goto_11

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll2/q;

    move-object/from16 p1, v6

    iget v6, v9, Ll2/q;->a:I

    move/from16 v16, v6

    add-int/lit8 v6, v16, -0x8

    if-lt v6, v3, :cond_14

    add-int/lit8 v6, v16, 0x8

    move/from16 p2, v3

    add-int v3, p2, p4

    if-gt v6, v3, :cond_12

    iget v3, v9, Ll2/q;->b:I

    add-int/lit8 v6, v3, -0x1e

    if-lt v6, v1, :cond_12

    add-int/lit8 v3, v3, 0x8

    add-int v6, v1, p5

    if-gt v3, v6, :cond_12

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_13

    :cond_12
    :goto_10
    move-object/from16 v6, p1

    move/from16 v3, p2

    goto :goto_f

    :cond_13
    invoke-static {}, LY6/n;->g0()V

    throw v17

    :cond_14
    move/from16 p2, v3

    goto :goto_10

    :goto_11
    invoke-static/range {p1 .. p6}, Ll2/s;->a(IIIII[I)F

    move-result v1

    move/from16 v10, p1

    move/from16 v3, p2

    move/from16 v6, p4

    move/from16 v9, p5

    move/from16 p1, v1

    move/from16 v1, p3

    const v16, 0x3c75c28f    # 0.015f

    int-to-float v8, v8

    mul-float v8, v8, v16

    add-float v8, v8, p1

    const v16, 0x38d1b717    # 1.0E-4f

    add-float v16, v15, v16

    cmpl-float v16, v8, v16

    if-lez v16, :cond_15

    new-instance v13, Landroid/graphics/RectF;

    int-to-float v15, v3

    move/from16 p4, v6

    int-to-float v6, v1

    move/from16 p1, v8

    add-int v8, v3, p4

    int-to-float v8, v8

    move/from16 p5, v9

    add-int v9, v1, p5

    int-to-float v9, v9

    invoke-direct {v13, v15, v6, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v15, p1

    goto :goto_12

    :cond_15
    move/from16 p4, v6

    move/from16 p5, v9

    :cond_16
    :goto_12
    if-ne v3, v5, :cond_17

    move v3, v10

    goto :goto_13

    :cond_17
    add-int v3, v3, v20

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_13
    move/from16 v6, p5

    move/from16 v8, v21

    move-object/from16 v9, v22

    goto/16 :goto_b

    :cond_18
    move/from16 p5, v6

    move/from16 v21, v8

    move-object/from16 v22, v9

    if-ne v1, v2, :cond_19

    move v1, v14

    goto :goto_14

    :cond_19
    add-int v1, v1, v20

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_14
    move/from16 v3, p4

    move/from16 v6, p5

    move-object/from16 v5, p6

    move/from16 v8, v21

    move-object/from16 v9, v22

    goto/16 :goto_a

    :cond_1a
    move/from16 p4, v3

    move-object/from16 p6, v5

    move/from16 p5, v6

    move/from16 v21, v8

    move-object/from16 v22, v9

    if-eqz v13, :cond_1b

    iget v1, v13, Landroid/graphics/RectF;->left:F

    float-to-int v1, v1

    iget v2, v13, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p1, v10

    invoke-static/range {p1 .. p6}, Ll2/s;->a(IIIII[I)F

    move-result v1

    move-object/from16 v2, p6

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_1c

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p6

    :cond_1c
    move-object v5, v2

    move-object/from16 v16, v13

    move/from16 v3, v18

    move-object/from16 v1, v19

    move/from16 v8, v21

    move-object/from16 v9, v22

    const/4 v2, 0x2

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v19, v1

    move/from16 v18, v3

    move-object v2, v5

    move/from16 v21, v8

    move-object/from16 v22, v9

    if-eqz v16, :cond_1e

    move-object/from16 v13, v16

    goto :goto_15

    :cond_1e
    move-object v5, v2

    move/from16 v3, v18

    move-object/from16 v1, v19

    move/from16 v8, v21

    move-object/from16 v9, v22

    const/4 v2, 0x2

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1f
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v13, v1

    :goto_15
    iput-object v13, v0, Ll2/s;->P:Landroid/graphics/RectF;

    const/4 v1, 0x2

    new-array v1, v1, [F

    iput-object v1, v0, Ll2/s;->Q:[F

    return-void
.end method

.method public static final a(IIIII[I)F
    .locals 3

    add-int v0, p1, p3

    add-int v1, p2, p4

    add-int/lit8 p0, p0, 0x1

    mul-int/2addr v1, p0

    add-int v2, v1, v0

    aget v2, p5, v2

    mul-int/2addr p2, p0

    add-int/2addr v0, p2

    aget p0, p5, v0

    sub-int/2addr v2, p0

    add-int/2addr v1, p1

    aget p0, p5, v1

    sub-int/2addr v2, p0

    add-int/2addr p2, p1

    aget p0, p5, p2

    add-int/2addr v2, p0

    int-to-float p0, v2

    mul-int/2addr p3, p4

    int-to-float p1, p3

    div-float/2addr p0, p1

    return p0
.end method

.method public static final c(Ll2/s;Lkotlin/jvm/internal/r;IZ)F
    .locals 3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p3, p0, Ll2/s;->M:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object p0, p0, Ll2/s;->L:[F

    if-eqz p3, :cond_1

    aput v0, p0, p2

    return v0

    :cond_1
    aget p3, p0, p2

    cmpg-float v1, p3, v0

    const/4 v2, 0x1

    if-gez v1, :cond_2

    const v1, 0x3d8f5c29    # 0.07f

    add-float/2addr p3, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    aput p3, p0, p2

    iput-boolean v2, p1, Lkotlin/jvm/internal/r;->a:Z

    :cond_2
    aget p0, p0, p2

    int-to-float p1, v2

    const p2, 0x3ff33333    # 1.9f

    add-float p3, p1, p2

    sub-float/2addr p0, p1

    mul-float/2addr p3, p0

    mul-float/2addr p3, p0

    mul-float/2addr p3, p0

    add-float/2addr p3, p1

    mul-float/2addr p2, p0

    mul-float/2addr p2, p0

    add-float/2addr p2, p3

    return p2
.end method

.method public static final d(Ll2/s;II)Z
    .locals 5

    div-int/lit8 p2, p2, 0x10

    iget v0, p0, Ll2/s;->u:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p2, v2, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p2

    iget v0, p0, Ll2/s;->t:I

    mul-int/2addr p2, v0

    div-int/lit8 p1, p1, 0x10

    sub-int/2addr v0, v1

    invoke-static {p1, v2, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    add-int/2addr p1, p2

    iget-object p0, p0, Ll2/s;->x:[J

    aget-wide p1, p0, p1

    const-wide/16 v3, 0x0

    cmp-long p0, p1, v3

    if-ltz p0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;FFFZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4, v6}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v6, v7}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v6

    iget-object v7, v0, Ll2/s;->H:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    const/4 v9, 0x2

    int-to-float v9, v9

    mul-float v10, v4, v9

    add-float/2addr v10, v8

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/high16 v13, 0x40c00000    # 6.0f

    if-nez p6, :cond_0

    sub-float v14, p4, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v15

    sub-float/2addr v14, v15

    cmpg-float v14, v14, v12

    if-gez v14, :cond_0

    move v14, v11

    goto :goto_0

    :cond_0
    move v14, v8

    :goto_0
    if-nez p6, :cond_1

    if-eqz v14, :cond_2

    :cond_1
    move v8, v11

    :cond_2
    if-eqz v14, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-static {v11, v15}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v11

    add-float v11, v11, p4

    goto :goto_1

    :cond_3
    move/from16 v11, p4

    :goto_1
    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    sub-float/2addr v11, v6

    :goto_2
    div-float v15, v10, v9

    sub-float v15, v3, v15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v12, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v12

    move/from16 v16, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v13, v10

    move/from16 v17, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p6, v8

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v6, v8}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v6

    sub-float/2addr v13, v6

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v15, v12, v4}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    if-eqz p6, :cond_5

    move v6, v11

    :goto_3
    move/from16 v8, p5

    goto :goto_4

    :cond_5
    add-float v6, v11, v17

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v8, v8, v3, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v6, v0, Ll2/s;->J:Landroid/graphics/RectF;

    add-float/2addr v10, v4

    add-float v8, v11, v17

    invoke-virtual {v6, v4, v11, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, Ll2/s;->E:Landroid/graphics/Paint;

    if-eqz p7, :cond_6

    const v12, -0xbc3393

    goto :goto_5

    :cond_6
    const v12, -0x33f2f1f3    # -3.6976692E7f

    :goto_5
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v12, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v13, v15}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v13

    const/high16 v15, 0x66000000

    move/from16 p4, v4

    const/4 v4, 0x0

    invoke-virtual {v10, v12, v4, v13, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    div-float v4, v17, v9

    invoke-virtual {v1, v6, v4, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    if-eqz p7, :cond_8

    iget-object v6, v0, Ll2/s;->I:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x40a00000    # 5.0f

    if-eqz v14, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v8

    sub-float v8, v3, v8

    add-float/2addr v12, v11

    invoke-virtual {v6, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v8

    add-float/2addr v8, v3

    invoke-virtual {v6, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v8, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v5

    sub-float v5, v11, v5

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v14

    sub-float v14, v3, v14

    sub-float v12, v8, v12

    invoke-virtual {v6, v14, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v13

    add-float/2addr v13, v3

    invoke-virtual {v6, v13, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v12, v13}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v5

    add-float/2addr v5, v8

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v6, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    if-eqz p7, :cond_9

    const v3, -0xf8ecf5

    goto :goto_7

    :cond_9
    const/4 v3, -0x1

    :goto_7
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float v3, p4, v16

    add-float/2addr v11, v4

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v5, v4

    div-float/2addr v5, v9

    sub-float/2addr v11, v5

    invoke-virtual {v1, v2, v3, v11, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e(FF[F)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ll2/s;->P:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v0, v2

    iget-object v2, p0, Ll2/s;->c:LX6/g;

    if-nez v2, :cond_0

    iget-object v2, p0, Ll2/s;->b:LX6/g;

    if-nez v2, :cond_0

    iget-object v2, p0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    :cond_0
    iget-object v3, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v4, v1, Landroid/graphics/RectF;->left:F

    sub-float v4, v3, v4

    mul-float/2addr v4, v0

    sub-float/2addr p1, v3

    mul-float/2addr p1, v0

    iget v3, p0, Ll2/s;->O:F

    mul-float/2addr p1, v3

    add-float/2addr p1, v4

    const/4 v4, 0x0

    aput p1, p3, v4

    iget p1, v1, Landroid/graphics/RectF;->top:F

    sub-float p1, v2, p1

    mul-float/2addr p1, v0

    sub-float/2addr p2, v2

    mul-float/2addr p2, v0

    mul-float/2addr p2, v3

    add-float/2addr p2, p1

    const/4 p1, 0x1

    aput p2, p3, p1

    return-void
.end method

.method public final getFrozen()Z
    .locals 1

    iget-boolean v0, p0, Ll2/s;->M:Z

    return v0
.end method

.method public final getReveal()F
    .locals 1

    iget v0, p0, Ll2/s;->N:F

    return v0
.end method

.method public final getZoom()F
    .locals 1

    iget v0, p0, Ll2/s;->O:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v9, "getContext(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41600000    # 14.0f

    mul-float v11, v10, v2

    iget-object v12, v0, Ll2/s;->I:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    iget-object v13, v0, Ll2/s;->J:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v14, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v12, v13, v11, v11, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v2, -0xededee

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v15, v0, Ll2/s;->w:[I

    array-length v2, v15

    int-to-float v2, v2

    iget v3, v0, Ll2/s;->N:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    array-length v3, v15

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lcom/bumptech/glide/c;->n(III)I

    move-result v2

    :goto_0
    iget v3, v0, Ll2/s;->y:I

    iget-object v6, v0, Ll2/s;->x:[J

    const/16 v16, 0x10

    iget-object v5, v0, Ll2/s;->a:Landroid/graphics/Bitmap;

    iget v14, v0, Ll2/s;->t:I

    if-ge v3, v2, :cond_0

    move/from16 v18, v4

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ll2/s;->y:I

    aget v3, v15, v3

    rem-int v4, v3, v14

    div-int v14, v3, v14

    mul-int/lit8 v4, v4, 0x10

    mul-int/lit8 v14, v14, 0x10

    add-int/lit8 v10, v4, 0x10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v10, v14, 0x10

    move/from16 v19, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v10, v0, Ll2/s;->B:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v14, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Ll2/s;->A:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v10, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    aput-wide v7, v6, v3

    move-object/from16 v1, p1

    move/from16 v4, v18

    move/from16 v2, v19

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    move/from16 v18, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Ll2/s;->P:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    iget v2, v0, Ll2/s;->O:F

    mul-float v10, v1, v2

    iget-object v1, v0, Ll2/s;->Q:[F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Ll2/s;->e(FF[F)V

    aget v2, v1, v18

    const/4 v3, 0x1

    aget v4, v1, v3

    move/from16 v19, v3

    move/from16 v3, v16

    int-to-float v3, v3

    mul-float v16, v3, v10

    move-object/from16 v20, v6

    move/from16 v3, v18

    :goto_1
    iget-object v6, v0, Ll2/s;->E:Landroid/graphics/Paint;

    move-wide/from16 v21, v7

    iget v7, v0, Ll2/s;->u:I

    if-ge v3, v7, :cond_7

    move/from16 v7, v18

    :goto_2
    if-ge v7, v14, :cond_6

    mul-int v8, v3, v14

    add-int/2addr v8, v7

    aget-wide v23, v20, v8

    const-wide/16 v25, 0x0

    cmp-long v8, v23, v25

    if-gez v8, :cond_5

    add-int v8, v7, v3

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_1

    const v8, -0xe6e6e7

    goto :goto_3

    :cond_1
    const v8, -0xe1e1e2

    :goto_3
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v8, v7

    mul-float v8, v8, v16

    add-float/2addr v8, v2

    move-object/from16 v23, v1

    int-to-float v1, v3

    mul-float v1, v1, v16

    add-float/2addr v1, v4

    move/from16 v24, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v8, v1

    if-gtz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v24, v1

    if-gtz v1, :cond_4

    move v1, v4

    add-float v4, v8, v16

    const/16 v17, 0x0

    cmpg-float v25, v4, v17

    if-ltz v25, :cond_3

    move-object/from16 v25, v5

    add-float v5, v24, v16

    cmpg-float v26, v5, v17

    if-gez v26, :cond_2

    move v8, v2

    move/from16 v24, v3

    :goto_4
    move-object/from16 v27, v23

    move/from16 v23, v19

    move/from16 v19, v10

    move v10, v1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_2
    move/from16 v27, v8

    move v8, v2

    move/from16 v2, v27

    move/from16 v27, v24

    move/from16 v24, v3

    move/from16 v3, v27

    move-object/from16 v27, v23

    move/from16 v23, v19

    move/from16 v19, v10

    move v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_3
    move v8, v2

    move/from16 v24, v3

    move-object/from16 v25, v5

    goto :goto_4

    :cond_4
    move-object/from16 v1, p1

    move v8, v2

    move/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v27, v23

    move/from16 v23, v19

    :goto_5
    move/from16 v19, v10

    move v10, v4

    goto :goto_6

    :cond_5
    move-object/from16 v27, v1

    move v8, v2

    move/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v23, v19

    move-object/from16 v1, p1

    goto :goto_5

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move v2, v8

    move v4, v10

    move/from16 v10, v19

    move/from16 v19, v23

    move/from16 v3, v24

    move-object/from16 v5, v25

    move-object/from16 v1, v27

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_6
    move-object/from16 v27, v1

    move v8, v2

    move/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v23, v19

    move-object/from16 v1, p1

    move/from16 v19, v10

    move v10, v4

    add-int/lit8 v3, v24, 0x1

    move/from16 v10, v19

    move-wide/from16 v7, v21

    move/from16 v19, v23

    move-object/from16 v1, v27

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v27, v1

    move v8, v2

    move-object/from16 v25, v5

    move/from16 v23, v19

    move-object/from16 v1, p1

    move/from16 v19, v10

    move v10, v4

    iget-object v2, v0, Ll2/s;->C:Landroid/graphics/RectF;

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v19

    add-float/2addr v3, v8

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v19

    add-float/2addr v4, v10

    invoke-virtual {v2, v8, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Ll2/s;->D:Landroid/graphics/Paint;

    iget-object v4, v0, Ll2/s;->z:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float/2addr v4, v2

    cmpl-float v2, v16, v4

    if-ltz v2, :cond_a

    move-object v2, v6

    iget-object v6, v0, Ll2/s;->F:Landroid/graphics/Paint;

    if-ltz v14, :cond_8

    const/4 v4, 0x0

    :goto_7
    int-to-float v5, v4

    mul-float v5, v5, v16

    add-float/2addr v5, v8

    int-to-float v1, v7

    mul-float v1, v1, v16

    add-float/2addr v1, v10

    move/from16 v19, v4

    move v4, v5

    move-object/from16 v24, v15

    move/from16 v15, v19

    move/from16 v19, v8

    move-object v8, v3

    move v3, v10

    move-object v10, v2

    move v2, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v25, v3

    if-eq v15, v14, :cond_9

    add-int/lit8 v4, v15, 0x1

    move-object/from16 v1, p1

    move-object v3, v8

    move-object v2, v10

    move/from16 v8, v19

    move-object/from16 v15, v24

    move/from16 v10, v25

    goto :goto_7

    :cond_8
    move/from16 v19, v8

    move/from16 v25, v10

    move-object/from16 v24, v15

    move-object v10, v2

    move-object v8, v3

    :cond_9
    if-ltz v7, :cond_b

    const/4 v15, 0x0

    :goto_8
    int-to-float v1, v15

    mul-float v1, v1, v16

    add-float v3, v1, v25

    int-to-float v1, v14

    mul-float v1, v1, v16

    add-float v4, v1, v19

    move v5, v3

    move-object/from16 v1, p1

    move/from16 v2, v19

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v15, v7, :cond_b

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_a
    move/from16 v19, v8

    move/from16 v25, v10

    move-object/from16 v24, v15

    move-object v8, v3

    move-object v10, v6

    :cond_b
    iget-boolean v1, v0, Ll2/s;->M:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v15, 0xff

    if-nez v1, :cond_e

    iget v1, v0, Ll2/s;->y:I

    add-int/lit16 v1, v1, -0x190

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v0, Ll2/s;->y:I

    const/4 v4, 0x0

    :goto_9
    if-ge v1, v2, :cond_d

    aget v3, v24, v1

    aget-wide v5, v20, v3

    sub-long v5, v21, v5

    const-wide/16 v28, 0x1a4

    cmp-long v26, v5, v28

    if-gez v26, :cond_c

    long-to-float v4, v5

    const/high16 v5, 0x43d20000    # 420.0f

    div-float/2addr v4, v5

    sub-float v4, v7, v4

    const/16 v5, 0xc8

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v4, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    rem-int v4, v3, v14

    int-to-float v4, v4

    mul-float v4, v4, v16

    add-float v4, v4, v19

    div-int/2addr v3, v14

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float v3, v3, v25

    move v5, v2

    move v2, v4

    add-float v4, v2, v16

    move v6, v5

    add-float v5, v3, v16

    move-object/from16 v26, v10

    move v10, v6

    move-object/from16 v6, v26

    move/from16 v26, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v4, v23

    goto :goto_a

    :cond_c
    move/from16 v26, v1

    move-object v6, v10

    move-object/from16 v1, p1

    move v10, v2

    :goto_a
    add-int/lit8 v2, v26, 0x1

    move v1, v2

    move v2, v10

    move-object v10, v6

    goto :goto_9

    :cond_d
    move-object v6, v10

    move v10, v4

    :goto_b
    move-object/from16 v1, p1

    goto :goto_c

    :cond_e
    move-object v6, v10

    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Ll2/s;->G:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, -0xd9d9da

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v14

    div-float/2addr v14, v5

    invoke-virtual {v13, v3, v14}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1, v13, v11, v11, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v11, Lkotlin/jvm/internal/r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41d00000    # 26.0f

    mul-float/2addr v14, v3

    iget-object v3, v0, Ll2/s;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v16, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    move/from16 v20, v4

    const/high16 v28, 0x3f000000    # 0.5f

    if-eqz v19, :cond_13

    add-int/lit8 v19, v16, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v15, v29

    check-cast v15, Ll2/q;

    add-int/lit8 v4, v16, 0x2

    iget v7, v15, Ll2/q;->a:I

    move-object/from16 v30, v3

    iget v3, v15, Ll2/q;->b:I

    invoke-static {v0, v7, v3}, Ll2/s;->d(Ll2/s;II)Z

    move-result v7

    move/from16 v31, v5

    iget v5, v15, Ll2/q;->a:I

    if-eqz v7, :cond_f

    iget v7, v0, Ll2/s;->N:F

    const v32, 0x3f7fbe77    # 0.999f

    cmpl-float v7, v7, v32

    if-gez v7, :cond_10

    :cond_f
    iget-boolean v7, v0, Ll2/s;->M:Z

    if-eqz v7, :cond_11

    invoke-static {v0, v5, v3}, Ll2/s;->d(Ll2/s;II)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    move/from16 v7, v23

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    :goto_e
    invoke-static {v0, v11, v4, v7}, Ll2/s;->c(Ll2/s;Lkotlin/jvm/internal/r;IZ)F

    move-result v4

    const/16 v17, 0x0

    cmpg-float v7, v4, v17

    if-lez v7, :cond_12

    int-to-float v5, v5

    add-float v5, v5, v28

    int-to-float v3, v3

    add-float v3, v3, v28

    move-object/from16 v7, v27

    invoke-virtual {v0, v5, v3, v7}, Ll2/s;->e(FF[F)V

    mul-float v3, v14, v4

    const/16 v18, 0x0

    aget v5, v7, v18

    div-float v27, v3, v31

    sub-float v5, v5, v27

    aget v27, v7, v23

    sub-float v27, v27, v3

    move/from16 v28, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v32, v4

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v3

    mul-float v3, v3, v32

    sub-float v3, v27, v3

    const/4 v4, -0x1

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v27, v10

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v4, v10}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v33, v14

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v10, v14}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v10

    const/high16 v14, -0x67000000

    move-object/from16 v34, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v4, v2, v10, v14}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v2

    sub-float v2, v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v10

    sub-float v10, v3, v10

    add-float v14, v5, v28

    move-object/from16 v35, v7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v7

    add-float/2addr v7, v14

    add-float v4, v3, v28

    move-object/from16 v36, v11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v11, v0}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v13, v2, v10, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v0, v2}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v1, v13, v0, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    const/16 v18, 0x0

    aget v0, v35, v18

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v2, v7}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v2

    mul-float v2, v2, v32

    sub-float/2addr v0, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v2, v10}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v2

    add-float/2addr v2, v4

    invoke-virtual {v12, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v35, v18

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v2

    mul-float v2, v2, v32

    add-float/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v10}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v12, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v35, v18

    aget v2, v35, v23

    invoke-virtual {v12, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v13, v5, v3, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v2

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v12, v13, v0, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v15, Ll2/q;->c:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v13, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_f

    :cond_12
    move-object/from16 v34, v2

    move-object/from16 v36, v11

    move/from16 v33, v14

    move-object/from16 v35, v27

    const/4 v2, 0x0

    move/from16 v27, v10

    :goto_f
    move-object/from16 v0, p0

    move/from16 v16, v19

    move/from16 v4, v20

    move/from16 v10, v27

    move-object/from16 v3, v30

    move/from16 v5, v31

    move/from16 v14, v33

    move-object/from16 v2, v34

    move-object/from16 v27, v35

    move-object/from16 v11, v36

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v15, 0xff

    goto/16 :goto_d

    :cond_13
    move-object/from16 v34, v2

    move-object/from16 v36, v11

    move-object/from16 v35, v27

    move/from16 v27, v10

    iget-object v8, v0, Ll2/s;->c:LX6/g;

    iget-object v10, v0, Ll2/s;->b:LX6/g;

    if-eqz v10, :cond_18

    iget-object v2, v10, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v10, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0, v2, v3}, Ll2/s;->d(Ll2/s;II)Z

    move-result v4

    move-object/from16 v11, v36

    const/4 v5, 0x0

    invoke-static {v0, v11, v5, v4}, Ll2/s;->c(Ll2/s;Lkotlin/jvm/internal/r;IZ)F

    move-result v4

    const/16 v17, 0x0

    cmpl-float v5, v4, v17

    if-lez v5, :cond_17

    int-to-float v2, v2

    add-float v2, v2, v28

    int-to-float v3, v3

    add-float v3, v3, v28

    move-object/from16 v7, v35

    invoke-virtual {v0, v2, v3, v7}, Ll2/s;->e(FF[F)V

    iget-boolean v2, v0, Ll2/s;->M:Z

    if-eqz v2, :cond_14

    const v2, 0x3ee66666    # 0.45f

    goto :goto_10

    :cond_14
    iget-wide v2, v0, Ll2/s;->K:J

    sub-long v2, v21, v2

    const/16 v5, 0x708

    int-to-long v12, v5

    rem-long/2addr v2, v12

    long-to-float v2, v2

    const/high16 v3, 0x44e10000    # 1800.0f

    div-float/2addr v2, v3

    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v3, v5}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v3

    move-object/from16 v5, v34

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v3, v23

    int-to-float v12, v3

    sub-float/2addr v12, v2

    const/16 v13, 0xe6

    int-to-float v13, v13

    mul-float/2addr v12, v13

    float-to-int v12, v12

    const/16 v13, 0xff

    invoke-static {v12, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v18, 0x0

    aget v12, v7, v18

    aget v13, v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v3, v14}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v14, v15}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v14

    mul-float/2addr v14, v2

    add-float/2addr v14, v3

    invoke-virtual {v1, v12, v13, v14, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v2, -0x1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v3

    const/high16 v5, -0x80000000

    const/4 v12, 0x0

    invoke-virtual {v6, v2, v12, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/16 v18, 0x0

    aget v2, v7, v18

    const/16 v23, 0x1

    aget v3, v7, v23

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v5, v14}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    if-eqz v8, :cond_15

    iget-object v2, v10, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, v10, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v3, v5

    mul-int/2addr v2, v2

    mul-int/2addr v3, v3

    add-int/2addr v3, v2

    const/16 v2, 0x900

    if-le v3, v2, :cond_16

    :cond_15
    const/16 v18, 0x0

    goto :goto_11

    :cond_16
    move-object v12, v7

    goto :goto_12

    :goto_11
    aget v3, v7, v18

    const/16 v23, 0x1

    aget v2, v7, v23

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v5

    add-float/2addr v5, v2

    iget-object v2, v0, Ll2/s;->e:Ljava/lang/String;

    const/4 v6, 0x1

    move-object/from16 v35, v7

    const/4 v7, 0x0

    move v12, v5

    move v5, v4

    move v4, v12

    move-object/from16 v12, v35

    invoke-virtual/range {v0 .. v7}, Ll2/s;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFFZZ)V

    goto :goto_12

    :cond_17
    move-object/from16 v12, v35

    goto :goto_12

    :cond_18
    move-object/from16 v12, v35

    move-object/from16 v11, v36

    :goto_12
    if-eqz v8, :cond_19

    iget-object v1, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Ll2/s;->d(Ll2/s;II)Z

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v11, v4, v3}, Ll2/s;->c(Ll2/s;Lkotlin/jvm/internal/r;IZ)F

    move-result v5

    const/16 v17, 0x0

    cmpl-float v3, v5, v17

    if-lez v3, :cond_19

    int-to-float v1, v1

    add-float v1, v1, v28

    int-to-float v2, v2

    add-float v2, v2, v28

    invoke-virtual {v0, v1, v2, v12}, Ll2/s;->e(FF[F)V

    const/16 v18, 0x0

    aget v3, v12, v18

    aget v1, v12, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v2

    sub-float v4, v1, v4

    const/4 v7, 0x1

    iget-object v2, v0, Ll2/s;->f:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Ll2/s;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFFZZ)V

    :cond_19
    iget-boolean v1, v0, Ll2/s;->M:Z

    if-nez v1, :cond_1b

    if-nez v27, :cond_1a

    iget-boolean v1, v11, Lkotlin/jvm/internal/r;->a:Z

    if-nez v1, :cond_1a

    if-eqz v10, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1b
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    const p2, 0x7fffffff

    :goto_1
    iget-object v0, p0, Ll2/s;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float v2, p2

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    div-float/2addr v2, v1

    float-to-int p1, v2

    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setFrozen(Z)V
    .locals 0

    iput-boolean p1, p0, Ll2/s;->M:Z

    return-void
.end method

.method public final setReveal(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p1

    iput p1, p0, Ll2/s;->N:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setZoom(F)V
    .locals 0

    iput p1, p0, Ll2/s;->O:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
