.class public final synthetic Lj2/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/minehost/app/worldmap/WorldMapFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V
    .locals 0

    iput p2, p0, Lj2/f0;->a:I

    iput-object p1, p0, Lj2/f0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, Lj2/f0;->b:Lcom/minehost/app/worldmap/WorldMapFragment;

    const/4 v4, 0x0

    iget v5, v0, Lj2/f0;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Landroidx/fragment/app/u;->n()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v6, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->l0:Lj2/P1;

    iget-object v7, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->r0:LY1/C4;

    new-instance v8, LP1/o0;

    const/4 v9, 0x7

    invoke-direct {v8, v2, v9}, LP1/o0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lj2/c0;

    invoke-direct {v9, v2, v4}, Lj2/c0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    invoke-virtual {v2}, Lcom/minehost/app/worldmap/WorldMapFragment;->s0()Ljava/util/Set;

    move-result-object v10

    const-string v11, "places"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Lj2/z;->y:Lj2/z;

    invoke-virtual {v7}, LY1/C4;->o()Lj2/A;

    move-result-object v13

    iget-object v15, v7, LY1/C4;->b:Ljava/lang/Object;

    check-cast v15, Lk2/h;

    const v14, 0x7f140cee

    const-string v1, "getString(...)"

    if-nez v13, :cond_3

    invoke-virtual {v7}, LY1/C4;->o()Lj2/A;

    move-result-object v13

    if-eqz v13, :cond_1

    iget v3, v13, Lj2/A;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v13, v13, Lj2/A;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lj2/P1;->a()LX6/g;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lk2/h;->a:Lk2/h;

    if-ne v15, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    iget-object v3, v4, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v16, Lj2/M;

    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f140cef

    invoke-static {v5, v13, v1, v1, v14}, Lh1/w;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    new-instance v14, Lj2/u1;

    invoke-direct {v14, v8, v7, v3, v4}, Lj2/u1;-><init>(LP1/o0;LY1/C4;II)V

    const/16 v21, 0x0

    const v17, 0x7f080278

    const v18, -0xd161a8

    move-object/from16 v19, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v22}, Lj2/M;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;Ll7/a;)V

    move-object/from16 v3, v16

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v7, LY1/C4;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lj2/A;

    iget-object v0, v0, Lj2/A;->f:Lj2/z;

    if-ne v0, v12, :cond_4

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, p0

    goto :goto_1

    :cond_5
    new-instance v0, LL6/k0;

    const/4 v13, 0x6

    invoke-direct {v0, v7, v13}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v14, ""

    const-string v13, " \u00b7 "

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/A;

    new-instance v24, Lj2/M;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    const v0, 0x7f140cee

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lj2/A;->e:Lk2/h;

    move-object/from16 v27, v4

    iget v4, v3, Lj2/A;->c:I

    move-object/from16 v19, v14

    iget v14, v3, Lj2/A;->d:I

    invoke-static {v5, v7, v0, v4, v14}, Lj2/A1;->r(Landroid/content/Context;LY1/C4;Lk2/h;II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f140d09

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_6
    move-object/from16 v14, v19

    :goto_3
    invoke-static {v0, v14}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v0, Lj2/v1;

    const/4 v4, 0x0

    invoke-direct {v0, v9, v3, v4}, Lj2/v1;-><init>(Lj2/c0;Lj2/A;I)V

    new-instance v13, Lj2/w1;

    invoke-direct {v13, v8, v3, v4}, Lj2/w1;-><init>(LP1/o0;Lj2/A;I)V

    const v25, 0x7f080278

    const v26, -0xd161a8

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v30}, Lj2/M;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;Ll7/a;)V

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v4, v18

    goto :goto_2

    :cond_7
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    if-eqz v6, :cond_8

    iget-object v0, v6, Lj2/P1;->b:LX6/g;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX6/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v20, Lj2/M;

    const v4, 0x7f140d1d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lk2/h;->a:Lk2/h;

    invoke-static {v5, v7, v1, v3, v0}, Lj2/A1;->r(Landroid/content/Context;LY1/C4;Lk2/h;II)Ljava/lang/String;

    move-result-object v24

    new-instance v1, Lj2/x1;

    invoke-direct {v1, v8, v3, v0}, Lj2/x1;-><init>(LP1/o0;II)V

    const/16 v25, 0x0

    const v21, 0x7f08027a

    const v22, -0x9b8b75

    move-object/from16 v26, v1

    move-object/from16 v23, v4

    invoke-direct/range {v20 .. v26}, Lj2/M;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;Ll7/a;)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lj2/z;->c:Lj2/A1;

    iget-object v0, v7, LY1/C4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX6/g;

    iget-object v3, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Lk2/o;

    iget v4, v1, Lk2/o;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lk2/o;->c:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget v14, v1, Lk2/o;->d:I

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v4, v6, v14}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f140cdf

    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lk2/o;->a:Lk2/h;

    if-ne v6, v15, :cond_9

    move-object/from16 v6, v19

    goto :goto_6

    :cond_9
    const-string v14, "dim"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v14, 0x1

    if-eq v6, v14, :cond_b

    const/4 v14, 0x2

    if-ne v6, v14, :cond_a

    const v6, 0x7f140cea

    goto :goto_5

    :cond_a
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const v6, 0x7f140d06

    goto :goto_5

    :cond_c
    const v6, 0x7f140d0e

    :goto_5
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v4, v6}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v20, Lj2/M;

    const v4, 0x7f14085b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13, v3}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v4, LA1/Q;

    const/16 v6, 0xe

    invoke-direct {v4, v8, v1, v3, v6}, LA1/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x0

    const v21, 0x7f08027c

    const v22, -0xc0c0ba

    move-object/from16 v26, v4

    invoke-direct/range {v20 .. v26}, Lj2/M;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;Ll7/a;)V

    move-object/from16 v1, v20

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lj2/A;

    iget-object v4, v4, Lj2/A;->f:Lj2/z;

    if-eq v4, v12, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2/A;

    new-instance v20, Lj2/M;

    iget-object v3, v1, Lj2/A;->f:Lj2/z;

    iget v4, v1, Lj2/A;->d:I

    iget-object v6, v1, Lj2/A;->e:Lk2/h;

    iget v12, v1, Lj2/A;->c:I

    invoke-static {v5, v7, v6, v12, v4}, Lj2/A1;->r(Landroid/content/Context;LY1/C4;Lk2/h;II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x7f140d09

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LA5/m;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_10
    const v6, 0x7f140d09

    move-object/from16 v12, v19

    :goto_9
    invoke-static {v4, v12}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    new-instance v4, Lj2/v1;

    const/4 v14, 0x1

    invoke-direct {v4, v9, v1, v14}, Lj2/v1;-><init>(Lj2/c0;Lj2/A;I)V

    new-instance v12, Lj2/w1;

    invoke-direct {v12, v8, v1, v14}, Lj2/w1;-><init>(LP1/o0;Lj2/A;I)V

    iget-object v1, v1, Lj2/A;->b:Ljava/lang/String;

    iget v15, v3, Lj2/z;->b:I

    iget v3, v3, Lj2/z;->a:I

    move-object/from16 v23, v1

    move/from16 v21, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move/from16 v22, v15

    invoke-direct/range {v20 .. v26}, Lj2/M;-><init>(IILjava/lang/String;Ljava/lang/String;Ll7/a;Ll7/a;)V

    move-object/from16 v1, v20

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v14, 0x1

    new-instance v0, Lj2/b0;

    invoke-direct {v0, v2, v14}, Lj2/b0;-><init>(Lcom/minehost/app/worldmap/WorldMapFragment;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d010b

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0a09fc

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj2/M;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d00ab

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a09f8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v9, "findViewById(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/ImageView;

    iget v9, v6, Lj2/M;->a:I

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v11, v6, Lj2/M;->b:I

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, -0x1

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v8, 0x7f0a09f9

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v6, Lj2/M;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0a09fa

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v9, v6, Lj2/M;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Lj2/K;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v9}, Lj2/K;-><init>(Lj2/M;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v8, 0x7f0a09ef

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v6, Lj2/M;->e:Ll7/a;

    if-eqz v9, :cond_12

    const/4 v9, 0x0

    goto :goto_b

    :cond_12
    const/16 v9, 0x8

    :goto_b
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Lj2/K;

    const/4 v14, 0x1

    invoke-direct {v9, v6, v14}, Lj2/K;-><init>(Lj2/M;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_13
    const v3, 0x7f0a09fb

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lg2/u;

    const/4 v14, 0x2

    invoke-direct {v4, v0, v14}, Lg2/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Lcom/minehost/app/worldmap/WorldMapFragment;->t0(Landroid/view/View;)V

    :goto_c
    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/minehost/app/worldmap/WorldMapFragment;->k0:LD1/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LD1/k;->b:Lcom/minehost/app/worldmap/WorldMapView;

    invoke-virtual {v0}, Lcom/minehost/app/worldmap/WorldMapView;->C()V

    return-void

    :pswitch_1
    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/u;)LD0/I;

    move-result-object v0

    invoke-virtual {v0}, LD0/I;->q()Z

    return-void

    :pswitch_2
    sget-object v0, Lcom/minehost/app/worldmap/WorldMapFragment;->X0:Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lcom/minehost/app/worldmap/WorldMapFragment;->w0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
