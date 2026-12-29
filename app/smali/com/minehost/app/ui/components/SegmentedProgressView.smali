.class public final Lcom/minehost/app/ui/components/SegmentedProgressView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Z

.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/RectF;

.field public v:Ljava/util/List;

.field public w:F

.field public x:Landroid/animation/ValueAnimator;

.field public y:F

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->a:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr p2, v0

    iput p2, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->b:F

    const p2, 0x7f040106

    invoke-static {p1, p2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p2

    const v0, 0x7f0400fe

    invoke-static {p1, v0}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->c:I

    const v0, 0x7f040159

    invoke-static {p1, v0}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->d:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->t:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->u:Landroid/graphics/RectF;

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x2f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/c;->n(III)I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->x:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->w:F

    cmpg-float v2, p1, p2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [F

    aput p2, v2, v1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x258

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, LT1/j;

    invoke-direct {p2, p0, v0}, LT1/j;-><init>(Lcom/minehost/app/ui/components/SegmentedProgressView;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->x:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    :goto_0
    iput p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->w:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->A:Z

    if-nez v1, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->z:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x640

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LT1/j;

    invoke-direct {v2, p0, v0}, LT1/j;-><init>(Lcom/minehost/app/ui/components/SegmentedProgressView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->z:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getCurrentStep()I
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->w:F

    add-int/2addr v2, v4

    int-to-float v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_0

    return v1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->v:Ljava/util/List;

    invoke-static {v0}, LY6/n;->b0(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final getStalled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->A:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/SegmentedProgressView;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/4 v5, 0x1

    add-int/lit8 v6, v2, -0x1

    int-to-float v7, v6

    iget v8, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->a:F

    mul-float/2addr v7, v8

    sub-float/2addr v4, v7

    const/4 v7, 0x0

    cmpg-float v9, v4, v7

    if-gtz v9, :cond_0

    goto/16 :goto_6

    :cond_0
    int-to-float v9, v2

    div-float/2addr v4, v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->b:F

    sub-float/2addr v10, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    add-float/2addr v10, v9

    add-float v9, v10, v11

    div-float/2addr v11, v12

    iget-boolean v12, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->A:Z

    if-eqz v12, :cond_1

    iget v12, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->d:I

    goto :goto_0

    :cond_1
    iget v12, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->c:I

    :goto_0
    iget-object v13, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->f:Landroid/graphics/Paint;

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v14

    const/4 v15, 0x0

    if-ne v14, v5, :cond_2

    move v14, v5

    move/from16 v16, v14

    goto :goto_1

    :cond_2
    move/from16 v16, v5

    move v14, v15

    :goto_1
    invoke-virtual {v0}, Lcom/minehost/app/ui/components/SegmentedProgressView;->getCurrentStep()I

    move-result v5

    move v7, v15

    :goto_2
    if-ge v15, v2, :cond_8

    if-eqz v14, :cond_3

    sub-int v18, v6, v15

    move/from16 v34, v18

    move/from16 v18, v2

    move/from16 v2, v34

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    move v2, v15

    :goto_3
    int-to-float v2, v2

    add-float v19, v4, v8

    mul-float v19, v19, v2

    add-float v2, v19, v3

    move/from16 v19, v3

    add-float v3, v2, v4

    move/from16 v20, v4

    iget-object v4, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->u:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v10, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v21, v6

    iget-object v6, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v11, v11, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v6, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->w:F

    move/from16 v22, v6

    int-to-float v6, v7

    sub-float v6, v22, v6

    move/from16 v22, v6

    iget-object v6, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->v:Ljava/util/List;

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float v6, v22, v6

    move/from16 v22, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v23, v8

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v6

    cmpl-float v17, v6, v8

    if-lez v17, :cond_5

    mul-float v6, v6, v20

    if-eqz v14, :cond_4

    sub-float v6, v3, v6

    invoke-virtual {v4, v6, v10, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_4
    add-float/2addr v6, v2

    invoke-virtual {v4, v2, v10, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    invoke-virtual {v1, v4, v11, v11, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    if-ne v15, v5, :cond_7

    iget-boolean v6, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->A:Z

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->z:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_7

    const v6, 0x3ee66666    # 0.45f

    mul-float v17, v20, v6

    sub-float v24, v2, v17

    add-float v25, v20, v17

    if-eqz v14, :cond_6

    move/from16 v26, v7

    iget v7, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->y:F

    sub-float v7, v26, v7

    goto :goto_5

    :cond_6
    iget v7, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->y:F

    :goto_5
    mul-float v25, v25, v7

    add-float v27, v25, v24

    const/4 v7, -0x1

    invoke-static {v6, v12, v7}, LJ/a;->b(FII)I

    move-result v6

    const/16 v7, 0x96

    invoke-static {v6, v7}, LJ/a;->f(II)I

    move-result v6

    iget-object v7, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->t:Landroid/graphics/Paint;

    new-instance v26, Landroid/graphics/LinearGradient;

    add-float v29, v27, v17

    const v17, 0xffffff

    and-int v8, v6, v17

    filled-new-array {v8, v6, v8}, [I

    move-result-object v31

    const/4 v6, 0x3

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    sget-object v33, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v6

    invoke-direct/range {v26 .. v33}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v26

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4, v2, v10, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1, v4, v11, v11, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    iget-object v2, v0, Lcom/minehost/app/ui/components/SegmentedProgressView;->v:Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v7, v2, v22

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    move/from16 v6, v21

    move/from16 v8, v23

    goto/16 :goto_2

    :cond_8
    :goto_6
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->b:F

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/SegmentedProgressView;->b()V

    return-void
.end method

.method public final setBands(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bands"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LY6/m;->V0(Ljava/util/Collection;)I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->v:Ljava/util/List;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStalled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->A:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/minehost/app/ui/components/SegmentedProgressView;->A:Z

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/SegmentedProgressView;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
