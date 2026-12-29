.class public final Lcom/minehost/app/ui/components/BlockTrackView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:LK3/e;

.field public a:LT1/b;

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/RadialGradient;

.field public final u:Landroid/graphics/Matrix;

.field public final v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, LT1/b;->a:LT1/b;

    iput-object p2, p0, Lcom/minehost/app/ui/components/BlockTrackView;->a:LT1/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/minehost/app/ui/components/BlockTrackView;->b:F

    const p2, 0x7f0400fe

    invoke-static {p1, p2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/minehost/app/ui/components/BlockTrackView;->c:I

    const v0, 0x7f04013f

    invoke-static {p1, v0}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->d:I

    const/4 p1, -0x1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, p2, p1}, LJ/a;->b(FII)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->e:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->f:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    const/16 p1, 0x6e

    invoke-static {p2, p1}, LJ/a;->f(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {p2, v1}, LJ/a;->f(II)I

    move-result v1

    filled-new-array {p2, p1, v1}, [I

    move-result-object v6

    const/4 p1, 0x3

    new-array v7, p1, [F

    fill-array-data v7, :array_0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/minehost/app/ui/components/BlockTrackView;->t:Landroid/graphics/RadialGradient;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->u:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->v:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->y:J

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->f()V

    new-instance p1, LK3/e;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->A:LK3/e;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic a(Lcom/minehost/app/ui/components/BlockTrackView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getAnimate()Z

    move-result p0

    return p0
.end method

.method public static e(FF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-ltz v0, :cond_1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const v0, 0x3fb33333    # 1.4f

    float-to-double v0, v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method private final getAnimate()Z
    .locals 1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    return v0
.end method

.method private final getCell()I
    .locals 2

    const/high16 v0, 0x40a00000    # 5.0f

    iget v1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->b:F

    mul-float/2addr v1, v0

    invoke-static {v1}, La/a;->N(F)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final getGap()I
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    iget v1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->b:F

    mul-float/2addr v1, v0

    invoke-static {v1}, La/a;->N(F)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final getIcon()I
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    iget v1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->b:F

    mul-float/2addr v1, v0

    invoke-static {v1}, La/a;->N(F)I

    move-result v0

    return v0
.end method

.method private final getRtl()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FFFI)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_2

    if-gtz p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->u:Landroid/graphics/Matrix;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v1, p4, v1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->t:Landroid/graphics/RadialGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->v:Landroid/graphics/Paint;

    const/16 v1, 0xff

    if-le p5, v1, :cond_1

    move p5, v1

    :cond_1
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->z:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getAnimate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->z:Z

    iget-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->A:LK3/e;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d()LX6/l;
    .locals 6

    const/high16 v0, 0x41000000    # 8.0f

    iget v1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->b:F

    mul-float/2addr v1, v0

    invoke-static {v1}, La/a;->N(F)I

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getIcon()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getIcon()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getGap()I

    move-result v0

    add-int/2addr v0, v2

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v3

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getGap()I

    move-result v4

    add-int/2addr v3, v4

    div-int/2addr v0, v3

    const/4 v3, 0x0

    if-gez v0, :cond_0

    move v0, v3

    :cond_0
    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v4

    mul-int/2addr v4, v0

    add-int/lit8 v5, v0, -0x1

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getGap()I

    move-result v5

    mul-int/2addr v3, v5

    add-int/2addr v3, v4

    sub-int v3, v2, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    new-instance v1, LX6/l;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->a:LT1/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f080199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f08020b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f080248

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0801dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "mutate(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/minehost/app/ui/components/BlockTrackView;->c:I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iput-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->x:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final g()J
    .locals 7

    invoke-direct {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getAnimate()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->d()LX6/l;

    move-result-object v0

    iget-object v0, v0, LX6/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40a00000    # 5.0f

    add-float/2addr v0, v3

    const/high16 v3, 0x41b00000    # 22.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v3

    goto :goto_0

    :cond_1
    const v0, 0x44d48000    # 1700.0f

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/minehost/app/ui/components/BlockTrackView;->y:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    sub-float/2addr v0, v3

    float-to-long v3, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :goto_1
    return-wide v1

    :cond_2
    return-wide v3
.end method

.method public final getMode()LT1/b;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->a:LT1/b;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->y:J

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->c()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->A:LK3/e;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->z:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v8, v2, 0x2

    invoke-virtual {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->d()LX6/l;

    move-result-object v2

    iget-object v3, v2, LX6/l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v2, LX6/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getAnimate()Z

    move-result v2

    const v11, 0x3f19999a    # 0.6f

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/minehost/app/ui/components/BlockTrackView;->y:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    int-to-float v3, v10

    const/high16 v4, 0x40a00000    # 5.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x40c00000    # 6.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v2, v4

    rem-float/2addr v2, v3

    :goto_0
    move v12, v2

    goto :goto_1

    :cond_1
    int-to-float v2, v10

    mul-float/2addr v2, v11

    goto :goto_0

    :goto_1
    int-to-float v2, v10

    invoke-static {v12, v2}, Lcom/minehost/app/ui/components/BlockTrackView;->e(FF)F

    move-result v2

    iget-object v3, v0, Lcom/minehost/app/ui/components/BlockTrackView;->x:Landroid/graphics/drawable/Drawable;

    const-string v13, "target"

    if-eqz v3, :cond_10

    iget v4, v0, Lcom/minehost/app/ui/components/BlockTrackView;->d:I

    iget v14, v0, Lcom/minehost/app/ui/components/BlockTrackView;->c:I

    invoke-static {v2, v4, v14}, LJ/a;->b(FII)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v15, 0x0

    cmpl-float v3, v2, v15

    const/high16 v16, 0x40000000    # 2.0f

    if-lez v3, :cond_3

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getIcon()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v3, v6

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getIcon()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v16

    sub-float/2addr v3, v5

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getRtl()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float v3, v5, v3

    :cond_2
    int-to-float v5, v8

    const/16 v17, 0x0

    const/16 v7, 0x96

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-int v2, v7

    move/from16 v23, v5

    move v5, v2

    move v2, v3

    move/from16 v3, v23

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/ui/components/BlockTrackView;->b(Landroid/graphics/Canvas;FFFI)V

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    iget-object v2, v0, Lcom/minehost/app/ui/components/BlockTrackView;->w:Landroid/graphics/drawable/Drawable;

    const-string v3, "source"

    if-eqz v2, :cond_f

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getIcon()I

    move-result v4

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getRtl()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    div-int/lit8 v18, v4, 0x2

    sub-int v7, v8, v18

    move/from16 v18, v11

    add-int v11, v5, v4

    add-int/2addr v4, v7

    invoke-virtual {v2, v5, v7, v11, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/minehost/app/ui/components/BlockTrackView;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_e

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getIcon()I

    move-result v4

    sub-int/2addr v6, v4

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getIcon()I

    move-result v4

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getRtl()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v6

    sub-int v6, v5, v4

    :cond_5
    div-int/lit8 v5, v4, 0x2

    sub-int v5, v8, v5

    add-int v7, v6, v4

    add-int/2addr v4, v5

    invoke-virtual {v2, v6, v5, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v0, Lcom/minehost/app/ui/components/BlockTrackView;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/minehost/app/ui/components/BlockTrackView;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v11, v8, v2

    iget v13, v0, Lcom/minehost/app/ui/components/BlockTrackView;->b:F

    const v2, 0x3f99999a    # 1.2f

    mul-float v6, v13, v2

    const/16 v2, 0x28

    invoke-static {v14, v2}, LJ/a;->f(II)I

    move-result v7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v10, :cond_11

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v3

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getGap()I

    move-result v4

    add-int/2addr v3, v4

    mul-int/2addr v3, v2

    add-int/2addr v3, v9

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getRtl()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v3

    sub-int v3, v4, v3

    :cond_6
    int-to-float v4, v2

    invoke-static {v12, v4}, Lcom/minehost/app/ui/components/BlockTrackView;->e(FF)F

    move-result v17

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v5, v17, v4

    if-lez v5, :cond_7

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v5

    int-to-float v5, v5

    const v19, 0x3fcccccd    # 1.6f

    mul-float v5, v5, v19

    move/from16 v19, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v16

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v5, v3

    move/from16 v20, v15

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v15

    int-to-float v15, v15

    div-float v15, v15, v16

    add-float/2addr v15, v5

    move v5, v3

    int-to-float v3, v8

    const/16 v0, 0x5a

    int-to-float v0, v0

    sub-float v19, v17, v19

    mul-float v19, v19, v0

    mul-float v0, v19, v16

    float-to-int v0, v0

    move/from16 v19, v2

    move v2, v15

    move v15, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/ui/components/BlockTrackView;->b(Landroid/graphics/Canvas;FFFI)V

    goto :goto_5

    :cond_7
    move/from16 v19, v2

    move/from16 v20, v15

    move v15, v3

    :goto_5
    iget-object v5, v0, Lcom/minehost/app/ui/components/BlockTrackView;->f:Landroid/graphics/Paint;

    cmpg-float v1, v17, v20

    iget v2, v0, Lcom/minehost/app/ui/components/BlockTrackView;->e:I

    if-gtz v1, :cond_8

    move v1, v7

    goto :goto_6

    :cond_8
    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v3, v17, v1

    if-gez v3, :cond_9

    div-float v1, v17, v1

    invoke-static {v1, v7, v14}, LJ/a;->b(FII)I

    move-result v1

    goto :goto_6

    :cond_9
    sub-float v1, v17, v1

    const/high16 v3, 0x3e800000    # 0.25f

    div-float/2addr v1, v3

    mul-float v1, v1, v18

    invoke-static {v1, v14, v2}, LJ/a;->b(FII)I

    move-result v1

    :goto_6
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v15

    move v3, v2

    int-to-float v2, v11

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v4

    add-int/2addr v4, v15

    int-to-float v4, v4

    invoke-direct {v0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v21

    add-int v0, v11, v21

    int-to-float v0, v0

    move/from16 v21, v7

    move-object v7, v5

    move v5, v6

    move/from16 v22, v8

    move v8, v3

    move v3, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const v0, 0x3eb33333    # 0.35f

    cmpl-float v0, v17, v0

    if-lez v0, :cond_b

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float v0, v0, v17

    float-to-int v0, v0

    invoke-static {v8, v0}, LJ/a;->f(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v3, v13, v0

    cmpg-float v4, v3, v0

    if-gez v4, :cond_a

    goto :goto_7

    :cond_a
    move v0, v3

    :goto_7
    div-float v3, v6, v16

    add-float/2addr v1, v3

    invoke-direct/range {p0 .. p0}, Lcom/minehost/app/ui/components/BlockTrackView;->getCell()I

    move-result v4

    add-int/2addr v4, v15

    int-to-float v4, v4

    sub-float v3, v4, v3

    add-float v4, v2, v0

    move-object/from16 v0, p1

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_b
    add-int/lit8 v2, v19, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, v20

    move/from16 v7, v21

    move/from16 v8, v22

    goto/16 :goto_4

    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_e
    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_10
    const/16 v17, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17

    :cond_11
    :goto_8
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->c()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->c()V

    :cond_0
    return-void
.end method

.method public final setMode(LT1/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/ui/components/BlockTrackView;->a:LT1/b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/minehost/app/ui/components/BlockTrackView;->a:LT1/b;

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/BlockTrackView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
