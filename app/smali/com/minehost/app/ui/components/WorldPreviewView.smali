.class public final Lcom/minehost/app/ui/components/WorldPreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final F:Landroid/view/animation/PathInterpolator;

.field public static final G:Landroid/view/animation/OvershootInterpolator;

.field public static final H:Ljava/util/List;

.field public static final I:[F


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/PointF;

.field public D:F

.field public E:Z

.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public d:I

.field public e:I

.field public final f:I

.field public final t:Landroid/graphics/Paint;

.field public final u:Ljava/util/List;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Float;

.field public x:Landroid/animation/ValueAnimator;

.field public y:LB5/d;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3eb33333    # 0.35f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/minehost/app/ui/components/WorldPreviewView;->F:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const v1, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/minehost/app/ui/components/WorldPreviewView;->G:Landroid/view/animation/OvershootInterpolator;

    const v0, 0x7f0a0a59

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a0a9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0a0a9e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0a0a9d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a0a56

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LY6/n;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/minehost/app/ui/components/WorldPreviewView;->H:Ljava/util/List;

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/minehost/app/ui/components/WorldPreviewView;->I:[F

    return-void

    :array_0
    .array-data 4
        0x448fc000    # 1150.0f
        0x44a28000    # 1300.0f
        0x44b2c000    # 1430.0f
        0x44c30000    # 1560.0f
        0x44eb0000    # 1880.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const v1, 0x7f080286

    invoke-static {p1, v1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "decodeResource(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->a:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->c:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    const/16 p2, 0x80

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->f:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->t:Landroid/graphics/Paint;

    new-instance v1, LT1/q;

    const v2, 0x7f0a0a9c

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x40000000    # 2.0f

    const-wide/16 v5, 0x36b0

    invoke-direct/range {v1 .. v6}, LT1/q;-><init>(IFFJ)V

    new-instance v2, LT1/q;

    const v3, 0x7f0a0a9e

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40800000    # 4.0f

    const-wide/16 v6, 0x4650

    invoke-direct/range {v2 .. v7}, LT1/q;-><init>(IFFJ)V

    filled-new-array {v1, v2}, [LT1/q;

    move-result-object p2

    invoke-static {p2}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->u:Ljava/util/List;

    sget-object p2, LY6/v;->a:LY6/v;

    iput-object p2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->v:Ljava/lang/Object;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->z:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->B:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->C:Landroid/graphics/PointF;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-boolean p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->E:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->v:Ljava/lang/Object;

    iget-object v2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->x:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->resume()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->pause()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/WorldPreviewView;->d()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_c

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->u:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/q;

    iget v8, v8, LT1/q;->a:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v9

    if-ne v8, v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :goto_2
    const/4 v6, 0x0

    if-gez v7, :cond_3

    :cond_2
    move v8, v6

    goto :goto_4

    :cond_3
    iget-object v8, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->v:Ljava/lang/Object;

    invoke-static {v7, v8}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/ValueAnimator;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v9

    :goto_3
    instance-of v10, v8, Ljava/lang/Float;

    if-eqz v10, :cond_5

    move-object v9, v8

    check-cast v9, Ljava/lang/Float;

    :cond_5
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v10

    add-int/2addr v10, v9

    int-to-float v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    if-gez v7, :cond_6

    move v11, v6

    goto :goto_5

    :cond_6
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT1/q;

    iget v11, v11, LT1/q;->b:F

    iget v12, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    int-to-float v12, v12

    mul-float/2addr v11, v12

    mul-float/2addr v11, v8

    :goto_5
    add-float/2addr v9, v11

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v11

    int-to-float v11, v11

    if-gez v7, :cond_7

    move v5, v6

    goto :goto_6

    :cond_7
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/q;

    iget v5, v5, LT1/q;->c:F

    iget v7, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    int-to-float v7, v7

    mul-float/2addr v5, v7

    mul-float/2addr v5, v8

    :goto_6
    add-float/2addr v11, v5

    iget-object v5, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->C:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v7, v0, v7}, Lh1/w;->a(FFFF)F

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v9

    add-int/2addr v9, v8

    int-to-float v8, v9

    div-float/2addr v8, v10

    sub-float/2addr v7, v8

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationX(F)V

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v11, v5, v0, v5}, Lh1/w;->a(FFFF)F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    const/high16 v7, 0x43d20000    # 420.0f

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/minehost/app/ui/components/WorldPreviewView;->H:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    sget-object v9, Lcom/minehost/app/ui/components/WorldPreviewView;->I:[F

    aget v8, v9, v8

    sub-float/2addr v5, v8

    goto :goto_7

    :cond_8
    move v5, v7

    :goto_7
    div-float/2addr v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    const v9, 0x7f0a0a56

    if-ne v8, v9, :cond_9

    iget v8, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->D:F

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v10

    :goto_8
    invoke-virtual {v4, v8}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setPivotY(F)V

    sget-object v8, Lcom/minehost/app/ui/components/WorldPreviewView;->G:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v8, v5}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v8

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v9

    const v9, 0x3ecccccd    # 0.4f

    add-float/2addr v8, v9

    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleY(F)V

    const v8, 0x7f0a0a9f

    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_9

    :cond_a
    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v5, v6

    cmpl-float v6, v5, v7

    if-lez v6, :cond_b

    move v6, v7

    goto :goto_9

    :cond_b
    move v6, v5

    :goto_9
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final c(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x450fc000    # 2300.0f

    cmpg-float p1, p1, v1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->A:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->y:LB5/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LB5/d;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->y:LB5/d;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->A:Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->A:Landroid/graphics/Bitmap;

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/minehost/app/ui/components/WorldPreviewView;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d()F
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget v2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->z:F

    sub-float v3, v1, v2

    sget-object v4, Lcom/minehost/app/ui/components/WorldPreviewView;->F:Landroid/view/animation/PathInterpolator;

    const/high16 v5, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v5

    cmpl-float v5, v0, v1

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    return v0

    :cond_1
    return v1
.end method

.method public final getOnScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->E:Z

    return v0
.end method

.method public final getTopInset()I
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->e:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    const/4 v0, 0x2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->u:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/q;

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v5, v3, LT1/q;->d:J

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v3, LT1/p;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, LT1/p;-><init>(Lcom/minehost/app/ui/components/WorldPreviewView;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/WorldPreviewView;->a()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->v:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_1
    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->v:Ljava/lang/Object;

    iget-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->x:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    if-eqz v0, :cond_4

    const v0, 0x450fc000    # 2300.0f

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/components/WorldPreviewView;->c(F)V

    :cond_4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->A:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    iget-object v2, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->c:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/minehost/app/ui/components/WorldPreviewView;->d()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->C:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v1, v5, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    iget v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->e:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    int-to-float v0, v0

    const v1, 0x3fe66666    # 1.8f

    mul-float v6, v0, v1

    iget-object v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->t:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, -0x74000000

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    move-object v2, p1

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sub-int v3, p4, p2

    sub-int v4, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iget v6, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->e:I

    add-int/2addr v6, v4

    iget v7, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->f:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    int-to-float v8, v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    iget-object v9, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    const/16 v11, 0x73

    sub-int/2addr v10, v11

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-float v10, v10

    div-float v10, v8, v10

    int-to-float v12, v6

    const/high16 v13, 0x42d60000    # 107.0f

    div-float v13, v12, v13

    sub-int v14, v4, v6

    int-to-float v14, v14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    add-int/lit8 v15, v15, -0x6b

    int-to-float v15, v15

    div-float/2addr v14, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/high16 v13, 0x40400000    # 3.0f

    mul-float/2addr v13, v5

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    iput v13, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    int-to-float v13, v13

    div-float/2addr v10, v13

    const v13, 0x3f59999a    # 0.85f

    cmpg-float v13, v10, v13

    if-gez v13, :cond_0

    goto :goto_0

    :cond_0
    const v10, 0x3fb33333    # 1.4f

    :goto_0
    iput v10, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->z:F

    iget-object v10, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->C:Landroid/graphics/PointF;

    invoke-virtual {v10, v8, v12}, Landroid/graphics/PointF;->set(FF)V

    div-int/lit8 v3, v3, 0x2

    iget v8, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    mul-int/2addr v11, v8

    sub-int/2addr v3, v11

    mul-int/lit8 v8, v8, 0x6b

    sub-int/2addr v6, v8

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget v10, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    mul-int/2addr v8, v10

    add-int/2addr v8, v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget v10, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    mul-int/2addr v9, v10

    add-int/2addr v9, v6

    iget-object v10, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->c:Landroid/graphics/Rect;

    invoke-virtual {v10, v3, v6, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_5

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v11

    const v12, 0x7f0a0a56

    if-ne v11, v12, :cond_2

    const v11, 0x7f0a0a9d

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const-string v12, "findViewById(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v12

    const/16 v13, 0x13

    int-to-float v13, v13

    mul-float/2addr v13, v5

    float-to-int v13, v13

    add-int/2addr v12, v13

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v13

    const/16 v14, 0xe

    int-to-float v14, v14

    mul-float/2addr v14, v5

    float-to-int v14, v14

    add-int/2addr v13, v14

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v14

    const/16 v15, 0xc

    int-to-float v15, v15

    mul-float/2addr v15, v5

    float-to-int v15, v15

    sub-int/2addr v14, v15

    if-le v13, v14, :cond_1

    move v13, v14

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v14, v2

    mul-float/2addr v14, v5

    float-to-int v14, v14

    add-int/2addr v11, v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v13, v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int v15, v11, v15

    invoke-virtual {v10, v14, v15, v13, v11}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v11

    sub-int/2addr v12, v11

    int-to-float v11, v12

    iput v11, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->D:F

    const v11, 0x7f0a0a57

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget v12, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->D:F

    float-to-int v12, v12

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v12, v13

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v11, v12}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    new-array v12, v2, [C

    const/16 v13, 0x2c

    aput-char v13, v12, v1

    const/4 v13, 0x6

    invoke-static {v11, v12, v13}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget v13, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    mul-int/2addr v11, v13

    add-int/2addr v11, v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v11, v13

    iget v13, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->d:I

    mul-int/2addr v12, v13

    add-int/2addr v12, v6

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/view/View;->layout(IIII)V

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v11

    iget v12, v0, Lcom/minehost/app/ui/components/WorldPreviewView;->e:I

    if-lt v11, v12, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v11

    sub-int v12, v4, v7

    if-gt v11, v12, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move v11, v1

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v12, 0x7f0a0a9f

    invoke-virtual {v10, v12, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/2addr v9, v2

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/minehost/app/ui/components/WorldPreviewView;->b()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/WorldPreviewView;->a()V

    return-void
.end method

.method public final setOnScreen(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->E:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->E:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->x:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->x:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->w:Ljava/lang/Float;

    if-eqz p1, :cond_3

    const p1, 0x450fc000    # 2300.0f

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/components/WorldPreviewView;->c(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/minehost/app/ui/components/WorldPreviewView;->a()V

    return-void
.end method

.method public final setTopInset(I)V
    .locals 1

    iget v0, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/minehost/app/ui/components/WorldPreviewView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
