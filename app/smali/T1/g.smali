.class public final LT1/g;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(IIIFFFFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, LT1/g;->a:I

    iput p2, p0, LT1/g;->b:I

    iput p3, p0, LT1/g;->c:I

    iput p4, p0, LT1/g;->d:F

    iput p5, p0, LT1/g;->e:F

    iput p6, p0, LT1/g;->f:F

    iput p7, p0, LT1/g;->g:F

    iput p8, p0, LT1/g;->h:F

    iput p9, p0, LT1/g;->i:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p9

    const-string v4, "canvas"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "paint"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v4, v0, LT1/g;->d:F

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v0, LT1/g;->c:I

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual {v7, v2, v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v8

    const/4 v9, 0x2

    int-to-float v9, v9

    iget v10, v0, LT1/g;->e:F

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    move/from16 v11, p7

    int-to-float v11, v11

    iget v12, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v12, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v12, v3

    add-float/2addr v12, v11

    iget v11, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v13, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v13

    div-float/2addr v11, v3

    iget v13, v0, LT1/g;->f:F

    add-float/2addr v11, v13

    new-instance v13, Landroid/graphics/RectF;

    iget v14, v0, LT1/g;->i:F

    add-float v14, p5, v14

    sub-float v15, v12, v11

    add-float/2addr v9, v14

    add-float/2addr v11, v12

    invoke-direct {v13, v14, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v9, v0, LT1/g;->h:F

    div-float v11, v9, v3

    new-instance v14, Landroid/graphics/RectF;

    iget v15, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v11

    move/from16 p6, v3

    iget v3, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v11

    iget v4, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v11

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v11

    invoke-direct {v14, v15, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v0, LT1/g;->a:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, LT1/g;->g:F

    invoke-virtual {v1, v14, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v4, v0, LT1/g;->b:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v14, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v3

    div-float v2, v2, p6

    sub-float/2addr v12, v2

    iget v2, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v10

    move v3, v5

    move v4, v6

    move v6, v12

    move v5, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    const-string v0, "paint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v1, p0, LT1/g;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, LT1/g;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v1, 0x2

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v3, p0, LT1/g;->f:F

    add-float/2addr v2, v3

    iget v3, p0, LT1/g;->h:F

    add-float/2addr v2, v3

    invoke-static {v2}, La/a;->N(F)I

    move-result v2

    iget v3, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v4, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v4, v3

    div-int/2addr v4, v1

    sub-int v5, v4, v2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v3, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget p1, p0, LT1/g;->i:F

    invoke-virtual {v0, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    add-float/2addr p2, p1

    iget p1, p0, LT1/g;->e:F

    int-to-float p3, v1

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    invoke-static {p1}, La/a;->N(F)I

    move-result p1

    return p1
.end method
