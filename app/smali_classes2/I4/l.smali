.class public final LI4/l;
.super LI4/n;
.source "SourceFile"


# static fields
.field public static final D:LI4/k;


# instance fields
.field public final A:Lr0/e;

.field public final B:LI4/o;

.field public C:Z

.field public final y:LI4/p;

.field public final z:Lr0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI4/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI4/l;->D:LI4/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI4/e;LI4/p;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LI4/n;-><init>(Landroid/content/Context;LI4/e;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LI4/l;->C:Z

    iput-object p3, p0, LI4/l;->y:LI4/p;

    new-instance p2, LI4/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI4/l;->B:LI4/o;

    new-instance p2, Lr0/f;

    invoke-direct {p2}, Lr0/f;-><init>()V

    iput-object p2, p0, LI4/l;->z:Lr0/f;

    const/high16 p3, 0x3f800000    # 1.0f

    float-to-double v0, p3

    iput-wide v0, p2, Lr0/f;->b:D

    iput-boolean p1, p2, Lr0/f;->c:Z

    const/high16 v0, 0x42480000    # 50.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p2, Lr0/f;->a:D

    iput-boolean p1, p2, Lr0/f;->c:Z

    new-instance p1, Lr0/e;

    invoke-direct {p1, p0}, Lr0/e;-><init>(LI4/l;)V

    iput-object p1, p0, LI4/l;->A:Lr0/e;

    iput-object p2, p1, Lr0/e;->k:Lr0/f;

    iget p1, p0, LI4/n;->u:F

    cmpl-float p1, p1, p3

    if-eqz p1, :cond_0

    iput p3, p0, LI4/n;->u:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 3

    invoke-super {p0, p1, p2, p3}, LI4/n;->d(ZZZ)Z

    move-result p1

    iget-object p2, p0, LI4/n;->c:LI4/a;

    iget-object p3, p0, LI4/n;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LI4/l;->C:Z

    return p1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LI4/l;->C:Z

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v1, p2

    iget-object p2, p0, LI4/l;->z:Lr0/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float p3, v1, p3

    if-lez p3, :cond_1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, p2, Lr0/f;->a:D

    iput-boolean v0, p2, Lr0/f;->c:Z

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Spring stiffness constant must be positive."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LI4/l;->y:LI4/p;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0}, LI4/n;->b()F

    move-result v3

    iget-object v4, p0, LI4/n;->d:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v8

    :goto_1
    iget-object v5, p0, LI4/n;->e:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v5, v8

    :goto_3
    iget-object v7, v0, LI4/p;->a:LI4/e;

    invoke-virtual {v7}, LI4/e;->a()V

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LI4/p;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    iget-object v2, p0, LI4/n;->v:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v9, p0, LI4/n;->b:LI4/e;

    iget-object v0, v9, LI4/e;->c:[I

    aget v0, v0, v8

    iget-object v10, p0, LI4/l;->B:LI4/o;

    iput v0, v10, LI4/o;->c:I

    iget v0, v9, LI4/e;->g:I

    if-lez v0, :cond_6

    iget-object v1, p0, LI4/l;->y:LI4/p;

    instance-of v1, v1, LI4/s;

    if-eqz v1, :cond_5

    :goto_4
    move v7, v0

    goto :goto_5

    :cond_5
    int-to-float v0, v0

    iget v1, v10, LI4/o;->b:F

    const/4 v3, 0x0

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v1, v3, v4}, La/a;->k(FFF)F

    move-result v1

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    float-to-int v0, v1

    goto :goto_4

    :goto_5
    iget-object v0, p0, LI4/l;->y:LI4/p;

    iget v3, v10, LI4/o;->b:F

    iget v5, v9, LI4/e;->d:I

    iget v6, p0, LI4/n;->w:I

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LI4/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_6

    :cond_6
    iget-object v0, p0, LI4/l;->y:LI4/p;

    iget v5, v9, LI4/e;->d:I

    iget v6, p0, LI4/n;->w:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LI4/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_6
    iget-object v0, p0, LI4/l;->y:LI4/p;

    iget v3, p0, LI4/n;->w:I

    invoke-virtual {v0, p1, v2, v10, v3}, LI4/p;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;LI4/o;I)V

    iget-object v0, p0, LI4/l;->y:LI4/p;

    iget-object v3, v9, LI4/e;->c:[I

    aget v3, v3, v8

    iget v4, p0, LI4/n;->w:I

    invoke-virtual {v0, p1, v2, v3, v4}, LI4/p;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    :goto_7
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LI4/l;->y:LI4/p;

    invoke-virtual {v0}, LI4/p;->e()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LI4/l;->y:LI4/p;

    invoke-virtual {v0}, LI4/p;->f()I

    move-result v0

    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, LI4/l;->A:Lr0/e;

    invoke-virtual {v0}, Lr0/e;->b()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, LI4/l;->B:LI4/o;

    iput v0, v1, LI4/o;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 9

    iget-boolean v0, p0, LI4/l;->C:Z

    iget-object v1, p0, LI4/l;->B:LI4/o;

    const v2, 0x461c4000    # 10000.0f

    iget-object v3, p0, LI4/l;->A:Lr0/e;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lr0/e;->b()V

    int-to-float p1, p1

    div-float/2addr p1, v2

    iput p1, v1, LI4/o;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v4

    :cond_0
    iget v0, v1, LI4/o;->b:F

    mul-float/2addr v0, v2

    iput v0, v3, Lr0/e;->b:F

    iput-boolean v4, v3, Lr0/e;->c:Z

    int-to-float p1, p1

    iget-boolean v0, v3, Lr0/e;->f:Z

    if-eqz v0, :cond_1

    iput p1, v3, Lr0/e;->l:F

    return v4

    :cond_1
    iget-object v0, v3, Lr0/e;->k:Lr0/f;

    if-nez v0, :cond_2

    new-instance v0, Lr0/f;

    invoke-direct {v0, p1}, Lr0/f;-><init>(F)V

    iput-object v0, v3, Lr0/e;->k:Lr0/f;

    :cond_2
    iget-object v0, v3, Lr0/e;->k:Lr0/f;

    float-to-double v5, p1

    iput-wide v5, v0, Lr0/f;->i:D

    double-to-float p1, v5

    float-to-double v5, p1

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v7, p1

    cmpl-double v1, v5, v7

    if-gtz v1, :cond_b

    const v1, -0x800001

    float-to-double v7, v1

    cmpg-double v5, v5, v7

    if-ltz v5, :cond_a

    iget v5, v3, Lr0/e;->h:F

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iput-wide v5, v0, Lr0/f;->d:D

    const-wide v7, 0x404f400000000000L    # 62.5

    mul-double/2addr v5, v7

    iput-wide v5, v0, Lr0/f;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v0, v5, :cond_9

    iget-boolean v0, v3, Lr0/e;->f:Z

    if-nez v0, :cond_8

    if-nez v0, :cond_8

    iput-boolean v4, v3, Lr0/e;->f:Z

    iget-boolean v0, v3, Lr0/e;->c:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lr0/e;->e:LI4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lr0/e;->d:LI4/l;

    iget-object v0, v0, LI4/l;->B:LI4/o;

    iget v0, v0, LI4/o;->b:F

    mul-float/2addr v0, v2

    iput v0, v3, Lr0/e;->b:F

    :cond_3
    iget v0, v3, Lr0/e;->b:F

    cmpl-float p1, v0, p1

    if-gtz p1, :cond_7

    cmpg-float p1, v0, v1

    if-ltz p1, :cond_7

    sget-object p1, Lr0/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lr0/b;

    invoke-direct {v0}, Lr0/b;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/b;

    iget-object v0, p1, Lr0/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p1, Lr0/b;->d:LY1/C4;

    if-nez v1, :cond_5

    new-instance v1, LY1/C4;

    iget-object v2, p1, Lr0/b;->c:Lh/B;

    invoke-direct {v1, v2}, LY1/C4;-><init>(Lh/B;)V

    iput-object v1, p1, Lr0/b;->d:LY1/C4;

    :cond_5
    iget-object p1, p1, Lr0/b;->d:LY1/C4;

    iget-object v1, p1, LY1/C4;->d:Ljava/lang/Object;

    check-cast v1, Lr0/a;

    iget-object p1, p1, LY1/C4;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return v4

    :cond_9
    new-instance p1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
