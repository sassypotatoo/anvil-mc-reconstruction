.class public final Lcom/minehost/app/worldmap/WorldMapLoaderView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/RectF;

.field public final F:I

.field public final G:I

.field public final H:I

.field public I:I

.field public J:I

.field public final a:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile b:Z

.field public c:I

.field public d:I

.field public e:[Z

.field public f:[J

.field public t:F

.field public u:F

.field public v:J

.field public w:Landroid/graphics/Bitmap;

.field public x:F

.field public final y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b:Z

    const/4 p2, 0x0

    new-array v0, p2, [Z

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->e:[Z

    new-array v0, p2, [J

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->f:[J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->y:J

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->A:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->B:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->C:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->D:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->E:Landroid/graphics/RectF;

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f040138

    invoke-virtual {v0, v1, p2, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p2, p2, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->F:I

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040109

    invoke-virtual {v1, v2, v0, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v0, Landroid/util/TypedValue;->data:I

    goto :goto_1

    :cond_1
    const p1, -0xe3e3e4

    :goto_1
    iput p1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->G:I

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, p1, p2}, LJ/a;->b(FII)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->H:I

    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 3

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    iget v1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->t:F

    sub-float/2addr p1, v1

    float-to-double v1, p1

    int-to-float p1, p2

    add-float/2addr p1, v0

    iget p2, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->u:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b:Z

    iget-object v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->w:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCoverBottom()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->J:I

    return v0
.end method

.method public final getCoverTop()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->I:I

    return v0
.end method

.method public final getFrozen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->z:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->b:Z

    iget-object v1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->w:Landroid/graphics/Bitmap;

    iput v0, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "canvas"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    :goto_0
    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    const/high16 v12, 0x3f000000    # 0.5f

    if-nez v0, :cond_14

    iget-boolean v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->z:Z

    if-eqz v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_0
    iget-wide v13, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->y:J

    sub-long v13, v3, v13

    long-to-float v0, v13

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v0, v13

    :goto_1
    iget v13, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    if-nez v13, :cond_1

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    const/high16 v16, 0x432a0000    # 170.0f

    div-float v15, v15, v16

    const/high16 v16, 0x41800000    # 16.0f

    mul-float v15, v15, v16

    const-wide/16 v16, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    move/from16 v18, v6

    iget v6, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->I:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v19

    add-int v19, v19, v6

    iget v6, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->J:I

    sub-int v6, v19, v6

    int-to-float v6, v6

    div-float v6, v6, v18

    const v18, 0x3cf5c28f    # 0.03f

    const-wide/16 v19, -0x1

    mul-float v9, v15, v18

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const v18, 0x3da3d70a    # 0.08f

    mul-float v11, v15, v18

    if-eqz v13, :cond_2

    iput v12, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->t:F

    iput v12, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->u:F

    :cond_2
    iget v12, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->t:F

    mul-float/2addr v12, v15

    sub-float v12, v5, v12

    iget v14, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->u:F

    mul-float/2addr v14, v15

    sub-float v14, v6, v14

    neg-float v8, v12

    div-float/2addr v8, v15

    move/from16 v24, v11

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v12

    div-float/2addr v10, v15

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    neg-float v11, v14

    div-float/2addr v11, v15

    move/from16 v26, v8

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v14

    div-float/2addr v8, v15

    move-wide/from16 v27, v3

    float-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget-object v4, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->w:Landroid/graphics/Bitmap;

    iget-object v8, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->E:Landroid/graphics/RectF;

    if-eqz v4, :cond_3

    iget v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    int-to-float v11, v11

    mul-float/2addr v11, v15

    add-float/2addr v11, v12

    move/from16 v29, v0

    iget v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->d:I

    int-to-float v0, v0

    mul-float/2addr v0, v15

    add-float/2addr v0, v14

    invoke-virtual {v8, v12, v14, v11, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->D:Landroid/graphics/Paint;

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v11, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move/from16 v29, v0

    :goto_3
    iget-boolean v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->z:Z

    if-nez v0, :cond_4

    if-eqz v13, :cond_5

    :cond_4
    move v0, v12

    goto :goto_4

    :cond_5
    move v0, v12

    iget-wide v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->v:J

    sub-long v11, v27, v11

    long-to-float v4, v11

    const/high16 v11, 0x43960000    # 300.0f

    div-float/2addr v4, v11

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v11, v12}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v4

    move v12, v4

    goto :goto_5

    :goto_4
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_5
    iget-object v4, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->B:Landroid/graphics/Paint;

    if-gt v7, v3, :cond_12

    :goto_6
    move/from16 v11, v26

    move/from16 v25, v0

    if-gt v11, v10, :cond_10

    move v0, v11

    move/from16 v26, v0

    :goto_7
    iget v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    mul-int v30, v7, v11

    add-int v30, v30, v0

    if-nez v13, :cond_6

    if-ltz v0, :cond_6

    if-ge v0, v11, :cond_6

    if-ltz v7, :cond_6

    iget v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->d:I

    if-ge v7, v11, :cond_6

    const/4 v11, 0x1

    goto :goto_8

    :cond_6
    const/4 v11, 0x0

    :goto_8
    if-nez v13, :cond_9

    if-eqz v11, :cond_7

    move/from16 v31, v11

    iget-object v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->e:[Z

    aget-boolean v11, v11, v30

    if-nez v11, :cond_a

    :cond_7
    move/from16 v34, v12

    move/from16 v30, v13

    :cond_8
    move/from16 v31, v14

    :goto_9
    move/from16 v11, v24

    goto/16 :goto_d

    :cond_9
    move/from16 v31, v11

    :cond_a
    if-eqz v31, :cond_b

    iget-object v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->f:[J

    aget-wide v30, v11, v30

    goto :goto_a

    :cond_b
    move-wide/from16 v30, v19

    :goto_a
    cmp-long v11, v30, v16

    const/high16 v32, 0x40400000    # 3.0f

    if-ltz v11, :cond_d

    move/from16 v33, v11

    iget-boolean v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->z:Z

    move/from16 v34, v12

    if-eqz v11, :cond_c

    move/from16 v30, v13

    const/4 v11, 0x0

    :goto_b
    const/4 v13, 0x0

    goto :goto_c

    :cond_c
    sub-long v11, v27, v30

    long-to-float v11, v11

    const/high16 v12, 0x43b40000    # 360.0f

    div-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v11

    move/from16 v30, v13

    goto :goto_b

    :cond_d
    move/from16 v33, v11

    move/from16 v34, v12

    const/high16 v12, 0x3f800000    # 1.0f

    iget v11, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->x:F

    invoke-virtual {v1, v0, v7}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a(II)F

    move-result v23

    sub-float v11, v11, v23

    sub-float v11, v11, v32

    div-float v11, v11, v32

    move/from16 v30, v13

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v11

    sub-float v11, v12, v11

    mul-float v22, v11, v34

    move/from16 v11, v22

    :goto_c
    cmpg-float v12, v11, v13

    if-lez v12, :cond_8

    mul-float v12, v29, v32

    invoke-virtual {v1, v0, v7}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a(II)F

    move-result v13

    const v31, 0x3f333333    # 0.7f

    mul-float v13, v13, v31

    sub-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    move/from16 v31, v11

    move-wide/from16 v35, v12

    const/4 v11, 0x1

    int-to-double v12, v11

    add-double v12, v35, v12

    const/4 v11, 0x2

    move-wide/from16 v35, v12

    int-to-double v11, v11

    div-double v12, v35, v11

    double-to-float v11, v12

    mul-float/2addr v11, v11

    iget v12, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->G:I

    iget v13, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->H:I

    invoke-static {v11, v12, v13}, LJ/a;->b(FII)I

    move-result v11

    const/16 v12, 0xff

    int-to-float v12, v12

    mul-float v12, v12, v31

    float-to-int v12, v12

    invoke-static {v11, v12}, LJ/a;->f(II)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v0

    mul-float/2addr v11, v15

    add-float v11, v11, v25

    add-float/2addr v11, v9

    int-to-float v12, v7

    mul-float/2addr v12, v15

    add-float/2addr v12, v14

    add-float/2addr v12, v9

    add-int/lit8 v13, v0, 0x1

    int-to-float v13, v13

    mul-float/2addr v13, v15

    add-float v13, v13, v25

    sub-float/2addr v13, v9

    move/from16 v31, v14

    add-int/lit8 v14, v7, 0x1

    int-to-float v14, v14

    mul-float/2addr v14, v15

    add-float v14, v14, v31

    sub-float/2addr v14, v9

    invoke-virtual {v8, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    if-ltz v33, :cond_e

    neg-float v11, v9

    invoke-virtual {v8, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    :cond_e
    if-ltz v33, :cond_f

    invoke-virtual {v2, v8, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_9

    :cond_f
    move/from16 v11, v24

    invoke-virtual {v2, v8, v11, v11, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_d
    if-eq v0, v10, :cond_11

    add-int/lit8 v0, v0, 0x1

    move/from16 v24, v11

    move/from16 v13, v30

    move/from16 v14, v31

    move/from16 v12, v34

    goto/16 :goto_7

    :cond_10
    move/from16 v26, v11

    move/from16 v34, v12

    move/from16 v30, v13

    move/from16 v31, v14

    move/from16 v11, v24

    :cond_11
    if-eq v7, v3, :cond_12

    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v11

    move/from16 v0, v25

    move/from16 v13, v30

    move/from16 v14, v31

    move/from16 v12, v34

    goto/16 :goto_6

    :cond_12
    const/high16 v0, 0x41a00000    # 20.0f

    iget v3, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->A:F

    mul-float/2addr v0, v3

    const v7, 0x3fcccccd    # 1.6f

    div-float v7, v29, v7

    const/high16 v23, 0x3f800000    # 1.0f

    rem-float v7, v7, v23

    iget-object v8, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->C:Landroid/graphics/Paint;

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v3

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v11, 0x1

    int-to-float v9, v11

    sub-float/2addr v9, v7

    const/16 v10, 0xdc

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    iget v10, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->F:I

    invoke-static {v10, v9}, LJ/a;->f(II)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v9, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v9

    const/high16 v9, 0x41b00000    # 22.0f

    mul-float/2addr v9, v3

    mul-float/2addr v9, v7

    add-float/2addr v9, v0

    invoke-virtual {v2, v5, v6, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v0, v3

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v5, v6, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->z:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    return-void

    :cond_14
    move-wide/from16 v27, v3

    const/4 v3, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, -0x1

    instance-of v4, v0, Lj2/l1;

    if-eqz v4, :cond_15

    check-cast v0, Lj2/l1;

    iget v3, v0, Lj2/l1;->a:F

    iput v3, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->t:F

    iget v0, v0, Lj2/l1;->b:F

    iput v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->u:F

    move-wide/from16 v3, v27

    goto/16 :goto_0

    :cond_15
    instance-of v4, v0, Lj2/m1;

    if-eqz v4, :cond_1b

    iget v4, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->t:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    check-cast v0, Lj2/m1;

    iget v5, v0, Lj2/m1;->e:I

    iget v6, v0, Lj2/m1;->d:I

    if-ne v4, v6, :cond_16

    iget v4, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->u:F

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v4, v7

    float-to-int v4, v4

    if-eq v4, v5, :cond_17

    :cond_16
    int-to-float v4, v6

    add-float/2addr v4, v12

    iput v4, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->t:F

    int-to-float v4, v5

    add-float/2addr v4, v12

    iput v4, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->u:F

    :cond_17
    iget v4, v0, Lj2/m1;->a:I

    iput v4, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    iget v5, v0, Lj2/m1;->b:I

    iput v5, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->d:I

    iget-object v0, v0, Lj2/m1;->c:[Z

    iput-object v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->e:[Z

    move-wide/from16 v6, v27

    iput-wide v6, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->v:J

    mul-int/2addr v4, v5

    new-array v0, v4, [J

    :goto_e
    if-ge v3, v4, :cond_18

    aput-wide v19, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_18
    iput-object v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->f:[J

    const/4 v13, 0x0

    iput v13, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->x:F

    :try_start_0
    iget v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget v3, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->d:I

    mul-int/lit8 v3, v3, 0x8

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_f
    instance-of v3, v0, LX6/h;

    if-eqz v3, :cond_19

    move-object v0, v11

    :cond_19
    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->w:Landroid/graphics/Bitmap;

    :cond_1a
    :goto_10
    move-wide v3, v6

    goto/16 :goto_0

    :cond_1b
    move-wide/from16 v6, v27

    instance-of v3, v0, Lj2/k1;

    if-eqz v3, :cond_1a

    iget v3, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->c:I

    check-cast v0, Lj2/k1;

    iget v4, v0, Lj2/k1;->a:I

    if-ltz v4, :cond_1a

    if-ge v4, v3, :cond_1a

    iget v5, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->d:I

    iget v8, v0, Lj2/k1;->b:I

    if-ltz v8, :cond_1a

    if-ge v8, v5, :cond_1a

    mul-int/2addr v3, v8

    add-int/2addr v3, v4

    iget-object v5, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->f:[J

    aget-wide v9, v5, v3

    iget v5, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->x:F

    invoke-virtual {v1, v4, v8}, Lcom/minehost/app/worldmap/WorldMapLoaderView;->a(II)F

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->x:F

    iget-object v5, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->f:[J

    iget-boolean v9, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->z:Z

    if-eqz v9, :cond_1c

    goto :goto_11

    :cond_1c
    move-wide/from16 v16, v6

    :goto_11
    aput-wide v16, v5, v3

    iget-object v0, v0, Lj2/k1;->c:[I

    array-length v3, v0

    const/16 v5, 0x40

    if-ne v3, v5, :cond_1a

    iget-object v3, v1, Lcom/minehost/app/worldmap/WorldMapLoaderView;->w:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1a

    mul-int/lit8 v22, v4, 0x8

    mul-int/lit8 v23, v8, 0x8

    const/16 v24, 0x8

    const/16 v25, 0x8

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v25}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_10
.end method

.method public final setCoverBottom(I)V
    .locals 0

    iput p1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->J:I

    return-void
.end method

.method public final setCoverTop(I)V
    .locals 0

    iput p1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->I:I

    return-void
.end method

.method public final setFrozen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/minehost/app/worldmap/WorldMapLoaderView;->z:Z

    return-void
.end method
