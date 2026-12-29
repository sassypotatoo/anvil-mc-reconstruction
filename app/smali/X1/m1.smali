.class public abstract LX1/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LX1/j1;

    const v1, 0x7f140c79

    const v2, 0x7f080212

    const v3, 0x7f140c7a

    invoke-direct {v0, v2, v3, v1}, LX1/j1;-><init>(III)V

    new-instance v1, LX1/j1;

    const v2, 0x7f140c7d

    const v3, 0x7f080216

    const v4, 0x7f140c7e

    invoke-direct {v1, v3, v4, v2}, LX1/j1;-><init>(III)V

    new-instance v2, LX1/j1;

    const v3, 0x7f140c81

    const v4, 0x7f0801f6

    const v5, 0x7f140c82

    invoke-direct {v2, v4, v5, v3}, LX1/j1;-><init>(III)V

    new-instance v3, LX1/j1;

    const v4, 0x7f140c7b

    const v5, 0x7f0801fe

    const v6, 0x7f140c7c

    invoke-direct {v3, v5, v6, v4}, LX1/j1;-><init>(III)V

    new-instance v4, LX1/j1;

    const v5, 0x7f140c7f

    const v6, 0x7f080215

    const v7, 0x7f140c80

    invoke-direct {v4, v6, v7, v5}, LX1/j1;-><init>(III)V

    filled-new-array {v0, v1, v2, v3, v4}, [LX1/j1;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX1/m1;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Landroidx/fragment/app/x;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;Ll7/a;Ll7/a;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, Lu4/d;

    const v4, 0x7f150240

    invoke-direct {v3, v2, v4}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d010c

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lu4/d;->setContentView(Landroid/view/View;)V
    const/4 v5, 0x0
    invoke-static {v4, v5}, Lcom/minehost/reconstruction/BackendGate;->grayOutLater(Landroid/view/View;I)V

    invoke-virtual {v3}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    const/4 v9, 0x3

    invoke-virtual {v5, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v3}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    iput-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const v5, 0x7f0a0a08

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, LX1/m1;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_1

    check-cast v13, LX1/j1;

    const v15, 0x7f0d00ac

    invoke-virtual {v6, v15, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    move-object/from16 v16, v8

    const v8, 0x7f0a0a05

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iget v0, v13, LX1/j1;->a:I

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0a0a07

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v8, v13, LX1/j1;->b:I

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0a04

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v8, v13, LX1/j1;->c:I

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    if-ne v12, v9, :cond_0

    const v0, 0x7f0a0a06

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v12, v14

    move-object/from16 v8, v16

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v16, v8

    invoke-static {}, LY6/n;->h0()V

    throw v16

    :cond_2
    move-object/from16 v16, v8

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Ls5/o;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ls5/o;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v1

    :goto_2
    const v6, 0x7f0a0a0f

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v12, 0x7f0400fe

    invoke-virtual {v11, v12, v8, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v12, 0x7f040104

    invoke-virtual {v11, v12, v8, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x7f0a0a10

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    const/16 v11, 0x8

    if-eqz v0, :cond_5

    const v0, 0x7f0a0a11

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0a09

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f140c85

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX1/h1;

    move-object/from16 v8, p3

    invoke-direct {v0, v7, v3, v8, v12}, LX1/h1;-><init>(Ljava/lang/String;Lu4/d;Ll7/a;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_9

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const v0, 0x7f0a0a00

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v5

    check-cast v12, Lt5/e;

    iget-object v13, v12, Lt5/e;->b:Lt5/c;

    iget-object v13, v13, Lt5/c;->f:Ljava/lang/String;

    const-string v14, "getProviderData(...)"

    if-eqz v13, :cond_7

    invoke-static {v13}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v13, v16

    :goto_3
    if-nez v13, :cond_b

    :cond_7
    iget-object v13, v12, Lt5/e;->e:Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls5/D;

    invoke-interface {v15}, Ls5/D;->b()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v15, v16

    :goto_4
    if-eqz v15, :cond_8

    move-object v13, v15

    goto :goto_5

    :cond_a
    move-object/from16 v13, v16

    :cond_b
    :goto_5
    if-nez v13, :cond_c

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_c
    const v0, 0x7f0a09ff

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v11, 0x7f0a0a01

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v12, v12, Lt5/e;->e:Ljava/util/ArrayList;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls5/D;

    invoke-interface {v14}, Ls5/D;->h()Ljava/lang/String;

    move-result-object v14

    const-string v15, "google.com"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const v12, 0x7f0801dd

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f140c90

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v0, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    goto :goto_6

    :cond_f
    :goto_7
    const v12, 0x7f080205

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v15, 0x7f04013f

    invoke-virtual {v14, v15, v12, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v12, v12, Landroid/util/TypedValue;->data:I

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f140c8f

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v0, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    const v0, 0x7f0a0a03

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v11, LX1/i1;

    invoke-direct {v11, v2, v7}, LX1/i1;-><init>(Landroidx/fragment/app/x;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LU1/A0;

    const/4 v11, 0x6

    invoke-direct {v0, v7, v2, v3, v11}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/i1;

    invoke-direct {v0, v7, v2}, LX1/i1;-><init>(Ljava/lang/String;Landroidx/fragment/app/x;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    const v0, 0x7f0a0a0c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX1/h1;

    move-object/from16 v8, p4

    invoke-direct {v6, v7, v3, v8, v1}, LX1/h1;-><init>(Ljava/lang/String;Lu4/d;Ll7/a;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v5, :cond_10

    new-instance v0, LX1/l1;

    const/4 v6, 0x0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, LX1/l1;-><init>(Lu4/d;Landroidx/fragment/app/x;Landroid/view/View;Ljava/util/ArrayList;Ls5/o;Lc7/f;)V

    move-object v2, v0

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12, v12, v2, v9}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    goto :goto_a

    :cond_10
    move-object v1, v3

    :goto_a
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sget-object v0, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "web_dash_sheet_shown"

    invoke-static {v0, v7}, Lw1/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
