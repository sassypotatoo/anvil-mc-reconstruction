.class public LN4/g;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements LN4/u;


# static fields
.field public static final K:Landroid/graphics/Paint;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:LM4/a;

.field public final D:LG3/i;

.field public final E:LN4/l;

.field public F:Landroid/graphics/PorterDuffColorFilter;

.field public G:Landroid/graphics/PorterDuffColorFilter;

.field public H:I

.field public final I:Landroid/graphics/RectF;

.field public J:Z

.field public a:LN4/f;

.field public final b:[LN4/s;

.field public final c:[LN4/s;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final t:Landroid/graphics/Path;

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Region;

.field public final y:Landroid/graphics/Region;

.field public z:LN4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, LN4/g;->K:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LN4/j;

    invoke-direct {v0}, LN4/j;-><init>()V

    invoke-direct {p0, v0}, LN4/g;-><init>(LN4/j;)V

    return-void
.end method

.method public constructor <init>(LN4/f;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [LN4/s;

    iput-object v1, p0, LN4/g;->b:[LN4/s;

    .line 6
    new-array v0, v0, [LN4/s;

    iput-object v0, p0, LN4/g;->c:[LN4/s;

    .line 7
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LN4/g;->d:Ljava/util/BitSet;

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LN4/g;->f:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LN4/g;->t:Landroid/graphics/Path;

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LN4/g;->u:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LN4/g;->v:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LN4/g;->w:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LN4/g;->x:Landroid/graphics/Region;

    .line 14
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LN4/g;->y:Landroid/graphics/Region;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LN4/g;->A:Landroid/graphics/Paint;

    .line 16
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LN4/g;->B:Landroid/graphics/Paint;

    .line 17
    new-instance v3, LM4/a;

    invoke-direct {v3}, LM4/a;-><init>()V

    iput-object v3, p0, LN4/g;->C:LM4/a;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 19
    sget-object v3, LN4/k;->a:LN4/l;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, LN4/l;

    invoke-direct {v3}, LN4/l;-><init>()V

    :goto_0
    iput-object v3, p0, LN4/g;->E:LN4/l;

    .line 21
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, LN4/g;->I:Landroid/graphics/RectF;

    .line 22
    iput-boolean v1, p0, LN4/g;->J:Z

    .line 23
    iput-object p1, p0, LN4/g;->a:LN4/f;

    .line 24
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    invoke-virtual {p0}, LN4/g;->o()Z

    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LN4/g;->n([I)Z

    .line 28
    new-instance p1, LG3/i;

    invoke-direct {p1, p0}, LG3/i;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LN4/g;->D:LG3/i;

    return-void
.end method

.method public constructor <init>(LN4/j;)V
    .locals 1

    .line 3
    new-instance v0, LN4/f;

    invoke-direct {v0, p1}, LN4/f;-><init>(LN4/j;)V

    invoke-direct {p0, v0}, LN4/g;-><init>(LN4/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, LN4/j;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)LK1/i;

    move-result-object p1

    invoke-virtual {p1}, LK1/i;->c()LN4/j;

    move-result-object p1

    invoke-direct {p0, p1}, LN4/g;-><init>(LN4/j;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v2, v0, LN4/f;->a:LN4/j;

    iget v3, v0, LN4/f;->i:F

    iget-object v5, p0, LN4/g;->D:LG3/i;

    iget-object v1, p0, LN4/g;->E:LN4/l;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LN4/l;->a(LN4/j;FLandroid/graphics/RectF;LG3/i;Landroid/graphics/Path;)V

    iget-object p1, p0, LN4/g;->a:LN4/f;

    iget p1, p1, LN4/f;->h:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, LN4/g;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, LN4/g;->a:LN4/f;

    iget p2, p2, LN4/f;->h:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p1, p0, LN4/g;->I:Landroid/graphics/RectF;

    const/4 p2, 0x1

    invoke-virtual {v6, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final b(I)I
    .locals 3

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget v1, v0, LN4/f;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v2, v0, LN4/f;->l:F

    add-float/2addr v1, v2

    iget-object v0, v0, LN4/f;->b:LD4/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LD4/a;->a(FI)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, LN4/g;->d:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "g"

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget v0, v0, LN4/f;->o:I

    iget-object v1, p0, LN4/g;->t:Landroid/graphics/Path;

    iget-object v2, p0, LN4/g;->C:LM4/a;

    if-eqz v0, :cond_1

    iget-object v0, v2, LM4/a;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, LN4/g;->b:[LN4/s;

    aget-object v4, v4, v3

    iget-object v5, p0, LN4/g;->a:LN4/f;

    iget v5, v5, LN4/f;->n:I

    sget-object v6, LN4/s;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4, v6, v2, v5, p1}, LN4/s;->a(Landroid/graphics/Matrix;LM4/a;ILandroid/graphics/Canvas;)V

    iget-object v4, p0, LN4/g;->c:[LN4/s;

    aget-object v4, v4, v3

    iget-object v5, p0, LN4/g;->a:LN4/f;

    iget v5, v5, LN4/f;->n:I

    invoke-virtual {v4, v6, v2, v5, p1}, LN4/s;->a(Landroid/graphics/Matrix;LM4/a;ILandroid/graphics/Canvas;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LN4/g;->J:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, LN4/g;->a:LN4/f;

    iget v2, v2, LN4/f;->o:I

    int-to-double v2, v2

    int-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    double-to-int v0, v6

    iget-object v2, p0, LN4/g;->a:LN4/f;

    iget v2, v2, LN4/f;->o:I

    int-to-double v2, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-int v2, v4

    neg-int v3, v0

    int-to-float v3, v3

    neg-int v4, v2

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v3, LN4/g;->K:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LN4/j;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p4, p5}, LN4/j;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p3, p4, LN4/j;->f:LN4/c;

    invoke-interface {p3, p5}, LN4/c;->a(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p4, p0, LN4/g;->a:LN4/f;

    iget p4, p4, LN4/f;->i:F

    mul-float/2addr p3, p4

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LN4/g;->A:Landroid/graphics/Paint;

    iget-object v3, v0, LN4/g;->F:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    iget-object v3, v0, LN4/g;->a:LN4/f;

    iget v3, v3, LN4/f;->k:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int/2addr v3, v6

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, LN4/g;->B:Landroid/graphics/Paint;

    iget-object v3, v0, LN4/g;->G:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v3, v0, LN4/g;->a:LN4/f;

    iget v3, v3, LN4/f;->j:F

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    iget-object v3, v0, LN4/g;->a:LN4/f;

    iget v3, v3, LN4/f;->k:I

    ushr-int/lit8 v4, v3, 0x7

    add-int/2addr v3, v4

    mul-int/2addr v3, v8

    ushr-int/lit8 v3, v3, 0x8

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v3, v0, LN4/g;->e:Z

    move v4, v3

    iget-object v3, v0, LN4/g;->t:Landroid/graphics/Path;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LN4/g;->h()Z

    move-result v4

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v10

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    neg-float v4, v4

    iget-object v11, v0, LN4/g;->a:LN4/f;

    iget-object v11, v11, LN4/f;->a:LN4/j;

    invoke-virtual {v11}, LN4/j;->e()LK1/i;

    move-result-object v12

    iget-object v13, v11, LN4/j;->e:LN4/c;

    instance-of v14, v13, LN4/h;

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    new-instance v14, LN4/b;

    invoke-direct {v14, v4, v13}, LN4/b;-><init>(FLN4/c;)V

    move-object v13, v14

    :goto_1
    iput-object v13, v12, LK1/i;->e:Ljava/lang/Object;

    iget-object v13, v11, LN4/j;->f:LN4/c;

    instance-of v14, v13, LN4/h;

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    new-instance v14, LN4/b;

    invoke-direct {v14, v4, v13}, LN4/b;-><init>(FLN4/c;)V

    move-object v13, v14

    :goto_2
    iput-object v13, v12, LK1/i;->f:Ljava/lang/Object;

    iget-object v13, v11, LN4/j;->h:LN4/c;

    instance-of v14, v13, LN4/h;

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    new-instance v14, LN4/b;

    invoke-direct {v14, v4, v13}, LN4/b;-><init>(FLN4/c;)V

    move-object v13, v14

    :goto_3
    iput-object v13, v12, LK1/i;->h:Ljava/lang/Object;

    iget-object v11, v11, LN4/j;->g:LN4/c;

    instance-of v13, v11, LN4/h;

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    new-instance v13, LN4/b;

    invoke-direct {v13, v4, v11}, LN4/b;-><init>(FLN4/c;)V

    move-object v11, v13

    :goto_4
    iput-object v11, v12, LK1/i;->g:Ljava/lang/Object;

    invoke-virtual {v12}, LK1/i;->c()LN4/j;

    move-result-object v14

    iput-object v14, v0, LN4/g;->z:LN4/j;

    iget-object v4, v0, LN4/g;->a:LN4/f;

    iget v15, v4, LN4/f;->i:F

    iget-object v4, v0, LN4/g;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, LN4/g;->h()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v9

    div-float/2addr v9, v10

    :cond_5
    invoke-virtual {v4, v9, v9}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v9, v0, LN4/g;->u:Landroid/graphics/Path;

    const/16 v17, 0x0

    iget-object v13, v0, LN4/g;->E:LN4/l;

    move-object/from16 v16, v4

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LN4/l;->a(LN4/j;FLandroid/graphics/RectF;LG3/i;Landroid/graphics/Path;)V

    invoke-virtual {v0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, LN4/g;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iput-boolean v5, v0, LN4/g;->e:Z

    :cond_6
    iget-object v4, v0, LN4/g;->a:LN4/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, LN4/f;->n:I

    if-lez v4, :cond_9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v0, LN4/g;->a:LN4/f;

    iget-object v9, v9, LN4/f;->a:LN4/j;

    invoke-virtual {v0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v9, v10}, LN4/j;->d(Landroid/graphics/RectF;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v9

    if-nez v9, :cond_9

    const/16 v9, 0x1d

    if-ge v4, v9, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v0, LN4/g;->a:LN4/f;

    iget v4, v4, LN4/f;->o:I

    int-to-double v9, v4

    int-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    double-to-int v9, v11

    iget-object v10, v0, LN4/g;->a:LN4/f;

    iget v10, v10, LN4/f;->o:I

    int-to-double v10, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v10

    double-to-int v4, v4

    int-to-float v5, v9

    int-to-float v4, v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v4, v0, LN4/g;->J:Z

    if-nez v4, :cond_7

    invoke-virtual/range {p0 .. p1}, LN4/g;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_5

    :cond_7
    iget-object v4, v0, LN4/g;->I:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v5, v9

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    float-to-int v9, v9

    if-ltz v5, :cond_8

    if-ltz v9, :cond_8

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v10

    float-to-int v10, v10

    iget-object v11, v0, LN4/g;->a:LN4/f;

    iget v11, v11, LN4/f;->n:I

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v10

    add-int/2addr v11, v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    iget-object v10, v0, LN4/g;->a:LN4/f;

    iget v10, v10, LN4/f;->n:I

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v4

    add-int/2addr v10, v9

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v10, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->left:I

    iget-object v12, v0, LN4/g;->a:LN4/f;

    iget v12, v12, LN4/f;->n:I

    sub-int/2addr v11, v12

    sub-int/2addr v11, v5

    int-to-float v5, v11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    iget-object v12, v0, LN4/g;->a:LN4/f;

    iget v12, v12, LN4/f;->n:I

    sub-int/2addr v11, v12

    sub-int/2addr v11, v9

    int-to-float v9, v11

    neg-float v11, v5

    neg-float v12, v9

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v10}, LN4/g;->c(Landroid/graphics/Canvas;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v4, v5, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_5
    iget-object v4, v0, LN4/g;->a:LN4/f;

    iget-object v5, v4, LN4/f;->p:Landroid/graphics/Paint$Style;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v5, v9, :cond_a

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v5, v9, :cond_b

    :cond_a
    iget-object v4, v4, LN4/f;->a:LN4/j;

    invoke-virtual {v0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LN4/g;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LN4/j;Landroid/graphics/RectF;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, LN4/g;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p1}, LN4/g;->e(Landroid/graphics/Canvas;)V

    :cond_c
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v2, p0, LN4/g;->B:Landroid/graphics/Paint;

    iget-object v3, p0, LN4/g;->u:Landroid/graphics/Path;

    iget-object v4, p0, LN4/g;->z:LN4/j;

    iget-object v5, p0, LN4/g;->w:Landroid/graphics/RectF;

    invoke-virtual {p0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, LN4/g;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LN4/g;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LN4/j;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, LN4/g;->v:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final g()F
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->a:LN4/j;

    iget-object v0, v0, LN4/j;->e:LN4/c;

    invoke-virtual {p0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, LN4/c;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget v0, v0, LN4/f;->k:I

    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LN4/g;->a:LN4/f;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, LN4/g;->a:LN4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->a:LN4/j;

    invoke-virtual {p0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, LN4/j;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LN4/g;->g()F

    move-result v0

    iget-object v1, p0, LN4/g;->a:LN4/f;

    iget v1, v1, LN4/f;->i:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, LN4/g;->t:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, LN4/g;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    invoke-static {p1, v1}, LC4/c;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_1
    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    :try_start_0
    invoke-static {p1, v1}, LC4/b;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LC4/b;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :catch_0
    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LN4/g;->x:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, LN4/g;->f()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, LN4/g;->t:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, LN4/g;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, LN4/g;->y:Landroid/graphics/Region;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->p:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LN4/g;->B:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    new-instance v1, LD4/a;

    invoke-direct {v1, p1}, LD4/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LN4/f;->b:LD4/a;

    invoke-virtual {p0}, LN4/g;->p()V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LN4/g;->e:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LN4/g;->a:LN4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(F)V
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget v1, v0, LN4/f;->m:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, LN4/f;->m:F

    invoke-virtual {p0}, LN4/g;->p()V

    :cond_0
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v1, v0, LN4/f;->c:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LN4/f;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LN4/g;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final l(F)V
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget v1, v0, LN4/f;->i:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, LN4/f;->i:F

    const/4 p1, 0x1

    iput-boolean p1, p0, LN4/g;->e:Z

    invoke-virtual {p0}, LN4/g;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    const v0, -0xbbbbbc

    iget-object v1, p0, LN4/g;->C:LM4/a;

    invoke-virtual {v1, v0}, LM4/a;->a(I)V

    iget-object v0, p0, LN4/g;->a:LN4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, LN4/f;

    iget-object v1, p0, LN4/g;->a:LN4/f;

    invoke-direct {v0, v1}, LN4/f;-><init>(LN4/f;)V

    iput-object v0, p0, LN4/g;->a:LN4/f;

    return-object p0
.end method

.method public final n([I)Z
    .locals 5

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v0, v0, LN4/f;->c:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LN4/g;->A:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, LN4/g;->a:LN4/f;

    iget-object v3, v3, LN4/f;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LN4/g;->a:LN4/f;

    iget-object v2, v2, LN4/f;->d:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, LN4/g;->B:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v4, p0, LN4/g;->a:LN4/f;

    iget-object v4, v4, LN4/f;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v3, p1, :cond_1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_1
    return v0
.end method

.method public final o()Z
    .locals 7

    iget-object v0, p0, LN4/g;->F:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, LN4/g;->G:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, LN4/g;->a:LN4/f;

    iget-object v3, v2, LN4/f;->e:Landroid/content/res/ColorStateList;

    iget-object v2, v2, LN4/f;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, LN4/g;->A:Landroid/graphics/Paint;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, LN4/g;->b(I)I

    move-result v3

    iput v3, p0, LN4/g;->H:I

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, LN4/g;->b(I)I

    move-result v3

    iput v3, p0, LN4/g;->H:I

    if-eq v3, v2, :cond_2

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iput-object v4, p0, LN4/g;->F:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, LN4/g;->a:LN4/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, LN4/g;->G:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, LN4/g;->a:LN4/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LN4/g;->F:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LN4/g;->G:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_2
    return v5
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LN4/g;->e:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    invoke-virtual {p0, p1}, LN4/g;->n([I)Z

    move-result p1

    invoke-virtual {p0}, LN4/g;->o()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LN4/g;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget v1, v0, LN4/f;->m:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, LN4/f;->n:I

    iget-object v0, p0, LN4/g;->a:LN4/f;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, LN4/f;->o:I

    invoke-virtual {p0}, LN4/g;->o()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget v1, v0, LN4/f;->k:I

    if-eq v1, p1, :cond_0

    iput p1, v0, LN4/f;->k:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, LN4/g;->a:LN4/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(LN4/j;)V
    .locals 1

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iput-object p1, v0, LN4/f;->a:LN4/j;

    invoke-virtual {p0}, LN4/g;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, LN4/g;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iput-object p1, v0, LN4/f;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, LN4/g;->o()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, LN4/g;->a:LN4/f;

    iget-object v1, v0, LN4/f;->f:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, LN4/f;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, LN4/g;->o()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
