.class public final Ll2/W;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ll2/W;->a:Landroid/graphics/Paint;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll2/W;->b:J

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Ll2/W;->c:J

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Ll2/W;->c:J

    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "canvas"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Ll2/W;->b:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Ll2/W;->b:J

    sub-long/2addr v3, v5

    long-to-float v1, v3

    iget-wide v3, v0, Ll2/W;->c:J

    long-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v1, v3

    if-ltz v4, :cond_1

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll2/W;->b:J

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v6, v4

    float-to-double v7, v3

    const v4, 0x3eb33333    # 0.35f

    float-to-double v9, v4

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    div-float v8, v3, v7

    div-float v7, v4, v7

    mul-float v9, v5, v8

    mul-float v10, v6, v7

    add-float/2addr v10, v9

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v9, v5

    neg-float v11, v9

    const/4 v12, 0x2

    int-to-float v12, v12

    mul-float/2addr v12, v9

    add-float/2addr v12, v10

    new-instance v10, Landroid/view/animation/PathInterpolator;

    const v13, 0x3f266666    # 0.65f

    const/4 v14, 0x0

    invoke-direct {v10, v13, v14, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v10, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    mul-float/2addr v1, v12

    add-float/2addr v1, v11

    move v4, v7

    iget-object v7, v0, Ll2/W;->a:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    sub-float v3, v1, v9

    mul-float v11, v8, v3

    mul-float v12, v4, v3

    add-float/2addr v1, v9

    mul-float v13, v8, v1

    mul-float v14, v4, v1

    const v1, 0x38ffffff

    const v3, 0xffffff

    filled-new-array {v3, v1, v3}, [I

    move-result-object v15

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Ll2/W;->c:J

    return-void
.end method
