.class public final Lcom/minehost/app/ui/components/LineRevealTextView;
.super Ln/X;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public u:Ljava/lang/Float;

.field public v:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, Ln/X;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/minehost/app/ui/components/LineRevealTextView;->u:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-super {p0}, Ln/X;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/ui/components/LineRevealTextView;->u:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    sget-object v5, LT1/i;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    int-to-long v6, v4

    const-wide/16 v8, 0x46

    mul-long/2addr v6, v8

    long-to-float v6, v6

    sub-float/2addr v5, v6

    const-wide/16 v6, 0x384

    long-to-float v6, v6

    div-float/2addr v5, v6

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v5

    sget-object v8, LT1/i;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v5}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v5

    cmpg-float v8, v5, v6

    if-lez v8, :cond_1

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v2

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v2

    sub-float v10, v9, v8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Paint;->descent()F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {p1, v6, v8, v11, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    sub-float/2addr v7, v5

    mul-float/2addr v7, v10

    const v5, 0x3f866666    # 1.05f

    mul-float/2addr v7, v5

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v6, v8, v5, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
