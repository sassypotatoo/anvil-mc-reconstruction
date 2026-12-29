.class public final synthetic LY1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/ui/servers/CreateServerFragment;

.field public final synthetic c:I

.field public final synthetic d:LY1/E0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;ILY1/E0;ZLjava/lang/Object;I)V
    .locals 0

    iput p6, p0, LY1/e0;->a:I

    iput-object p1, p0, LY1/e0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    iput p2, p0, LY1/e0;->c:I

    iput-object p3, p0, LY1/e0;->d:LY1/E0;

    iput-boolean p4, p0, LY1/e0;->e:Z

    iput-object p5, p0, LY1/e0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    const v9, 0x7f060381

    const-string v10, "getString(...)"

    const v11, 0x7f140190

    const v12, 0x7f140191

    const v13, 0x7f14018e

    iget-object v14, v0, LY1/e0;->f:Ljava/lang/Object;

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v1, 0x8

    iget-boolean v2, v0, LY1/e0;->e:Z

    iget v4, v0, LY1/e0;->c:I

    iget-object v5, v0, LY1/e0;->d:LY1/E0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, v0, LY1/e0;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v8, v0, LY1/e0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v16

    if-eqz v16, :cond_23

    const/16 v16, 0x0

    iget v3, v5, LY1/E0;->e:I

    if-eq v4, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iput-boolean v7, v5, LY1/E0;->c:Z

    const-string v3, "modsListContainer"

    if-eqz v2, :cond_3

    iget-object v4, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->b2:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2
    const-string v1, "modsLoadingView"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_3
    :goto_0
    check-cast v14, Ly1/D;

    const-string v4, "modsListFooterText"

    const-string v15, "modsListFooterSpinner"

    const-string v17, "modsListFooter"

    if-nez v14, :cond_d

    iput-boolean v6, v5, LY1/E0;->d:Z

    if-eqz v2, :cond_8

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->c2:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->d2:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->e2:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_4

    new-instance v2, LY1/K;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v8}, LY1/K;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_4
    const-string v1, "modsRetryButton"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_5
    const-string v1, "modsErrorText"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_6
    const-string v1, "modsErrorView"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_8
    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2:Landroid/view/View;

    if-eqz v1, :cond_c

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i2:Landroid/view/View;

    if-eqz v2, :cond_b

    iget-object v3, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->j2:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    invoke-static {v1, v2, v3, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P1(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Z)V

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v2, LY1/m0;

    invoke-direct {v2, v5, v8, v7}, LY1/m0;-><init>(LY1/E0;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_9
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_b
    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_c
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_d
    const-string v13, "modsListScroll"

    if-eqz v2, :cond_10

    iget-object v6, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v6, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->g2:Lcom/minehost/app/ui/components/BoundedScrollView;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    goto :goto_1

    :cond_e
    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_10
    :goto_1
    iget-object v6, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_22

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v14, Ly1/D;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    if-eqz v1, :cond_11

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v12, v1}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_2

    :cond_11
    invoke-virtual {v8, v11}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move-object/from16 v10, v16

    invoke-virtual {v1, v9, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x38

    const/16 v9, 0x20

    invoke-virtual {v2, v1, v9, v1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/z;

    iget-object v9, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_15

    iget-object v9, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_14

    invoke-virtual {v8}, Lcom/minehost/app/ui/servers/CreateServerFragment;->w0()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_15
    :goto_4
    invoke-virtual {v8}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v10, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_17

    const v11, 0x7f0d0096

    invoke-virtual {v9, v11, v10, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a04e2

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v10, v2, Ly1/z;->c:Ljava/lang/String;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0a04dc

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v10, v2, Ly1/z;->d:Ljava/lang/String;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v2, Ly1/z;->i:Ljava/lang/String;

    iget-wide v11, v2, Ly1/z;->f:J

    invoke-virtual {v8, v9, v11, v12, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->u0(Landroid/view/View;JLjava/lang/String;)V

    const v10, 0x7f0a05a2

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    new-instance v10, LK1/c;

    const/16 v12, 0x1a

    invoke-direct {v10, v12, v8, v2}, LK1/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v2}, Lcom/minehost/app/ui/servers/CreateServerFragment;->o0(Landroid/view/View;Ly1/z;)V

    const v10, 0x7f0a04de

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Ly1/z;->e:Ljava/lang/String;

    invoke-virtual {v8, v2, v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->V0(Ljava/lang/String;Landroid/widget/ImageView;)V

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->f2:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_17
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_18
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_19
    :goto_5
    iget v1, v5, LY1/E0;->a:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v5, LY1/E0;->a:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget v2, v14, Ly1/D;->b:I

    if-nez v1, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, v14, Ly1/D;->c:I

    add-int/2addr v1, v3

    if-ge v1, v2, :cond_1a

    const/4 v6, 0x1

    goto :goto_6

    :cond_1a
    move v6, v7

    :goto_6
    iput-boolean v6, v5, LY1/E0;->b:Z

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->k2:LN6/g1;

    if-eqz v1, :cond_21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LN6/g1;->g(Ljava/lang/Integer;)V

    iget-boolean v1, v5, LY1/E0;->b:Z

    if-eqz v1, :cond_1e

    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2:Landroid/view/View;

    if-eqz v1, :cond_1d

    iget-object v2, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->i2:Landroid/view/View;

    if-eqz v2, :cond_1c

    iget-object v3, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->j2:Landroid/widget/TextView;

    if-eqz v3, :cond_1b

    invoke-static {v1, v2, v3, v7}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P1(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Z)V

    goto :goto_7

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_1c
    const/16 v16, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_1d
    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_1e
    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->h2:Landroid/view/View;

    if-eqz v1, :cond_20

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v1, v8, Lcom/minehost/app/ui/servers/CreateServerFragment;->g2:Lcom/minehost/app/ui/components/BoundedScrollView;

    if-eqz v1, :cond_1f

    new-instance v2, LY1/S;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v8}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_1f
    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_20
    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_21
    const/16 v16, 0x0

    const-string v1, "modsFilters"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_22
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_23
    :goto_8
    return-void

    :pswitch_0
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    iget-object v1, v0, LY1/e0;->b:Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->x()Z

    move-result v3

    if-eqz v3, :cond_47

    iget v3, v5, LY1/E0;->e:I

    if-eq v4, v3, :cond_24

    goto/16 :goto_11

    :cond_24
    iput-boolean v7, v5, LY1/E0;->c:Z

    const-string v3, "datapacksListContainer"

    if-eqz v2, :cond_27

    iget-object v4, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->I2:Landroid/view/View;

    if-eqz v4, :cond_26

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_25
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_26
    const/16 v16, 0x0

    const-string v1, "datapacksLoadingView"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_27
    :goto_9
    check-cast v14, Ly1/u;

    const-string v4, "datapacksListFooterText"

    const-string v6, "datapacksListFooterSpinner"

    const-string v8, "datapacksListFooter"

    if-nez v14, :cond_31

    const/4 v15, 0x1

    iput-boolean v15, v5, LY1/E0;->d:Z

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->J2:Landroid/view/View;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->K2:Landroid/widget/TextView;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->L2:Lcom/google/android/material/button/MaterialButton;

    if-eqz v2, :cond_28

    new-instance v3, LY1/K;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v1}, LY1/K;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_11

    :cond_28
    const-string v1, "datapacksRetryButton"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_29
    const/16 v16, 0x0

    const-string v1, "datapacksErrorText"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2a
    const/16 v16, 0x0

    const-string v1, "datapacksErrorView"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2b
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2c
    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->O2:Landroid/view/View;

    if-eqz v2, :cond_30

    iget-object v3, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->P2:Landroid/view/View;

    if-eqz v3, :cond_2f

    iget-object v6, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q2:Landroid/widget/TextView;

    if-eqz v6, :cond_2e

    const/4 v15, 0x1

    invoke-static {v2, v3, v6, v15}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P1(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Z)V

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->O2:Landroid/view/View;

    if-eqz v2, :cond_2d

    new-instance v3, LY1/m0;

    invoke-direct {v3, v5, v1, v15}, LY1/m0;-><init>(LY1/E0;Lcom/minehost/app/ui/servers/CreateServerFragment;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_11

    :cond_2d
    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_2e
    const/16 v16, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_2f
    const/16 v16, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_30
    const/16 v16, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_31
    const/4 v15, 0x1

    const/16 v16, 0x0

    const-string v13, "datapacksListScroll"

    if-eqz v2, :cond_34

    iget-object v15, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v15, :cond_33

    invoke-virtual {v15}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v15, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->N2:Lcom/minehost/app/ui/components/BoundedScrollView;

    if-eqz v15, :cond_32

    invoke-virtual {v15, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    goto :goto_a

    :cond_32
    invoke-static {v13}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_34
    :goto_a
    iget-object v15, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v15, :cond_46

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v14, Ly1/u;->a:Ljava/util/ArrayList;

    if-eqz v2, :cond_38

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v7, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    if-eqz v7, :cond_35

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v12, v7}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    goto :goto_b

    :cond_35
    invoke-virtual {v1, v11}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v7, 0x38

    const/16 v9, 0x20

    invoke-virtual {v2, v7, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v7, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_37

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_36
    move-object v11, v13

    goto/16 :goto_e

    :cond_37
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10

    :cond_38
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly1/t;

    iget-object v9, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_3d

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_3a

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->w0()Landroid/view/View;

    move-result-object v9

    iget-object v10, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_39

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d

    :cond_39
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_3a
    :goto_d
    invoke-virtual {v1}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v9

    iget-object v10, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_3c

    const/4 v11, 0x0

    const v12, 0x7f0d0096

    invoke-virtual {v9, v12, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a04e2

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v10, v7, Ly1/t;->c:Ljava/lang/String;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0a04dc

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v10, v7, Ly1/t;->d:Ljava/lang/String;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v7, Ly1/t;->h:Ljava/lang/String;

    move-object v11, v13

    iget-wide v12, v7, Ly1/t;->f:J

    invoke-virtual {v1, v9, v12, v13, v10}, Lcom/minehost/app/ui/servers/CreateServerFragment;->u0(Landroid/view/View;JLjava/lang/String;)V

    const v10, 0x7f0a05a2

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    new-instance v12, LA1/g;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, LA1/g;-><init>(I)V

    const v13, 0x7f0a023f

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Lcom/google/android/material/button/MaterialButton;

    new-instance v18, LS1/c;

    const/16 v23, 0x8

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, LS1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, v18

    move-object/from16 v13, v21

    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v7}, Lcom/minehost/app/ui/servers/CreateServerFragment;->h0(Landroid/view/View;Ly1/t;)V

    const v12, 0x7f0a04de

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    invoke-static {v13}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v7, v7, Ly1/t;->e:Ljava/lang/String;

    invoke-virtual {v1, v7, v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->V0(Ljava/lang/String;Landroid/widget/ImageView;)V

    iget-object v7, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->M2:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_3b

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v13, v11

    goto/16 :goto_c

    :cond_3b
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_3c
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_3d
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :goto_e
    iget v2, v5, LY1/E0;->a:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v5, LY1/E0;->a:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget v3, v14, Ly1/u;->b:I

    if-nez v2, :cond_3e

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v7, v14, Ly1/u;->c:I

    add-int/2addr v2, v7

    if-ge v2, v3, :cond_3e

    const/4 v2, 0x1

    goto :goto_f

    :cond_3e
    const/4 v2, 0x0

    :goto_f
    iput-boolean v2, v5, LY1/E0;->b:Z

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->R2:LN6/g1;

    if-eqz v2, :cond_45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LN6/g1;->g(Ljava/lang/Integer;)V

    iget-boolean v2, v5, LY1/E0;->b:Z

    if-eqz v2, :cond_42

    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->O2:Landroid/view/View;

    if-eqz v2, :cond_41

    iget-object v3, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->P2:Landroid/view/View;

    if-eqz v3, :cond_40

    iget-object v5, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->Q2:Landroid/widget/TextView;

    if-eqz v5, :cond_3f

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6}, Lcom/minehost/app/ui/servers/CreateServerFragment;->P1(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Z)V

    goto :goto_10

    :cond_3f
    invoke-static {v4}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_40
    const/16 v16, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_41
    const/16 v16, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_42
    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->O2:Landroid/view/View;

    if-eqz v2, :cond_44

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object v2, v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->N2:Lcom/minehost/app/ui/components/BoundedScrollView;

    if-eqz v2, :cond_43

    new-instance v3, LY1/S;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1}, LY1/S;-><init>(ILcom/minehost/app/ui/servers/CreateServerFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_11

    :cond_43
    invoke-static {v11}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_44
    const/16 v16, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_45
    const/16 v16, 0x0

    const-string v1, "datapacksFilters"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_46
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16

    :cond_47
    :goto_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
