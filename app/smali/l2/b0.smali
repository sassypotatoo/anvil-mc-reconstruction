.class public final Ll2/b0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Z

.field public final t:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Ll2/b0;->a:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x40ffffff    # 7.9999995f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Ll2/b0;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Ll2/b0;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ll2/b0;->t:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Ll2/b0;->a:I

    return v0
.end method

.method public final getFill()F
    .locals 1

    iget v0, p0, Ll2/b0;->c:F

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Ll2/b0;->b:I

    return v0
.end method

.method public final getOnPaper()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b0;->f:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Ll2/b0;->a:I

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v0, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v2, v3

    iget v4, p0, Ll2/b0;->a:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    int-to-float v6, v5

    add-float v7, v0, v1

    mul-float/2addr v7, v6

    iget-object v6, p0, Ll2/b0;->t:Landroid/graphics/RectF;

    add-float v8, v7, v0

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, Ll2/b0;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v3, v3, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v8, p0, Ll2/b0;->b:I

    if-ge v5, v8, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    if-ne v5, v8, :cond_1

    iget v8, p0, Ll2/b0;->c:F

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    cmpl-float v10, v8, v9

    if-lez v10, :cond_2

    mul-float/2addr v8, v0

    add-float/2addr v8, v7

    invoke-virtual {v6, v7, v9, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, p0, Ll2/b0;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v3, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Ll2/b0;->a:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFill(F)V
    .locals 0

    iput p1, p0, Ll2/b0;->c:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Ll2/b0;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnPaper(Z)V
    .locals 2

    iput-boolean p1, p0, Ll2/b0;->f:Z

    iget-object v0, p0, Ll2/b0;->d:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    const v1, 0x33131411

    goto :goto_0

    :cond_0
    const v1, 0x40ffffff    # 7.9999995f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ll2/b0;->e:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    const p1, -0xecebef

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
