.class public final synthetic LU1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;I)V
    .locals 0

    iput p2, p0, LU1/o0;->a:I

    iput-object p1, p0, LU1/o0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "viewModel"

    const/4 v4, 0x0

    iget-object v5, v0, LU1/o0;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget v6, v0, LU1/o0;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v1, :cond_5

    iget-object v1, v1, LU1/U1;->s:Ly7/T;

    iget-object v1, v1, Ly7/T;->a:Ly7/S;

    check-cast v1, Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/K1;

    if-eqz v1, :cond_0

    iget-object v4, v1, LU1/K1;->b:Ljava/util/List;

    :cond_0
    if-nez v4, :cond_1

    sget-object v4, LY6/v;->a:LY6/v;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LU1/o;

    iget-boolean v4, v4, LU1/o;->g:Z

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU1/o;

    iget-object v3, v5, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    iget-object v2, v2, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->y0()V

    return-void

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->j0()V

    return-void

    :pswitch_1
    iget-object v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->n0:Landroid/os/Handler;

    iget-object v2, v5, Lcom/minehost/app/ui/files/FilesFragment;->y0:LA1/H;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/u;->u()Landroidx/fragment/app/T;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, LU1/H1;

    invoke-direct {v3, v1, v5, v4}, LU1/H1;-><init>(Landroid/content/Context;Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_2
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LU1/n;->b:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/m;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v5, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v2, :cond_9

    iget-object v2, v2, LU1/U1;->p:Ly7/i0;

    invoke-virtual {v2}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v6, v1, LU1/m;->b:Z

    if-eqz v6, :cond_8

    const v6, 0x7f140592

    goto :goto_2

    :cond_8
    const v6, 0x7f140590

    :goto_2
    invoke-virtual {v5, v6}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LU1/w;->a:LU1/w;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    new-instance v7, LU1/t1;

    invoke-direct {v7, v1, v2, v3, v4}, LU1/t1;-><init>(LU1/m;Ljava/io/File;Landroid/content/Context;Lc7/f;)V

    invoke-virtual {v6, v3, v5, v7}, LU1/w;->f(Landroid/content/Context;Ljava/lang/String;Ll7/p;)Z

    :goto_3
    return-void

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :pswitch_3
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    sget-object v1, LU1/w;->g:Ly7/i0;

    invoke-virtual {v1}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/p;

    if-eqz v1, :cond_a

    invoke-virtual {v5, v1}, Lcom/minehost/app/ui/files/FilesFragment;->F0(LU1/p;)V

    :cond_a
    return-void

    :pswitch_4
    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->c0()V

    return-void

    :pswitch_5
    sget-object v6, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v9, 0x7f080108

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v9, 0x6

    invoke-static {v7, v9}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v10

    invoke-static {v7, v9}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v11

    invoke-virtual {v8, v2, v10, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/PopupWindow;

    const/16 v11, 0xc8

    invoke-static {v7, v11}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v11

    const/4 v12, -0x2

    invoke-direct {v10, v8, v11, v12, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v10, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v9}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10, v9}, Landroid/widget/PopupWindow;->setElevation(F)V

    const v9, 0x7f0400ff

    invoke-virtual {v5, v9}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v9

    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    const v13, 0x101030e

    invoke-virtual {v12, v13, v11, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v11, v11, Landroid/util/TypedValue;->resourceId:I

    sget-object v12, LU1/N1;->d:Lf7/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LY6/c;

    invoke-direct {v13, v12, v2}, LY6/c;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v13}, LY6/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v13}, LY6/c;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LU1/N1;

    iget-object v14, v5, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v14, :cond_e

    iget-object v14, v14, LU1/U1;->q:Ly7/i0;

    invoke-virtual {v14}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_b

    move v14, v1

    goto :goto_5

    :cond_b
    move v14, v2

    :goto_5
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v12}, Lcom/minehost/app/ui/files/FilesFragment;->p0(LU1/N1;)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x10

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v16, v4

    const/16 v4, 0x30

    invoke-static {v7, v4}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {v7, v1}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v1

    const/16 v4, 0xe

    invoke-static {v7, v4}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v4

    invoke-virtual {v15, v1, v2, v4, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    if-eqz v14, :cond_c

    move v1, v9

    goto :goto_6

    :cond_c
    const v1, 0x7f040138

    invoke-virtual {v5, v1}, Lcom/minehost/app/ui/files/FilesFragment;->P0(I)I

    move-result v1

    :goto_6
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v14, :cond_d

    const v1, 0x7f0801a6

    invoke-virtual {v15, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_d
    invoke-virtual {v15, v11}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, LU1/A0;

    invoke-direct {v1, v10, v5, v12, v2}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v4, v16

    const/4 v1, 0x1

    goto :goto_4

    :cond_e
    move-object/from16 v16, v4

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_f
    iput-object v10, v5, Lcom/minehost/app/ui/files/FilesFragment;->t0:Landroid/widget/PopupWindow;

    iget-object v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    const/16 v3, 0x8

    invoke-static {v7, v3}, Lcom/minehost/app/ui/files/FilesFragment;->N0(FI)I

    move-result v3

    neg-int v3, v3

    iget-object v1, v1, LD1/f;->F:Landroid/widget/TextView;

    const v4, 0x800005

    invoke-virtual {v10, v1, v3, v2, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :pswitch_6
    move-object/from16 v16, v4

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->h0()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_10
    move-object/from16 v4, v16

    :goto_7
    invoke-static {v1, v4}, LW3/f;->z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_7
    move-object/from16 v16, v4

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    invoke-virtual {v5}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->h0()Lcom/minehost/app/ui/servers/ServerData;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    move-object/from16 v4, v16

    :goto_8
    invoke-static {v1, v4}, LW3/f;->z(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object/from16 v16, v4

    sget-object v1, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    move-object/from16 v1, v16

    invoke-virtual {v5, v1}, Lcom/minehost/app/ui/files/FilesFragment;->i0(Ljava/io/File;)V

    return-void

    :pswitch_9
    iput-boolean v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->q0:Z

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->t0()V

    iget-object v2, v5, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LD1/f;->x:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v5, v1}, Lcom/minehost/app/ui/files/FilesFragment;->J0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
