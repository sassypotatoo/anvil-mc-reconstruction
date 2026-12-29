.class public final Lcom/minehost/app/ui/servers/CropImageView;
.super Ln/v;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:I

.field public final E:F

.field public final F:F

.field public d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Matrix;

.field public t:F

.field public u:F

.field public v:F

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ln/v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->e:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->f:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/high16 p2, -0x67000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->y:Landroid/graphics/Paint;

    iput p2, p0, Lcom/minehost/app/ui/servers/CropImageView;->D:I

    const/high16 p1, 0x42700000    # 60.0f

    iput p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->E:F

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->F:F

    return-void
.end method

.method public static synthetic a(Lcom/minehost/app/ui/servers/CropImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/minehost/app/ui/servers/CropImageView;->setImageBitmap$lambda$3(Lcom/minehost/app/ui/servers/CropImageView;)V

    return-void
.end method

.method public static d(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static final setImageBitmap$lambda$3(Lcom/minehost/app/ui/servers/CropImageView;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v1, v2, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    int-to-float v5, v3

    div-float/2addr v4, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    int-to-float v5, v3

    div-float/2addr v4, v5

    move v7, v4

    move v4, v2

    move v2, v7

    :goto_0
    iget-object v5, p0, Lcom/minehost/app/ui/servers/CropImageView;->e:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    iget-object v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v6

    iput v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    sub-float/2addr v5, v1

    int-to-float v3, v3

    div-float/2addr v5, v3

    add-float/2addr v5, v2

    iput v5, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v3

    add-float/2addr v0, v4

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final getCroppedBitmap()Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    cmpl-float v2, v3, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    int-to-float v3, v3

    div-float/2addr v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    sub-float/2addr v5, v6

    int-to-float v3, v3

    div-float/2addr v5, v3

    move v7, v5

    move v5, v4

    move v4, v7

    :goto_0
    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v2

    float-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v4

    :cond_2
    iget v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    sub-float/2addr v6, v5

    div-float/2addr v6, v2

    float-to-int v5, v6

    if-gez v5, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    iget v5, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    div-float/2addr v5, v2

    float-to-int v2, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-le v3, v5, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-le v4, v5, :cond_5

    move v4, v5

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v2, v5, :cond_6

    move v2, v5

    :cond_6
    :try_start_0
    invoke-static {v0, v3, v4, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v0, v2

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    add-float v7, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    iget v5, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    iget-object v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->w:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    move-object v1, p1

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v5, v3

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    iget v4, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    move-object v1, p1

    move v2, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    iget-object v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->x:Landroid/graphics/Paint;

    move v4, v2

    move v2, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v0, v4

    move v7, v5

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    const/high16 v8, 0x41f00000    # 30.0f

    add-float v4, v2, v8

    iget-object v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->y:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    add-float v5, v3, v8

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v0, v8

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    move v5, v3

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v0, v2

    move v2, v4

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    add-float v5, v3, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v9, v2

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    add-float v4, v2, v8

    move v5, v7

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v5, v3

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float v3, v5, v8

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v3

    move v1, v5

    move v2, v0

    move v3, v5

    move v4, v9

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v4

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_12

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_12

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v4, p0, Lcom/minehost/app/ui/servers/CropImageView;->z:F

    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->A:F

    sub-float/2addr v4, v6

    iget-boolean v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->C:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v6, p0, Lcom/minehost/app/ui/servers/CropImageView;->d:Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    cmpl-float v8, v9, v8

    if-lez v8, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    sub-float/2addr v9, v10

    int-to-float v10, v3

    div-float/2addr v9, v10

    move v10, v9

    move v9, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    sub-float/2addr v9, v10

    int-to-float v10, v3

    div-float/2addr v9, v10

    move v10, v7

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float/2addr v0, v4

    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    move v1, v5

    :cond_3
    int-to-float v0, v1

    mul-float/2addr v8, v0

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->D:I

    iget v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->F:F

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_8

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    add-float/2addr v9, v11

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float/2addr v9, v0

    add-float/2addr v10, v6

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    sub-float/2addr v10, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_5

    move v0, v1

    :cond_5
    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v2, v8

    invoke-static {v2, v1, v0}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    goto/16 :goto_2

    :cond_6
    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float/2addr v0, v9

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v0, v2

    add-float/2addr v10, v6

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    sub-float/2addr v10, v2

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_7

    move v0, v1

    :cond_7
    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v2, v8

    invoke-static {v2, v1, v0}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    iget v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    sub-float v1, v0, v1

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    goto/16 :goto_2

    :cond_8
    add-float/2addr v9, v11

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float/2addr v9, v0

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    sub-float/2addr v0, v10

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v0, v2

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_9

    move v0, v1

    :cond_9
    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v2, v8

    invoke-static {v2, v1, v0}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    iget v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    sub-float v1, v0, v1

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    goto/16 :goto_2

    :cond_a
    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    sub-float/2addr v0, v9

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v0, v2

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    sub-float/2addr v3, v10

    add-float/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_b

    move v0, v1

    :cond_b
    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    sub-float/2addr v2, v8

    invoke-static {v2, v1, v0}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    iget v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    sub-float/2addr v1, v0

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    goto/16 :goto_2

    :cond_c
    iget-boolean v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->B:Z

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    cmpl-float v2, v6, v2

    if-lez v2, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v2

    sub-float/2addr v6, v8

    int-to-float v3, v3

    div-float/2addr v6, v3

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v2

    sub-float/2addr v6, v8

    int-to-float v3, v3

    div-float/2addr v6, v3

    move v13, v7

    move v7, v6

    move v6, v13

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    add-float/2addr v0, v4

    add-float/2addr v3, v7

    iget v4, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    sub-float/2addr v3, v4

    cmpg-float v4, v3, v7

    if-gez v4, :cond_f

    move v3, v7

    :cond_f
    invoke-static {v2, v7, v3}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v2

    add-float/2addr v1, v6

    iget v3, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    sub-float/2addr v1, v3

    cmpg-float v3, v1, v6

    if-gez v3, :cond_10

    move v1, v6

    :cond_10
    invoke-static {v0, v6, v1}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    iput v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    :cond_11
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->A:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v5

    :cond_12
    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/CropImageView;->B:Z

    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/CropImageView;->C:Z

    iput v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->D:I

    return v5

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->z:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v7, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    iget v8, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float v9, v7, v8

    iget v10, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    add-float/2addr v8, v10

    invoke-static {v0, v6, v7, v10}, Lcom/minehost/app/ui/servers/CropImageView;->d(FFFF)F

    move-result v7

    iget v10, p0, Lcom/minehost/app/ui/servers/CropImageView;->E:F

    cmpg-float v7, v7, v10

    if-gez v7, :cond_14

    move v1, v4

    goto :goto_3

    :cond_14
    iget v7, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    invoke-static {v0, v6, v9, v7}, Lcom/minehost/app/ui/servers/CropImageView;->d(FFFF)F

    move-result v7

    cmpg-float v7, v7, v10

    if-gez v7, :cond_15

    move v1, v5

    goto :goto_3

    :cond_15
    iget v7, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    invoke-static {v0, v6, v7, v8}, Lcom/minehost/app/ui/servers/CropImageView;->d(FFFF)F

    move-result v7

    cmpg-float v7, v7, v10

    if-gez v7, :cond_16

    move v1, v3

    goto :goto_3

    :cond_16
    invoke-static {v0, v6, v9, v8}, Lcom/minehost/app/ui/servers/CropImageView;->d(FFFF)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_17

    move v1, v2

    :cond_17
    :goto_3
    iput v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->D:I

    if-ltz v1, :cond_18

    iput-boolean v5, p0, Lcom/minehost/app/ui/servers/CropImageView;->C:Z

    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/CropImageView;->B:Z

    return v5

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/minehost/app/ui/servers/CropImageView;->t:F

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_19

    iget v2, p0, Lcom/minehost/app/ui/servers/CropImageView;->v:F

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    iget v0, p0, Lcom/minehost/app/ui/servers/CropImageView;->u:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_19

    add-float/2addr v0, v2

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_19

    iput-boolean v5, p0, Lcom/minehost/app/ui/servers/CropImageView;->B:Z

    iput-boolean v4, p0, Lcom/minehost/app/ui/servers/CropImageView;->C:Z

    :cond_19
    return v5
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/minehost/app/ui/servers/CropImageView;->d:Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Ln/v;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, LC5/p;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, LC5/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
