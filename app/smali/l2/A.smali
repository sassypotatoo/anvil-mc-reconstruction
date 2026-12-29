.class public final Ll2/A;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:LX6/g;

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Path;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:J

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/graphics/Bitmap;LX6/g;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ll2/A;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ll2/A;->b:LX6/g;

    const p1, -0xbc3393

    iput p1, p0, Ll2/A;->c:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Ll2/A;->d:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll2/A;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Ll2/A;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ll2/A;->t:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Ll2/A;->u:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll2/A;->v:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ll2/A;->w:J

    return-void
.end method


# virtual methods
.method public final getFrozen()Z
    .locals 1

    iget-boolean v0, p0, Ll2/A;->x:Z

    return v0
.end method

.method public final getReveal()F
    .locals 1

    iget v0, p0, Ll2/A;->y:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ll2/A;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    div-float/2addr v6, v5

    iget-object v7, p0, Ll2/A;->e:Landroid/graphics/RectF;

    add-float v8, v4, v2

    add-float v9, v6, v3

    invoke-virtual {v7, v4, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, Ll2/A;->b:LX6/g;

    iget-object v9, v8, LX6/g;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v10

    mul-float/2addr v2, v0

    :goto_0
    add-float/2addr v2, v4

    goto :goto_1

    :cond_0
    div-float/2addr v2, v5

    goto :goto_0

    :goto_1
    iget-object v4, v8, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v10

    mul-float/2addr v3, v0

    :goto_2
    add-float/2addr v3, v6

    goto :goto_3

    :cond_1
    div-float/2addr v3, v5

    goto :goto_2

    :goto_3
    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float v0, v2, v0

    float-to-double v4, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float v0, v3, v0

    float-to-double v9, v0

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v4, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v2

    float-to-double v4, v4

    iget v6, v7, Landroid/graphics/RectF;->top:F

    sub-float v6, v3, v6

    float-to-double v9, v6

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, v7, Landroid/graphics/RectF;->left:F

    sub-float v5, v2, v5

    float-to-double v5, v5

    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v3

    float-to-double v9, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v2

    float-to-double v9, v6

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v3

    float-to-double v11, v6

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LY6/m;->K0(Ljava/util/List;)F

    move-result v0

    iget v4, p0, Ll2/A;->y:F

    mul-float/2addr v0, v4

    iget-object v4, p0, Ll2/A;->t:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v3, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, p0, Ll2/A;->f:Landroid/graphics/Paint;

    iget-object v5, p0, Ll2/A;->d:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v5, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, Ll2/A;->y:F

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v1

    iget-object v5, p0, Ll2/A;->u:Landroid/graphics/Paint;

    const/4 v6, 0x1

    const-string v7, "getContext(...)"

    if-gtz v4, :cond_2

    const v4, 0x3f7d70a4    # 0.99f

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v1, 0xc8

    int-to-float v1, v1

    int-to-float v4, v6

    iget v9, p0, Ll2/A;->y:F

    sub-float/2addr v4, v9

    mul-float/2addr v4, v1

    float-to-int v1, v4

    add-int/lit8 v1, v1, 0x28

    const v4, -0x941a70

    invoke-static {v4, v1}, LJ/a;->f(II)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, v8, LX6/g;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget v0, p0, Ll2/A;->y:F

    const v1, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-boolean v0, p0, Ll2/A;->x:Z

    if-eqz v0, :cond_3

    const v0, 0x3ecccccd    # 0.4f

    goto :goto_4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v8, p0, Ll2/A;->w:J

    sub-long/2addr v0, v8

    const/16 v4, 0x708

    int-to-long v8, v4

    rem-long/2addr v0, v8

    long-to-float v0, v0

    const/high16 v1, 0x44e10000    # 1800.0f

    div-float/2addr v0, v1

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v1, v4}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v1, v6

    sub-float/2addr v1, v0

    const/16 v4, 0xdc

    int-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const/4 v4, -0x1

    invoke-static {v4, v1}, LJ/a;->f(II)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v6}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v8, v9}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v8

    mul-float/2addr v8, v0

    add-float/2addr v8, v1

    invoke-virtual {p1, v2, v3, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Ll2/A;->v:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v1

    iget v4, p0, Ll2/A;->c:I

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Ll2/k0;->i(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean p1, p0, Ll2/A;->x:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    const p2, 0x7fffffff

    :goto_1
    iget-object v0, p0, Ll2/A;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setFrozen(Z)V
    .locals 0

    iput-boolean p1, p0, Ll2/A;->x:Z

    return-void
.end method

.method public final setReveal(F)V
    .locals 0

    iput p1, p0, Ll2/A;->y:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
