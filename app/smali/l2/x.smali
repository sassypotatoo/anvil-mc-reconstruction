.class public final Ll2/x;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:F

.field public f:Ll2/z;

.field public g:Ljava/util/ArrayList;

.field public h:Landroid/view/View;

.field public i:Ljava/util/ArrayList;

.field public j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 2

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0xbc3393

    iput p1, p0, Ll2/x;->b:I

    const-string p1, "intro"

    iput-object p1, p0, Ll2/x;->c:Ljava/lang/String;

    const-wide/16 v0, 0x1450

    iput-wide v0, p0, Ll2/x;->d:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ll2/x;->e:F

    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f140d48

    invoke-static {v0, v2}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v2

    iput-object v2, v0, Ll2/x;->f:Ll2/z;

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

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget v2, v2, Lk2/k0;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    iget-object v2, v0, Ll2/X;->a:Ll2/Y;

    check-cast v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v7, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    const/high16 v8, 0x435c0000    # 220.0f

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-static/range {v4 .. v10}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v2

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static {v4}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const v12, -0xbc3393

    const/4 v13, 0x0

    if-ge v8, v10, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    add-int/lit8 v14, v9, 0x1

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v15

    const/4 v11, 0x2

    if-lt v9, v11, :cond_0

    move v7, v12

    goto :goto_1

    :cond_0
    const/4 v7, -0x1

    :goto_1
    invoke-static {v15, v2, v7}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lt v9, v11, :cond_1

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-virtual {v0, v9}, Ll2/X;->h(F)F

    move-result v9

    const/16 v10, 0x96

    invoke-static {v12, v10}, LJ/a;->f(II)I

    move-result v10

    invoke-virtual {v7, v9, v13, v13, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    new-instance v9, Ll2/B;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Ll2/B;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/TextView;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v9, v14

    goto :goto_0

    :cond_2
    iput-object v6, v0, Ll2/x;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7f

    invoke-static/range {v16 .. v23}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/bumptech/glide/d;->D(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setScaleX(F)V

    iput-object v2, v0, Ll2/x;->h:Landroid/view/View;

    const/16 v4, 0x58

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v5

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v6

    const/16 v4, 0x12

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x78

    invoke-static/range {v5 .. v12}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    const v2, 0x7f140d45

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, -0x1

    invoke-static {v0, v2, v4, v5}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Ll2/x;->i:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    const v2, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v1, v2}, Ll2/X;->z(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x858586

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v4, v5, v6}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f140d93

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v0, Ll2/x;->j:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x76

    invoke-static/range {v4 .. v11}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/x;->b:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ll2/x;->d:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/x;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final r()F
    .locals 1

    iget v0, p0, Ll2/x;->e:F

    return v0
.end method

.method public final x(Ll2/L;)V
    .locals 19

    move-object/from16 v0, p0

    new-instance v7, Ll2/w;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Ll2/w;-><init>(Ll2/x;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x96

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v1, v0, Ll2/x;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_0

    move-object v11, v4

    check-cast v11, Ll2/B;

    mul-int/lit8 v3, v3, 0x55

    int-to-long v3, v3

    const-wide/16 v6, 0x12c

    add-long v12, v3, v6

    const-wide/16 v14, 0x44c

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->i(Ll2/B;JJ)V

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/n;->h0()V

    throw v2

    :cond_1
    new-instance v1, Ll2/w;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ll2/w;-><init>(Ll2/x;I)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v11, 0x352

    const-wide/16 v13, 0x384

    const/16 v18, 0x14

    move-object/from16 v10, p1

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v11, v0, Ll2/x;->i:Ljava/util/ArrayList;

    if-eqz v11, :cond_3

    const-wide/16 v12, 0x3b6

    const-wide/16 v14, 0x6e

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v1, v0, Ll2/x;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v11, 0x3f666666    # 0.9f

    const-wide/16 v12, 0x76c

    const-wide/16 v14, 0x384

    move-object/from16 v10, p1

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, Ll2/L;->c(FJJLandroid/view/View;)V

    return-void

    :cond_2
    const-string v1, "hint"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v1, "sub"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v1, "digits"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
