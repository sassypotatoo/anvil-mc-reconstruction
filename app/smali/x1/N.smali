.class public final Lx1/N;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lx1/O;


# direct methods
.method public constructor <init>(Lx1/O;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Lx1/N;->b:Lx1/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 1

    new-instance p1, Lx1/N;

    iget-object v0, p0, Lx1/N;->b:Lx1/O;

    invoke-direct {p1, v0, p2}, Lx1/N;-><init>(Lx1/O;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Lx1/N;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Lx1/N;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Lx1/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x3

    sget-object v3, Ld7/a;->a:Ld7/a;

    iget v4, v0, Lx1/N;->a:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iput v5, v0, Lx1/N;->a:I

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7, v0}, Lv7/B;->g(JLc7/f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    iget-object v3, v0, Lx1/N;->b:Lx1/O;

    iget-object v3, v3, Lx1/O;->h:Lx1/w;

    sget-object v4, LX6/r;->a:LX6/r;

    if-nez v3, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-boolean v6, Lcom/bumptech/glide/d;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_4

    sget-boolean v6, Lcom/bumptech/glide/d;->f:Z

    if-nez v6, :cond_4

    iget-object v6, v0, Lx1/N;->b:Lx1/O;

    iget-boolean v8, v6, Lx1/O;->q:Z

    if-eqz v8, :cond_5

    :cond_4
    move-object v5, v7

    goto/16 :goto_8

    :cond_5
    iget-object v8, v6, Lx1/O;->b:Lh/B;

    iget-object v9, v8, Lh/B;->b:Ljava/lang/Object;

    check-cast v9, Lcom/minehost/app/MainActivity;

    iget-boolean v10, v9, Lcom/minehost/app/MainActivity;->k0:Z

    if-eqz v10, :cond_16

    iget-boolean v6, v6, Lx1/O;->p:Z

    if-nez v6, :cond_16

    iget-object v6, v9, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lf2/h;->h:Lf2/j;

    sget-object v9, Lf2/j;->b:Lf2/j;

    if-ne v6, v9, :cond_6

    return-object v4

    :cond_6
    invoke-virtual {v8}, Lh/B;->n()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v8, 0x7f0a0568

    if-eq v6, v8, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v6, v0, Lx1/N;->b:Lx1/O;

    iget-object v6, v6, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_7

    :cond_9
    sget-object v6, Lu1/L;->b:Ly7/T;

    iget-object v6, v6, Ly7/T;->a:Ly7/S;

    check-cast v6, Ly7/i0;

    invoke-virtual {v6}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lu1/K;->b:Lu1/K;

    if-ne v6, v8, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object v6, v0, Lx1/N;->b:Lx1/O;

    iput-object v7, v6, Lx1/O;->h:Lx1/w;

    iput-boolean v5, v6, Lx1/O;->q:Z

    iput-boolean v5, v6, Lx1/O;->p:Z

    iget-object v8, v6, Lx1/O;->a:Lcom/minehost/app/MainActivity;

    new-instance v9, Lx1/D;

    invoke-direct {v9, v6, v2}, Lx1/D;-><init>(Lx1/O;I)V

    new-instance v6, Lu4/d;

    const v10, 0x7f150240

    invoke-direct {v6, v8, v10}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0d003b

    invoke-virtual {v10, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v6, v10}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v6}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v11

    invoke-virtual {v11, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v6}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    iput-boolean v5, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v12, 0x7f0400fe

    invoke-virtual {v11, v12, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v8}, LX4/c;->u(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v11

    invoke-static {v11}, LX4/c;->C(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "tl"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v11, "fil"

    :cond_b
    iget-object v12, v3, Lx1/w;->m:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx1/v;

    if-eqz v11, :cond_d

    iget-object v12, v11, Lx1/v;->a:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-static {v12}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_1

    :cond_c
    move-object v12, v7

    :goto_1
    if-nez v12, :cond_f

    :cond_d
    iget-object v12, v3, Lx1/w;->k:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-static {v12}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_2

    :cond_e
    move-object v12, v7

    :cond_f
    :goto_2
    if-eqz v11, :cond_11

    iget-object v11, v11, Lx1/v;->b:Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_3

    :cond_10
    move-object v11, v7

    :goto_3
    if-nez v11, :cond_13

    :cond_11
    iget-object v11, v3, Lx1/w;->l:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_4

    :cond_12
    move-object v11, v7

    :cond_13
    :goto_4
    const v13, 0x7f0a0192

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v14, 0x7f0801c6

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v14, Landroid/util/TypedValue;

    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    const v7, 0x7f040117

    invoke-virtual {v15, v7, v14, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v14, Landroid/util/TypedValue;->data:I

    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v7, 0x7f0a0195

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const-string v13, "getString(...)"

    if-eqz v12, :cond_14

    goto :goto_5

    :cond_14
    const v12, 0x7f140522

    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a0193

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_15

    goto :goto_6

    :cond_15
    const v11, 0x7f140521

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0a0189

    invoke-virtual {v10, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const v11, 0x7f14051f

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    const v13, 0x7f040104

    invoke-virtual {v11, v13, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, LU1/A0;

    const/16 v11, 0x19

    invoke-direct {v2, v3, v6, v8, v11}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a018a

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const v7, 0x7f140520

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    new-instance v7, LY1/W4;

    invoke-direct {v7, v6, v1}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LX1/n;

    invoke-direct {v2, v9, v1}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    sput-boolean v5, Lcom/bumptech/glide/d;->g:Z

    iget-object v1, v3, Lx1/w;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "engagement_prefs"

    invoke-virtual {v2, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v7, "last_prompt_at"

    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "last_prompt_campaign_id"

    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lx1/B;->a:LA7/c;

    iget-object v1, v3, Lx1/w;->b:Ljava/lang/String;

    const-string v2, "shown"

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v3}, Lx1/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_16
    :goto_7
    return-object v4

    :goto_8
    iget-object v1, v0, Lx1/N;->b:Lx1/O;

    iput-object v5, v1, Lx1/O;->h:Lx1/w;

    return-object v4
.end method
