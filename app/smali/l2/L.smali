.class public final Ll2/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll2/L;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/L;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V
    .locals 14

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    move/from16 v5, p8

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    new-instance v0, La2/G;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, La2/G;-><init>(I)V

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p9

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3e23d70a    # 0.16f

    invoke-direct {v11, v4, v0, v3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v12, Ll2/G;

    move-wide/from16 v3, p2

    invoke-direct {v12, p1, v2, v3, v4}, Ll2/G;-><init>(Landroid/widget/TextView;Ll7/l;J)V

    new-instance v13, Ll2/H;

    move-object v6, p0

    move-object v1, p1

    move-object v0, v13

    invoke-direct/range {v0 .. v6}, Ll2/H;-><init>(Landroid/widget/TextView;Ll7/l;JZLl2/L;)V

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-virtual/range {v6 .. v13}, Ll2/L;->j(JJLandroid/view/animation/Interpolator;Ll7/l;Ll7/a;)V

    return-void
.end method

.method public static synthetic d(Ll2/L;Landroid/view/View;JJI)V
    .locals 7

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x258

    :cond_0
    move-wide v4, p4

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v6, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, Ll2/L;->c(FJJLandroid/view/View;)V

    return-void
.end method

.method public static f(Ll2/L;Landroid/view/View;JFI)V
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x41b00000    # 22.0f

    mul-float/2addr p4, p5

    :cond_0
    move v1, p4

    const-wide/16 v4, 0x320

    move-object v0, p0

    move-object v6, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, Ll2/L;->e(FJJLandroid/view/View;)V

    return-void
.end method

.method public static k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V
    .locals 12

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e23d70a    # 0.16f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v2, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v11, v0

    :goto_1
    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v10, p6

    goto :goto_2

    :cond_1
    move-object/from16 v11, p7

    goto :goto_1

    :goto_2
    invoke-virtual/range {v4 .. v11}, Ll2/L;->j(JJLandroid/view/animation/Interpolator;Ll7/l;Ll7/a;)V

    return-void
.end method


# virtual methods
.method public final a(JLl7/a;)V
    .locals 9

    new-instance v6, La2/G;

    const/16 v0, 0x1b

    invoke-direct {v6, v0}, La2/G;-><init>(I)V

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x4

    move-object v0, p0

    move-wide v1, p1

    move-object v7, p3

    invoke-static/range {v0 .. v8}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    return-void
.end method

.method public final c(FJJLandroid/view/View;)V
    .locals 11

    move-object/from16 v0, p6

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/view/animation/PathInterpolator;

    const v1, 0x3eb33333    # 0.35f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f266666    # 0.65f

    const/4 v4, 0x0

    invoke-direct {v7, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v8, Ll2/l;

    const/4 v1, 0x4

    invoke-direct {v8, v0, p1, v1}, Ll2/l;-><init>(Landroid/view/View;FI)V

    const/16 v10, 0x10

    const/4 v9, 0x0

    move-object v2, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v2 .. v10}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    return-void
.end method

.method public final e(FJJLandroid/view/View;)V
    .locals 11

    move-object/from16 v0, p6

    const-string v1, "view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ll2/l;

    const/4 v1, 0x1

    invoke-direct {v8, v0, p1, v1}, Ll2/l;-><init>(Landroid/view/View;FI)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x14

    move-object v2, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v2 .. v10}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    return-void
.end method

.method public final g(Landroid/view/View;JFJF)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    move/from16 v0, p7

    invoke-direct {v6, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    new-instance v7, Ll2/l;

    invoke-direct {v7, p1, p4}, Ll2/l;-><init>(Landroid/view/View;F)V

    const/16 v9, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p5

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    return-void
.end method

.method public final h(Ljava/util/List;JJ)V
    .locals 9

    const-string v0, "lines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    move-object v4, v1

    check-cast v4, Ll2/B;

    int-to-long v0, v0

    mul-long/2addr v0, p4

    add-long v5, v0, p2

    const-wide/16 v7, 0x3b6

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Ll2/L;->i(Ll2/B;JJ)V

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/n;->h0()V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final i(Ll2/B;JJ)V
    .locals 10

    const-string v0, "line"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lg2/z;

    const/16 v0, 0x8

    invoke-direct {v7, p1, v0}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x14

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    return-void
.end method

.method public final j(JJLandroid/view/animation/Interpolator;Ll7/l;Ll7/a;)V
    .locals 2

    const-string v0, "interpolator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ll2/L;->a:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p6, p1}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    invoke-interface {p7}, Ll7/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p6, v0}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, LQ4/h;

    const/16 p2, 0xa

    invoke-direct {p1, p6, p2}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Ll2/K;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p7, p2}, Ll2/K;-><init>(Ljava/lang/Object;Ll7/a;I)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Ll2/L;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
