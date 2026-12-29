.class public final Lcom/minehost/app/worldmap/TimeRingView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Ll2/O;

.field public final B:Ll2/O;

.field public final C:Landroid/graphics/RectF;

.field public D:D

.field public a:Ll7/l;

.field public b:Ll7/l;

.field public c:D

.field public d:Z

.field public e:D

.field public f:Z

.field public t:Landroid/animation/ValueAnimator;

.field public u:I

.field public final v:F

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/16 v0, 0xa

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, La2/G;

    invoke-direct {p1, v0}, La2/G;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->a:Ll7/l;

    new-instance p1, La2/G;

    invoke-direct {p1, v0}, La2/G;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->b:Ll7/l;

    const-wide p1, 0x40b7700000000000L    # 6000.0

    iput-wide p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    iput-wide p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->e:D

    const/4 p1, -0x1

    iput p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->v:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, p1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/minehost/app/worldmap/TimeRingView;->w:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p1, 0x24ffffff

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/minehost/app/worldmap/TimeRingView;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->z:Landroid/graphics/Paint;

    sget p1, Ll2/O;->j:I

    invoke-static {}, Ll2/k0;->x()Ll2/O;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->A:Ll2/O;

    invoke-static {}, Ll2/k0;->v()Ll2/O;

    move-result-object p1

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->B:Ll2/O;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->C:Landroid/graphics/RectF;

    return-void
.end method

.method public static a(D)D
    .locals 2

    const/16 v0, 0x1770

    int-to-double v0, v0

    sub-double/2addr p0, v0

    const-wide/16 v0, 0x5dc0

    long-to-double v0, v0

    div-double/2addr p0, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static c(D)I
    .locals 2

    invoke-static {p0, p1}, Lh1/F;->J(D)Lj2/a;

    move-result-object p0

    const p1, -0xd5cb90

    iget v0, p0, Lj2/a;->a:F

    const v1, -0x833b0b

    invoke-static {v0, v1, p1}, LJ/a;->b(FII)I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    iget p0, p0, Lj2/a;->b:F

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr p0, v0

    const v0, -0x865ab

    invoke-static {p0, p1, v0}, LJ/a;->b(FII)I

    move-result p0

    return p0
.end method

.method private final getCx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private final getCy()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private final getR()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x41880000    # 17.0f

    iget v2, p0, Lcom/minehost/app/worldmap/TimeRingView;->v:F

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    return v0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    iget-wide v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    invoke-static {v0, v1}, Lh1/F;->S(D)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/minehost/app/worldmap/TimeRingView;->e:D

    invoke-static {v2, v3}, Lh1/F;->S(D)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(D)V
    .locals 3

    iput-wide p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->d:Z

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double v0, p1, v0

    double-to-int v0, v0

    iget v1, p0, Lcom/minehost/app/worldmap/TimeRingView;->u:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iput v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->u:I

    iget-object v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->a:Ll7/l;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getOnPick()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->b:Ll7/l;

    return-object v0
.end method

.method public final getOnTurn()Ll7/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll7/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->a:Ll7/l;

    return-object v0
.end method

.method public final getTicks()D
    .locals 2

    iget-wide v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    return-wide v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->C:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v1

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v2

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v3

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v4

    add-float/2addr v3, v4

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v4

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/minehost/app/worldmap/TimeRingView;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v1

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v2

    const/high16 v3, 0x40d00000    # 6.5f

    iget v4, p0, Lcom/minehost/app/worldmap/TimeRingView;->v:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    iget-object v5, p0, Lcom/minehost/app/worldmap/TimeRingView;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v1

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, LX6/l;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v2

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v5, p0, Lcom/minehost/app/worldmap/TimeRingView;->A:Ll2/O;

    invoke-direct {v0, v5, v1, v2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX6/l;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v6

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v7

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lcom/minehost/app/worldmap/TimeRingView;->B:Ll2/O;

    invoke-direct {v1, v7, v5, v6}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LX6/l;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/l;

    iget-object v6, v1, LX6/l;->a:Ljava/lang/Object;

    check-cast v6, Ll2/O;

    iget-object v7, v1, LX6/l;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v1, LX6/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v8, 0xc

    int-to-float v8, v8

    mul-float/2addr v8, v4

    int-to-float v9, v7

    div-float/2addr v8, v9

    invoke-static {v8}, La/a;->N(F)I

    move-result v8

    mul-int/2addr v8, v7

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v7

    int-to-float v8, v8

    div-float/2addr v8, v5

    sub-float/2addr v7, v8

    invoke-static {v7}, La/a;->N(F)I

    move-result v5

    sub-float v7, v1, v8

    invoke-static {v7}, La/a;->N(F)I

    move-result v7

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v9}, La/a;->N(F)I

    move-result v9

    add-float/2addr v1, v8

    invoke-static {v1}, La/a;->N(F)I

    move-result v1

    invoke-virtual {v6, v5, v7, v9, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v6, p1}, Ll2/O;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/minehost/app/worldmap/TimeRingView;->y:Landroid/graphics/Paint;

    if-ge v0, v2, :cond_3

    rem-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    int-to-double v6, v0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const/4 v8, 0x4

    int-to-double v8, v8

    div-double/2addr v6, v8

    const v8, -0x4c000001

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v8

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v8

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v10, v6

    sub-float/2addr v8, v10

    rem-int/lit8 v6, v0, 0x2

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    const/high16 v6, 0x3fa00000    # 1.25f

    :goto_2
    mul-float/2addr v6, v4

    invoke-virtual {p1, v9, v8, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/minehost/app/worldmap/TimeRingView;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v5, p0, Lcom/minehost/app/worldmap/TimeRingView;->e:D

    invoke-static {v5, v6}, Lcom/minehost/app/worldmap/TimeRingView;->a(D)D

    move-result-wide v5

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v7, v8

    add-float/2addr v7, v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v8

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v8, v5

    sub-float/2addr v0, v8

    const/high16 v5, 0x59000000

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v7, v0, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v3, v4

    invoke-virtual {p1, v7, v0, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    iget-wide v5, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    invoke-static {v5, v6}, Lcom/minehost/app/worldmap/TimeRingView;->a(D)D

    move-result-wide v5

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v3, v7

    add-float/2addr v3, v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v7, v5

    sub-float/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v4, v2

    invoke-virtual {p1, v3, v0, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    iget-boolean v1, p0, Lcom/minehost/app/worldmap/TimeRingView;->f:Z

    if-eqz v1, :cond_6

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_3

    :cond_6
    const/high16 v1, 0x41600000    # 14.0f

    :goto_3
    mul-float/2addr v1, v4

    iget-object v5, p0, Lcom/minehost/app/worldmap/TimeRingView;->z:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x5

    int-to-float v2, v2

    mul-float/2addr v2, v4

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v6

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p1, v3, v0, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-wide v6, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    invoke-static {v6, v7}, Lcom/minehost/app/worldmap/TimeRingView;->c(D)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v2

    invoke-virtual {p1, v3, v0, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const/16 p1, 0x61

    new-array p2, p1, [I

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    int-to-long v0, p3

    const-wide/16 v2, 0x5dc0

    mul-long/2addr v0, v2

    const/16 p4, 0x60

    int-to-long v4, p4

    div-long/2addr v0, v4

    long-to-double v0, v0

    const-wide v4, 0x40c7700000000000L    # 12000.0

    add-double/2addr v0, v4

    long-to-double v2, v2

    rem-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/minehost/app/worldmap/TimeRingView;->c(D)I

    move-result p4

    aput p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->w:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/SweepGradient;

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result p4

    invoke-direct {p0}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p3, p4, v0, p2, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const-string v2, "e"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-direct {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getCx()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-direct {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getCy()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v6, 0x1770

    const-wide/16 v7, 0x5dc0

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    const/4 v11, 0x1

    iget v12, v1, Lcom/minehost/app/worldmap/TimeRingView;->v:F

    if-eqz v3, :cond_7

    if-eq v3, v11, :cond_4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, Lcom/minehost/app/worldmap/TimeRingView;->f:Z

    if-eqz v0, :cond_6

    float-to-double v2, v2

    float-to-double v4, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    double-to-float v0, v13

    const/16 v13, 0x14

    int-to-float v13, v13

    mul-float/2addr v13, v12

    cmpl-float v0, v0, v13

    if-lez v0, :cond_6

    neg-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    div-double/2addr v2, v9

    int-to-double v4, v11

    add-double/2addr v2, v4

    long-to-double v4, v7

    mul-double/2addr v2, v4

    int-to-double v6, v6

    add-double/2addr v2, v6

    rem-double/2addr v2, v4

    iget-object v0, v1, Lcom/minehost/app/worldmap/TimeRingView;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v11, :cond_2

    iget-wide v6, v1, Lcom/minehost/app/worldmap/TimeRingView;->D:D

    sub-double v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/minehost/app/worldmap/TimeRingView;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v1, v2, v3}, Lcom/minehost/app/worldmap/TimeRingView;->d(D)V

    return v11

    :cond_4
    iget-boolean v0, v1, Lcom/minehost/app/worldmap/TimeRingView;->f:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v1, Lcom/minehost/app/worldmap/TimeRingView;->f:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, Lcom/minehost/app/worldmap/TimeRingView;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v11, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/minehost/app/worldmap/TimeRingView;->b:Ll7/l;

    iget-wide v2, v1, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {v1}, Landroid/view/View;->performClick()Z

    :cond_6
    :goto_1
    return v11

    :cond_7
    iget-wide v13, v1, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    invoke-static {v13, v14}, Lcom/minehost/app/worldmap/TimeRingView;->a(D)D

    move-result-wide v13

    invoke-direct {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v3

    move-wide v15, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v3, v9

    sub-float v3, v2, v3

    float-to-double v9, v3

    invoke-direct {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v3, v13

    add-float/2addr v3, v5

    float-to-double v13, v3

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v3, v9

    const/16 v9, 0x20

    int-to-float v9, v9

    mul-float/2addr v9, v12

    cmpg-float v3, v3, v9

    if-gez v3, :cond_8

    move v3, v11

    goto :goto_2

    :cond_8
    move v3, v4

    :goto_2
    if-nez v3, :cond_a

    invoke-direct {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v9

    const/16 v10, 0x1a

    int-to-float v10, v10

    mul-float/2addr v10, v12

    sub-float/2addr v9, v10

    invoke-direct {v1}, Lcom/minehost/app/worldmap/TimeRingView;->getR()F

    move-result v12

    add-float/2addr v10, v12

    float-to-double v12, v2

    float-to-double v6, v5

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    cmpg-float v7, v9, v6

    if-gtz v7, :cond_9

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    return v4

    :cond_a
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iput-boolean v11, v1, Lcom/minehost/app/worldmap/TimeRingView;->f:Z

    if-nez v3, :cond_d

    float-to-double v2, v2

    float-to-double v4, v5

    neg-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    div-double/2addr v2, v15

    int-to-double v4, v11

    add-double/2addr v2, v4

    const-wide/16 v4, 0x5dc0

    long-to-double v4, v4

    mul-double/2addr v2, v4

    const/16 v6, 0x1770

    int-to-double v6, v6

    add-double/2addr v2, v6

    rem-double/2addr v2, v4

    iget-object v6, v1, Lcom/minehost/app/worldmap/TimeRingView;->t:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iput-wide v2, v1, Lcom/minehost/app/worldmap/TimeRingView;->D:D

    move-wide v6, v2

    iget-wide v2, v1, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    sub-double/2addr v6, v2

    const-wide v8, 0x40e1940000000000L    # 36000.0

    add-double/2addr v6, v8

    rem-double/2addr v6, v4

    const-wide/16 v4, 0x2ee0

    long-to-double v4, v4

    sub-double v4, v6, v4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v7, 0x17c

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const v7, 0x3fcccccd    # 1.6f

    invoke-direct {v0, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lj2/y;

    invoke-direct/range {v0 .. v5}, Lj2/y;-><init>(Lcom/minehost/app/worldmap/TimeRingView;DD)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iput-object v6, v1, Lcom/minehost/app/worldmap/TimeRingView;->t:Landroid/animation/ValueAnimator;

    return v11

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return v11

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    const/16 p1, -0x1f4

    goto :goto_0

    :cond_1
    const/16 p1, 0x1f4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-wide v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    int-to-double p1, p1

    add-double/2addr v0, p1

    const-wide/16 p1, 0x5dc0

    long-to-double p1, p1

    add-double/2addr v0, p1

    rem-double/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/minehost/app/worldmap/TimeRingView;->d(D)V

    iget-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->b:Ll7/l;

    iget-wide v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setNow(D)V
    .locals 1

    iput-wide p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->e:D

    iget-boolean v0, p0, Lcom/minehost/app/worldmap/TimeRingView;->d:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->c:D

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnPick(Ll7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->b:Ll7/l;

    return-void
.end method

.method public final setOnTurn(Ll7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/minehost/app/worldmap/TimeRingView;->a:Ll7/l;

    return-void
.end method
