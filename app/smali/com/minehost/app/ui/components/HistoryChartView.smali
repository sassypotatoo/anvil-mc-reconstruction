.class public final Lcom/minehost/app/ui/components/HistoryChartView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic U:I


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Path;

.field public final K:Landroid/graphics/Path;

.field public L:F

.field public M:I

.field public N:Ljava/lang/CharSequence;

.field public final O:Landroid/graphics/Paint;

.field public final P:I

.field public Q:F

.field public R:F

.field public S:Z

.field public final T:LC5/p;

.field public final a:F

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:J

.field public e:F

.field public f:J

.field public t:Ll7/l;

.field public u:Ll7/l;

.field public v:Ll7/l;

.field public w:F

.field public final x:I

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->a:F

    sget-object v0, LY6/v;->a:LY6/v;

    iput-object v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->d:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->e:F

    const-wide/16 v1, 0x7530

    iput-wide v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->f:J

    new-instance v1, LA1/f;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LA1/f;-><init>(I)V

    iput-object v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->t:Ll7/l;

    new-instance v1, LA1/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LA1/f;-><init>(I)V

    iput-object v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->u:Ll7/l;

    new-instance v1, LA1/f;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LA1/f;-><init>(I)V

    iput-object v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->v:Ll7/l;

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float/2addr v1, p2

    iput v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->w:F

    const v1, 0x7f0400fe

    invoke-static {p1, v1}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->x:I

    const v2, 0x7f040106

    invoke-static {p1, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v2

    const v3, 0x7f04013f

    invoke-static {p1, v3}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v3

    const v4, 0x7f04010d

    invoke-static {p1, v4}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x7f04010a

    invoke-static {p1, v5}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v5

    new-instance v6, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, p2

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, p0, Lcom/minehost/app/ui/components/HistoryChartView;->y:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v6, p0, Lcom/minehost/app/ui/components/HistoryChartView;->z:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float/2addr p2, v0

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v9, 0x40

    invoke-static {v3, v9}, LJ/a;->f(II)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, p0, Lcom/minehost/app/ui/components/HistoryChartView;->A:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v9, 0x66

    invoke-static {v3, v9}, LJ/a;->f(II)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, p0, Lcom/minehost/app/ui/components/HistoryChartView;->B:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v9, v10

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const v9, 0x7f090002

    invoke-static {p1, v9}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v6, p0, Lcom/minehost/app/ui/components/HistoryChartView;->C:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, p0, Lcom/minehost/app/ui/components/HistoryChartView;->D:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v10, 0x38

    invoke-static {v1, v10}, LJ/a;->f(II)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, p0, Lcom/minehost/app/ui/components/HistoryChartView;->E:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->F:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->G:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->H:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const v1, 0x7f090001

    invoke-static {p1, v1}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->I:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->J:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->K:Landroid/graphics/Path;

    iput v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->L:F

    const/4 p2, -0x1

    iput p2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v0, v2

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p1, v9}, LI/m;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->O:Landroid/graphics/Paint;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->P:I

    new-instance p1, LC5/p;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, LC5/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->T:LC5/p;

    return-void
.end method

.method private final getAxisRoom()F
    .locals 3

    iget-object v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->C:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    iget v2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->a:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    return v2
.end method

.method private final getChartBottom()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/minehost/app/ui/components/HistoryChartView;->getAxisRoom()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method private final getChartRight()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->w:F

    sub-float/2addr v0, v1

    return v0
.end method

.method private final getChartTop()F
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    iget v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->a:F

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final a(FZ)V
    .locals 6

    iget-object v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-static {v0}, LY6/n;->a0(Ljava/util/Collection;)Lq7/f;

    move-result-object v0

    invoke-virtual {v0}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lq7/e;

    iget-boolean v1, v0, Lq7/e;->c:Z

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lq7/e;->next()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, v0, Lq7/e;->c:Z

    if-nez v2, :cond_1

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT1/f;

    iget-wide v2, v2, LT1/f;->a:J

    invoke-virtual {p0, v2, v3}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v2

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :cond_2
    invoke-virtual {v0}, Lq7/e;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/f;

    iget-wide v4, v4, LT1/f;->a:J

    invoke-virtual {p0, v4, v5}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v4

    sub-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_3

    move-object v1, v3

    move v2, v4

    :cond_3
    iget-boolean v3, v0, Lq7/e;->c:Z

    if-nez v3, :cond_2

    goto :goto_0

    :goto_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    if-eq p1, v0, :cond_5

    if-eqz p2, :cond_4

    if-ltz v0, :cond_4

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    iput p1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void
.end method

.method public final b(J)F
    .locals 4

    iget-wide v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->c:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    iget-wide v2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->d:J

    sub-long/2addr v2, v0

    long-to-float p2, v2

    div-float/2addr p1, p2

    invoke-direct {p0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result p2

    mul-float/2addr p1, p2

    return p1
.end method

.method public final c(F)F
    .locals 3

    const/4 v0, 0x0

    sub-float/2addr p1, v0

    iget v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->e:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result p1

    invoke-direct {p0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v0

    invoke-direct {p0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v1

    invoke-direct {p0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartTop()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final getEmptyText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->N:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getHasLine()Z
    .locals 4

    iget-object v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT1/f;

    iget v3, v3, LT1/f;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LY6/n;->g0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_1
    const/4 v0, 0x3

    if-lt v2, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    iget-object v9, v0, Lcom/minehost/app/ui/components/HistoryChartView;->C:Landroid/graphics/Paint;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v2, 0x3

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x40400000    # 3.0f

    iget v14, v0, Lcom/minehost/app/ui/components/HistoryChartView;->a:F

    const/high16 v15, 0x40000000    # 2.0f

    if-ge v8, v2, :cond_1

    iget v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->e:F

    sub-float/2addr v2, v10

    rsub-int/lit8 v3, v8, 0x2

    int-to-float v3, v3

    mul-float/2addr v2, v3

    div-float/2addr v2, v15

    add-float/2addr v10, v2

    invoke-virtual {v0, v10}, Lcom/minehost/app/ui/components/HistoryChartView;->c(F)F

    move-result v3

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v4

    if-ne v8, v11, :cond_0

    iget-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->B:Landroid/graphics/Paint;

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->A:Landroid/graphics/Paint;

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->u:Ll7/l;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v4}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    div-float/2addr v4, v13

    add-float/2addr v4, v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4, v3, v5}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v3

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v4

    mul-float/2addr v14, v12

    add-float/2addr v14, v4

    invoke-virtual {v1, v2, v14, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v3, v14, v13

    sub-float/2addr v2, v3

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v5, v0, Lcom/minehost/app/ui/components/HistoryChartView;->v:Ll7/l;

    move/from16 v16, v12

    move v8, v13

    iget-wide v12, v0, Lcom/minehost/app/ui/components/HistoryChartView;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5, v10, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v5, v0, Lcom/minehost/app/ui/components/HistoryChartView;->v:Ll7/l;

    iget-wide v12, v0, Lcom/minehost/app/ui/components/HistoryChartView;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v6

    invoke-virtual {v1, v5, v6, v2, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getHasLine()Z

    move-result v2

    iget-object v6, v0, Lcom/minehost/app/ui/components/HistoryChartView;->G:Landroid/graphics/Paint;

    if-nez v2, :cond_2

    iget-object v8, v0, Lcom/minehost/app/ui/components/HistoryChartView;->N:Ljava/lang/CharSequence;

    if-eqz v8, :cond_18

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartTop()F

    move-result v2

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v3

    add-float/2addr v2, v3

    div-float/2addr v2, v15

    iget-object v9, v0, Lcom/minehost/app/ui/components/HistoryChartView;->O:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    add-float/2addr v4, v3

    div-float/2addr v4, v15

    sub-float v10, v2, v4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v9, v8, v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    div-float/2addr v2, v15

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v14

    add-float/2addr v3, v2

    invoke-virtual {v9}, Landroid/graphics/Paint;->descent()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    sub-float/2addr v2, v4

    div-float/2addr v2, v15

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v14, v4

    add-float/2addr v14, v2

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartTop()F

    move-result v2

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v4

    add-float/2addr v2, v4

    div-float/2addr v2, v15

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v4

    div-float/2addr v4, v15

    sub-float/2addr v4, v3

    move v5, v3

    sub-float v3, v2, v14

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v7

    div-float/2addr v7, v15

    add-float/2addr v7, v5

    add-float v5, v2, v14

    move v2, v4

    move v4, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v1

    div-float v5, v1, v15

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v7, v9

    move v6, v10

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    move-object v9, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v2

    iget v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->L:F

    mul-float/2addr v2, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v10, v10, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->J:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->K:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v5, v0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LT1/f;

    iget v13, v13, LT1/f;->b:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    check-cast v6, LT1/f;

    iget-object v5, v0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    const/4 v15, 0x0

    const/16 v17, -0x1

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v8

    move-object/from16 v8, v18

    check-cast v8, LT1/f;

    iget v12, v8, LT1/f;->b:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v14

    if-eqz v15, :cond_6

    iget-wide v13, v15, LT1/f;->a:J

    invoke-virtual {v0, v13, v14}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v8

    if-gez v17, :cond_5

    goto :goto_6

    :cond_5
    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v13

    invoke-virtual {v4, v8, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_6
    :goto_6
    move v14, v12

    move/from16 v8, v19

    goto :goto_4

    :cond_7
    move v12, v14

    iget-wide v13, v8, LT1/f;->a:J

    move/from16 v20, v10

    invoke-virtual {v0, v13, v14}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v10

    iget v11, v8, LT1/f;->b:F

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/components/HistoryChartView;->c(F)F

    move-result v11

    move-object/from16 v21, v8

    if-eqz v15, :cond_8

    iget-wide v7, v15, LT1/f;->a:J

    sub-long v7, v13, v7

    move-wide/from16 v22, v7

    iget-wide v7, v0, Lcom/minehost/app/ui/components/HistoryChartView;->f:J

    cmp-long v7, v22, v7

    if-gtz v7, :cond_8

    invoke-virtual {v2, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v8, v6

    move-object/from16 v7, v21

    move-object/from16 v21, v5

    goto :goto_b

    :cond_8
    if-eqz v15, :cond_a

    iget-wide v7, v15, LT1/f;->a:J

    invoke-virtual {v0, v7, v8}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v7

    if-gez v17, :cond_9

    goto :goto_7

    :cond_9
    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v8

    invoke-virtual {v4, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_a
    :goto_7
    if-nez v15, :cond_b

    move-object/from16 v7, v21

    move-object/from16 v21, v5

    move-object v8, v6

    if-ne v7, v6, :cond_c

    iget-wide v5, v0, Lcom/minehost/app/ui/components/HistoryChartView;->c:J

    sub-long/2addr v13, v5

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v13

    if-gtz v5, :cond_c

    const-wide/32 v5, 0xea61

    cmp-long v5, v13, v5

    if-gez v5, :cond_c

    move/from16 v5, v20

    goto :goto_8

    :cond_b
    move-object v8, v6

    move-object/from16 v7, v21

    move-object/from16 v21, v5

    :cond_c
    move v5, v10

    :goto_8
    invoke-virtual {v2, v5, v11}, Landroid/graphics/Path;->moveTo(FF)V

    cmpg-float v6, v5, v10

    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_9
    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v13

    invoke-virtual {v4, v5, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    if-nez v6, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_a
    const/16 v17, 0x1

    :goto_b
    move-object v15, v7

    move-object v6, v8

    move v14, v12

    move/from16 v8, v19

    move/from16 v10, v20

    move-object/from16 v5, v21

    const/4 v7, 0x0

    const/4 v11, 0x2

    goto/16 :goto_5

    :cond_f
    move/from16 v19, v8

    move/from16 v20, v10

    move v12, v14

    if-eqz v15, :cond_11

    iget-wide v5, v15, LT1/f;->a:J

    invoke-virtual {v0, v5, v6}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v5

    if-gez v17, :cond_10

    goto :goto_c

    :cond_10
    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_11
    :goto_c
    iget-object v5, v0, Lcom/minehost/app/ui/components/HistoryChartView;->z:Landroid/graphics/Paint;

    new-instance v21, Landroid/graphics/LinearGradient;

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartTop()F

    move-result v23

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v25

    iget v6, v0, Lcom/minehost/app/ui/components/HistoryChartView;->x:I

    const/16 v7, 0x3e

    invoke-static {v6, v7}, LJ/a;->f(II)I

    move-result v26

    const/4 v7, 0x0

    invoke-static {v6, v7}, LJ/a;->f(II)I

    move-result v27

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v21

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LT1/f;

    iget v5, v5, LT1/f;->b:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_12

    move-object/from16 v18, v4

    goto :goto_d

    :cond_13
    const/16 v18, 0x0

    :goto_d
    move-object/from16 v2, v18

    check-cast v2, LT1/f;

    iget-object v7, v0, Lcom/minehost/app/ui/components/HistoryChartView;->D:Landroid/graphics/Paint;

    iget-object v8, v0, Lcom/minehost/app/ui/components/HistoryChartView;->E:Landroid/graphics/Paint;

    if-eqz v2, :cond_14

    iget v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->L:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_14

    iget v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    if-gez v4, :cond_14

    iget-wide v4, v2, LT1/f;->a:J

    invoke-virtual {v0, v4, v5}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v4

    iget v2, v2, LT1/f;->b:F

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/components/HistoryChartView;->c(F)F

    move-result v2

    mul-float v14, v12, v16

    invoke-virtual {v1, v4, v2, v14, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v4, v2, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_14
    iget-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    if-ltz v3, :cond_18

    if-ge v3, v2, :cond_18

    iget-object v2, v0, Lcom/minehost/app/ui/components/HistoryChartView;->b:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LT1/f;

    iget-wide v2, v10, LT1/f;->a:J

    invoke-virtual {v0, v2, v3}, Lcom/minehost/app/ui/components/HistoryChartView;->b(J)F

    move-result v2

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartTop()F

    move-result v3

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartBottom()F

    move-result v5

    iget-object v6, v0, Lcom/minehost/app/ui/components/HistoryChartView;->F:Landroid/graphics/Paint;

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, v10, LT1/f;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/components/HistoryChartView;->c(F)F

    move-result v4

    mul-float v14, v12, v16

    invoke-virtual {v1, v2, v4, v14, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v5, 0x40600000    # 3.5f

    mul-float v14, v12, v5

    invoke-virtual {v1, v2, v4, v14, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_15
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v3, "\u2013"

    goto :goto_e

    :cond_16
    iget-object v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->t:Ll7/l;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v3}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_e
    iget-object v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->v:Ll7/l;

    iget-wide v5, v10, LT1/f;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \u00b7  "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v14, v12, v4

    iget-object v4, v0, Lcom/minehost/app/ui/components/HistoryChartView;->I:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    mul-float v7, v14, v6

    add-float/2addr v7, v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    const v8, 0x3fb33333    # 1.4f

    mul-float/2addr v8, v14

    add-float/2addr v8, v5

    div-float v5, v7, v6

    sub-float/2addr v2, v5

    invoke-direct {v0}, Lcom/minehost/app/ui/components/HistoryChartView;->getChartRight()F

    move-result v5

    sub-float/2addr v5, v7

    cmpg-float v10, v5, v20

    if-gez v10, :cond_17

    move/from16 v5, v20

    move v10, v5

    goto :goto_f

    :cond_17
    move/from16 v10, v20

    :goto_f
    invoke-static {v2, v10, v5}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v2

    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v7, v2

    invoke-direct {v5, v2, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    div-float/2addr v8, v6

    invoke-virtual {v1, v5, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v6, v0, Lcom/minehost/app/ui/components/HistoryChartView;->H:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v8, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v2, v14

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    div-float v5, v5, v19

    add-float/2addr v5, v8

    invoke-virtual {v1, v3, v2, v5, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/minehost/app/ui/components/HistoryChartView;->getHasLine()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->T:LC5/p;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    const/4 v4, -0x1

    if-eq v0, v3, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iput-boolean v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->S:Z

    iput v4, p0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_3
    iget-boolean v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->S:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->Q:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->R:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/minehost/app/ui/components/HistoryChartView;->P:I

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_4

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iput-boolean v3, p0, Lcom/minehost/app/ui/components/HistoryChartView;->S:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1, v3}, Lcom/minehost/app/ui/components/HistoryChartView;->a(FZ)V

    return v3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-boolean v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->S:Z

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->S:Z

    iput v4, p0, Lcom/minehost/app/ui/components/HistoryChartView;->M:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/minehost/app/ui/components/HistoryChartView;->a(FZ)V

    const-wide/16 v0, 0x708

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    return v3

    :cond_9
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/minehost/app/ui/components/HistoryChartView;->Q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->R:F

    iput-boolean v1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->S:Z

    return v3
.end method

.method public final setEmptyText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/minehost/app/ui/components/HistoryChartView;->N:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
