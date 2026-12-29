.class public final Lcom/minehost/app/worldmap/WeatherView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic y:I


# instance fields
.field public a:F

.field public b:F

.field public c:Lj2/O;

.field public d:Landroid/animation/ValueAnimator;

.field public final e:Lj2/m;

.field public f:Landroid/view/View;

.field public t:Ljava/lang/Long;

.field public u:J

.field public final v:LY1/Y0;

.field public w:J

.field public final x:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lj2/O;->t:Lj2/O;

    iput-object p1, p0, Lcom/minehost/app/worldmap/WeatherView;->c:Lj2/O;

    new-instance p1, Lj2/m;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p1, p2}, Lj2/m;-><init>(F)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WeatherView;->e:Lj2/m;

    new-instance p1, LY1/Y0;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, LY1/Y0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WeatherView;->v:LY1/Y0;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/worldmap/WeatherView;->x:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getBehind()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WeatherView;->f:Landroid/view/View;

    return-object v0
.end method

.method public final getFrozenAt$app_sideloadRelease()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/WeatherView;->t:Ljava/lang/Long;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/worldmap/WeatherView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/worldmap/WeatherView;->v:LY1/Y0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/minehost/app/worldmap/WeatherView;->c:Lj2/O;

    iget v1, v0, Lj2/O;->b:F

    iput v1, p0, Lcom/minehost/app/worldmap/WeatherView;->a:F

    iget v0, v0, Lj2/O;->c:F

    iput v0, p0, Lcom/minehost/app/worldmap/WeatherView;->b:F

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/minehost/app/worldmap/WeatherView;->a:F

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/minehost/app/worldmap/WeatherView;->t:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget-object v5, v0, Lcom/minehost/app/worldmap/WeatherView;->t:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    goto :goto_1

    :cond_3
    move-wide v8, v6

    :goto_1
    if-eqz v1, :cond_8

    iget v5, v0, Lcom/minehost/app/worldmap/WeatherView;->b:F

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v10

    if-lez v5, :cond_8

    iget-wide v10, v0, Lcom/minehost/app/worldmap/WeatherView;->w:J

    cmp-long v5, v10, v6

    move-wide v12, v6

    iget-object v7, v0, Lcom/minehost/app/worldmap/WeatherView;->x:Landroid/graphics/Paint;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    const-wide/16 v14, 0x7d0

    add-long/2addr v10, v14

    cmp-long v5, v8, v10

    if-lez v5, :cond_5

    :cond_4
    sget-object v5, Lo7/e;->b:Lo7/a;

    invoke-virtual {v5}, Lo7/e;->h()J

    move-result-wide v10

    add-long/2addr v10, v8

    iput-wide v10, v0, Lcom/minehost/app/worldmap/WeatherView;->w:J

    new-instance v14, Landroid/graphics/RadialGradient;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5}, Lo7/a;->c()F

    move-result v11

    mul-float v15, v11, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x3f400000    # 0.75f

    mul-float/2addr v10, v11

    invoke-virtual {v5}, Lo7/a;->c()F

    move-result v5

    mul-float v16, v5, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    const v10, 0x3ee66666    # 0.45f

    mul-float v17, v5, v10

    const/16 v5, 0x5a

    const v10, -0x221901

    invoke-static {v10, v5}, LJ/a;->f(II)I

    move-result v5

    filled-new-array {v10, v5, v3}, [I

    move-result-object v18

    const/4 v3, 0x3

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-wide v10, v0, Lcom/minehost/app/worldmap/WeatherView;->w:J

    sub-long v10, v8, v10

    cmp-long v3, v12, v10

    if-gtz v3, :cond_8

    const-wide/16 v14, 0x3e9

    cmp-long v3, v10, v14

    if-gez v3, :cond_8

    long-to-float v3, v10

    const/high16 v5, 0x430c0000    # 140.0f

    div-float/2addr v3, v5

    cmpl-float v5, v3, v6

    if-lez v5, :cond_6

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    int-to-float v3, v4

    const-wide/16 v4, 0x8c

    sub-long/2addr v10, v4

    cmp-long v4, v10, v12

    if-gez v4, :cond_7

    move-wide v10, v12

    :cond_7
    long-to-float v4, v10

    const/high16 v5, 0x44570000    # 860.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    mul-float/2addr v6, v3

    mul-float/2addr v6, v3

    const/16 v3, 0x69

    int-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-int v3, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    move-wide v6, v8

    iget v8, v0, Lcom/minehost/app/worldmap/WeatherView;->a:F

    iget v9, v0, Lcom/minehost/app/worldmap/WeatherView;->b:F

    iget-object v2, v0, Lcom/minehost/app/worldmap/WeatherView;->e:Lj2/m;

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v9}, Lj2/m;->a(Landroid/graphics/Canvas;FFJFF)V

    if-eqz v1, :cond_9

    iput-wide v6, v0, Lcom/minehost/app/worldmap/WeatherView;->u:J

    iget-object v1, v0, Lcom/minehost/app/worldmap/WeatherView;->v:LY1/Y0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_9
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setBehind(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/minehost/app/worldmap/WeatherView;->f:Landroid/view/View;

    return-void
.end method

.method public final setFrozenAt$app_sideloadRelease(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/minehost/app/worldmap/WeatherView;->t:Ljava/lang/Long;

    return-void
.end method

.method public final setWeather(Lj2/O;)V
    .locals 10

    const/4 v0, 0x2

    const-string v1, "w"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/minehost/app/worldmap/WeatherView;->c:Lj2/O;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/minehost/app/worldmap/WeatherView;->c:Lj2/O;

    iget-object v1, p0, Lcom/minehost/app/worldmap/WeatherView;->f:Landroid/view/View;

    const/4 v2, 0x0

    iget v3, p1, Lj2/O;->b:F

    if-eqz v1, :cond_2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v1, p0, Lcom/minehost/app/worldmap/WeatherView;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget v1, p0, Lcom/minehost/app/worldmap/WeatherView;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lcom/minehost/app/worldmap/WeatherView;->b:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object v5, p0

    move-object v7, p1

    goto :goto_1

    :cond_5
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x384

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lj2/p;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lj2/p;-><init>(Landroid/view/View;FLj2/O;FI)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v5, Lcom/minehost/app/worldmap/WeatherView;->d:Landroid/animation/ValueAnimator;

    return-void

    :goto_1
    iput v3, v5, Lcom/minehost/app/worldmap/WeatherView;->a:F

    iget p1, v7, Lj2/O;->c:F

    iput p1, v5, Lcom/minehost/app/worldmap/WeatherView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
