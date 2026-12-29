.class public final Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/Path;

.field public final F:Landroid/view/animation/OvershootInterpolator;

.field public final G:F

.field public final H:J

.field public I:J

.field public J:Z

.field public K:I

.field public final L:LK3/e;

.field public a:LQ1/P;

.field public b:Z

.field public c:Landroid/graphics/Bitmap;

.field public d:F

.field public e:Z

.field public final f:F

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:LQ6/d;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, LQ1/P;->a:LQ1/P;

    iput-object p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f:F

    const v1, 0x7f0400fe

    invoke-static {p1, v1}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->t:I

    const v2, 0x7f040109

    invoke-static {p1, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->u:I

    const v2, 0x7f040106

    invoke-static {p1, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->v:I

    new-instance p1, LQ6/d;

    invoke-direct {p1, v1}, LQ6/d;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->w:LQ6/d;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v0

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    aput v3, v4, p2

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->z:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->A:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->B:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->C:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->D:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->E:Landroid/graphics/Path;

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    const p2, 0x400ccccd    # 2.2f

    invoke-direct {p1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->F:Landroid/view/animation/OvershootInterpolator;

    const/high16 p1, 0x41900000    # 18.0f

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->G:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->H:J

    iput-wide p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->I:J

    new-instance p1, LK3/e;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, LK3/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->L:LK3/e;

    return-void
.end method

.method public static final synthetic a(Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result p0

    return p0
.end method

.method private final getAnimate()Z
    .locals 1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;FI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/16 v2, 0x24

    int-to-float v3, v2

    mul-float v3, v3, p2

    const v4, 0x38d1b717    # 1.0E-4f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->C:Landroid/graphics/RectF;

    const/high16 v5, 0x40800000    # 4.0f

    iget v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f:F

    mul-float/2addr v5, v6

    const/high16 v7, 0x40400000    # 3.0f

    mul-float v13, v6, v7

    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->w:LQ6/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "slot"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v1, :cond_2

    if-gtz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v8, v5

    sub-float/2addr v7, v8

    const/4 v8, 0x6

    int-to-float v8, v8

    div-float/2addr v7, v8

    if-le v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v3, 0x0

    move v8, v3

    :goto_1
    if-ge v8, v2, :cond_2

    div-int/lit8 v9, v8, 0x6

    rem-int/lit8 v10, v8, 0x6

    mul-int/lit8 v11, v9, 0x7

    mul-int/lit8 v12, v10, 0xd

    add-int/2addr v12, v11

    int-to-float v11, v12

    const v12, 0x3fa7ae14    # 1.31f

    mul-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    iget-object v12, v6, LQ6/d;->d:Ljava/lang/Object;

    move-object v15, v12

    check-cast v15, Landroid/graphics/Paint;

    iget v12, v6, LQ6/d;->c:I

    iget v14, v6, LQ6/d;->b:I

    invoke-static {v11, v12, v14}, LJ/a;->b(FII)I

    move-result v11

    const/16 v12, 0xff

    invoke-static {v1, v3, v12}, Lcom/bumptech/glide/c;->n(III)I

    move-result v12

    invoke-static {v11, v12}, LJ/a;->f(II)I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget v11, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v5

    int-to-float v10, v10

    mul-float/2addr v10, v7

    add-float/2addr v10, v11

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v11, v5

    int-to-float v9, v9

    mul-float/2addr v9, v7

    sub-float/2addr v11, v9

    const/high16 v9, 0x3fc00000    # 1.5f

    move v12, v9

    add-float v9, v10, v12

    sub-float v14, v11, v7

    add-float/2addr v14, v12

    add-float/2addr v10, v7

    sub-float/2addr v10, v12

    sub-float v12, v11, v12

    move v11, v10

    move v10, v14

    move v14, v13

    move/from16 v16, v8

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v16, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFFI)V
    .locals 8

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->w:LQ6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p5, :cond_0

    return-void

    :cond_0
    const v1, 0x3f5eb852    # 0.87f

    mul-float/2addr v1, p4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, p4

    const/4 v3, 0x0

    const/16 v4, 0xff

    invoke-static {p5, v3, v4}, Lcom/bumptech/glide/c;->n(III)I

    move-result p5

    iget-object v3, v0, LQ6/d;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sub-float v4, p3, p4

    invoke-virtual {v3, p2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v4, p2, v1

    sub-float v5, p3, v2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v1, p2, v1

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v6, v0, LQ6/d;->d:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Paint;

    iget v7, v0, LQ6/d;->b:I

    invoke-static {v7, p5}, LJ/a;->f(II)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p4, p3

    invoke-virtual {v3, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, p3

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget v1, v0, LQ6/d;->a:I

    invoke-static {v1, p5}, LJ/a;->f(II)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget p2, v0, LQ6/d;->c:I

    invoke-static {p2, p5}, LJ/a;->f(II)I

    move-result p2

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFFFZF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->D:Landroid/graphics/RectF;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v3, p4, v9

    sub-float v4, p2, v3

    div-float v5, p5, v9

    sub-float v6, p3, v5

    add-float v3, p2, v3

    add-float v5, p3, v5

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    const v10, 0x3e3851ec    # 0.18f

    mul-float v3, p4, v10

    iget-object v11, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->z:Landroid/graphics/Paint;

    iget-object v8, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->x:Landroid/graphics/Paint;

    const v6, 0x3e6147ae    # 0.22f

    const/16 v7, 0x5a

    iget v12, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->u:I

    iget v13, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f:F

    iget v14, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->t:I

    if-nez p6, :cond_2

    const/16 v15, 0xc8

    invoke-static {v12, v15}, LJ/a;->f(II)I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-direct {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result v12

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f000000    # 0.5f

    if-eqz v12, :cond_0

    iget-boolean v12, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->e:Z

    if-nez v12, :cond_0

    const v12, 0x400ccccd    # 2.2f

    mul-float v12, v12, p7

    const/high16 p5, 0x41080000    # 8.5f

    const/high16 v17, 0x40c00000    # 6.0f

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v16

    add-float v4, v4, v16

    goto :goto_0

    :cond_0
    const/high16 p5, 0x41080000    # 8.5f

    const/high16 v17, 0x40c00000    # 6.0f

    move v4, v15

    :goto_0
    const/16 v5, 0x6e

    int-to-float v5, v5

    int-to-float v12, v7

    mul-float/2addr v4, v12

    add-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v14, v4}, LJ/a;->f(II)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v3, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v3, 0x32

    invoke-static {v14, v3}, LJ/a;->f(II)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v3, p4, v6

    div-float/2addr v3, v9

    sub-float v4, p2, v3

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f:F

    mul-float v5, v6, v17

    add-float/2addr v5, v2

    add-float v3, p2, v3

    mul-float v7, v6, p5

    add-float/2addr v7, v2

    move v2, v4

    move v4, v3

    move v3, v5

    move v5, v7

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-boolean v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->e:Z

    if-nez v2, :cond_4

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v2, v13

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v13

    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    invoke-direct {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x3fb33333    # 1.4f

    mul-float v5, v5, p7

    int-to-float v6, v4

    mul-float/2addr v6, v10

    sub-float/2addr v5, v6

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    sub-float/2addr v5, v6

    goto :goto_2

    :cond_1
    move/from16 v5, v16

    :goto_2
    div-float v5, v5, v16

    const/4 v6, 0x0

    invoke-static {v5, v6, v15}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v5

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/16 v6, 0xa5

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v12

    float-to-int v6, v6

    invoke-static {v14, v6}, LJ/a;->f(II)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v6, v4, -0x1

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float v6, v6, p2

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v5, v7

    mul-float/2addr v5, v13

    sub-float v5, p3, v5

    invoke-virtual {v1, v6, v5, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/high16 p5, 0x41080000    # 8.5f

    const/high16 v17, 0x40c00000    # 6.0f

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->y:Landroid/graphics/Paint;

    mul-float v5, v13, v9

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v5, 0x96

    invoke-static {v14, v5}, LJ/a;->f(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {v14, v7}, LJ/a;->f(II)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v6, v6, p4

    div-float/2addr v6, v9

    sub-float v3, p2, v6

    iget v2, v2, Landroid/graphics/RectF;->top:F

    move v4, v6

    iget v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f:F

    mul-float v5, v6, v17

    add-float/2addr v5, v2

    add-float v4, p2, v4

    mul-float v7, v6, p5

    add-float/2addr v7, v2

    move v2, v3

    move v3, v5

    move v5, v7

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const v1, 0x3f19999a    # 0.6f

    mul-float v1, v1, p4

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->C:Landroid/graphics/RectF;

    div-float/2addr v1, v9

    sub-float v3, p2, v1

    sub-float v4, p3, v1

    add-float v5, p2, v1

    add-float v1, p3, v1

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->c:Landroid/graphics/Bitmap;

    iget-boolean v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    const/16 v3, 0xff

    mul-float/2addr v13, v4

    move-object/from16 p3, p1

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v13

    invoke-virtual/range {p2 .. p7}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;IF)V

    return-void

    :cond_3
    move-object/from16 v1, p1

    move-object v0, v2

    if-nez v3, :cond_4

    const/16 v2, 0x18

    invoke-static {v14, v2}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v13, v4

    invoke-virtual {v1, v0, v13, v13, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v2, 0xaa

    invoke-static {v14, v2}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v13, v13, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;IF)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->E:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p3, p5, p5, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object p5, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->B:Landroid/graphics/Paint;

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p4, v0, v1}, Lcom/bumptech/glide/c;->n(III)I

    move-result p4

    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4, p3, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FFFF)V
    .locals 6

    iget-object v1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->D:Landroid/graphics/RectF;

    sub-float v0, p2, p4

    sub-float v2, p3, p4

    add-float v3, p2, p4

    add-float v4, p3, p4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->y:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    iget v2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f:F

    mul-float/2addr v2, v0

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->t:I

    const/16 v2, 0x2d

    invoke-static {v0, v2}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, p3, p4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p2, 0x0

    cmpl-float p2, p5, p2

    if-lez p2, :cond_0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x43b40000    # 360.0f

    mul-float v3, p5, p2

    const/4 v4, 0x0

    const/high16 v2, -0x3d4c0000    # -90.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    sget-object v1, LQ1/P;->e:LQ1/P;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->J:Z

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->L:LK3/e;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(LQ1/P;ZLandroid/graphics/Bitmap;F)V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    if-eq p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->I:J

    :cond_0
    iput-object p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    iput-boolean p2, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    if-eqz p3, :cond_1

    iput-object p3, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->c:Landroid/graphics/Bitmap;

    :cond_1
    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p4, p1, p2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p1

    iput p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->d:F

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->g()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->L:LK3/e;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->J:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v8, 0x0

    cmpg-float v2, v7, v8

    if-lez v2, :cond_0

    cmpg-float v2, v5, v8

    if-gtz v2, :cond_1

    :cond_0
    move-object v10, v0

    goto/16 :goto_24

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result v4

    const/high16 v6, 0x447a0000    # 1000.0f

    if-eqz v4, :cond_2

    iget-wide v10, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->I:J

    sub-long v10, v2, v10

    long-to-float v4, v10

    div-float/2addr v4, v6

    move v10, v4

    goto :goto_0

    :cond_2
    const/high16 v10, 0x41200000    # 10.0f

    :goto_0
    invoke-direct {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v11, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->H:J

    sub-long/2addr v2, v11

    long-to-float v2, v2

    div-float/2addr v2, v6

    move v11, v2

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    const/high16 v12, 0x40000000    # 2.0f

    div-float v2, v7, v12

    div-float v3, v5, v12

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v6, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v6

    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->C:Landroid/graphics/RectF;

    div-float v13, v4, v12

    sub-float v14, v2, v13

    sub-float v15, v3, v13

    const/high16 v20, 0x41200000    # 10.0f

    add-float v9, v2, v13

    add-float/2addr v13, v3

    invoke-virtual {v6, v14, v15, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v4, v9

    const v13, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v4, v13

    const/high16 v13, 0x41400000    # 12.0f

    iget v14, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f:F

    mul-float/2addr v13, v14

    add-float v21, v13, v4

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v22, v4, v12

    iget-object v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    sget-object v13, LQ1/P;->e:LQ1/P;

    const/4 v15, 0x0

    move/from16 v23, v9

    if-ne v4, v13, :cond_4

    const/16 v24, 0x1

    goto :goto_2

    :cond_4
    move/from16 v24, v15

    :goto_2
    float-to-int v4, v7

    shl-int/lit8 v4, v4, 0x10

    float-to-int v13, v5

    xor-int/2addr v4, v13

    xor-int v4, v4, v24

    iget v13, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->K:I

    move-object/from16 v25, v6

    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->A:Landroid/graphics/Paint;

    move/from16 v26, v12

    iget v12, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->v:I

    iget v9, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->t:I

    if-eq v13, v4, :cond_6

    iput v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->K:I

    if-eqz v24, :cond_5

    move v4, v12

    goto :goto_3

    :cond_5
    move v4, v9

    :goto_3
    new-instance v13, Landroid/graphics/RadialGradient;

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const v17, 0x3f1eb852    # 0.62f

    mul-float v16, v16, v17

    const/16 v8, 0x2e

    invoke-static {v4, v8}, LJ/a;->f(II)I

    move-result v8

    invoke-static {v4, v15}, LJ/a;->f(II)I

    move-result v4

    filled-new-array {v8, v4}, [I

    move-result-object v17

    const/16 v18, 0x0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v28, v14

    move v8, v15

    move v14, v2

    move v15, v3

    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_4

    :cond_6
    move/from16 v28, v14

    move v8, v15

    move v14, v2

    move v15, v3

    :goto_4
    const/high16 v13, 0x41900000    # 18.0f

    mul-float v16, v28, v13

    rem-float v2, v14, v16

    :goto_5
    cmpg-float v3, v2, v7

    if-gez v3, :cond_7

    const/4 v3, 0x0

    move v4, v2

    move-object/from16 v17, v25

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v2, v16

    move-object/from16 v1, p1

    goto :goto_5

    :cond_7
    move-object/from16 v17, v25

    rem-float v3, v15, v16

    :goto_6
    cmpg-float v1, v3, v5

    if-gez v1, :cond_8

    const/4 v2, 0x0

    move v1, v5

    move v5, v3

    move v4, v7

    move v7, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v4

    add-float v3, v3, v16

    move v5, v7

    move v7, v1

    goto :goto_6

    :cond_8
    move v1, v7

    move v7, v5

    const/high16 v16, 0x3fc00000    # 1.5f

    const v18, 0x40490fdb    # (float)Math.PI

    iget-object v6, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->x:Landroid/graphics/Paint;

    if-nez v24, :cond_9

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    sget-object v4, LQ1/P;->a:LQ1/P;

    if-eq v3, v4, :cond_a

    iget-boolean v4, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    if-nez v4, :cond_9

    sget-object v4, LQ1/P;->b:LQ1/P;

    if-ne v3, v4, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v31, v1

    move v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_a
    :goto_7
    mul-float v13, v13, v28

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v19, v3, v23

    rem-float v3, v14, v13

    move/from16 v25, v3

    move v3, v8

    :goto_8
    add-float v29, v25, v13

    cmpg-float v4, v29, v1

    if-gtz v4, :cond_9

    rem-float v4, v15, v13

    move v5, v8

    :goto_9
    add-float v30, v4, v13

    cmpg-float v31, v30, v7

    if-gtz v31, :cond_c

    div-float v31, v13, v26

    add-float v32, v25, v31

    const/high16 v33, 0x3f800000    # 1.0f

    sub-float v2, v32, v14

    move/from16 v32, v9

    float-to-double v8, v2

    add-float v31, v4, v31

    sub-float v2, v31, v15

    move/from16 v31, v1

    float-to-double v1, v2

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v19

    if-gez v2, :cond_b

    int-to-float v2, v3

    const v8, 0x414fd639

    mul-float/2addr v2, v8

    int-to-float v8, v5

    const v9, 0x429c774c

    mul-float/2addr v8, v9

    add-float/2addr v8, v2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    const v8, 0x472aee8c

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    rem-float v2, v2, v33

    const v8, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v11

    add-float/2addr v8, v2

    rem-float v8, v8, v33

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v9, v8, v2

    if-gez v9, :cond_b

    mul-float v8, v8, v18

    div-float/2addr v8, v2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v2, v8

    div-float v1, v1, v19

    sub-float v1, v33, v1

    mul-float/2addr v1, v2

    const/16 v2, 0x78

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    move/from16 v8, v32

    invoke-static {v8, v1}, LJ/a;->f(II)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v2, v25, v16

    add-float v4, v4, v16

    move v1, v3

    move v3, v4

    sub-float v4, v29, v16

    move v9, v5

    sub-float v5, v30, v16

    move/from16 v32, v33

    move/from16 v33, v9

    move/from16 v9, v32

    move/from16 v32, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_b
    move/from16 v8, v32

    move/from16 v9, v33

    move/from16 v32, v3

    move/from16 v33, v5

    :goto_a
    add-int/lit8 v5, v33, 0x1

    move v9, v8

    move/from16 v4, v30

    move/from16 v1, v31

    move/from16 v3, v32

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_c
    move/from16 v31, v1

    move/from16 v32, v3

    move v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    add-int/lit8 v3, v32, 0x1

    move v9, v8

    move/from16 v25, v29

    const/4 v8, 0x0

    goto/16 :goto_8

    :goto_b
    iget-object v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    sget-object v2, LQ1/P;->a:LQ1/P;

    const v13, 0x3ea3d70a    # 0.32f

    if-ne v1, v2, :cond_13

    const v1, 0x3f3d70a4    # 0.74f

    mul-float v5, v7, v1

    mul-float v4, v5, v23

    const v1, 0x3fcccccd    # 1.6f

    div-float/2addr v10, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v9}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v2

    invoke-static {v2, v1, v9}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v1

    sub-float v2, v9, v1

    mul-float v1, v2, v2

    mul-float/2addr v1, v2

    sub-float v2, v9, v1

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v4

    mul-float v12, v4, v26

    sub-float v7, v31, v12

    div-float v7, v7, v26

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v3, v28, v20

    cmpg-float v6, v1, v3

    if-gez v6, :cond_d

    move v1, v3

    :cond_d
    mul-float/2addr v13, v4

    sub-float/2addr v13, v1

    mul-float/2addr v13, v2

    add-float/2addr v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    const/16 v34, 0x1

    goto :goto_c

    :cond_e
    const/16 v34, 0x0

    :goto_c
    div-float v13, v13, v26

    sub-float v2, v14, v13

    div-float v1, v4, v26

    sub-float/2addr v2, v1

    add-float v3, v14, v13

    add-float/2addr v3, v1

    if-eqz v34, :cond_f

    move v8, v3

    goto :goto_d

    :cond_f
    move v8, v2

    :goto_d
    if-eqz v34, :cond_10

    move v9, v2

    goto :goto_e

    :cond_10
    move v9, v3

    :goto_e
    iget-boolean v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    if-eqz v1, :cond_11

    move v2, v9

    goto :goto_f

    :cond_11
    move v2, v8

    :goto_f
    const/4 v6, 0x0

    move-object/from16 v1, p1

    move v7, v11

    move v3, v15

    invoke-virtual/range {v0 .. v7}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->d(Landroid/graphics/Canvas;FFFFZF)V

    iget-boolean v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    if-eqz v1, :cond_12

    move v2, v8

    goto :goto_10

    :cond_12
    move v2, v9

    :goto_10
    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->d(Landroid/graphics/Canvas;FFFFZF)V

    return-void

    :cond_13
    move v7, v11

    move v3, v15

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v19, -0x40800000    # -1.0f

    iget-object v2, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->y:Landroid/graphics/Paint;

    const/high16 v20, 0x40400000    # 3.0f

    if-eqz v1, :cond_14

    const/4 v4, 0x1

    if-eq v1, v4, :cond_21

    const/4 v4, 0x2

    if-eq v1, v4, :cond_18

    const/4 v4, 0x3

    if-eq v1, v4, :cond_16

    const/4 v3, 0x4

    if-ne v1, v3, :cond_15

    :cond_14
    move-object/from16 v1, p1

    move-object v11, v0

    move-object v14, v2

    :goto_11
    move/from16 v30, v10

    const/high16 v22, 0x40c00000    # 6.0f

    goto/16 :goto_1a

    :cond_15
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_16
    const/high16 v5, 0x3f800000    # 1.0f

    move v1, v14

    move-object v14, v2

    move v2, v1

    move-object/from16 v1, p1

    move/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f(Landroid/graphics/Canvas;FFFF)V

    const v5, 0x3f666666    # 0.9f

    div-float v5, v10, v5

    const/4 v13, 0x0

    invoke-static {v5, v13, v9}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v5

    cmpg-float v13, v5, v9

    if-gez v13, :cond_17

    mul-float v13, v28, v20

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v13, 0xc8

    int-to-float v13, v13

    sub-float v18, v9, v5

    mul-float v13, v13, v18

    float-to-int v13, v13

    invoke-static {v8, v13}, LJ/a;->f(II)I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v5, v5, v22

    mul-float v5, v5, v23

    add-float/2addr v5, v4

    invoke-virtual {v1, v2, v3, v5, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_17
    move-object v11, v0

    goto :goto_11

    :cond_18
    move v1, v14

    move-object v14, v2

    move v2, v1

    move-object/from16 v1, p1

    move/from16 v4, v21

    iget v5, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->d:F

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->f(Landroid/graphics/Canvas;FFFF)V

    invoke-direct {v0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-boolean v1, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19

    move/from16 v2, v19

    goto :goto_12

    :cond_19
    move v2, v9

    :goto_12
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/16 v27, 0x0

    cmpl-float v2, v2, v27

    if-lez v2, :cond_1a

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float v2, v2, v28

    add-float v2, v2, v31

    goto :goto_13

    :cond_1a
    const/high16 v2, -0x3e400000    # -24.0f

    mul-float v2, v2, v28

    :goto_13
    const/4 v4, 0x0

    :goto_14
    const/16 v5, 0x9

    if-ge v4, v5, :cond_1b

    mul-float v21, v7, v23

    const/high16 v22, 0x40c00000    # 6.0f

    int-to-float v11, v4

    int-to-float v5, v5

    div-float v5, v11, v5

    add-float v5, v5, v21

    rem-float/2addr v5, v9

    const v21, 0x4019999a    # 2.4f

    mul-float v11, v11, v21

    move/from16 v25, v13

    move-object/from16 v21, v14

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v13

    mul-float/2addr v13, v11

    mul-float v13, v13, v25

    move v11, v2

    invoke-static {v11, v1, v5, v1}, Lh1/w;->a(FFFF)F

    move-result v2

    add-float/2addr v13, v3

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v14

    const v29, 0x3eb33333    # 0.35f

    mul-float v14, v14, v29

    mul-float v15, v5, v26

    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    mul-float v15, v15, v18

    move/from16 v33, v9

    move/from16 v30, v10

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v14, v9

    sub-float v9, v33, v5

    mul-float/2addr v14, v9

    sub-float/2addr v13, v14

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v5, v10

    move/from16 v10, v33

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v9, v14

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v9, v5

    const/16 v5, 0xff

    int-to-float v10, v5

    mul-float/2addr v9, v10

    float-to-int v5, v9

    add-int/lit8 v9, v4, 0x1

    int-to-float v4, v9

    const v10, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, v10

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v4, v14

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float v4, v4, v20

    add-float v4, v4, v22

    mul-float v4, v4, v28

    move v10, v1

    move v15, v3

    move v3, v13

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->c(Landroid/graphics/Canvas;FFFI)V

    move-object/from16 v0, p0

    move v4, v9

    move v1, v10

    move v2, v11

    move v3, v15

    move-object/from16 v14, v21

    move/from16 v13, v25

    move/from16 v10, v30

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_14

    :cond_1b
    move/from16 v30, v10

    const/high16 v22, 0x40c00000    # 6.0f

    move-object/from16 v11, p0

    :goto_15
    move-object/from16 v1, p1

    goto/16 :goto_1a

    :cond_1c
    move v15, v3

    move/from16 v30, v10

    move/from16 v25, v13

    move-object/from16 v21, v14

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1d

    move/from16 v2, v19

    :goto_16
    const/16 v27, 0x0

    goto :goto_17

    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_16

    :goto_17
    cmpl-float v0, v2, v27

    if-lez v0, :cond_1e

    const/high16 v0, -0x3e400000    # -24.0f

    mul-float v14, v28, v0

    goto :goto_18

    :cond_1e
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v14, v28, v0

    add-float v14, v14, v31

    :goto_18
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    const/4 v0, 0x0

    :goto_19
    const/16 v1, 0x9

    if-ge v0, v1, :cond_1f

    mul-float v11, v7, v23

    int-to-float v2, v0

    int-to-float v1, v1

    div-float v1, v2, v1

    add-float/2addr v1, v11

    const/high16 v33, 0x3f800000    # 1.0f

    rem-float v1, v1, v33

    const v3, 0x4019999a    # 2.4f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v2

    mul-float v3, v3, v25

    sub-float v2, v33, v1

    mul-float/2addr v3, v2

    move v4, v2

    invoke-static {v9, v14, v1, v14}, Lh1/w;->a(FFFF)F

    move-result v2

    add-float/2addr v3, v15

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v10

    mul-float/2addr v5, v1

    mul-float/2addr v5, v1

    add-float/2addr v3, v5

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v1, v5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v4, v4, v22

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v1

    const/16 v5, 0xff

    int-to-float v1, v5

    mul-float/2addr v4, v1

    float-to-int v5, v4

    add-int/lit8 v10, v0, 0x1

    int-to-float v0, v10

    const v1, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v0, v0, v20

    add-float v0, v0, v22

    mul-float v4, v0, v28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->c(Landroid/graphics/Canvas;FFFI)V

    move-object v11, v0

    move v0, v10

    goto :goto_19

    :cond_1f
    move-object/from16 v11, p0

    move-object/from16 v1, p1

    move-object/from16 v14, v21

    goto :goto_1a

    :cond_20
    move-object v11, v0

    move/from16 v30, v10

    const/high16 v22, 0x40c00000    # 6.0f

    goto/16 :goto_15

    :cond_21
    move-object/from16 v1, p1

    move-object v11, v0

    move v15, v3

    move/from16 v30, v10

    move/from16 v4, v21

    const/high16 v22, 0x40c00000    # 6.0f

    move-object/from16 v21, v2

    move v2, v14

    iget-object v0, v11, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->D:Landroid/graphics/RectF;

    sub-float v3, v2, v4

    sub-float v5, v15, v4

    add-float v9, v2, v4

    add-float v10, v15, v4

    invoke-virtual {v0, v3, v5, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float v14, v28, v20

    move-object/from16 v5, v21

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/16 v3, 0x32

    invoke-static {v8, v3}, LJ/a;->f(II)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2, v15, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x435c0000    # 220.0f

    mul-float/2addr v2, v7

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    const/4 v4, 0x0

    const/high16 v3, 0x428c0000    # 70.0f

    move-object/from16 v35, v1

    move-object v1, v0

    move-object/from16 v0, v35

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v2, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v1, v0

    move-object v14, v5

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_1a
    iget-object v2, v11, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->c:Landroid/graphics/Bitmap;

    iget-boolean v0, v11, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    const/16 v3, 0x6e

    iget v4, v11, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->u:I

    iget v5, v11, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->G:F

    if-eqz v0, :cond_25

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v2, :cond_24

    if-eqz v24, :cond_22

    move v4, v3

    goto :goto_1b

    :cond_22
    const/16 v4, 0xff

    :goto_1b
    iget v5, v11, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->G:F

    move-object v3, v0

    move-object v0, v11

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;IF)V

    move-object v9, v3

    :cond_23
    :goto_1c
    move-object v10, v0

    goto/16 :goto_21

    :cond_24
    move-object v9, v0

    move-object v10, v11

    goto/16 :goto_21

    :cond_25
    move-object v0, v11

    move-object/from16 v9, v17

    iget-object v10, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v11, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->z:Landroid/graphics/Paint;

    move v13, v3

    iget-object v3, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->D:Landroid/graphics/RectF;

    const/16 v15, 0x12

    if-eqz v10, :cond_26

    const/4 v13, 0x1

    if-eq v10, v13, :cond_26

    const/4 v13, 0x2

    if-eq v10, v13, :cond_2a

    const/4 v13, 0x3

    if-eq v10, v13, :cond_28

    const/4 v2, 0x4

    if-ne v10, v2, :cond_27

    :cond_26
    move-object v10, v0

    goto/16 :goto_1d

    :cond_27
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_28
    const v7, 0x3ee66666    # 0.45f

    div-float v10, v30, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v10, v13, v7}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v10

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v9, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v4, 0xff

    int-to-float v4, v4

    sub-float v11, v7, v10

    mul-float/2addr v11, v4

    float-to-int v11, v11

    invoke-virtual {v0, v1, v7, v11}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b(Landroid/graphics/Canvas;FI)V

    if-eqz v2, :cond_23

    iget-object v7, v0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->F:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v7, v10}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v7

    const v11, 0x3c23d70a    # 0.01f

    cmpg-float v12, v7, v11

    if-gez v12, :cond_29

    move v7, v11

    :cond_29
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float v11, v11, v26

    mul-float/2addr v11, v7

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    sub-float/2addr v12, v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    sub-float/2addr v13, v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    add-float/2addr v15, v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v17

    add-float v11, v17, v11

    invoke-virtual {v3, v12, v13, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v4, v10

    float-to-int v4, v4

    mul-float/2addr v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;IF)V

    goto :goto_1c

    :cond_2a
    move-object v10, v0

    invoke-static {v8, v15}, LJ/a;->f(II)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v9, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v0, 0x96

    invoke-static {v8, v0}, LJ/a;->f(II)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v9, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v10, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->d:F

    const/16 v5, 0xff

    invoke-virtual {v10, v1, v0, v5}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b(Landroid/graphics/Canvas;FI)V

    goto :goto_21

    :goto_1d
    invoke-direct {v10}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->getAnimate()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v10, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    sget-object v2, LQ1/P;->b:LQ1/P;

    if-ne v0, v2, :cond_2b

    mul-float v0, v7, v20

    move v2, v12

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v0, v12

    mul-float v0, v0, v23

    add-float v0, v0, v23

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v4

    goto :goto_1e

    :cond_2b
    move v2, v12

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v4

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v7

    mul-float/2addr v4, v0

    iget v7, v9, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v4

    iget v12, v9, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v4

    iget v13, v9, Landroid/graphics/RectF;->right:F

    add-float/2addr v13, v4

    iget v15, v9, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v15, v4

    invoke-virtual {v3, v7, v12, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v24, :cond_2c

    move v12, v2

    :goto_1f
    const/16 v2, 0x12

    goto :goto_20

    :cond_2c
    move v12, v8

    goto :goto_1f

    :goto_20
    int-to-float v2, v2

    const/16 v4, 0x1e

    int-to-float v4, v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v12, v2}, LJ/a;->f(II)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v2, 0x82

    int-to-float v2, v2

    const/16 v13, 0x6e

    int-to-float v4, v13

    mul-float/2addr v4, v0

    add-float/2addr v4, v2

    float-to-int v0, v4

    invoke-static {v12, v0}, LJ/a;->f(II)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_21
    iget-object v0, v10, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->a:LQ1/P;

    sget-object v2, LQ1/P;->d:LQ1/P;

    if-ne v0, v2, :cond_30

    iget-object v0, v10, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->F:Landroid/view/animation/OvershootInterpolator;

    const v2, 0x3e99999a    # 0.3f

    sub-float v2, v30, v2

    const v3, 0x3ecccccd    # 0.4f

    div-float/2addr v2, v3

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v2, v13, v7}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v11

    cmpg-float v0, v11, v13

    if-gtz v0, :cond_2d

    goto/16 :goto_24

    :cond_2d
    iget v0, v9, Landroid/graphics/RectF;->right:F

    mul-float v2, v28, v26

    sub-float v12, v0, v2

    iget v0, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float v0, v0, v28

    mul-float/2addr v0, v11

    iget v3, v10, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->u:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v4, v28, v20

    mul-float v5, v4, v11

    add-float/2addr v5, v0

    invoke-virtual {v1, v12, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v12, v2, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-boolean v0, v10, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->b:Z

    const/high16 v6, 0x40900000    # 4.5f

    if-eqz v0, :cond_2f

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2e

    goto :goto_22

    :cond_2e
    move/from16 v19, v7

    :goto_22
    mul-float v11, v11, v28

    mul-float v0, v11, v22

    mul-float v0, v0, v19

    sub-float v1, v12, v0

    add-float v3, v12, v0

    move v4, v2

    move-object/from16 v0, p1

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    mul-float v16, v16, v11

    mul-float v16, v16, v19

    add-float v3, v16, v12

    mul-float/2addr v11, v6

    sub-float v4, v2, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v2, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_23

    :cond_2f
    move-object v5, v14

    mul-float v14, v28, v22

    mul-float/2addr v14, v11

    sub-float v1, v12, v14

    mul-float v14, v28, v16

    mul-float/2addr v14, v11

    sub-float v3, v12, v14

    mul-float v14, v28, v6

    mul-float/2addr v14, v11

    add-float v4, v14, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v1, v3

    const/high16 v0, 0x40d00000    # 6.5f

    mul-float v0, v0, v28

    mul-float/2addr v0, v11

    add-float v3, v0, v12

    sub-float/2addr v2, v14

    move v0, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_23
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_30
    :goto_24
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->g()V

    :cond_0
    return-void
.end method

.method public final setPeerFound(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->e:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/minehost/app/transfer/phone/PhoneTransferAnimView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
