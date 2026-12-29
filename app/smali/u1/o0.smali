.class public final synthetic Lu1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/o;


# instance fields
.field public final synthetic a:Lcom/minehost/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/o0;->a:Lcom/minehost/app/MainActivity;

    return-void
.end method


# virtual methods
.method public final a(LD0/I;LD0/E;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p2

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    const-string v1, "<unused var>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "destination"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lu1/o0;->a:Lcom/minehost/app/MainActivity;

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->T:Lf2/h;

    if-eqz v3, :cond_4c

    iget v5, v0, LD0/E;->u:I

    iput v5, v3, Lf2/h;->j:I

    iget-object v6, v3, Lf2/h;->h:Lf2/j;

    sget-object v7, Lf2/j;->b:Lf2/j;

    const v8, 0x7f0a0569

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-ne v5, v8, :cond_1

    sget-object v6, Lf2/m;->a:Ljava/util/List;

    iget v7, v3, Lf2/h;->i:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf2/k;

    iget-object v6, v6, Lf2/k;->a:Lf2/l;

    sget-object v7, Lf2/l;->a:Lf2/l;

    if-ne v6, v7, :cond_1

    sget-object v6, Lf2/l;->b:Lf2/l;

    invoke-static {v6}, Lf2/m;->a(Lf2/l;)I

    move-result v6

    iput v6, v3, Lf2/h;->i:I

    invoke-virtual {v3}, Lf2/h;->f()V

    :cond_1
    sget-object v6, Lf2/m;->a:Ljava/util/List;

    sget-object v6, Lf2/l;->e:Lf2/l;

    invoke-static {v6}, Lf2/m;->a(Lf2/l;)I

    move-result v6

    iget v7, v3, Lf2/h;->i:I

    if-gt v7, v6, :cond_4

    sget-object v6, Lf2/m;->a:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf2/k;

    iget v6, v6, Lf2/k;->b:I

    if-eq v6, v5, :cond_4

    iget v6, v3, Lf2/h;->i:I

    sub-int/2addr v6, v9

    const/4 v7, -0x1

    invoke-static {v6, v10, v7}, Lh5/b;->q(III)I

    move-result v11

    new-instance v12, Lq7/e;

    invoke-direct {v12, v6, v11, v7}, Lq7/e;-><init>(III)V

    :cond_2
    iget-boolean v6, v12, Lq7/e;->c:Z

    if-eqz v6, :cond_3

    invoke-virtual {v12}, Lq7/e;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v11, Lf2/m;->a:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf2/k;

    iget v7, v7, Lf2/k;->b:I

    if-ne v7, v5, :cond_2

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v3, Lf2/h;->i:I

    invoke-virtual {v3}, Lf2/h;->f()V

    :cond_4
    invoke-virtual {v3}, Lf2/h;->g()V

    :goto_1
    iget v3, v0, LD0/E;->u:I

    invoke-virtual {v2, v3}, Lcom/minehost/app/MainActivity;->B(I)V

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->P:Lx1/O;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Lx1/O;->d()V

    invoke-virtual {v3}, Lx1/O;->g()V

    sget-object v3, Lw1/a;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    iget-object v3, v0, LD0/E;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_27

    :cond_5
    invoke-static {v3}, Lw1/a;->h(Ljava/lang/String;)V

    iget v3, v0, LD0/E;->u:I

    const v5, 0x7f0a0568

    if-ne v3, v5, :cond_6

    move v3, v9

    goto :goto_2

    :cond_6
    move v3, v10

    :goto_2
    iget-object v6, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    const-string v7, "binding"

    if-eqz v6, :cond_49

    iget-object v6, v6, LD1/a;->d:LD1/b;

    iget-object v6, v6, LD1/b;->e:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    const/16 v11, 0x8

    if-eqz v3, :cond_7

    move v12, v10

    goto :goto_3

    :cond_7
    move v12, v11

    :goto_3
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v6, :cond_48

    iget-object v6, v6, LD1/a;->d:LD1/b;

    iget-object v6, v6, LD1/b;->f:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    move v12, v11

    goto :goto_4

    :cond_8
    move v12, v10

    :goto_4
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v6, :cond_47

    iget-object v6, v6, LD1/a;->d:LD1/b;

    iget-object v6, v6, LD1/b;->f:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v12, v0, LD0/E;->d:Ljava/lang/CharSequence;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v6, v0, LD0/E;->u:I

    const v12, 0x7f0a056d

    const v13, 0x7f0a0561

    const v14, 0x7f0a0556

    const v15, 0x7f0a055f

    const/16 p1, 0x0

    const v4, 0x7f0a056a

    const v5, 0x7f0a0562

    const v9, 0x7f0a0552

    const v10, 0x7f0a056c

    if-eq v6, v5, :cond_a

    if-eq v6, v4, :cond_a

    if-eq v6, v15, :cond_a

    if-eq v6, v10, :cond_a

    if-eq v6, v14, :cond_a

    const v14, 0x7f0a054f

    if-eq v6, v14, :cond_a

    if-eq v6, v13, :cond_a

    if-eq v6, v12, :cond_a

    if-ne v6, v9, :cond_9

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v14, 0x1

    :goto_6
    const v12, 0x7f0a054d

    const v4, 0x7f0a055e

    const v15, 0x7f0a0566

    if-nez v14, :cond_c

    const v5, 0x7f0a0554

    if-eq v6, v5, :cond_c

    if-eq v6, v15, :cond_c

    if-eq v6, v8, :cond_c

    if-eq v6, v4, :cond_c

    const v5, 0x7f0a0559

    if-eq v6, v5, :cond_c

    const v5, 0x7f0a054e

    if-eq v6, v5, :cond_c

    const v5, 0x7f0a0550

    if-eq v6, v5, :cond_c

    if-eq v6, v12, :cond_c

    const v5, 0x7f0a0567

    if-eq v6, v5, :cond_c

    const v5, 0x7f0a0563

    if-eq v6, v5, :cond_c

    if-ne v6, v13, :cond_b

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v5, 0x1

    :goto_8
    iget-object v6, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v6, :cond_46

    if-eqz v5, :cond_d

    move v8, v11

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    iget-object v6, v6, LD1/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget v6, v0, LD0/E;->u:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const v13, 0x7f0a0560

    if-nez v5, :cond_f

    iget v15, v0, LD0/E;->u:I

    if-ne v15, v13, :cond_e

    goto :goto_a

    :cond_e
    const/4 v15, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v15, 0x1

    :goto_b
    iget-object v4, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v4, :cond_45

    if-eqz v15, :cond_10

    move v15, v11

    goto :goto_c

    :cond_10
    const/4 v15, 0x0

    :goto_c
    iget-object v4, v4, LD1/a;->f:Landroid/view/View;

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_12

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v3, :cond_11

    iget-object v3, v3, LD1/a;->h:Landroid/widget/ImageButton;

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :cond_12
    iget-object v11, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v11, :cond_44

    iget-object v11, v11, LD1/a;->h:Landroid/widget/ImageButton;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    iget v11, v0, LD0/E;->u:I

    const v9, 0x7f0a0555

    if-eq v11, v9, :cond_13

    const v9, 0x7f0a055d

    if-eq v11, v9, :cond_13

    if-eq v11, v12, :cond_13

    const v9, 0x7f0a0551

    if-ne v11, v9, :cond_14

    :cond_13
    const v11, 0x7f0a0565

    :cond_14
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    const v10, 0x7f0400fe

    const/4 v4, 0x1

    invoke-virtual {v12, v10, v9, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v9, Landroid/util/TypedValue;->data:I

    new-instance v10, Landroid/util/TypedValue;

    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    const v15, 0x7f040138

    invoke-virtual {v12, v15, v10, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v10, Landroid/util/TypedValue;->data:I

    iget-object v12, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v12, :cond_43

    iget-object v12, v12, LD1/a;->s:Landroid/widget/ImageView;

    const v15, 0x7f0a0568

    invoke-static {v11, v9, v10, v12, v15}, Lcom/minehost/app/MainActivity;->T(IIILandroid/widget/ImageView;I)V

    iget-object v12, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v12, :cond_42

    iget-object v12, v12, LD1/a;->o:Landroid/widget/ImageView;

    invoke-static {v11, v9, v10, v12, v13}, Lcom/minehost/app/MainActivity;->T(IIILandroid/widget/ImageView;I)V

    iget-object v12, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v12, :cond_41

    iget-object v12, v12, LD1/a;->m:Landroid/widget/ImageView;

    const v15, 0x7f0a0557

    invoke-static {v11, v9, v10, v12, v15}, Lcom/minehost/app/MainActivity;->T(IIILandroid/widget/ImageView;I)V

    iget-object v12, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v12, :cond_40

    iget-object v12, v12, LD1/a;->q:Landroid/widget/ImageView;

    const v4, 0x7f0a0565

    invoke-static {v11, v9, v10, v12, v4}, Lcom/minehost/app/MainActivity;->T(IIILandroid/widget/ImageView;I)V

    iget v4, v0, LD0/E;->u:I

    if-eq v4, v15, :cond_15

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/minehost/app/MainActivity;->h0:Ll7/a;

    :cond_15
    if-nez v3, :cond_17

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->h0:Ll7/a;

    if-eqz v3, :cond_16

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    const/4 v3, 0x1

    :goto_e
    iget-object v4, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v4, :cond_3f

    iget-object v4, v4, LD1/a;->h:Landroid/widget/ImageButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v4, :cond_3e

    if-eqz v3, :cond_18

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_18
    const v3, 0x3eb33333    # 0.35f

    :goto_f
    iget-object v4, v4, LD1/a;->h:Landroid/widget/ImageButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_10
    iget v3, v0, LD0/E;->u:I

    const v4, 0x7f0a056c

    if-ne v3, v4, :cond_19

    const/4 v4, 0x1

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    :goto_11
    iput-boolean v4, v2, Lcom/minehost/app/MainActivity;->Y:Z

    const v4, 0x7f0a0552

    if-ne v3, v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    :goto_12
    iput-boolean v4, v2, Lcom/minehost/app/MainActivity;->Z:Z

    const v4, 0x7f0a0562

    if-eq v3, v4, :cond_1c

    const v4, 0x7f0a055f

    if-eq v3, v4, :cond_1c

    const v4, 0x7f0a056a

    if-ne v3, v4, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v4, 0x1

    :goto_14
    iput-boolean v4, v2, Lcom/minehost/app/MainActivity;->a0:Z

    iget-object v4, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v4, :cond_3d

    iget-object v4, v4, LD1/a;->d:LD1/b;

    iget-object v9, v4, LD1/b;->d:Ljava/lang/Object;

    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_1d

    move v4, v10

    goto :goto_15

    :cond_1d
    iget-object v4, v4, LD1/b;->a:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    if-lez v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_15

    :cond_1e
    const/4 v4, 0x0

    :goto_15
    if-eqz v14, :cond_1f

    const/4 v10, 0x0

    goto :goto_16

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const/4 v10, 0x1

    :cond_20
    :goto_16
    if-eq v4, v10, :cond_2a

    const v4, 0x7f0a0556

    if-ne v3, v4, :cond_21

    goto/16 :goto_1b

    :cond_21
    invoke-virtual {v2}, Landroidx/fragment/app/x;->n()Landroidx/fragment/app/K;

    move-result-object v4

    const v8, 0x7f0a055c

    invoke-virtual {v4, v8}, Landroidx/fragment/app/K;->C(I)Landroidx/fragment/app/u;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroidx/fragment/app/u;->m()Landroidx/fragment/app/K;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v4, v4, Landroidx/fragment/app/K;->y:Landroidx/fragment/app/u;

    if-eqz v4, :cond_2a

    instance-of v8, v4, Lcom/minehost/app/ui/profile/SubscriptionFragment;

    if-eqz v8, :cond_22

    const v18, 0x7f0a056c

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_17
    const v16, 0x7f0a0557

    :goto_18
    const v18, 0x7f0a056c

    goto :goto_19

    :cond_22
    instance-of v8, v4, Lcom/minehost/app/ui/profile/ClaimAddressFragment;

    if-eqz v8, :cond_23

    const v17, 0x7f0a0552

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_17

    :cond_23
    instance-of v8, v4, Lcom/minehost/app/ui/profile/ProfileFragment;

    if-eqz v8, :cond_24

    const v19, 0x7f0a0565

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_17

    :cond_24
    instance-of v8, v4, Lcom/minehost/app/ui/logs/LogsFragment;

    if-eqz v8, :cond_25

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_17

    :cond_25
    instance-of v8, v4, Lcom/minehost/app/ui/files/FilesFragment;

    if-eqz v8, :cond_26

    const v16, 0x7f0a0557

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_18

    :cond_26
    const v16, 0x7f0a0557

    const/4 v8, 0x0

    goto :goto_18

    :goto_19
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v17, 0x7f0a0552

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v19, 0x7f0a0565

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LY6/k;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    if-nez v8, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v10, v3, :cond_2a

    :goto_1a
    if-nez v8, :cond_28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_1b

    :cond_28
    iget-object v3, v4, Landroidx/fragment/app/u;->S:Landroid/view/View;

    if-nez v3, :cond_29

    goto :goto_1b

    :cond_29
    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/view/View;->setAlpha(F)V

    new-instance v8, Lm6/m;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v4, v3}, Lm6/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v9, 0x12c

    invoke-virtual {v3, v8, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2a
    :goto_1b
    iget-object v3, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v3, :cond_3c

    iget-object v3, v3, LD1/a;->d:LD1/b;

    iget-object v3, v3, LD1/b;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    if-nez v14, :cond_2c

    if-eqz v6, :cond_2b

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    goto :goto_1d

    :cond_2c
    :goto_1c
    const/16 v4, 0x8

    :goto_1d
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget v3, v0, LD0/E;->u:I

    const v4, 0x7f0a056d

    if-ne v3, v4, :cond_2d

    const/4 v3, 0x1

    goto :goto_1e

    :cond_2d
    const/4 v3, 0x0

    :goto_1e
    iput-boolean v3, v2, Lcom/minehost/app/MainActivity;->X:Z

    iget-object v4, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v4, :cond_3b

    iget-object v4, v4, LD1/a;->d:LD1/b;

    iget-object v4, v4, LD1/b;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v3, :cond_2e

    const/16 v3, 0x8

    goto :goto_1f

    :cond_2e
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v3, :cond_3a

    iget-object v3, v3, LD1/a;->d:LD1/b;

    iget-object v3, v3, LD1/b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v14, :cond_2f

    const/4 v4, 0x0

    goto :goto_20

    :cond_2f
    iget v4, v2, Lcom/minehost/app/MainActivity;->W:I

    :goto_20
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v3, v6, v4, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v5, :cond_30

    if-nez v14, :cond_30

    const/4 v3, 0x1

    goto :goto_21

    :cond_30
    const/4 v3, 0x0

    :goto_21
    iput-boolean v3, v2, Lcom/minehost/app/MainActivity;->c0:Z

    invoke-virtual {v2}, Lcom/minehost/app/MainActivity;->u()V

    invoke-virtual {v2}, Lcom/minehost/app/MainActivity;->S()V

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->b0:Lv1/c;

    if-eqz v3, :cond_39

    if-nez v14, :cond_31

    iget v4, v0, LD0/E;->u:I

    const v5, 0x7f0a055e

    if-eq v4, v5, :cond_31

    const/4 v4, 0x1

    goto :goto_22

    :cond_31
    const/4 v4, 0x0

    :goto_22
    iput-boolean v4, v3, Lv1/c;->i:Z

    invoke-virtual {v3}, Lv1/c;->g()V

    iget v3, v0, LD0/E;->u:I

    const v15, 0x7f0a0568

    if-ne v3, v15, :cond_32

    const/4 v9, 0x1

    goto :goto_23

    :cond_32
    const/4 v9, 0x0

    :goto_23
    iget-object v3, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v3, :cond_38

    iget-object v3, v3, LD1/a;->d:LD1/b;

    iget-object v3, v3, LD1/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_33

    const/4 v4, 0x0

    goto :goto_24

    :cond_33
    const/16 v4, 0x8

    :goto_24
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v3, :cond_37

    iget-object v3, v3, LD1/a;->d:LD1/b;

    iget-object v3, v3, LD1/b;->i:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_34

    const/4 v10, 0x0

    goto :goto_25

    :cond_34
    const/16 v10, 0x8

    :goto_25
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget v3, v0, LD0/E;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/minehost/app/MainActivity;->v(Ljava/lang/Integer;)V

    iget v3, v0, LD0/E;->u:I

    const v4, 0x7f0a0566

    if-eq v3, v4, :cond_36

    iget-object v3, v2, Lcom/minehost/app/MainActivity;->N:LD1/a;

    if-eqz v3, :cond_35

    iget-object v3, v3, LD1/a;->d:LD1/b;

    iget-object v3, v3, LD1/b;->h:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_26

    :cond_35
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_36
    :goto_26
    iget-object v3, v2, Lcom/minehost/app/MainActivity;->p0:Ld2/e;

    if-nez v3, :cond_4a

    iget v0, v0, LD0/E;->u:I

    invoke-virtual {v2, v0}, Lcom/minehost/app/MainActivity;->t(I)V

    return-void

    :cond_37
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_38
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_39
    const/4 v4, 0x0

    const-string v0, "bannerAd"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3a
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3b
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3c
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3d
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3e
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_3f
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_40
    move-object/from16 v4, p1

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_41
    move-object/from16 v4, p1

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_42
    move-object/from16 v4, p1

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_43
    move-object/from16 v4, p1

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_44
    move-object/from16 v4, p1

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_45
    move-object/from16 v4, p1

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_46
    move-object/from16 v4, p1

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_47
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_48
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_49
    const/4 v4, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4a
    :goto_27
    return-void

    :cond_4b
    const/4 v4, 0x0

    const-string v0, "promptCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4

    :cond_4c
    const/4 v4, 0x0

    const-string v0, "tutorialController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method
