.class public final LX1/W0;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Landroid/widget/ProgressBar;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic t:Landroidx/fragment/app/x;

.field public final synthetic u:Landroid/view/View;

.field public final synthetic v:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public final synthetic w:LX1/f0;

.field public final synthetic x:LX1/f0;


# direct methods
.method public constructor <init>(Lu4/d;Landroid/widget/ProgressBar;ZLandroid/widget/TextView;Landroid/view/View;Landroidx/fragment/app/x;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LX1/f0;LX1/f0;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LX1/W0;->b:Lu4/d;

    iput-object p2, p0, LX1/W0;->c:Landroid/widget/ProgressBar;

    iput-boolean p3, p0, LX1/W0;->d:Z

    iput-object p4, p0, LX1/W0;->e:Landroid/widget/TextView;

    iput-object p5, p0, LX1/W0;->f:Landroid/view/View;

    iput-object p6, p0, LX1/W0;->t:Landroidx/fragment/app/x;

    iput-object p7, p0, LX1/W0;->u:Landroid/view/View;

    iput-object p8, p0, LX1/W0;->v:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iput-object p9, p0, LX1/W0;->w:LX1/f0;

    iput-object p10, p0, LX1/W0;->x:LX1/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 12

    new-instance v0, LX1/W0;

    iget-object v9, p0, LX1/W0;->w:LX1/f0;

    iget-object v10, p0, LX1/W0;->x:LX1/f0;

    iget-object v1, p0, LX1/W0;->b:Lu4/d;

    iget-object v6, p0, LX1/W0;->t:Landroidx/fragment/app/x;

    iget-object v7, p0, LX1/W0;->u:Landroid/view/View;

    iget-object v8, p0, LX1/W0;->v:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v2, p0, LX1/W0;->c:Landroid/widget/ProgressBar;

    iget-boolean v3, p0, LX1/W0;->d:Z

    iget-object v4, p0, LX1/W0;->e:Landroid/widget/TextView;

    iget-object v5, p0, LX1/W0;->f:Landroid/view/View;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX1/W0;-><init>(Lu4/d;Landroid/widget/ProgressBar;ZLandroid/widget/TextView;Landroid/view/View;Landroidx/fragment/app/x;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;LX1/f0;LX1/f0;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LX1/W0;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LX1/W0;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LX1/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v0, LX1/W0;->a:I

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v2, v0, LX1/W0;->a:I

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v4

    iget-object v4, v4, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-nez v4, :cond_2

    move-object v4, v5

    goto :goto_0

    :cond_2
    sget-object v6, Lv7/K;->a:LC7/e;

    sget-object v6, LC7/d;->c:LC7/d;

    new-instance v7, LX1/U0;

    invoke-direct {v7, v4, v5}, LX1/U0;-><init>(Ls5/o;Lc7/f;)V

    invoke-static {v6, v7, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v4, Ly1/K;

    iget-object v11, v0, LX1/W0;->b:Lu4/d;

    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    sget-object v16, LX6/r;->a:LX6/r;

    if-nez v3, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v3, v0, LX1/W0;->c:Landroid/widget/ProgressBar;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_15

    iget-boolean v3, v4, Ly1/K;->a:Z

    if-nez v3, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v3, v0, LX1/W0;->f:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v0, LX1/W0;->u:Landroid/view/View;

    new-instance v14, LX1/V0;

    iget-object v10, v0, LX1/W0;->v:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v12, v0, LX1/W0;->t:Landroidx/fragment/app/x;

    move v3, v6

    move-object v6, v14

    iget-object v14, v0, LX1/W0;->w:LX1/f0;

    iget-object v15, v0, LX1/W0;->x:LX1/f0;

    iget-object v7, v0, LX1/W0;->c:Landroid/widget/ProgressBar;

    iget-object v8, v0, LX1/W0;->e:Landroid/widget/TextView;

    iget-object v9, v0, LX1/W0;->f:Landroid/view/View;

    invoke-direct/range {v6 .. v15}, LX1/V0;-><init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;Landroidx/fragment/app/x;Landroid/view/View;LX1/f0;LX1/f0;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v7, 0x7f0a06df

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v8, 0x7f0a06e2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v9, 0x7f0a06eb

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v5, 0x7f0a06ce

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v5, 0x7f0a06cb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v5, 0x7f0a06e4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v5, 0x7f0a06d0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v5, 0x7f0a06c5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v5, 0x7f0a06cf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    filled-new-array/range {v17 .. v25}, [Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0a06cf

    goto :goto_2

    :cond_6
    const v5, 0x7f0a06e7

    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-boolean v9, v4, Ly1/K;->h:Z

    if-eqz v9, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v4, Ly1/K;->m:Z

    if-eqz v2, :cond_7

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LP1/I;

    const/16 v3, 0xe

    invoke-direct {v2, v14, v3}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    move v5, v1

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-wide/from16 v20, v2

    iget-wide v1, v4, Ly1/K;->i:J

    cmp-long v3, v1, v20

    if-lez v3, :cond_9

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1409e2

    invoke-virtual {v12, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    iget v1, v4, Ly1/K;->j:I

    if-lez v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1409eb

    invoke-virtual {v12, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    const/4 v5, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    iget v1, v4, Ly1/K;->d:I

    iget v2, v4, Ly1/K;->g:I

    invoke-static {v1, v5, v2}, Lcom/bumptech/glide/c;->n(III)I

    move-result v1

    const v3, 0x7f0a06e5

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1409f8

    invoke-virtual {v12, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a06e3

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v7, "findViewById(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    float-to-int v8, v8

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v5, 0x7f040117

    move-object/from16 v20, v6

    const/4 v6, 0x1

    invoke-virtual {v14, v5, v9, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v9, Landroid/util/TypedValue;->data:I

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    move/from16 v21, v9

    const v9, 0x7f040106

    invoke-virtual {v14, v9, v5, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v5, Landroid/util/TypedValue;->data:I

    const v5, 0xffffff

    and-int v5, v21, v5

    const/high16 v9, 0x59000000

    or-int/2addr v9, v5

    const/4 v14, 0x0

    :goto_5
    iget v5, v4, Ly1/K;->e:I

    if-ge v14, v2, :cond_f

    move/from16 v22, v2

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v23, v5

    const v5, 0x7f080111

    invoke-static {v7, v5}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-ge v14, v1, :cond_c

    move/from16 v5, v21

    goto :goto_6

    :cond_c
    add-int v5, v1, v23

    if-ge v14, v5, :cond_d

    move v5, v9

    goto :goto_6

    :cond_d
    move v5, v6

    :goto_6
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v23, v1

    const/4 v1, -0x1

    move/from16 v24, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v25, v7

    const/4 v7, 0x0

    invoke-direct {v5, v7, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v1, v5

    const/16 v17, 0x1

    add-int/lit8 v6, v22, -0x1

    if-ge v14, v6, :cond_e

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_e
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v22

    move/from16 v1, v23

    move/from16 v6, v24

    move-object/from16 v7, v25

    goto :goto_5

    :cond_f
    move/from16 v23, v1

    move/from16 v22, v2

    move v1, v5

    const v2, 0x7f0a06e6

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sub-int v6, v22, v23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f120014

    invoke-virtual {v3, v8, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a06e4

    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-lez v1, :cond_10

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120013

    invoke-virtual {v3, v7, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    const v1, 0x7f0a06ce

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a06cb

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v2, v4, Ly1/K;->f:I

    iget-object v3, v4, Ly1/K;->b:Ljava/lang/String;

    if-nez v3, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    new-instance v6, LP1/N;

    move-object v8, v10

    move-object v9, v11

    move-object v10, v15

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v12}, LP1/N;-><init>(Lcom/google/android/material/button/MaterialButton;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;LX1/f0;LX1/V0;Landroid/content/Context;)V

    move-object v1, v6

    move-object v6, v11

    move-object v10, v8

    move-object v11, v9

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    const v1, 0x7f0a06d0

    goto/16 :goto_8

    :cond_11
    move-object/from16 v6, v20

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Ly1/K;->c:Ljava/lang/String;

    if-nez v1, :cond_12

    sget-object v1, LK1/r;->a:LK1/r;

    const-string v1, "https://anvil-mc.com/r/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    const v7, 0x7f0a06cc

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a06e0

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const-string v8, "https://"

    invoke-static {v1, v8}, Lt7/l;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f1409fa

    invoke-virtual {v12, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0a06c9

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, LX1/N0;

    const/4 v5, 0x0

    invoke-direct {v8, v12, v3, v5}, LX1/N0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0a06ed

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    new-instance v8, LX1/N0;

    const/4 v9, 0x1

    invoke-direct {v8, v12, v3, v9}, LX1/N0;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a06e9

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    const v3, 0x7f0a06e8

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/ImageView;

    const v3, 0x7f0a06ea

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/google/android/material/button/MaterialButton;

    new-instance v20, LS1/c;

    const/16 v25, 0x5

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v25}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_7

    :goto_8
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a06c5

    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v7, 0x7f0a06c6

    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v8, v4, Ly1/K;->k:Ljava/lang/String;

    if-eqz v8, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1409e5

    invoke-virtual {v12, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v16

    :cond_13
    const/4 v5, 0x0

    iget-boolean v2, v4, Ly1/K;->l:Z

    if-eqz v2, :cond_16

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a06ca

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/EditText;

    const v1, 0x7f0a06c7

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0a06cf

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    sget-object v1, LK1/r;->a:LK1/r;

    invoke-static {v12}, LK1/r;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    move-object v14, v6

    new-instance v6, LX1/O0;

    move-object v13, v15

    invoke-direct/range {v6 .. v14}, LX1/O0;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lu4/d;Landroid/content/Context;LX1/f0;LX1/V0;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v16

    :cond_15
    :goto_9
    iget-boolean v1, v0, LX1/W0;->d:Z

    if-eqz v1, :cond_16

    iget-object v1, v0, LX1/W0;->e:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_a
    return-object v16
.end method
