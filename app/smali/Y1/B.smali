.class public final LY1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LC5/p;

.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/view/animation/OvershootInterpolator;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Path;

.field public final o:Landroid/graphics/RectF;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Landroid/widget/LinearLayout;

.field public u:Z

.field public v:J

.field public w:Z

.field public x:Landroid/view/ViewTreeObserver;

.field public final y:LY1/z;

.field public final z:LY1/A;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const-string v0, "dot"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addressCard"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/B;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LY1/B;->b:Landroid/view/View;

    iput-object p3, p0, LY1/B;->c:Landroid/view/View;

    iput-object p4, p0, LY1/B;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iput p3, p0, LY1/B;->e:F

    const p3, 0x7f0400fe

    invoke-static {p2, p3}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, LY1/B;->f:I

    const p3, 0x7f040131

    invoke-static {p2, p3}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, LY1/B;->g:I

    const p3, 0x7f040109

    invoke-static {p2, p3}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, LY1/B;->h:I

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, LY1/B;->i:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, LY1/B;->j:Landroid/graphics/Paint;

    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    const p3, 0x400ccccd    # 2.2f

    invoke-direct {p2, p3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    iput-object p2, p0, LY1/B;->k:Landroid/view/animation/OvershootInterpolator;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, LY1/B;->l:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, LY1/B;->m:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, LY1/B;->n:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, LY1/B;->o:Landroid/graphics/RectF;

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, LY1/B;->p:J

    iput-wide p2, p0, LY1/B;->q:J

    new-instance p2, LY1/z;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LY1/z;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LY1/B;->y:LY1/z;

    new-instance p2, LY1/A;

    invoke-direct {p2, p0}, LY1/A;-><init>(LY1/B;)V

    iput-object p2, p0, LY1/B;->z:LY1/A;

    new-instance p3, LC5/p;

    const/16 p4, 0x16

    invoke-direct {p3, p0, p4}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, LY1/B;->A:LC5/p;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p2, LT1/l;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LT1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/RectF;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, LY1/B;->l:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LY1/B;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 13

    iget-boolean v0, p0, LY1/B;->w:Z

    if-nez v0, :cond_b

    iget-object v0, p0, LY1/B;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LY1/B;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, LY1/B;->y:LY1/z;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, p0, LY1/B;->x:Landroid/view/ViewTreeObserver;

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LY1/B;->p:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x2bc

    add-long/2addr v3, v7

    cmp-long v3, v1, v3

    if-ltz v3, :cond_3

    iput-wide v5, p0, LY1/B;->p:J

    :cond_3
    iget-wide v3, p0, LY1/B;->q:J

    cmp-long v7, v3, v5

    const-wide/16 v8, 0x708

    if-eqz v7, :cond_4

    add-long/2addr v3, v8

    cmp-long v3, v1, v3

    if-ltz v3, :cond_4

    iput-wide v5, p0, LY1/B;->q:J

    :cond_4
    iget-object v3, p0, LY1/B;->t:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-wide v10, p0, LY1/B;->s:J

    cmp-long v3, v1, v10

    if-ltz v3, :cond_5

    iput-object v4, p0, LY1/B;->t:Landroid/widget/LinearLayout;

    :cond_5
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v3

    iget-object v7, p0, LY1/B;->A:LC5/p;

    const/4 v10, 0x1

    if-eqz v3, :cond_7

    iget-wide v1, p0, LY1/B;->p:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_6

    iget-wide v1, p0, LY1/B;->q:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_6

    iget-object v1, p0, LY1/B;->t:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6

    iget-boolean v1, p0, LY1/B;->u:Z

    if-eqz v1, :cond_b

    :cond_6
    iput-boolean v10, p0, LY1/B;->w:Z

    invoke-virtual {v0, v7}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-wide v11, p0, LY1/B;->q:J

    cmp-long v3, v11, v5

    if-eqz v3, :cond_8

    add-long/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_8
    move-object v3, v4

    :goto_0
    iget-object v5, p0, LY1/B;->t:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_9

    iget-wide v4, p0, LY1/B;->s:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    filled-new-array {v3, v4}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LY6/m;->M0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-boolean v10, p0, LY1/B;->w:Z

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x10

    cmp-long v5, v3, v1

    if-gez v5, :cond_a

    move-wide v3, v1

    :cond_a
    invoke-virtual {v0, v7, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_1
    return-void
.end method
