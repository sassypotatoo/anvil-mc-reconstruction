.class public final Ll2/v;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ll2/z;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/widget/TextView;

.field public g:Ll2/B;

.field public h:Ljava/util/ArrayList;

.field public i:Ll2/k;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0xbc3393

    iput p1, p0, Ll2/v;->b:I

    const-string p1, "hours"

    iput-object p1, p0, Ll2/v;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C(J)Landroid/text/SpannableString;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "locale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f120028

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, p1, p2, v2}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lt7/l;->H0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-ltz p1, :cond_0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    const/16 v2, 0x21

    invoke-virtual {p2, v1, p1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object p2
.end method

.method public final D()J
    .locals 5

    invoke-virtual {p0}, Ll2/X;->q()Lk2/k0;

    move-result-object v0

    invoke-virtual {v0}, Lk2/k0;->a()D

    move-result-wide v0

    const/4 v2, 0x3

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, La/a;->O(D)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-wide v2

    :cond_0
    return-wide v0
.end method

.method public final E(J)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    and-int/2addr v0, v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "locale"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12001e

    invoke-virtual {p0, v1, p1, p2, v0}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f140d50

    invoke-static {v0, v2}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v2

    iput-object v2, v0, Ll2/v;->d:Ll2/z;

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

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2}, Ll2/X;->z(Landroid/widget/LinearLayout;F)V

    const v2, 0x7f140d94

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, -0x1

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v0, v2, v6, v5}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Ll2/v;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/k0;->a()D

    move-result-wide v7

    invoke-static {v7, v8}, La/a;->O(D)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ll2/v;->E(J)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x42f00000    # 120.0f

    const v7, -0xbc3393

    invoke-static {v0, v2, v5, v7}, Ll2/X;->d(Ll2/X;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v6}, Ll2/X;->h(F)F

    move-result v5

    const/16 v6, 0x82

    invoke-static {v7, v6}, LJ/a;->f(II)I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v9, v9, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iput-object v2, v0, Ll2/v;->f:Landroid/widget/TextView;

    new-instance v2, Ll2/B;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    iget-object v6, v0, Ll2/v;->f:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    invoke-direct {v2, v5, v6}, Ll2/B;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/TextView;)V

    iput-object v2, v0, Ll2/v;->g:Ll2/B;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7f

    invoke-static/range {v10 .. v17}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f140d95

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41e00000    # 28.0f

    const v5, -0x4c4c4d

    invoke-static {v0, v2, v4, v5}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Ll2/v;->h:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1, v2}, Ll2/X;->z(Landroid/widget/LinearLayout;F)V

    iget-object v2, v0, Ll2/X;->a:Ll2/Y;

    check-cast v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v4, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    int-to-float v4, v4

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget v2, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float v2, v2

    const v5, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v2, Ll2/k;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-virtual {v0}, Ll2/v;->D()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x5

    invoke-static/range {v11 .. v16}, Lcom/bumptech/glide/c;->o(JJJ)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-direct {v2, v4, v5}, Ll2/k;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v0, Ll2/v;->i:Ll2/k;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7c

    move v11, v10

    invoke-static/range {v10 .. v17}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    const/4 v5, 0x1

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    const/high16 v5, 0x41b00000    # 22.0f

    const v6, -0x4c4c4d

    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Ll2/v;->D()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ll2/v;->C(J)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v11, 0x11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    const-string v4, "tnum"

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v2, v0, Ll2/v;->k:Landroid/widget/TextView;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7f

    invoke-static/range {v12 .. v19}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/k0;->a()D

    move-result-wide v4

    const/16 v2, 0x18

    int-to-double v6, v2

    div-double v12, v4, v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    const v6, -0x4c4c4d

    const/4 v7, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpl-double v3, v12, v3

    if-ltz v3, :cond_0

    double-to-long v3, v12

    invoke-static {v3, v4}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f120027

    invoke-virtual {v0, v6, v3, v4, v5}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v3

    invoke-virtual {v3}, Lk2/k0;->a()D

    move-result-wide v3

    const/16 v5, 0x3c

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v7

    invoke-virtual {v7}, Lk2/k0;->a()D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-long v5, v7

    invoke-static {v5, v6}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f120029

    invoke-virtual {v0, v6, v3, v4, v5}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v0, Ll2/v;->l:Landroid/widget/TextView;

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7b

    invoke-static/range {v11 .. v18}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, v0, Ll2/v;->j:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v13

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v14

    const/16 v18, 0x73

    invoke-static/range {v11 .. v18}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_1
    const-string v1, "number"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/v;->b:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/v;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 21

    move-object/from16 v0, p0

    new-instance v7, Ll2/u;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Ll2/u;-><init>(Ll2/v;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v11, v0, Ll2/v;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v11, :cond_7

    const-wide/16 v14, 0x5a

    const-wide/16 v12, 0x12c

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v11, v0, Ll2/v;->g:Ll2/B;

    if-eqz v11, :cond_6

    const-wide/16 v12, 0x1c2

    const-wide/16 v14, 0x3e8

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->i(Ll2/B;JJ)V

    iget-object v11, v0, Ll2/v;->f:Landroid/widget/TextView;

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    invoke-virtual {v2}, Lk2/k0;->a()D

    move-result-wide v2

    invoke-static {v2, v3}, La/a;->O(D)J

    move-result-wide v12

    new-instance v2, Ll2/u;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ll2/u;-><init>(Ll2/v;I)V

    const-wide/16 v16, 0xbb8

    const/16 v18, 0x0

    const-wide/16 v14, 0x258

    const/16 v20, 0x10

    move-object/from16 v10, p1

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v20}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    iget-object v11, v0, Ll2/v;->h:Ljava/util/ArrayList;

    if-eqz v11, :cond_4

    const-wide/16 v14, 0x5a

    const-wide/16 v12, 0x28a

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v2, v0, Ll2/v;->i:Ll2/k;

    const-string v3, "dial"

    if-eqz v2, :cond_3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v0, v4}, Ll2/X;->h(F)F

    move-result v11

    const-wide/16 v14, 0x384

    const-wide/16 v12, 0x2bc

    move-object/from16 v10, p1

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, Ll2/L;->e(FJJLandroid/view/View;)V

    iget-object v11, v0, Ll2/v;->j:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Ll2/X;->h(F)F

    move-result v14

    const/16 v15, 0x8

    const-wide/16 v12, 0x384

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    iget-object v4, v0, Ll2/v;->i:Ll2/k;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ll2/k;->setProgress(F)V

    new-instance v15, Landroid/view/animation/PathInterpolator;

    const v4, 0x3f266666    # 0.65f

    const v5, 0x3eb33333    # 0.35f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v15, v4, v3, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v3, Ll2/u;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ll2/u;-><init>(Ll2/v;I)V

    const-wide/16 v13, 0x1130

    const/16 v17, 0x0

    const-wide/16 v11, 0x320

    const/16 v18, 0x10

    move-object/from16 v10, p1

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v18}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v11, v0, Ll2/v;->l:Landroid/widget/TextView;

    if-eqz v11, :cond_0

    invoke-virtual {v0, v2}, Ll2/X;->h(F)F

    move-result v14

    const/16 v15, 0x8

    const-wide/16 v12, 0x11f8

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    return-void

    :cond_0
    const-string v2, "compare"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v2, "captionBox"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v2, "tail"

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

    :cond_7
    const-string v2, "lead"

    invoke-static {v2}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v1
.end method
