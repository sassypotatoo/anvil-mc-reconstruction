.class public final Ll2/e;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:[I

.field public final t:[I


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;)V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    iput p1, p0, Ll2/e;->a:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll2/e;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll2/e;->c:Landroid/graphics/RectF;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ll2/e;->e:J

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Ll2/e;->f:[I

    const/16 p1, 0x51

    new-array v1, p1, [I

    iput-object v1, p0, Ll2/e;->t:[I

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object v2

    new-instance v3, Ll2/d;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Ll2/d;-><init>(Ll2/e;I)V

    invoke-static {v3, v2}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll2/e;->d:Ljava/util/List;

    const/4 v2, 0x3

    invoke-static {v2}, LD5/u0;->a(I)Lo7/f;

    move-result-object v3

    :goto_0
    if-ge v1, p1, :cond_3

    iget v5, p0, Ll2/e;->a:I

    rem-int v6, v1, v5

    sub-int/2addr v6, v4

    div-int v5, v1, v5

    sub-int/2addr v5, v4

    iget-object v7, p0, Ll2/e;->t:[I

    add-int/2addr v6, v5

    iget-object v5, p0, Ll2/e;->f:[I

    if-le v6, v4, :cond_0

    aget v5, v5, v2

    goto :goto_1

    :cond_0
    if-ne v6, v4, :cond_1

    aget v5, v5, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Lo7/e;->f(I)I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Lo7/e;->f(I)I

    move-result v8

    if-nez v8, :cond_2

    iget-object v5, p0, Ll2/e;->f:[I

    aget v5, v5, v6

    :cond_2
    :goto_1
    aput v5, v7, v1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        -0xb175c6
        -0xa165bc
        -0x9557b1
        -0xc59044
        -0x233570
        -0xa97fc6
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v7, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    div-float v8, v3, v4

    const v3, 0x3db851ec    # 0.09f

    mul-float v9, v2, v3

    iget-object v10, v0, Ll2/e;->c:Landroid/graphics/RectF;

    add-float v3, v7, v2

    add-float v5, v8, v2

    invoke-virtual {v10, v7, v8, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, Ll2/e;->b:Landroid/graphics/Paint;

    const v3, -0xededee

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v3, 0x3d75c28f    # 0.06f

    mul-float v11, v2, v3

    mul-float/2addr v4, v11

    sub-float/2addr v2, v4

    iget v12, v0, Ll2/e;->a:I

    int-to-float v3, v12

    div-float v13, v2, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Ll2/e;->e:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xe10

    rem-long/2addr v2, v4

    long-to-float v2, v2

    long-to-float v3, v4

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v3

    div-float v4, v2, v4

    iget-object v14, v0, Ll2/e;->d:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-le v4, v5, :cond_0

    move v15, v5

    goto :goto_0

    :cond_0
    move v15, v4

    :goto_0
    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v3

    cmpl-float v5, v2, v4

    const/high16 v16, 0x3f800000    # 1.0f

    if-lez v5, :cond_1

    sub-float/2addr v2, v4

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    div-float/2addr v2, v3

    sub-float v2, v16, v2

    move/from16 v17, v2

    goto :goto_1

    :cond_1
    move/from16 v17, v16

    :goto_1
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_6

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-float v18, v7, v11

    rem-int v3, v5, v12

    int-to-float v1, v3

    mul-float/2addr v1, v13

    add-float v1, v1, v18

    add-float v18, v8, v11

    move/from16 v19, v1

    div-int v1, v5, v12

    move/from16 v20, v2

    int-to-float v2, v1

    mul-float/2addr v2, v13

    add-float v2, v2, v18

    const/16 v18, 0x1

    if-ge v4, v15, :cond_2

    move/from16 v21, v18

    :goto_3
    move/from16 v22, v7

    goto :goto_4

    :cond_2
    const/16 v21, 0x0

    goto :goto_3

    :goto_4
    const/16 v7, 0xff

    if-eqz v21, :cond_3

    iget-object v1, v0, Ll2/e;->t:[I

    aget v1, v1, v5

    int-to-float v3, v7

    mul-float v3, v3, v17

    float-to-int v3, v3

    invoke-static {v1, v3}, LJ/a;->f(II)I

    move-result v1

    goto :goto_5

    :cond_3
    add-int/2addr v1, v3

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_4

    const v1, -0xe6e6e7

    goto :goto_5

    :cond_4
    const v1, -0xe1e1e2

    :goto_5
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, v19, v13

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    add-float v5, v2, v13

    add-float/2addr v5, v3

    move v3, v2

    move v0, v4

    move/from16 v2, v19

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v21, :cond_5

    add-int/lit8 v1, v15, -0x3

    if-lt v0, v1, :cond_5

    sub-int v1, v15, v0

    int-to-float v1, v1

    const/high16 v18, 0x40400000    # 3.0f

    div-float v1, v1, v18

    sub-float v1, v16, v1

    const/16 v7, 0xc8

    int-to-float v7, v7

    mul-float/2addr v1, v7

    float-to-int v1, v1

    move/from16 v18, v0

    const/16 v0, 0xff

    const/4 v7, 0x0

    invoke-static {v1, v7, v0}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_5
    move-object/from16 v1, p1

    move/from16 v18, v0

    const/4 v7, 0x0

    :goto_6
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v20

    move/from16 v7, v22

    goto/16 :goto_2

    :cond_6
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v16

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0xd9d9da

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
