.class public final LY1/A;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY1/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY1/A;->a:I

    iput-object p1, p0, LY1/A;->b:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContainer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY1/A;->a:I

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    iput-object p1, p0, LY1/A;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(I)V
    .locals 0

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LY1/A;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LY1/A;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/ActionBarContainer;

    iget-boolean v3, v2, Landroidx/appcompat/widget/ActionBarContainer;->t:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContainer;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionBarContainer;->u:Z

    if-eqz v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LY1/A;->b:Ljava/lang/Object;

    check-cast v2, LY1/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-boolean v5, v2, LY1/B;->u:Z

    iget-object v6, v2, LY1/B;->j:Landroid/graphics/Paint;

    iget-object v7, v2, LY1/B;->m:Landroid/graphics/RectF;

    iget-object v8, v2, LY1/B;->c:Landroid/view/View;

    iget v9, v2, LY1/B;->f:I

    const/high16 v11, 0x3f800000    # 1.0f

    iget v12, v2, LY1/B;->e:F

    if-eqz v5, :cond_6

    invoke-virtual {v2, v8, v7}, LY1/B;->a(Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/high16 v5, -0x3fa00000    # -3.5f

    mul-float/2addr v5, v12

    invoke-virtual {v7, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    const/high16 v5, 0x41380000    # 11.5f

    mul-float/2addr v5, v12

    iget-wide v13, v2, LY1/B;->v:J

    sub-long v13, v3, v13

    long-to-float v13, v13

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v14

    if-eqz v14, :cond_4

    const-wide/16 v14, 0xfa

    long-to-float v14, v14

    div-float v14, v13, v14

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    goto :goto_1

    :cond_4
    move v14, v11

    :goto_1
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v15

    if-eqz v15, :cond_5

    const v15, 0x40c90fdb

    mul-float/2addr v13, v15

    const/high16 v15, 0x44c80000    # 1600.0f

    div-float/2addr v13, v15

    move/from16 v16, v11

    const/high16 v15, 0x40000000    # 2.0f

    float-to-double v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    sub-float/2addr v11, v10

    goto :goto_2

    :cond_5
    move/from16 v16, v11

    const/high16 v15, 0x40000000    # 2.0f

    const v11, 0x3f19999a    # 0.6f

    :goto_2
    mul-float v10, v12, v15

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v10, 0x32

    int-to-float v10, v10

    const/16 v13, 0x96

    int-to-float v13, v13

    mul-float/2addr v13, v11

    add-float/2addr v13, v10

    mul-float/2addr v13, v14

    float-to-int v10, v13

    invoke-static {v9, v10}, LJ/a;->f(II)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v16, v11

    const/high16 v15, 0x40000000    # 2.0f

    :goto_4
    iget-wide v10, v2, LY1/B;->p:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v5, v10, v13

    move-wide/from16 v17, v13

    iget-object v13, v2, LY1/B;->i:Landroid/graphics/Paint;

    const/high16 v19, 0x3fc00000    # 1.5f

    const/4 v14, 0x0

    if-eqz v5, :cond_8

    sub-long v10, v3, v10

    long-to-float v5, v10

    const-wide/16 v10, 0x2bc

    long-to-float v10, v10

    div-float/2addr v5, v10

    cmpg-float v10, v5, v14

    if-ltz v10, :cond_8

    cmpl-float v10, v5, v16

    if-gtz v10, :cond_8

    iget-object v10, v2, LY1/B;->b:Landroid/view/View;

    invoke-virtual {v2, v10, v7}, LY1/B;->a(Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_5

    :cond_7
    sub-float v11, v16, v5

    mul-float v5, v11, v11

    sub-float v5, v16, v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    move/from16 v20, v15

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v21

    div-float v21, v21, v20

    move/from16 v22, v14

    const/16 v14, 0x3c

    int-to-float v14, v14

    mul-float/2addr v14, v11

    float-to-int v14, v14

    iget v0, v2, LY1/B;->g:I

    invoke-static {v0, v14}, LJ/a;->f(II)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v14, 0x40400000    # 3.0f

    mul-float/2addr v14, v12

    mul-float/2addr v14, v5

    add-float v14, v14, v21

    invoke-virtual {v1, v10, v15, v14, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v14, v12, v19

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v14, 0xbe

    int-to-float v14, v14

    mul-float/2addr v14, v11

    float-to-int v11, v14

    invoke-static {v0, v11}, LJ/a;->f(II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v12

    mul-float/2addr v0, v5

    add-float v0, v0, v21

    invoke-virtual {v1, v10, v15, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v22, v14

    move/from16 v20, v15

    :goto_6
    iget-object v0, v2, LY1/B;->t:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0, v7}, LY1/B;->a(Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    iget-wide v10, v2, LY1/B;->r:J

    sub-long v10, v3, v10

    iget-wide v14, v2, LY1/B;->s:J

    sub-long/2addr v14, v3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_a

    move/from16 v0, v16

    goto :goto_7

    :cond_a
    long-to-float v0, v10

    const-wide/16 v10, 0x78

    long-to-float v5, v10

    div-float/2addr v0, v5

    long-to-float v5, v14

    const-wide/16 v10, 0x12c

    long-to-float v10, v10

    div-float/2addr v5, v10

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move/from16 v5, v16

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v5, v0, v22

    if-gez v5, :cond_b

    move/from16 v0, v22

    :cond_b
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v5, v2, LY1/B;->o:Landroid/graphics/RectF;

    iget-object v10, v2, LY1/B;->d:Landroid/view/View;

    invoke-virtual {v2, v10, v5}, LY1/B;->a(Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    iget-object v10, v2, LY1/B;->n:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v12

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v5, v11, v11, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/16 v5, 0x1c

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v9, v0}, LJ/a;->f(II)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_d
    :goto_9
    iget-wide v10, v2, LY1/B;->q:J

    cmp-long v0, v10, v17

    if-eqz v0, :cond_13

    invoke-virtual {v2, v8, v7}, LY1/B;->a(Landroid/view/View;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-wide v10, v2, LY1/B;->q:J

    sub-long/2addr v3, v10

    long-to-float v0, v3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, LY1/B;->k:Landroid/view/animation/OvershootInterpolator;

    const-wide/16 v4, 0x15e

    long-to-float v4, v4

    div-float v4, v0, v4

    move/from16 v8, v22

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v5}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v5

    goto :goto_a

    :cond_f
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    if-eqz v3, :cond_10

    const-wide/16 v3, 0x708

    long-to-float v3, v3

    sub-float/2addr v3, v0

    const-wide/16 v10, 0x190

    long-to-float v0, v10

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v3, v8, v0}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v11

    goto :goto_b

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move v11, v0

    :goto_b
    cmpg-float v0, v5, v8

    if-lez v0, :cond_13

    cmpg-float v0, v11, v8

    if-gtz v0, :cond_11

    goto/16 :goto_d

    :cond_11
    iget-object v0, v2, LY1/B;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_12

    iget v0, v7, Landroid/graphics/RectF;->left:F

    mul-float v10, v12, v20

    add-float/2addr v10, v0

    goto :goto_c

    :cond_12
    iget v0, v7, Landroid/graphics/RectF;->right:F

    mul-float v10, v12, v20

    sub-float v10, v0, v10

    :goto_c
    iget v0, v7, Landroid/graphics/RectF;->top:F

    mul-float v3, v12, v20

    add-float/2addr v0, v3

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v4, v12

    mul-float/2addr v4, v5

    const/16 v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v11

    float-to-int v7, v7

    iget v2, v2, LY1/B;->h:I

    invoke-static {v2, v7}, LJ/a;->f(II)I

    move-result v8

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x40200000    # 2.5f

    mul-float/2addr v8, v12

    mul-float/2addr v8, v5

    add-float/2addr v8, v4

    invoke-virtual {v1, v10, v0, v8, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v9, v7}, LJ/a;->f(II)I

    move-result v8

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v0, v4, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-static {v2, v7}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    mul-float/2addr v12, v5

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v12, v2

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v12

    sub-float v2, v10, v2

    mul-float v14, v12, v19

    sub-float v4, v10, v14

    const/high16 v3, 0x40900000    # 4.5f

    mul-float v7, v12, v3

    add-float v3, v0, v7

    move v5, v3

    move v3, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    const/high16 v0, 0x40d00000    # 6.5f

    mul-float/2addr v12, v0

    add-float v4, v12, v10

    sub-float v0, v3, v7

    move-object/from16 v1, p1

    move v3, v5

    move v5, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_13
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 1

    iget v0, p0, LY1/A;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, -0x3

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    iget v0, p0, LY1/A;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY1/A;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContainer;

    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 0

    iget p1, p0, LY1/A;->a:I

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget p1, p0, LY1/A;->a:I

    return-void
.end method
