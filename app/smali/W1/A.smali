.class public final LW1/A;
.super LP0/k0;
.source "SourceFile"


# instance fields
.field public final t:LW1/D;

.field public final u:F

.field public v:I

.field public w:Z

.field public final synthetic x:LW1/B;


# direct methods
.method public constructor <init>(LW1/B;Landroid/view/View;LW1/D;)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v7, 0x2

    iput-object v0, v3, LW1/A;->x:LW1/B;

    invoke-direct {v3, v1}, LP0/k0;-><init>(Landroid/view/View;)V

    move-object/from16 v9, p3

    iput-object v9, v3, LW1/A;->t:LW1/D;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    iput v10, v3, LW1/A;->u:F

    const/4 v10, -0x1

    iput v10, v3, LW1/A;->v:I

    const/4 v11, 0x1

    iput-boolean v11, v3, LW1/A;->w:Z

    new-instance v12, LW1/y;

    invoke-direct {v12, v3, v0}, LW1/y;-><init>(LW1/A;LW1/B;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v12, 0x7f0a0217

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const-string v13, "replace(...)"

    const-string v14, "\u00a0"

    const-string v15, "getText(...)"

    move/from16 v16, v10

    const/16 v10, 0x20

    const/16 v17, 0x5

    const/16 v2, 0xa0

    const/16 v18, 0x0

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x4

    invoke-static {v8}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v20

    add-int/lit8 v20, v20, -0x1

    if-ltz v20, :cond_2

    :cond_0
    move/from16 v5, v20

    add-int/lit8 v20, v5, -0x1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v10, :cond_3

    if-ne v6, v2, :cond_1

    goto :goto_0

    :cond_1
    if-gez v20, :cond_0

    :cond_2
    move/from16 v5, v16

    :cond_3
    :goto_0
    if-lez v5, :cond_5

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v5, v6, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const/16 v19, 0x4

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v6, "getString(...)"

    const-string v8, "findViewById(...)"

    const-string v9, "getContext(...)"

    const v12, 0x7f0a0921

    if-eqz v4, :cond_12

    const v5, 0x7f0a05be

    if-eq v4, v11, :cond_a

    if-eq v4, v7, :cond_8

    const/4 v2, 0x3

    if-ne v4, v2, :cond_7

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v4, 0x7f14077c

    invoke-static {v2, v4}, Lcom/bumptech/glide/c;->g(Landroid/widget/TextView;I)V

    invoke-static {v2}, Lcom/bumptech/glide/c;->H(Landroid/widget/TextView;)V

    invoke-virtual {v3}, LW1/A;->u()V

    const v2, 0x7f0a01e5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v4, LT1/k;->h:Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LY1/a1;->a:[I

    sget-object v27, LY1/Z0;->e:LY1/Z0;

    const-string v24, "SU"

    const/16 v25, 0xc0

    const/16 v23, 0x1

    const/16 v26, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, LY1/a1;->e(Landroid/content/Context;ILjava/lang/String;IFLY1/Z0;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v5}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v4, 0x7f0a01e8

    const v5, 0x7f0a01e9

    filled-new-array {v4, v5}, [I

    move-result-object v4

    invoke-static {v3, v4}, LW1/A;->x(LW1/A;[I)Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f0a01e4

    const v9, 0x7f0a01e7

    const v10, 0x7f0a01e6

    filled-new-array {v5, v9, v10}, [I

    move-result-object v5

    invoke-static {v3, v5}, LW1/A;->x(LW1/A;[I)Ljava/util/ArrayList;

    move-result-object v5

    const v9, 0x7f0a0121

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-static {v3, v9}, LW1/A;->x(LW1/A;[I)Ljava/util/ArrayList;

    move-result-object v9

    const v10, 0x7f0a01e2

    const v12, 0x7f0a01e3

    const v13, 0x7f0a01e1

    filled-new-array {v10, v12, v13}, [I

    move-result-object v10

    invoke-static {v3, v10}, LW1/A;->x(LW1/A;[I)Ljava/util/ArrayList;

    move-result-object v10

    const v12, 0x7f0a0120

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-static {v3, v12}, LW1/A;->x(LW1/A;[I)Ljava/util/ArrayList;

    move-result-object v12

    const v13, 0x7f0a01ed

    filled-new-array {v13}, [I

    move-result-object v13

    invoke-static {v3, v13}, LW1/A;->x(LW1/A;[I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x6

    new-array v14, v14, [Ljava/util/List;

    aput-object v4, v14, v18

    aput-object v5, v14, v11

    aput-object v9, v14, v7

    const/16 v21, 0x3

    aput-object v10, v14, v21

    aput-object v12, v14, v19

    aput-object v13, v14, v17

    invoke-static {v14}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, LT1/a;->e(Landroid/view/ViewGroup;Ljava/util/List;)V

    const v2, 0x7f0a07f0

    invoke-virtual {v3, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, LW1/v;

    invoke-direct {v4, v0, v7}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    const v2, 0x7f0a01b6

    invoke-virtual {v3, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, LW1/v;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    const v2, 0x7f0a0801

    invoke-virtual {v3, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, LW1/v;

    move/from16 v5, v19

    invoke-direct {v4, v0, v5}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0431

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14077b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f140778

    invoke-static {v0, v4, v6, v6, v1}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f140775

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140776

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, " "

    invoke-static {v1, v5, v2}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v5, 0x7f040117

    invoke-virtual {v0, v5, v2, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v5, "https://anvil-mc.com/terms-of-service"

    move-object/from16 v28, v1

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-static/range {v0 .. v5}, LW1/A;->r(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILW1/A;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "https://anvil-mc.com/privacy-policy"

    move-object/from16 v3, p0

    move-object v4, v6

    invoke-static/range {v0 .. v5}, LW1/A;->r(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILW1/A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move/from16 v0, v18

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_9

    :cond_7
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    new-instance v2, LD1/p;

    new-instance v4, LB1/c;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, LB1/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v4}, LD1/p;-><init>(Landroid/view/View;LB1/c;)V

    iput-object v2, v0, LW1/B;->t:LD1/p;

    iget-object v1, v0, LW1/B;->p:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v4, v2, LD1/p;->d:Ljava/lang/Object;

    check-cast v4, LD1/j;

    if-eqz v1, :cond_9

    new-instance v5, LK1/i;

    iget-object v6, v4, LD1/j;->v:LA5/n;

    iget-object v6, v6, LA5/n;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6, v1}, LK1/i;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-virtual {v5}, LK1/i;->b()V

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    iput-object v5, v0, LW1/B;->u:LK1/i;

    iget-object v1, v4, LD1/j;->x:Lcom/google/android/material/button/MaterialButton;

    new-instance v5, LW1/v;

    const/4 v14, 0x6

    invoke-direct {v5, v0, v14}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v1}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    iget-object v1, v2, LD1/p;->c:Ljava/lang/Object;

    check-cast v1, LD1/h;

    iget-object v1, v1, LD1/h;->i:Landroid/widget/TextView;

    new-instance v2, LW1/v;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v5}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LD1/j;->z:Landroid/widget/TextView;

    new-instance v2, LW1/w;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, LW1/w;-><init>(LW1/A;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LD1/j;->s:Landroid/widget/TextView;

    new-instance v2, LW1/w;

    invoke-direct {v2, v3, v11}, LW1/w;-><init>(LW1/A;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LD1/j;->k:Landroid/widget/TextView;

    new-instance v2, LW1/w;

    invoke-direct {v2, v3, v7}, LW1/w;-><init>(LW1/A;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, LW1/B;->l()V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v3}, LW1/A;->u()V

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lt7/l;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_e

    :goto_4
    add-int/lit8 v8, v7, -0x1

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v10, :cond_d

    if-ne v9, v2, :cond_b

    goto :goto_5

    :cond_b
    if-gez v8, :cond_c

    goto :goto_6

    :cond_c
    move v7, v8

    goto :goto_4

    :cond_d
    :goto_5
    move v10, v7

    goto :goto_7

    :cond_e
    :goto_6
    move/from16 v10, v16

    :goto_7
    if-lez v10, :cond_10

    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v2, :cond_f

    goto :goto_8

    :cond_f
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    add-int/2addr v11, v10

    invoke-virtual {v2, v10, v11, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_8
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LY1/c1;

    new-instance v4, LB1/m;

    iget-object v6, v3, LW1/A;->x:LW1/B;

    const/4 v7, 0x3

    invoke-direct {v4, v6, v0, v3, v7}, LB1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v4}, LY1/c1;-><init>(Landroid/view/View;Ll7/l;)V

    iput-object v2, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v2, v6, LW1/B;->c:LY1/v2;

    invoke-static {v0, v3, v2}, LW1/A;->y(Lkotlin/jvm/internal/u;LW1/A;LY1/v2;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    div-float/2addr v1, v0

    const/high16 v0, 0x442f0000    # 700.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    const v0, 0x7f0a0268

    invoke-virtual {v3, v0}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {v3, v5}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a027d

    invoke-virtual {v3, v1}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LT1/a;->e(Landroid/view/ViewGroup;Ljava/util/List;)V

    const v0, 0x7f0a025d

    invoke-virtual {v3, v0}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LW1/v;

    move/from16 v2, v17

    invoke-direct {v1, v6, v2}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_12
    const v4, 0x7f0a0a9f

    invoke-virtual {v3, v4}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/minehost/app/ui/components/WorldPreviewView;

    iget-boolean v5, v0, LW1/B;->B:Z

    invoke-virtual {v4, v5}, Lcom/minehost/app/ui/components/WorldPreviewView;->setOnScreen(Z)V

    iget-boolean v5, v0, LW1/B;->A:Z

    if-eqz v5, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/minehost/app/ui/components/WorldPreviewView;->c(F)V

    :cond_13
    iput-object v4, v0, LW1/B;->z:Lcom/minehost/app/ui/components/WorldPreviewView;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v5, 0x7f14076b

    invoke-static {v4, v5}, Lcom/bumptech/glide/c;->g(Landroid/widget/TextView;I)V

    invoke-static {v4}, Lcom/bumptech/glide/c;->H(Landroid/widget/TextView;)V

    const v4, 0x7f0a0812

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    const v14, 0x7f040138

    invoke-virtual {v13, v14, v12, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v12, v12, Landroid/util/TypedValue;->data:I

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v15, "\u2605"

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    const v14, 0x7f06008b

    invoke-virtual {v8, v14}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-direct {v15, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v14, 0x21

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-virtual {v13, v15, v7, v11, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const v7, 0x7f14076c

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v12, v7}, LW1/A;->s(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v15, 0x7f14076d

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v10, v2}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v7, " \u00b7 "

    invoke-virtual {v13, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v7, 0x7f14076e

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v12, v7}, LW1/A;->s(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v12, 0x7f14076f

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10, v2}, Lt7/t;->r0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v5, v5, -0x230

    div-int/lit8 v5, v5, 0x2

    if-gez v5, :cond_14

    const/4 v5, 0x0

    :cond_14
    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    const v5, 0x7f0a0a16

    invoke-virtual {v3, v5}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v5

    const/16 v7, 0x14

    invoke-virtual {v3, v7}, LW1/A;->t(I)I

    move-result v8

    add-int/2addr v8, v2

    invoke-virtual {v3, v7}, LW1/A;->t(I)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v5, v8, v2, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x7f0a077d

    invoke-virtual {v3, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, LT1/k;

    invoke-direct {v5, v2}, LT1/k;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v7, v7

    iget v5, v5, Landroid/content/res/Configuration;->fontScale:F

    div-float/2addr v7, v5

    const/high16 v5, 0x43be0000    # 380.0f

    cmpg-float v5, v7, v5

    if-gez v5, :cond_15

    const v5, 0x7f0a03b1

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    const v7, 0x7f0a063f

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v4}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move/from16 v7, v17

    new-array v7, v7, [Ljava/util/List;

    const/4 v8, 0x0

    aput-object v2, v7, v8

    aput-object v4, v7, v11

    invoke-static {v7}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LT1/a;->e(Landroid/view/ViewGroup;Ljava/util/List;)V

    const v2, 0x7f0a030b

    invoke-virtual {v3, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, LW1/v;

    invoke-direct {v4, v0, v8}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0450

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f140021

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f140b32

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v6, v7, v8, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    new-instance v7, Landroid/util/TypedValue;

    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v8, 0x7f040138

    invoke-virtual {v1, v8, v7, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v7, Landroid/util/TypedValue;->data:I

    invoke-direct {v6, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v5, v6, v1, v4, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LW1/v;

    invoke-direct {v1, v0, v11}, LW1/v;-><init>(LW1/B;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lcom/minehost/reconstruction/BackendGate;->disable(Landroid/view/View;)V

    :goto_9
    invoke-virtual {v3}, LW1/A;->q()V

    return-void
.end method

.method public static final r(Ljava/lang/String;Landroid/text/SpannableStringBuilder;ILW1/A;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p4, v1, v1, v0}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-gez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    add-int/2addr p4, p0

    new-instance v0, LW1/z;

    invoke-direct {v0, p3, p5}, LW1/z;-><init>(LW1/A;Ljava/lang/String;)V

    const/16 p3, 0x21

    invoke-virtual {p1, v0, p0, p4, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p5, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1, p5, p0, p4, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final s(Landroid/text/SpannableStringBuilder;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v1, 0x21

    invoke-virtual {p0, p2, v0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final varargs x(LW1/A;[I)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    invoke-virtual {p0, v3}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final y(Lkotlin/jvm/internal/u;LW1/A;LY1/v2;)V
    .locals 4

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_6

    check-cast p0, LY1/c1;

    invoke-virtual {p0, p2}, LY1/c1;->b(LY1/v2;)V

    sget-object p0, LY1/v2;->e:LY1/v2;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/16 v2, 0x8

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    invoke-virtual {p2}, LY1/v2;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    const v2, 0x7f0a0281

    invoke-virtual {p1, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a027f

    invoke-virtual {p1, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0a0280

    invoke-virtual {p1, p0}, LW1/A;->z(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0a027e

    invoke-virtual {p1, p0}, LW1/A;->z(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, LP0/k0;->a:Landroid/view/View;

    const p1, 0x7f0a0282

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    const p1, 0x7f14075c

    goto :goto_3

    :cond_3
    new-instance p0, LU4/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    const p1, 0x7f14075e

    goto :goto_3

    :cond_5
    const p1, 0x7f14075d

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_6
    const-string p0, "cards"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final q()V
    .locals 6

    iget-object v0, p0, LW1/A;->x:LW1/B;

    iget v1, v0, LW1/B;->l:I

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, LW1/A;->t(I)I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, LW1/A;->t:LW1/D;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v1, v0, LW1/B;->t:LD1/p;

    if-eqz v1, :cond_2

    iget v3, v0, LW1/B;->m:I

    iget v0, v0, LW1/B;->n:I

    iget-object v1, v1, LD1/p;->f:Ljava/lang/Object;

    check-cast v1, LX1/Z;

    invoke-virtual {v1, v2, v3, v0}, LX1/Z;->b(III)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const v1, 0x7f0a05bd

    invoke-virtual {p0, v1}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0a05bc

    invoke-virtual {p0, v1}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v1

    iget v0, v0, LW1/B;->m:I

    iget-boolean v2, p0, LW1/A;->w:Z

    if-eqz v2, :cond_4

    const/16 v2, 0xc

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2}, LW1/A;->t(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    const v1, 0x7f0a0a9f

    invoke-virtual {p0, v1}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/minehost/app/ui/components/WorldPreviewView;

    iget v2, v0, LW1/B;->l:I

    invoke-virtual {v1, v2}, Lcom/minehost/app/ui/components/WorldPreviewView;->setTopInset(I)V

    const v1, 0x7f0a0a16

    invoke-virtual {p0, v1}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v1

    iget v0, v0, LW1/B;->m:I

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LW1/A;->t(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v0, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final t(I)I
    .locals 1

    int-to-float p1, p1

    iget v0, p0, LW1/A;->u:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final u()V
    .locals 10

    iget-object v0, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const v2, 0x7f0a05bb

    invoke-virtual {p0, v2}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v3, 0x7f0a05bc

    invoke-virtual {p0, v3}, LW1/A;->z(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getContext(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit16 v4, v4, -0x230

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v5

    :cond_0
    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    float-to-int v0, v4

    const/16 v4, 0x14

    invoke-virtual {p0, v4}, LW1/A;->t(I)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p0, v4}, LW1/A;->t(I)I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v2, v6, v8, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v4}, LW1/A;->t(I)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p0, v4}, LW1/A;->t(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v3, v6, v0, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    div-float/2addr v0, v1

    const/high16 v1, 0x44020000    # 520.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v5, p0, LW1/A;->w:Z

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v3, v5, v0, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    return-void
.end method

.method public final w()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p0, LW1/A;->v:I

    iget-object v4, p0, LW1/A;->x:LW1/B;

    iget-boolean v5, v4, LW1/B;->w:Z

    if-eqz v5, :cond_8

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    iget v5, v4, LW1/B;->y:I

    if-ne v3, v5, :cond_8

    iget-object v4, v4, LW1/B;->x:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    const v4, 0x7f0a0921

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    const v4, 0x7f0a091e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    instance-of v5, v4, Lcom/minehost/app/ui/components/LineRevealTextView;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/minehost/app/ui/components/LineRevealTextView;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_6

    sget v6, Lcom/minehost/app/ui/components/LineRevealTextView;->w:I

    iget-object v6, v4, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    if-ge v6, v2, :cond_5

    move v6, v2

    :cond_5
    sub-int/2addr v6, v2

    int-to-long v6, v6

    const-wide/16 v8, 0x46

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x384

    add-long/2addr v6, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iput-object v8, v4, Lcom/minehost/app/ui/components/LineRevealTextView;->u:Ljava/lang/Float;

    long-to-float v8, v6

    new-array v9, v1, [F

    aput v5, v9, v0

    aput v8, v9, v2

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x0

    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LQ4/h;

    invoke-direct {v6, v4, v1}, LQ4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LP0/r;

    invoke-direct {v1, v4, v2}, LP0/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    iput-object v8, v4, Lcom/minehost/app/ui/components/LineRevealTextView;->v:Landroid/animation/ValueAnimator;

    :cond_6
    invoke-static {v3}, LW3/f;->t(Landroid/view/View;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_7
    const/4 v4, 0x6

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v7, v4

    const-wide/16 v9, 0x5a

    mul-long/2addr v7, v9

    const-wide/16 v9, 0xa0

    add-long/2addr v7, v9

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v6, 0x320

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v4, LT1/i;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/2addr v0, v2

    goto :goto_2

    :cond_8
    :goto_3
    return-void
.end method

.method public final z(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LP0/k0;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
