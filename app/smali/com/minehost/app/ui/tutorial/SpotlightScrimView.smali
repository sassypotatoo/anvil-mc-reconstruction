.class public final Lcom/minehost/app/ui/tutorial/SpotlightScrimView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public a:Ll7/a;

.field public b:Ll7/a;

.field public c:Ll7/p;

.field public d:Z

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public u:Ljava/lang/Object;

.field public v:F

.field public w:F

.field public x:Z

.field public y:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->d:Z

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v0, -0x76000000

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->e:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->f:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->t:Landroid/graphics/Paint;

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->u:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->v:F

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04010d

    invoke-virtual {v1, v2, v0, p1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final b(Lcom/minehost/app/ui/tutorial/SpotlightScrimView;FF)Z
    .locals 1

    iget-object p0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->u:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->c:Ll7/p;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ll7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v3, 0x0

    aget v4, v1, v3

    aget v3, v2, v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x1

    aget v1, v1, v4

    aget v2, v2, v4

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getAnchorAt()Ll7/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/p;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->c:Ll7/p;

    return-object v0
.end method

.method public final getForwardTouches()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->d:Z

    return v0
.end method

.method public final getOnCutoutTap()Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->a:Ll7/a;

    return-object v0
.end method

.method public final getOnScrimTap()Ll7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->b:Ll7/a;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const/4 v0, 0x2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->y:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_0

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x4b0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LQ4/h;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->y:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->y:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    move-object v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    iget-object v5, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->u:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->v:F

    iget-object v4, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->u:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget v1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->w:F

    mul-float/2addr p1, v1

    iget-object v2, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->t:Landroid/graphics/Paint;

    const/16 v3, 0x8c

    int-to-float v3, v3

    const/16 v4, 0x5a

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v4, v3}, Lh1/w;->a(FFFF)F

    move-result v1

    float-to-int v1, v1

    const/4 v3, 0x0

    const/16 v4, 0xff

    invoke-static {v1, v3, v4}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->u:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, p1

    iget v6, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, p1

    iget v7, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, p1

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p1

    invoke-direct {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->v:F

    add-float/2addr v3, p1

    invoke-virtual {v0, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->x:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->a(Landroid/view/MotionEvent;)V

    :cond_1
    iput-boolean v2, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->x:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->x:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->a(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->x:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->b(Lcom/minehost/app/ui/tutorial/SpotlightScrimView;FF)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->a:Ll7/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->b:Ll7/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_0
    iput-boolean v2, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->x:Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {p0, v0, v2}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->b(Lcom/minehost/app/ui/tutorial/SpotlightScrimView;FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->x:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->a(Landroid/view/MotionEvent;)V

    :cond_7
    :goto_1
    return v1
.end method

.method public final setAnchorAt(Ll7/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->c:Ll7/p;

    return-void
.end method

.method public final setForwardTouches(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->d:Z

    return-void
.end method

.method public final setOnCutoutTap(Ll7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->a:Ll7/a;

    return-void
.end method

.method public final setOnScrimTap(Ll7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->b:Ll7/a;

    return-void
.end method
