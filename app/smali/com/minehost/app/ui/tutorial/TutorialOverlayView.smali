.class public final Lcom/minehost/app/ui/tutorial/TutorialOverlayView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic U:I


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Landroid/graphics/RectF;

.field public E:I

.field public F:Z

.field public G:Lf2/l;

.field public H:I

.field public I:Z

.field public J:I

.field public K:Z

.field public L:J

.field public M:Z

.field public N:Ljava/lang/Float;

.field public O:Z

.field public P:Z

.field public Q:F

.field public R:F

.field public final S:LY1/z;

.field public final T:Lf2/i;

.field public final a:Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

.field public final b:Lcom/google/android/material/card/MaterialCardView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/google/android/material/button/MaterialButton;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/FrameLayout;

.field public w:Ljava/lang/Integer;

.field public x:Lf2/h;

.field public y:Landroid/view/View;

.field public z:Lf2/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, LY6/v;->a:LY6/v;

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->A:Ljava/lang/Object;

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->C:Ljava/lang/Object;

    new-instance p2, LY1/z;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, LY1/z;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->S:LY1/z;

    new-instance p2, Lf2/i;

    invoke-direct {p2, p0, v1}, Lf2/i;-><init>(Lcom/minehost/app/ui/tutorial/TutorialOverlayView;I)V

    iput-object p2, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->T:Lf2/i;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0128

    invoke-virtual {p1, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0986

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a:Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

    const p1, 0x7f0a0981

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    const p1, 0x7f0a0982

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c:Landroid/widget/ImageView;

    const p1, 0x7f0a0989

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d:Landroid/widget/TextView;

    const p1, 0x7f0a0980

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e:Landroid/widget/TextView;

    const p1, 0x7f0a0984

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->f:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0987

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->t:Landroid/widget/TextView;

    const p1, 0x7f0a0988

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->u:Landroid/widget/TextView;

    const p1, 0x7f0a0983

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->O:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->P:Z

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->P:Z

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xdc

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lf2/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf2/i;-><init>(Lcom/minehost/app/ui/tutorial/TutorialOverlayView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->D:Landroid/graphics/RectF;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v2

    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->k()F

    move-result v3

    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c()F

    move-result v4

    const/16 v5, 0x8

    const/high16 v6, 0x40000000    # 2.0f

    iget-object v7, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    iget-object v8, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->C:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_8

    :cond_1
    iget v8, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v9, v10

    sub-float/2addr v9, v4

    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->g()F

    move-result v10

    cmpl-float v11, v8, v10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ltz v11, :cond_2

    move v11, v13

    goto :goto_0

    :cond_2
    move v11, v12

    :goto_0
    cmpl-float v10, v9, v10

    if-ltz v10, :cond_3

    move v10, v13

    goto :goto_1

    :cond_3
    move v10, v12

    :goto_1
    if-nez v11, :cond_5

    if-nez v10, :cond_5

    cmpl-float v1, v8, v9

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float v3, v1, v4

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    cmpl-float v5, v5, v8

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    move v13, v12

    :cond_7
    :goto_3
    if-eqz v13, :cond_8

    iget v4, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    sub-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v13, :cond_9

    const/high16 v3, 0x43340000    # 180.0f

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v7, v3}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    goto :goto_6

    :cond_a
    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {p0, v3}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v3

    :goto_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-float v4, v3, v6

    sub-float/2addr v1, v4

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v5

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0, v4}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v4

    sub-float/2addr v8, v4

    sub-float/2addr v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v5, v3}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    if-eqz v13, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :goto_7
    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_c
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    :goto_9
    return-void
.end method

.method public final c()F
    .locals 4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v0

    iget v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->R:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->y:Landroid/view/View;

    if-eqz v1, :cond_0

    const v2, 0x7f0a0127

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v2, v1

    aget v1, v3, v1

    sub-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_2
    :goto_1
    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->C:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->D:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->C:Ljava/lang/Object;

    iput-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->B:Ljava/lang/Object;

    iput-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->A:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->D:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->F:Z

    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a:Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

    iput-object v0, v1, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->v:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->O:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->P:Z

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lf2/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lf2/i;-><init>(Lcom/minehost/app/ui/tutorial/TutorialOverlayView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final g()F
    .locals 2

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v0

    :goto_0
    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public final h()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->z:Lf2/k;

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v2, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->y:Landroid/view/View;

    if-nez v2, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->x:Lf2/h;

    if-nez v3, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v4, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->f:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v8, v1, Lf2/k;->k:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    iget-object v9, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->y:Landroid/view/View;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CompoundButton;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-ne v8, v6, :cond_4

    move v8, v6

    goto :goto_0

    :cond_4
    move v8, v7

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v9

    if-eq v9, v8, :cond_7

    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    const v5, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    :goto_2
    sget-object v4, Lf2/f;->a:Lf2/f;

    iget-object v5, v1, Lf2/k;->c:Lf2/g;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, LY6/v;->a:LY6/v;

    iget-object v10, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b:Lcom/google/android/material/card/MaterialCardView;

    iget-object v11, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a:Lcom/minehost/app/ui/tutorial/SpotlightScrimView;

    if-eqz v8, :cond_8

    iput-object v9, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->A:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d()V

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a()V

    return-void

    :cond_8
    instance-of v8, v5, Lf2/b;

    const/4 v12, 0x0

    if-eqz v8, :cond_9

    check-cast v5, Lf2/b;

    iget v4, v5, Lf2/b;->a:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_8

    :cond_9
    instance-of v8, v5, Lf2/d;

    if-eqz v8, :cond_d

    check-cast v5, Lf2/d;

    iget-object v4, v5, Lf2/d;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_b

    goto :goto_3

    :cond_b
    move-object v5, v12

    :goto_3
    if-eqz v5, :cond_a

    move-object v2, v5

    goto :goto_8

    :cond_c
    :goto_4
    move-object v2, v12

    goto :goto_8

    :cond_d
    instance-of v8, v5, Lf2/c;

    const v13, 0x7f0a0791

    if-eqz v8, :cond_f

    check-cast v5, Lf2/c;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_e
    move-object v2, v12

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_8

    :cond_f
    instance-of v8, v5, Lf2/e;

    if-eqz v8, :cond_12

    check-cast v5, Lf2/e;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_10
    move-object v2, v12

    :goto_6
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_7

    :cond_11
    move-object v2, v12

    :goto_7
    if-eqz v2, :cond_c

    iget v4, v5, Lf2/e;->a:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_8

    :cond_12
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_4

    :goto_8
    invoke-static {v2}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v13

    if-lez v13, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :cond_13

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->E:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->E:I

    const/16 v4, 0x50

    if-ge v2, v4, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_15

    const/16 v1, 0x8

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d()V

    :cond_15
    :goto_a
    return-void

    :cond_16
    iput-object v9, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->A:Ljava/lang/Object;

    iget-boolean v2, v1, Lf2/k;->j:Z

    if-eqz v2, :cond_17

    iput v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->E:I

    iput-object v12, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->z:Lf2/k;

    new-instance v2, LY1/x3;

    const/16 v4, 0x14

    invoke-direct {v2, v4, v3, v1}, LY1/x3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->d()V

    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a()V

    return-void

    :cond_18
    iput v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->E:I

    iput-object v4, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->A:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v8, 0x2

    if-nez v2, :cond_19

    move/from16 v16, v6

    goto/16 :goto_19

    :cond_19
    invoke-static {v4}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    const v14, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v14

    cmpl-float v9, v9, v13

    if-ltz v9, :cond_1a

    move v9, v6

    goto :goto_b

    :cond_1a
    move v9, v7

    :goto_b
    iget-object v13, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->G:Lf2/l;

    iget-object v1, v1, Lf2/k;->a:Lf2/l;

    if-eq v13, v1, :cond_1b

    move v13, v6

    goto :goto_c

    :cond_1b
    move v13, v7

    :goto_c
    if-eqz v13, :cond_1c

    iput-object v1, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->G:Lf2/l;

    iput-boolean v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->K:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    add-long v14, v14, v16

    iput-wide v14, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->L:J

    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_d
    instance-of v14, v1, Landroid/view/View;

    if-eqz v14, :cond_1f

    instance-of v14, v1, Landroidx/core/widget/NestedScrollView;

    if-nez v14, :cond_1e

    instance-of v14, v1, Landroid/widget/ScrollView;

    if-eqz v14, :cond_1d

    goto :goto_e

    :cond_1d
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_d

    :cond_1e
    :goto_e
    check-cast v1, Landroid/view/View;

    goto :goto_f

    :cond_1f
    move-object v1, v12

    :goto_f
    instance-of v14, v1, Landroid/view/ViewGroup;

    if-eqz v14, :cond_20

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_20
    move-object v1, v12

    :goto_10
    if-eqz v1, :cond_21

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    goto :goto_11

    :cond_21
    move-object v14, v12

    :goto_11
    if-eqz v1, :cond_22

    if-nez v14, :cond_23

    :cond_22
    move/from16 v16, v6

    goto/16 :goto_18

    :cond_23
    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2, v15}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v15, v15, Landroid/graphics/Rect;->top:I

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v16

    add-int v16, v16, v14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    add-int v14, v14, v16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v16

    sub-int v14, v14, v16

    if-gez v14, :cond_24

    move v14, v7

    :cond_24
    move/from16 v16, v6

    if-nez v13, :cond_26

    iget v6, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->H:I

    if-ne v15, v6, :cond_26

    iget-boolean v6, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->I:Z

    if-eq v9, v6, :cond_25

    goto :goto_12

    :cond_25
    move v6, v7

    goto :goto_13

    :cond_26
    :goto_12
    move/from16 v6, v16

    :goto_13
    iget-boolean v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->K:Z

    if-eqz v3, :cond_27

    iget v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->J:I

    if-eq v14, v3, :cond_27

    move/from16 v3, v16

    goto :goto_14

    :cond_27
    move v3, v7

    :goto_14
    if-eqz v9, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    move/from16 v21, v6

    iget-wide v5, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->L:J

    cmp-long v5, v18, v5

    if-gez v5, :cond_29

    move/from16 v5, v16

    goto :goto_15

    :cond_28
    move/from16 v21, v6

    :cond_29
    move v5, v7

    :goto_15
    if-nez v21, :cond_2a

    if-nez v3, :cond_2a

    if-nez v5, :cond_2a

    goto/16 :goto_19

    :cond_2a
    iput v15, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->H:I

    iput-boolean v9, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->I:Z

    iput v14, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->J:I

    if-eqz v21, :cond_2b

    if-nez v13, :cond_2b

    iput-boolean v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    iput-object v12, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    :cond_2b
    if-eqz v9, :cond_32

    iput-boolean v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->K:Z

    new-array v3, v8, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v8, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v5, v16

    aget v3, v3, v16

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->k()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-lt v15, v3, :cond_2c

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->g()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2c

    goto :goto_19

    :cond_2c
    int-to-float v2, v15

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v5

    sub-float/2addr v2, v5

    float-to-int v2, v2

    if-gez v2, :cond_2d

    move v2, v7

    :cond_2d
    if-le v2, v14, :cond_2e

    move/from16 v3, v16

    goto :goto_16

    :cond_2e
    move v3, v7

    :goto_16
    iput-boolean v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->K:Z

    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-ne v3, v2, :cond_2f

    goto :goto_19

    :cond_2f
    invoke-virtual {v1, v7, v2}, Landroid/view/View;->scrollTo(II)V

    instance-of v2, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_30

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v7, v7, v7}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    goto :goto_17

    :cond_30
    instance-of v2, v1, Landroid/widget/ScrollView;

    if-eqz v2, :cond_31

    check-cast v1, Landroid/widget/ScrollView;

    invoke-virtual {v1, v7, v7}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    :cond_31
    :goto_17
    iput-boolean v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    iput-object v12, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    goto :goto_19

    :cond_32
    invoke-virtual {v0, v4}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->i(Ljava/util/ArrayList;)V

    goto :goto_19

    :goto_18
    if-eqz v13, :cond_33

    if-nez v9, :cond_33

    invoke-virtual {v0, v4}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->i(Ljava/util/ArrayList;)V

    :cond_33
    :goto_19
    new-array v1, v8, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v2

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    new-array v14, v8, [I

    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationInWindow([I)V

    aget v15, v14, v7

    aget v18, v1, v7

    sub-int v15, v15, v18

    int-to-float v8, v15

    sub-float/2addr v8, v2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v19

    add-int v15, v19, v15

    int-to-float v15, v15

    add-float/2addr v15, v2

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v20

    if-lez v20, :cond_34

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_34
    aget v20, v14, v16

    aget v21, v1, v16

    sub-int v6, v20, v21

    int-to-float v6, v6

    sub-float/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v20

    if-lez v20, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v3

    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    move-result v15

    :cond_35
    aget v7, v14, v16

    aget v14, v1, v16

    sub-int/2addr v7, v14

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v13, v7

    int-to-float v7, v13

    add-float/2addr v7, v2

    invoke-direct {v12, v8, v6, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v12, 0x0

    goto :goto_1a

    :cond_36
    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move/from16 v2, v16

    invoke-static {v2, v5}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_1b

    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_41

    check-cast v5, Landroid/graphics/RectF;

    invoke-static {v3, v4}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    if-nez v7, :cond_38

    goto/16 :goto_1f

    :cond_38
    iget-boolean v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    if-eqz v7, :cond_39

    iget-object v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v5, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->right:F

    invoke-direct {v7, v8, v9, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1d
    move-object v5, v7

    goto/16 :goto_1f

    :cond_39
    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->g()F

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v8

    if-lez v8, :cond_3a

    const/4 v8, 0x1

    goto :goto_1e

    :cond_3a
    const/4 v8, 0x0

    :goto_1e
    iget v9, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->k()F

    move-result v12

    sub-float/2addr v9, v12

    cmpl-float v9, v9, v7

    if-ltz v9, :cond_3b

    if-eqz v8, :cond_40

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    goto :goto_1f

    :cond_3b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c()F

    move-result v12

    sub-float/2addr v9, v12

    sub-float/2addr v9, v7

    iget v7, v5, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_3c

    if-eqz v8, :cond_40

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    goto :goto_1f

    :cond_3c
    iget v7, v5, Landroid/graphics/RectF;->top:F

    const/high16 v12, 0x42900000    # 72.0f

    invoke-virtual {v0, v12}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v12

    add-float/2addr v12, v7

    cmpg-float v7, v9, v12

    if-gez v7, :cond_3e

    if-eqz v8, :cond_3d

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    goto :goto_1f

    :cond_3d
    const/4 v7, 0x1

    goto :goto_1f

    :cond_3e
    const/4 v7, 0x1

    invoke-virtual {v0, v3, v9}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->j(Landroid/view/View;F)F

    move-result v3

    if-eqz v8, :cond_3f

    iput-boolean v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->M:Z

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->N:Ljava/lang/Float;

    :cond_3f
    new-instance v7, Landroid/graphics/RectF;

    iget v8, v5, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->right:F

    invoke-direct {v7, v8, v9, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1d

    :cond_40
    :goto_1f
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto/16 :goto_1c

    :cond_41
    invoke-static {}, LY6/n;->h0()V

    const/16 v19, 0x0

    throw v19

    :cond_42
    iput-object v1, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->B:Ljava/lang/Object;

    iget-object v2, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->C:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_43

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a()V

    return-void

    :cond_43
    iput-object v1, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->C:Ljava/lang/Object;

    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x1

    invoke-static {v3, v1}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_20

    :cond_44
    iput-object v2, v0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->D:Landroid/graphics/RectF;

    invoke-static {v4}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_45

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v7, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v0, v4}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_45

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    goto :goto_21

    :cond_45
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v2

    :goto_21
    iput-object v1, v11, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->u:Ljava/lang/Object;

    iput v2, v11, Lcom/minehost/app/ui/tutorial/SpotlightScrimView;->v:F

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b()V

    invoke-virtual {v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->a()V

    return-void

    :cond_46
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 6

    invoke-static {p1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p1}, LY6/m;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    new-array v4, v1, [I

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v4, v3

    aget v5, v2, v3

    sub-int/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_3

    instance-of v5, v4, Landroidx/core/widget/NestedScrollView;

    if-nez v5, :cond_2

    instance-of v5, v4, Landroid/widget/ScrollView;

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_1

    :cond_2
    :goto_2
    check-cast v4, Landroid/view/View;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x0

    if-nez v4, :cond_4

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->g()F

    move-result v3

    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->c()F

    move-result v4

    add-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr p1, v3

    invoke-direct {v1, v5, v5, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1, v5}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    return-void

    :cond_4
    new-array v0, v1, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v1

    aget v2, v2, v3

    aget v0, v0, v3

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v0

    int-to-float v3, v2

    sub-float/2addr v3, v0

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    add-int/2addr v2, p1

    int-to-float p1, v2

    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    cmpg-float v0, v3, p1

    if-gez v0, :cond_6

    move v3, p1

    :cond_6
    float-to-int p1, v3

    instance-of v0, v4, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_7

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v4, v0, p1, v5}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    return-void

    :cond_7
    instance-of v0, v4, Landroid/widget/ScrollView;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/widget/ScrollView;

    invoke-virtual {v4, v5, p1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final j(Landroid/view/View;F)F
    .locals 12

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v7, p2

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v5, v3, :cond_b

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_6

    :cond_2
    new-array v9, v0, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v10, 0x1

    aget v9, v9, v10

    aget v11, v2, v10

    sub-int/2addr v9, v11

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v11, v9

    int-to-float v9, v11

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {p0, v11}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v11

    add-float/2addr v11, v9

    cmpg-float v9, v11, p2

    if-gtz v9, :cond_4

    if-eqz v6, :cond_3

    cmpl-float v9, v11, v7

    if-lez v9, :cond_4

    :cond_3
    move v6, v10

    move v7, v11

    goto :goto_6

    :cond_4
    cmpl-float v9, v11, p2

    if-lez v9, :cond_a

    instance-of v9, v8, Landroidx/core/widget/NestedScrollView;

    if-eqz v9, :cond_a

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_5

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_5
    move-object v8, v1

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v9, v1

    :goto_3
    instance-of v11, v9, Landroid/view/ViewGroup;

    if-eqz v11, :cond_7

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_7
    move-object v9, v1

    :goto_4
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-le v11, v10, :cond_8

    invoke-virtual {p0, v9, p2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->j(Landroid/view/View;F)F

    move-result v8

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v8, p2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->j(Landroid/view/View;F)F

    move-result v8

    :goto_5
    cmpg-float v9, v8, p2

    if-gez v9, :cond_a

    if-eqz v6, :cond_9

    cmpl-float v9, v8, v7

    if-lez v9, :cond_a

    :cond_9
    move v7, v8

    move v6, v10

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    if-eqz v6, :cond_c

    return v7

    :cond_c
    :goto_7
    return p2
.end method

.method public final k()F
    .locals 3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v0

    iget v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->Q:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, v2}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->e(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->S:LY1/z;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->S:LY1/z;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->T:Lf2/i;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    sget-object p2, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LT/E;->a(Landroid/view/View;)LT/r0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, LT/r0;->a:LT/n0;

    const/16 p3, 0x207

    invoke-virtual {p2, p3}, LT/n0;->f(I)LJ/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget p4, p2, LJ/b;->b:I

    goto :goto_1

    :cond_1
    move p4, p3

    :goto_1
    int-to-float p4, p4

    iput p4, p1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->Q:F

    if-eqz p2, :cond_2

    iget p3, p2, LJ/b;->d:I

    :cond_2
    int-to-float p2, p3

    iput p2, p1, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->R:F

    invoke-virtual {p0}, Lcom/minehost/app/ui/tutorial/TutorialOverlayView;->b()V

    return-void
.end method
