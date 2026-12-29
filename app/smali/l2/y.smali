.class public final Ll2/y;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;ZZF)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Ll2/y;->a:Z

    iput-boolean p3, p0, Ll2/y;->b:Z

    iput p4, p0, Ll2/y;->c:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll2/y;->d:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ll2/y;->e:F

    iput p1, p0, Ll2/y;->f:F

    return-void
.end method


# virtual methods
.method public final getDot()F
    .locals 1

    iget v0, p0, Ll2/y;->e:F

    return v0
.end method

.method public final getRun()F
    .locals 1

    iget v0, p0, Ll2/y;->f:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v8, "getContext(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    iget-object v7, p0, Ll2/y;->d:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-boolean v0, p0, Ll2/y;->a:Z

    const/16 v1, 0x96

    const/4 v9, 0x0

    const v10, -0x4d730b

    if-nez v0, :cond_0

    iget v0, p0, Ll2/y;->e:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_0

    invoke-static {v10, v1}, LJ/a;->f(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, p0, Ll2/y;->c:F

    const/4 v4, 0x0

    move v5, v3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    iget-boolean p1, p0, Ll2/y;->b:Z

    iget v0, p0, Ll2/y;->c:F

    if-nez p1, :cond_1

    iget p1, p0, Ll2/y;->f:F

    cmpl-float p1, p1, v9

    if-lez p1, :cond_1

    invoke-static {v10, v1}, LJ/a;->f(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v0

    iget v1, p0, Ll2/y;->f:F

    mul-float/2addr p1, v1

    iget v4, p0, Ll2/y;->c:F

    add-float v6, p1, v4

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget p1, p0, Ll2/y;->e:F

    cmpl-float p1, p1, v9

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, p1

    iget p1, p0, Ll2/y;->e:F

    mul-float/2addr v1, p1

    const/16 p1, 0x3c

    invoke-static {v10, p1}, LJ/a;->f(II)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x3fe66666    # 1.8f

    mul-float/2addr p1, v1

    invoke-virtual {v2, v3, v0, p1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3, v0, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const p1, -0xf2f1f3

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, p1

    invoke-virtual {v2, v3, v0, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final setDot(F)V
    .locals 0

    iput p1, p0, Ll2/y;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRun(F)V
    .locals 0

    iput p1, p0, Ll2/y;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
