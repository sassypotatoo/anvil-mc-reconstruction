.class public final Ll2/a;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Matrix;

.field public d:I

.field public e:I

.field public f:F

.field public t:Landroid/animation/ValueAnimator;

.field public final u:J

.field public v:J

.field public w:J

.field public x:F

.field public y:Z

.field public final z:LY1/l3;


# direct methods
.method public constructor <init>(Lh/f;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll2/a;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Ll2/a;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ll2/a;->c:Landroid/graphics/Matrix;

    const/4 p1, 0x7

    invoke-static {p1}, LD5/u0;->a(I)Lo7/f;

    move-result-object p1

    const/16 v0, 0x4000

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const/16 v3, 0x100

    invoke-virtual {p1, v3}, Lo7/e;->f(I)I

    move-result v3

    const/16 v4, 0xff

    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x80

    invoke-static {v1, v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xbc3393

    iput v0, p0, Ll2/a;->d:I

    iput v0, p0, Ll2/a;->e:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ll2/a;->f:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ll2/a;->u:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ll2/a;->v:J

    iput v0, p0, Ll2/a;->x:F

    iget-object v0, p0, Ll2/a;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance p1, LY1/l3;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, LY1/l3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ll2/a;->z:LY1/l3;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 4

    iget-object v0, p0, Ll2/a;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Ll2/a;->d:I

    iget v1, p0, Ll2/a;->e:I

    iget v2, p0, Ll2/a;->f:F

    invoke-static {v2, v0, v1}, LJ/a;->b(FII)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p2, :cond_1

    iput p1, p0, Ll2/a;->d:I

    iput p1, p0, Ll2/a;->e:I

    iput v1, p0, Ll2/a;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iput v0, p0, Ll2/a;->d:I

    iput p1, p0, Ll2/a;->e:I

    const/4 p1, 0x0

    iput p1, p0, Ll2/a;->f:F

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v2, 0x384

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3eb33333    # 0.35f

    const v3, 0x3f266666    # 0.65f

    invoke-direct {v0, v3, p1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, LQ4/h;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, Ll2/a;->t:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getFrozen()Z
    .locals 1

    iget-boolean v0, p0, Ll2/a;->y:Z

    return v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Ll2/a;->x:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ll2/a;->z:LY1/l3;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0xf2f1f3

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget v2, v0, Ll2/a;->d:I

    iget v3, v0, Ll2/a;->e:I

    iget v6, v0, Ll2/a;->f:F

    invoke-static {v6, v2, v3}, LJ/a;->b(FII)I

    move-result v2

    int-to-long v6, v2

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    iget v3, v0, Ll2/a;->x:F

    const/16 v9, 0x3e8

    int-to-float v9, v9

    mul-float/2addr v9, v3

    float-to-long v9, v9

    xor-long/2addr v6, v9

    float-to-long v9, v4

    const/16 v11, 0xc

    shl-long/2addr v9, v11

    xor-long/2addr v6, v9

    iget-wide v9, v0, Ll2/a;->w:J

    cmp-long v9, v6, v9

    iget-object v10, v0, Ll2/a;->a:Landroid/graphics/Paint;

    if-eqz v9, :cond_0

    iput-wide v6, v0, Ll2/a;->w:J

    const/16 v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v3, v6

    new-instance v11, Landroid/graphics/RadialGradient;

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v12, v4, v6

    neg-float v6, v5

    const v7, 0x3d75c28f    # 0.06f

    mul-float v13, v6, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v9, 0x3f1eb852    # 0.62f

    mul-float v14, v6, v9

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v3

    float-to-int v6, v6

    invoke-static {v2, v6}, LJ/a;->f(II)I

    move-result v6

    mul-float/2addr v3, v7

    float-to-int v3, v3

    invoke-static {v2, v3}, LJ/a;->f(II)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, LJ/a;->f(II)I

    move-result v2

    filled-new-array {v6, v3, v2}, [I

    move-result-object v15

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Ll2/a;->y:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v6, v0, Ll2/a;->u:J

    sub-long/2addr v1, v6

    :goto_0
    const/16 v3, 0x78

    int-to-long v6, v3

    div-long/2addr v1, v6

    iget-wide v6, v0, Ll2/a;->v:J

    cmp-long v3, v1, v6

    iget-object v6, v0, Ll2/a;->b:Landroid/graphics/Paint;

    if-eqz v3, :cond_2

    iput-wide v1, v0, Ll2/a;->v:J

    new-instance v3, Lo7/f;

    long-to-int v7, v1

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-direct {v3, v7, v1}, Lo7/f;-><init>(II)V

    iget-object v1, v0, Ll2/a;->c:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Lo7/e;->c()F

    move-result v2

    const/16 v7, 0x80

    int-to-float v7, v7

    mul-float/2addr v2, v7

    invoke-virtual {v3}, Lo7/e;->c()F

    move-result v3

    mul-float/2addr v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Ll2/a;->y:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Ll2/a;->z:LY1/l3;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setFrozen(Z)V
    .locals 0

    iput-boolean p1, p0, Ll2/a;->y:Z

    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Ll2/a;->x:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
