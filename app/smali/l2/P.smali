.class public final Ll2/P;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Ll2/z;

.field public f:Landroid/widget/TextView;

.field public g:Ll2/B;

.field public h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Ll2/f;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 2

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0x46dc4

    iput p1, p0, Ll2/P;->b:I

    const-string p1, "players"

    iput-object p1, p0, Ll2/P;->c:Ljava/lang/String;

    const-wide/16 v0, 0x1d4c

    iput-wide v0, p0, Ll2/P;->d:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/P;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f140d4c

    invoke-static {v0, v2}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v2

    iput-object v2, v0, Ll2/P;->e:Ll2/z;

    sget-object v3, Ll2/k0;->a:Ll2/k0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7e

    invoke-static/range {v4 .. v11}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget v2, v2, Lk2/k0;->e:I

    int-to-long v4, v2

    invoke-static {v4, v5}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v2

    const/high16 v6, 0x43280000    # 168.0f

    const v9, -0x46dc4

    invoke-static {v0, v2, v6, v9}, Ll2/X;->d(Ll2/X;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v0, v6}, Ll2/X;->h(F)F

    move-result v7

    const/16 v8, 0x78

    invoke-static {v9, v8}, LJ/a;->f(II)I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v2, v7, v10, v10, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iput-object v2, v0, Ll2/P;->f:Landroid/widget/TextView;

    new-instance v2, Ll2/B;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    iget-object v8, v0, Ll2/P;->f:Landroid/widget/TextView;

    if-eqz v8, :cond_b

    invoke-direct {v2, v7, v8}, Ll2/B;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/TextView;)V

    iput-object v2, v0, Ll2/P;->g:Ll2/B;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    invoke-static/range {v12 .. v19}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f120025

    new-array v7, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4, v5, v7}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x1

    invoke-static {v0, v2, v6, v4}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Ll2/P;->h:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget v2, v2, Lk2/k0;->e:I

    const/16 v4, 0xc

    const/4 v5, 0x6

    if-gt v2, v5, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget v2, v2, Lk2/k0;->e:I

    if-gt v2, v4, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    if-ne v2, v5, :cond_2

    const/16 v4, 0x8

    :cond_2
    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v4

    iget-object v5, v0, Ll2/X;->a:Ll2/Y;

    check-cast v5, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v6, v5, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    add-int/lit8 v7, v2, -0x1

    mul-int/2addr v7, v4

    sub-int/2addr v6, v7

    div-int v13, v6, v2

    iget v6, v5, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float v6, v6

    const v7, 0x3ef5c28f    # 0.48f

    mul-float/2addr v6, v7

    add-int v14, v13, v4

    int-to-float v4, v14

    div-float/2addr v6, v4

    float-to-int v4, v6

    const/4 v15, 0x1

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    mul-int/2addr v4, v2

    const/16 v6, 0x24

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v6

    iget-object v6, v6, Lk2/k0;->d:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move/from16 v16, v9

    invoke-static {v6, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk2/i0;

    iget-object v9, v9, Lk2/i0;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v6

    iget v6, v6, Lk2/k0;->e:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v4, :cond_4

    move v9, v4

    :cond_4
    sub-int v9, v6, v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v9, :cond_5

    sub-int/2addr v4, v15

    :cond_5
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v6, Landroid/widget/FrameLayout;

    const/16 v17, 0x0

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    int-to-float v11, v13

    const v18, 0x3ed70a3d    # 0.42f

    mul-float v11, v11, v18

    float-to-int v11, v11

    int-to-float v12, v11

    const/high16 v19, 0x3fc00000    # 1.5f

    move/from16 v20, v15

    mul-float v15, v12, v19

    float-to-int v15, v15

    const v19, 0x3f1eb852    # 0.62f

    mul-float v12, v12, v19

    float-to-int v12, v12

    invoke-static {v7, v4}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move-object/from16 v21, v6

    const/high16 v6, 0x40c00000    # 6.0f

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move/from16 v22, v2

    new-instance v2, Ll2/t;

    move-object/from16 v23, v3

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Ll2/t;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;F)V

    invoke-virtual {v5, v8}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->t(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll2/t;->a(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v21

    move/from16 v2, v22

    move-object/from16 v3, v23

    goto :goto_2

    :cond_6
    move/from16 v22, v2

    move-object/from16 v23, v3

    if-lez v9, :cond_7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    const/high16 v5, 0x41700000    # 15.0f

    move v3, v6

    const/4 v6, -0x1

    const/16 v8, 0x10

    move-object/from16 v24, v7

    move-object v7, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v24

    move/from16 v24, v9

    move v9, v3

    move-object/from16 v3, v23

    move/from16 v23, v24

    invoke-static/range {v3 .. v8}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f140d67

    invoke-virtual {v0, v5, v4}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, -0xd9d9da

    invoke-static {v4, v5, v9, v6}, Lcom/bumptech/glide/d;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/Integer;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v17, v3

    goto :goto_3

    :cond_7
    move-object/from16 v2, v21

    move-object/from16 v21, v7

    :goto_3
    invoke-static/range {v17 .. v17}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v18, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    div-int v5, v18, v22

    rem-int v6, v18, v22

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    mul-int/2addr v6, v14

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    mul-int/2addr v5, v14

    add-int/2addr v5, v12

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v0, Ll2/P;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v3

    iget-object v3, v3, Lk2/k0;->d:Ljava/util/List;

    invoke-static {v3}, LY6/m;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/i0;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_9

    iget-wide v6, v3, Lk2/i0;->b:J

    goto :goto_5

    :cond_9
    move-wide v6, v4

    :goto_5
    cmp-long v3, v6, v4

    if-lez v3, :cond_a

    new-instance v3, Ll2/f;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Ll2/f;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Ll2/X;->h(F)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    iput-object v3, v0, Ll2/P;->j:Ll2/f;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v15, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sub-int/2addr v13, v15

    div-int/lit8 v13, v13, 0x2

    iput v13, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x7f

    invoke-static/range {v5 .. v12}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v1}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    return-object v1

    :cond_b
    const/16 v17, 0x0

    const-string v1, "number"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/P;->b:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ll2/P;->d:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/P;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v7, Lg2/z;

    const/16 v1, 0x9

    invoke-direct {v7, v0, v1}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v11, v0, Ll2/P;->g:Ll2/B;

    const/4 v1, 0x0

    if-eqz v11, :cond_6

    const-wide/16 v12, 0xfa

    const-wide/16 v14, 0x3e8

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->i(Ll2/B;JJ)V

    iget-object v11, v0, Ll2/P;->f:Landroid/widget/TextView;

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget v2, v2, Lk2/k0;->e:I

    int-to-long v12, v2

    new-instance v2, La2/G;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, La2/G;-><init>(I)V

    const-wide/16 v16, 0x640

    const/16 v18, 0x0

    const-wide/16 v14, 0x12c

    const/16 v20, 0x10

    move-object/from16 v10, p1

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v20}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    iget-object v11, v0, Ll2/P;->h:Ljava/util/ArrayList;

    if-eqz v11, :cond_4

    const-wide/16 v14, 0x5a

    const-wide/16 v12, 0x1c2

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v2, v0, Ll2/P;->i:Ljava/util/ArrayList;

    invoke-static {v2}, LY6/n;->a0(Ljava/util/Collection;)Lq7/f;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, LD5/u0;->a(I)Lo7/f;

    move-result-object v4

    invoke-static {v3}, LY6/m;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LY6/n;->b0(Ljava/util/List;)I

    move-result v5

    :goto_0
    if-lez v5, :cond_0

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6}, Lo7/e;->f(I)I

    move-result v6

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, 0x384

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/view/View;

    mul-int/lit8 v4, v4, 0x2d

    int-to-long v4, v4

    add-long v12, v4, v6

    const v17, 0x40266666    # 2.6f

    const v14, 0x3e4ccccd    # 0.2f

    const-wide/16 v15, 0x258

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v17}, Ll2/L;->g(Landroid/view/View;JFJF)V

    move v4, v8

    goto :goto_1

    :cond_1
    invoke-static {}, LY6/n;->h0()V

    throw v1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2d

    int-to-long v1, v1

    add-long/2addr v1, v6

    const/16 v3, 0x12c

    int-to-long v3, v3

    add-long v11, v1, v3

    move-wide v12, v11

    iget-object v11, v0, Ll2/P;->j:Ll2/f;

    if-eqz v11, :cond_3

    const/high16 v17, 0x40400000    # 3.0f

    const v14, 0x3e4ccccd    # 0.2f

    const-wide/16 v15, 0x2bc

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v17}, Ll2/L;->g(Landroid/view/View;JFJF)V

    new-instance v1, LB1/A;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v11, v0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-wide v11, v12

    const-wide/16 v13, 0x1f4

    const/16 v18, 0x14

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "unit"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v2, "number"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v2, "numberLine"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
