.class public final LT/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:LF/s;

.field public b:LT/r0;


# direct methods
.method public constructor <init>(Landroid/view/View;LF/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT/T;->a:LF/s;

    sget-object p2, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LT/E;->a(Landroid/view/View;)LT/r0;

    move-result-object p1

    if-eqz p1, :cond_4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p2, v0, :cond_0

    new-instance p2, LT/d0;

    invoke-direct {p2, p1}, LT/d0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f

    if-lt p2, v0, :cond_1

    new-instance p2, LT/c0;

    invoke-direct {p2, p1}, LT/c0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    if-lt p2, v0, :cond_2

    new-instance p2, LT/b0;

    invoke-direct {p2, p1}, LT/b0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_3

    new-instance p2, LT/a0;

    invoke-direct {p2, p1}, LT/a0;-><init>(LT/r0;)V

    goto :goto_0

    :cond_3
    new-instance p2, LT/Z;

    invoke-direct {p2, p1}, LT/Z;-><init>(LT/r0;)V

    :goto_0
    invoke-virtual {p2}, LT/e0;->b()LT/r0;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LT/T;->b:LT/r0;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v7, 0x1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p2}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v1

    iput-object v1, v0, LT/T;->b:LT/r0;

    invoke-static/range {p1 .. p2}, LT/U;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static/range {p1 .. p2}, LT/r0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LT/r0;

    move-result-object v3

    iget-object v1, v0, LT/T;->b:LT/r0;

    if-nez v1, :cond_1

    sget-object v1, LT/L;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, LT/E;->a(Landroid/view/View;)LT/r0;

    move-result-object v1

    iput-object v1, v0, LT/T;->b:LT/r0;

    :cond_1
    iget-object v1, v0, LT/T;->b:LT/r0;

    if-nez v1, :cond_2

    iput-object v3, v0, LT/T;->b:LT/r0;

    invoke-static/range {p1 .. p2}, LT/U;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v2}, LT/U;->j(Landroid/view/View;)LF/s;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LF/s;->b:Ljava/lang/Object;

    check-cast v1, LT/r0;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p2}, LT/U;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_3
    new-array v1, v7, [I

    new-array v4, v7, [I

    iget-object v5, v0, LT/T;->b:LT/r0;

    move v6, v7

    :goto_0
    iget-object v8, v3, LT/r0;->a:LT/n0;

    const/16 v9, 0x200

    if-gt v6, v9, :cond_a

    invoke-virtual {v8, v6}, LT/n0;->f(I)LJ/b;

    move-result-object v8

    iget-object v9, v5, LT/r0;->a:LT/n0;

    invoke-virtual {v9, v6}, LT/n0;->f(I)LJ/b;

    move-result-object v9

    iget v11, v8, LJ/b;->a:I

    iget v12, v9, LJ/b;->a:I

    iget v13, v8, LJ/b;->d:I

    iget v14, v8, LJ/b;->c:I

    iget v8, v8, LJ/b;->b:I

    iget v15, v9, LJ/b;->d:I

    move/from16 v16, v7

    iget v7, v9, LJ/b;->c:I

    iget v9, v9, LJ/b;->b:I

    if-gt v11, v12, :cond_5

    if-gt v8, v9, :cond_5

    if-gt v14, v7, :cond_5

    if-le v13, v15, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_1
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v10, v16

    goto :goto_1

    :goto_3
    if-lt v11, v12, :cond_7

    if-lt v8, v9, :cond_7

    if-lt v14, v7, :cond_7

    if-ge v13, v15, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v7, v17

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v7, v16

    :goto_5
    if-eq v10, v7, :cond_9

    if-eqz v10, :cond_8

    aget v7, v1, v17

    or-int/2addr v7, v6

    aput v7, v1, v17

    goto :goto_6

    :cond_8
    aget v7, v4, v17

    or-int/2addr v7, v6

    aput v7, v4, v17

    :cond_9
    :goto_6
    shl-int/lit8 v6, v6, 0x1

    move/from16 v7, v16

    goto :goto_0

    :cond_a
    move/from16 v16, v7

    const/16 v17, 0x0

    aget v1, v1, v17

    aget v4, v4, v17

    or-int v5, v1, v4

    if-nez v5, :cond_b

    iput-object v3, v0, LT/T;->b:LT/r0;

    invoke-static/range {p1 .. p2}, LT/U;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    return-object v1

    :cond_b
    iget-object v6, v0, LT/T;->b:LT/r0;

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_c

    sget-object v1, LT/U;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_7

    :cond_c
    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_d

    sget-object v1, LT/U;->f:Lx0/a;

    goto :goto_7

    :cond_d
    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_e

    sget-object v1, LT/U;->g:Landroid/view/animation/DecelerateInterpolator;

    goto :goto_7

    :cond_e
    and-int/lit16 v1, v4, 0x207

    if-eqz v1, :cond_f

    sget-object v1, LT/U;->h:Landroid/view/animation/AccelerateInterpolator;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    new-instance v4, LT/Y;

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_10

    const-wide/16 v9, 0xa0

    goto :goto_8

    :cond_10
    const-wide/16 v9, 0xfa

    :goto_8
    invoke-direct {v4, v5, v1, v9, v10}, LT/Y;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v4, LT/Y;->a:LT/X;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LT/X;->d(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v7, v4, LT/Y;->a:LT/X;

    invoke-virtual {v7}, LT/X;->a()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v8, v5}, LT/n0;->f(I)LJ/b;

    move-result-object v1

    iget-object v8, v6, LT/r0;->a:LT/n0;

    invoke-virtual {v8, v5}, LT/n0;->f(I)LJ/b;

    move-result-object v8

    iget v9, v1, LJ/b;->a:I

    iget v10, v8, LJ/b;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v10, v1, LJ/b;->b:I

    iget v11, v8, LJ/b;->b:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, LJ/b;->c:I

    iget v14, v8, LJ/b;->c:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v18, v5

    iget v5, v1, LJ/b;->d:I

    move-object/from16 v19, v6

    iget v6, v8, LJ/b;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v12, v15, v0}, LJ/b;->b(IIII)LJ/b;

    move-result-object v0

    iget v1, v1, LJ/b;->a:I

    iget v8, v8, LJ/b;->a:I

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v1, v8, v9, v5}, LJ/b;->b(IIII)LJ/b;

    move-result-object v1

    new-instance v8, Lq1/w;

    const/16 v5, 0x9

    invoke-direct {v8, v5, v0, v1}, Lq1/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v2, v4, v3, v0}, LT/U;->f(Landroid/view/View;LT/Y;LT/r0;Z)V

    new-instance v1, LT/S;

    move-object v6, v2

    move-object v2, v4

    move/from16 v5, v18

    move-object/from16 v4, v19

    invoke-direct/range {v1 .. v6}, LT/S;-><init>(LT/Y;LT/r0;LT/r0;ILandroid/view/View;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LT/O;

    move/from16 v4, v16

    invoke-direct {v1, v4, v3, v2}, LT/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LN6/b;

    const/4 v6, 0x4

    move-object v5, v7

    const/4 v7, 0x0

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, LN6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1}, LT/p;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v1, p0

    iput-object v0, v1, LT/T;->b:LT/r0;

    invoke-static/range {p1 .. p2}, LT/U;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
