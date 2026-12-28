.class public final Ld2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Landroid/view/animation/PathInterpolator;

.field public static final B:Landroid/view/animation/PathInterpolator;

.field public static final C:Landroid/view/animation/PathInterpolator;

.field public static final w:[F

.field public static final x:Landroid/view/animation/PathInterpolator;

.field public static final y:Landroid/view/animation/PathInterpolator;

.field public static final z:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/widget/ImageView;

.field public final c:LU1/B0;

.field public final d:LU1/B0;

.field public final e:LB5/d;

.field public f:Z

.field public g:Z

.field public final h:Landroid/content/Context;

.field public final i:F

.field public final j:Ld2/d;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;

.field public final m:Landroid/graphics/drawable/Drawable;

.field public final n:I

.field public final o:Landroid/graphics/drawable/ColorDrawable;

.field public final p:I

.field public q:Landroid/animation/ValueAnimator;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Landroid/graphics/RectF;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ld2/e;->w:[F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ld2/e;->x:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ld2/e;->y:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ld2/e;->z:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ld2/e;->A:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f19999a    # 0.6f

    const v5, 0x3e19999a    # 0.15f

    invoke-direct {v0, v1, v2, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ld2/e;->B:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Ld2/e;->C:Landroid/view/animation/PathInterpolator;

    return-void

    nop

    :array_0
    .array-data 4
        0x438c0000    # 280.0f
        0x43fa0000    # 500.0f
        0x44070000    # 540.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/widget/ImageView;LU1/B0;LU1/B0;LB5/d;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/e;->a:Landroid/view/ViewGroup;

    iput-object p5, p0, Ld2/e;->b:Landroid/widget/ImageView;

    iput-object p6, p0, Ld2/e;->c:LU1/B0;

    iput-object p7, p0, Ld2/e;->d:LU1/B0;

    iput-object p8, p0, Ld2/e;->e:LB5/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p5, "getContext(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld2/e;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    iput p5, p0, Ld2/e;->i:F

    new-instance p5, Ld2/d;

    invoke-direct {p5, p1}, Ld2/d;-><init>(Landroid/content/Context;)V

    iput-object p5, p0, Ld2/e;->j:Ld2/d;

    new-instance p1, Ld2/a;

    const/high16 p5, -0x40800000    # -1.0f

    invoke-direct {p1, p2, p5}, Ld2/a;-><init>(Landroid/view/View;F)V

    new-instance p2, Ld2/a;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p3, p5}, Ld2/a;-><init>(Landroid/view/View;F)V

    filled-new-array {p1, p2}, [Ld2/a;

    move-result-object p1

    invoke-static {p1}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld2/e;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p4, p2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    new-instance p5, Ljava/util/ArrayList;

    invoke-static {p4, p2}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-direct {p5, p6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/view/View;

    new-instance p7, Ld2/b;

    invoke-direct {p7, p6}, Ld2/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, Ld2/e;->l:Ljava/util/ArrayList;

    iget-object p1, p0, Ld2/e;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ld2/e;->m:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Ld2/e;->h:Landroid/content/Context;

    const p3, 0x7f060360

    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Ld2/e;->n:I

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p3, p0, Ld2/e;->o:Landroid/graphics/drawable/ColorDrawable;

    instance-of p3, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p3, :cond_2

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    const/4 p3, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p2

    goto :goto_3

    :cond_3
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object p4, p0, Ld2/e;->h:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    const p5, 0x7f040104

    invoke-virtual {p4, p5, p1, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p4

    if-eqz p4, :cond_4

    iget p2, p1, Landroid/util/TypedValue;->data:I

    :cond_4
    :goto_3
    iput p2, p0, Ld2/e;->p:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ld2/e;->u:Landroid/graphics/RectF;

    iput-boolean p3, p0, Ld2/e;->v:Z

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x44598000    # 870.0f

    sub-float v3, v1, v2

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    iget-object v6, v0, Ld2/e;->b:Landroid/widget/ImageView;

    iget-object v7, v0, Ld2/e;->u:Landroid/graphics/RectF;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ltz v5, :cond_2

    iget-boolean v5, v0, Ld2/e;->r:Z

    if-nez v5, :cond_2

    iput-boolean v10, v0, Ld2/e;->r:Z

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    if-lez v11, :cond_0

    iget-object v11, v0, Ld2/e;->c:LU1/B0;

    invoke-virtual {v11}, LU1/B0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    iput-boolean v11, v0, Ld2/e;->s:Z

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v7, v4, v4, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-array v5, v8, [I

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v11, v8, [I

    iget-object v12, v0, Ld2/e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v12, v11}, Landroid/view/View;->getLocationInWindow([I)V

    aget v12, v5, v9

    aget v13, v11, v9

    sub-int/2addr v12, v13

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    add-int/2addr v13, v12

    int-to-float v12, v13

    aget v5, v5, v10

    aget v11, v11, v10

    sub-int/2addr v5, v11

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    add-int/2addr v11, v5

    int-to-float v5, v11

    invoke-virtual {v7, v12, v5}, Landroid/graphics/RectF;->offset(FF)V

    :cond_2
    :goto_1
    sget-object v5, Ld2/e;->w:[F

    aget v11, v5, v10

    cmpl-float v11, v3, v11

    if-ltz v11, :cond_4

    iget-boolean v11, v0, Ld2/e;->g:Z

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v10, v0, Ld2/e;->g:Z

    iget-object v11, v0, Ld2/e;->d:LU1/B0;

    invoke-virtual {v11}, LU1/B0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v11, Ld2/e;->x:Landroid/view/animation/PathInterpolator;

    const/high16 v12, 0x43fa0000    # 500.0f

    invoke-static {v1, v4, v12}, Ld6/f;->j(FFF)F

    move-result v13

    invoke-virtual {v11, v13}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v13

    const/high16 v14, 0x437a0000    # 250.0f

    invoke-static {v3, v4, v14}, Ld6/f;->j(FFF)F

    move-result v15

    invoke-virtual {v11, v15}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v15

    cmpl-float v14, v3, v14

    if-ltz v14, :cond_5

    move v14, v10

    :goto_3
    move/from16 v16, v2

    goto :goto_4

    :cond_5
    move v14, v9

    goto :goto_3

    :goto_4
    iget-boolean v2, v0, Ld2/e;->s:Z

    sget-object v10, Ld2/e;->y:Landroid/view/animation/PathInterpolator;

    const/high16 v12, 0x43a00000    # 320.0f

    if-eqz v2, :cond_6

    aget v2, v5, v9

    move/from16 v17, v4

    add-float v4, v2, v12

    invoke-static {v3, v2, v4}, Ld6/f;->j(FFF)F

    move-result v2

    invoke-virtual {v10, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_5

    :cond_6
    move/from16 v17, v4

    move/from16 v2, v17

    :goto_5
    iget-object v4, v0, Ld2/e;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move/from16 v19, v12

    if-eqz v18, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ld2/a;

    if-eqz v14, :cond_7

    iget-object v8, v9, Ld2/a;->a:Landroid/view/View;

    iget v12, v9, Ld2/a;->d:F

    invoke-virtual {v8, v12}, Landroid/view/View;->setTranslationX(F)V

    iget-object v8, v9, Ld2/a;->a:Landroid/view/View;

    iget v9, v9, Ld2/a;->e:F

    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setAlpha(F)V

    move/from16 v12, v19

    :goto_7
    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    iget-object v8, v9, Ld2/a;->a:Landroid/view/View;

    iget v12, v9, Ld2/a;->f:F

    move/from16 v21, v2

    iget v2, v9, Ld2/a;->h:F

    sub-float/2addr v2, v12

    mul-float/2addr v2, v13

    add-float/2addr v2, v12

    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v2, v9, Ld2/a;->g:F

    iget v8, v9, Ld2/a;->i:F

    invoke-static {v8, v2, v13, v2}, Lh1/w;->a(FFFF)F

    move-result v2

    iget-object v8, v9, Ld2/a;->a:Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationY(F)V

    const v2, 0x3ed1745d

    mul-float/2addr v2, v13

    const v9, 0x3e8ba2e9

    add-float/2addr v2, v9

    invoke-virtual {v8, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setScaleY(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v13

    add-float v2, v2, v17

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v12, v20, v15

    mul-float/2addr v12, v2

    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    move/from16 v12, v19

    move/from16 v2, v21

    goto :goto_7

    :cond_8
    iget-object v2, v0, Ld2/e;->o:Landroid/graphics/drawable/ColorDrawable;

    const/high16 v4, 0x43160000    # 150.0f

    const/high16 v8, 0x43e10000    # 450.0f

    invoke-static {v3, v4, v8}, Ld6/f;->j(FFF)F

    move-result v4

    invoke-virtual {v11, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    iget v8, v0, Ld2/e;->n:I

    iget v9, v0, Ld2/e;->p:I

    invoke-static {v4, v8, v9}, LJ/a;->b(FII)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v2, v0, Ld2/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v8, Ljava/util/List;

    const/4 v12, 0x2

    if-le v4, v12, :cond_9

    move v13, v12

    goto :goto_9

    :cond_9
    move v13, v4

    :goto_9
    aget v13, v5, v13

    add-float v14, v13, v19

    invoke-static {v3, v13, v14}, Ld6/f;->j(FFF)F

    move-result v13

    invoke-virtual {v10, v13}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v13

    if-nez v4, :cond_a

    move/from16 v4, v17

    goto :goto_a

    :cond_a
    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v4, v20, v13

    const/high16 v14, 0x41800000    # 16.0f

    mul-float/2addr v4, v14

    iget v14, v0, Ld2/e;->i:F

    mul-float/2addr v4, v14

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld2/b;

    iget-object v15, v14, Ld2/b;->a:Landroid/view/View;

    iget v12, v14, Ld2/b;->b:F

    mul-float/2addr v12, v13

    invoke-virtual {v15, v12}, Landroid/view/View;->setAlpha(F)V

    iget v12, v14, Ld2/b;->c:F

    add-float/2addr v12, v4

    iget-object v14, v14, Ld2/b;->a:Landroid/view/View;

    invoke-virtual {v14, v12}, Landroid/view/View;->setTranslationY(F)V

    const/4 v12, 0x2

    goto :goto_b

    :cond_b
    move v4, v9

    goto :goto_8

    :cond_c
    invoke-static {}, LY6/n;->h0()V

    const/4 v1, 0x0

    throw v1

    :cond_d
    cmpg-float v2, v3, v17

    if-gez v2, :cond_e

    return-void

    :cond_e
    iget-object v2, v0, Ld2/e;->j:Ld2/d;

    iget v4, v2, Ld2/d;->b:F

    cmpg-float v4, v4, v16

    if-gez v4, :cond_10

    iget-boolean v4, v2, Ld2/d;->x:Z

    if-nez v4, :cond_f

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    iput-boolean v4, v2, Ld2/d;->x:Z

    iget-object v4, v2, Ld2/d;->w:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_10
    :goto_c
    iput v1, v2, Ld2/d;->b:F

    iget-boolean v1, v0, Ld2/e;->s:Z

    const v5, 0x442f4000    # 701.0f

    if-eqz v1, :cond_11

    move/from16 v1, v17

    move/from16 v9, v19

    invoke-static {v3, v1, v9}, Ld6/f;->j(FFF)F

    move-result v9

    iput v9, v2, Ld2/d;->c:F

    const/high16 v1, 0x43480000    # 200.0f

    const/high16 v9, 0x440c0000    # 560.0f

    invoke-static {v3, v1, v9}, Ld6/f;->j(FFF)F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v9

    const v10, 0x449fa000    # 1277.0f

    div-float/2addr v9, v10

    const/high16 v10, 0x44200000    # 640.0f

    const/high16 v11, 0x43fa0000    # 500.0f

    invoke-static {v3, v11, v10}, Ld6/f;->j(FFF)F

    move-result v11

    const v12, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x3cf5c28f    # 0.03f

    mul-float/2addr v11, v12

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v11, v11, v20

    iget v12, v2, Ld2/d;->f:F

    div-float/2addr v9, v12

    float-to-double v13, v9

    sget-object v9, Ld2/e;->C:Landroid/view/animation/PathInterpolator;

    const/high16 v15, 0x44020000    # 520.0f

    const p1, 0x43e78000    # 463.0f

    const/4 v4, 0x0

    invoke-static {v3, v4, v15}, Ld6/f;->j(FFF)F

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    const/high16 v15, 0x40000000    # 2.0f

    float-to-double v8, v4

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v12, v4

    mul-float/2addr v12, v11

    iput v12, v2, Ld2/d;->v:F

    iget v4, v2, Ld2/d;->d:F

    iget v8, v2, Ld2/d;->f:F

    mul-float/2addr v8, v5

    div-float/2addr v8, v15

    add-float/2addr v8, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sget-object v5, Ld2/e;->A:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v5

    invoke-static {v4, v8, v5, v8}, Lh1/w;->a(FFFF)F

    move-result v4

    iput v4, v2, Ld2/d;->t:F

    iget v4, v2, Ld2/d;->e:F

    iget v5, v2, Ld2/d;->f:F

    mul-float v5, v5, p1

    div-float/2addr v5, v15

    add-float/2addr v5, v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sget-object v7, Ld2/e;->B:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v7, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    invoke-static {v4, v5, v1, v5}, Lh1/w;->a(FFFF)F

    move-result v1

    iput v1, v2, Ld2/d;->u:F

    cmpl-float v1, v3, v10

    if-ltz v1, :cond_12

    iget-boolean v1, v0, Ld2/e;->t:Z

    if-nez v1, :cond_12

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld2/e;->t:Z

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_11
    const p1, 0x43e78000    # 463.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {v3, v1, v4}, Ld6/f;->j(FFF)F

    move-result v1

    invoke-virtual {v11, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    iget v3, v2, Ld2/d;->f:F

    const v4, -0x425c28f8    # -0.07999998f

    mul-float/2addr v4, v1

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v4, v4, v20

    mul-float/2addr v4, v3

    iput v4, v2, Ld2/d;->v:F

    iget v4, v2, Ld2/d;->d:F

    mul-float/2addr v5, v3

    div-float/2addr v5, v15

    add-float/2addr v5, v4

    iput v5, v2, Ld2/d;->t:F

    iget v4, v2, Ld2/d;->e:F

    mul-float v3, v3, p1

    div-float/2addr v3, v15

    add-float/2addr v3, v4

    iput v3, v2, Ld2/d;->u:F

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v12, v20, v1

    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_12
    :goto_d
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Ld2/e;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld2/e;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ld2/e;->q:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Ld2/e;->j:Ld2/d;

    iget-boolean v3, v2, Ld2/d;->x:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, v2, Ld2/d;->x:Z

    iget-object v0, v2, Ld2/d;->w:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :goto_0
    iget-object v0, p0, Ld2/e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, p0, Ld2/e;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ld2/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/a;

    iget-object v4, v2, Ld2/a;->a:Landroid/view/View;

    iget v5, v2, Ld2/a;->d:F

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, v2, Ld2/a;->a:Landroid/view/View;

    iget v5, v2, Ld2/a;->e:F

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    iget v2, v2, Ld2/a;->c:I

    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-boolean v2, p0, Ld2/e;->s:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ld2/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/b;

    iget-object v4, v2, Ld2/b;->a:Landroid/view/View;

    iget v5, v2, Ld2/b;->b:F

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v2, Ld2/b;->a:Landroid/view/View;

    iget v2, v2, Ld2/b;->c:F

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ld2/e;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Ld2/e;->v:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ld2/e;->g:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld2/e;->g:Z

    iget-object v0, p0, Ld2/e;->d:LU1/B0;

    invoke-virtual {v0}, LU1/B0;->invoke()Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Ld2/e;->e:LB5/d;

    invoke-virtual {v0}, LB5/d;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_4
    return-void
.end method
