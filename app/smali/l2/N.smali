.class public final Ll2/N;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public e:Ll2/b;

.field public f:Ll2/z;

.field public g:Ll2/t;

.field public h:Landroid/view/View;

.field public i:Ll2/f;

.field public j:Ljava/util/ArrayList;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0xa3baf

    iput p1, p0, Ll2/N;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll2/N;->c:Z

    const-string p1, "mvp"

    iput-object p1, p0, Ll2/N;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/N;->m:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Ll2/b;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Ll2/b;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/Z;)V

    iput-object v2, v0, Ll2/N;->e:Ll2/b;

    sget-object v5, Ll2/k0;->a:Ll2/k0;

    const/4 v3, -0x1

    const/4 v11, 0x0

    const/4 v6, 0x5

    invoke-static {v3, v11, v6}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v7, 0x1c

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v8

    const/16 v9, 0x28

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v9

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v7

    const/16 v10, 0x38

    invoke-virtual {v0, v10}, Ll2/X;->g(I)I

    move-result v10

    invoke-virtual {v2, v8, v9, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Ll2/o;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    invoke-direct {v7, v8}, Ll2/o;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v0, Ll2/N;->e:Ll2/b;

    if-eqz v8, :cond_5

    invoke-static {v3, v11, v6}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f140d4b

    const v6, -0xe285c3

    invoke-virtual {v0, v3, v6}, Ll2/X;->t(II)Ll2/z;

    move-result-object v3

    iput-object v3, v0, Ll2/N;->f:Ll2/z;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v12, -0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7e

    invoke-static/range {v12 .. v19}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x1a

    invoke-virtual {v0, v2, v3}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v3

    iget-object v3, v3, Lk2/k0;->d:Ljava/util/List;

    invoke-static {v3}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/i0;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v7, 0x96

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v8

    new-instance v9, Landroid/view/View;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v10, v12}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    int-to-float v13, v8

    const v14, 0x3f733333    # 0.95f

    mul-float/2addr v14, v13

    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const v14, -0xa3baf

    invoke-static {v14, v7}, LJ/a;->f(II)I

    move-result v7

    invoke-static {v14, v11}, LJ/a;->f(II)I

    move-result v14

    filled-new-array {v7, v14}, [I

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Landroid/view/View;->setAlpha(F)V

    iput-object v9, v0, Ll2/N;->h:Landroid/view/View;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const v10, 0x3ff33333    # 1.9f

    mul-float/2addr v10, v13

    float-to-int v10, v10

    invoke-direct {v7, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v10, v13

    float-to-int v10, v10

    neg-int v10, v10

    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const v10, 0x3eb33333    # 0.35f

    mul-float/2addr v13, v10

    float-to-int v10, v13

    neg-int v10, v10

    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Ll2/t;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    const/high16 v10, 0x41600000    # 14.0f

    const v13, 0x22131411

    invoke-direct {v7, v9, v10, v13}, Ll2/t;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;FI)V

    iget-object v9, v3, Lk2/i0;->a:Ljava/lang/String;

    iget-object v15, v0, Ll2/X;->a:Ll2/Y;

    check-cast v15, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-virtual {v15, v9}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->t(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v7, v9}, Ll2/t;->a(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setAlpha(F)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v0, v9}, Ll2/X;->h(F)F

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setElevation(F)V

    iput-object v7, v0, Ll2/N;->g:Ll2/t;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0x22

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v4

    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Ll2/f;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-direct {v4, v7}, Ll2/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v10}, Ll2/X;->h(F)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setElevation(F)V

    iput-object v4, v0, Ll2/N;->i:Ll2/f;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x48

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v10

    const/16 v12, 0x30

    invoke-virtual {v0, v12}, Ll2/X;->g(I)I

    move-result v12

    invoke-direct {v7, v10, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v9

    sub-int v9, v8, v9

    const/4 v12, 0x2

    div-int/2addr v9, v12

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v11, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v4

    add-int v20, v4, v8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7d

    invoke-static/range {v19 .. v26}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x18

    invoke-virtual {v0, v2, v4}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v19

    iget-object v4, v3, Lk2/i0;->a:Ljava/lang/String;

    invoke-virtual {v0, v11, v4}, Ll2/X;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-static {v6}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    iget v6, v15, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    const/high16 v23, 0x42800000    # 64.0f

    const/16 v24, 0x0

    const/16 v25, 0x60

    move/from16 v22, v6

    invoke-static/range {v19 .. v25}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v6

    invoke-virtual {v0, v11, v4}, Ll2/X;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v7, -0xecebef

    invoke-static {v0, v4, v6, v7}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Ll2/N;->j:Ljava/util/ArrayList;

    invoke-static {v2, v4}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    iget-wide v3, v3, Lk2/i0;->b:J

    long-to-double v6, v3

    const-wide v19, 0x40f1940000000000L    # 72000.0

    div-double v6, v6, v19

    invoke-static {v6, v7}, La/a;->O(D)J

    move-result-wide v6

    move-wide v7, v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    invoke-static {v9}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    move-wide/from16 v21, v7

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, -0xe285c3

    const/16 v10, 0x10

    move-wide/from16 v23, v21

    invoke-static/range {v5 .. v10}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static/range {v23 .. v24}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f120023

    move-wide/from16 v9, v23

    invoke-virtual {v0, v8, v9, v10, v7}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setAlpha(F)V

    iput-object v6, v0, Ll2/N;->k:Landroid/widget/TextView;

    const/16 v15, 0xa

    invoke-virtual {v0, v15}, Ll2/X;->g(I)I

    move-result v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7b

    invoke-static/range {v21 .. v28}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v6

    iget-wide v6, v6, Lk2/k0;->g:J

    const-wide/16 v21, 0x0

    cmp-long v6, v6, v21

    if-lez v6, :cond_0

    const/16 v6, 0x64

    int-to-long v6, v6

    mul-long/2addr v3, v6

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v6

    iget-wide v6, v6, Lk2/k0;->g:J

    div-long/2addr v3, v6

    goto :goto_0

    :cond_0
    move-wide/from16 v3, v21

    :goto_0
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    const v8, -0xa3a4a9

    const/4 v9, 0x0

    const/high16 v7, 0x41700000    # 15.0f

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140d6a

    invoke-virtual {v0, v4, v3}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setAlpha(F)V

    iput-object v6, v0, Ll2/N;->l:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v25

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7b

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v2}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v3

    iget-object v3, v3, Lk2/k0;->d:Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {v4, v3}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v12}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk2/i0;

    iget-wide v7, v7, Lk2/i0;->b:J

    cmp-long v7, v7, v21

    if-lez v7, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v11

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v6, Lk2/i0;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-static {v7}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const v10, -0x14161e

    const/4 v13, 0x0

    invoke-static {v8, v13, v9, v10}, Lcom/bumptech/glide/d;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/Integer;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v8, v11, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v13, 0xc

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v8

    invoke-virtual {v0, v15}, Ll2/X;->g(I)I

    move-result v9

    const/16 v10, 0x10

    invoke-virtual {v0, v10}, Ll2/X;->g(I)I

    move-result v10

    invoke-virtual {v0, v15}, Ll2/X;->g(I)I

    move-result v11

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setAlpha(F)V

    move-object v8, v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    invoke-static {v9}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    move-object v10, v7

    const/high16 v7, 0x41700000    # 15.0f

    move-object v11, v8

    const v8, -0xa3a4a9

    move-object/from16 v22, v10

    const/16 v10, 0x10

    move-object/from16 v14, v22

    invoke-static/range {v5 .. v10}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v6

    add-int/lit8 v4, v4, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "#"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v23

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7e

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v14, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v11, Lk2/i0;->a:Ljava/lang/String;

    const/high16 v6, 0x40c00000    # 6.0f

    const v7, 0x22131411

    const/16 v8, 0x22

    invoke-virtual {v0, v6, v8, v7, v4}, Ll2/X;->s(FIILjava/lang/String;)Ll2/t;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static {v4}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v9

    move/from16 v16, v7

    const/high16 v7, 0x41800000    # 16.0f

    move/from16 v18, v8

    const v8, -0xecebef

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v6, v11, Lk2/i0;->a:Ljava/lang/String;

    invoke-virtual {v0, v12, v6}, Ll2/X;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Ll2/k0;->k(Landroid/widget/TextView;)V

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v27

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x2e

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v14, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    const v8, -0xa3a4a9

    const/4 v9, 0x0

    const/high16 v7, 0x41600000    # 14.0f

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v4

    iget-wide v6, v11, Lk2/i0;->b:J

    long-to-double v6, v6

    div-double v6, v6, v19

    invoke-static {v6, v7}, La/a;->O(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140d44

    invoke-virtual {v0, v7, v6}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Ll2/N;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v25

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x7b

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v12

    move/from16 v13, v18

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LY6/n;->h0()V

    const/16 v17, 0x0

    throw v17

    :cond_4
    return-object v1

    :cond_5
    move-object/from16 v17, v4

    const-string v1, "sheet"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v17
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/N;->b:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/N;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Ll2/N;->c:Z

    return v0
.end method

.method public final x(Ll2/L;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ll2/N;->e:Ll2/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v3, v0, Ll2/X;->a:Ll2/Y;

    check-cast v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v3, v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float v3, v3

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance v10, Ll2/M;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v1}, Ll2/M;-><init>(Ll2/N;I)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x384

    const/16 v12, 0x14

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v12}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v1, Ll2/M;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ll2/M;-><init>(Ll2/N;I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v14, 0x1f4

    const-wide/16 v16, 0x2bc

    const/16 v21, 0x14

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v18, Landroid/view/animation/BounceInterpolator;

    invoke-direct/range {v18 .. v18}, Landroid/view/animation/BounceInterpolator;-><init>()V

    new-instance v1, Ll2/M;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Ll2/M;-><init>(Ll2/N;I)V

    const-wide/16 v16, 0x384

    const-wide/16 v14, 0x2bc

    const/16 v21, 0x10

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3eb33333    # 0.35f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v3, Ll2/M;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Ll2/M;-><init>(Ll2/N;I)V

    const-wide/16 v16, 0x4b0

    const/16 v20, 0x0

    const-wide/16 v14, 0x514

    const/16 v21, 0x10

    move-object/from16 v13, p1

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v14, v0, Ll2/N;->i:Ll2/f;

    if-eqz v14, :cond_5

    const-wide/16 v15, 0x640

    const v17, 0x3e4ccccd    # 0.2f

    const-wide/16 v18, 0x2bc

    const/high16 v20, 0x40400000    # 3.0f

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v20}, Ll2/L;->g(Landroid/view/View;JFJF)V

    new-instance v1, Ll2/M;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Ll2/M;-><init>(Ll2/N;I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v14, 0x640

    const-wide/16 v16, 0x1f4

    const/16 v21, 0x14

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v14, v0, Ll2/N;->j:Ljava/util/ArrayList;

    if-eqz v14, :cond_4

    const-wide/16 v15, 0x5dc

    const-wide/16 v17, 0x64

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v18}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v14, v0, Ll2/N;->k:Landroid/widget/TextView;

    if-eqz v14, :cond_3

    const-wide/16 v15, 0x76c

    const/16 v17, 0x0

    const/16 v18, 0xc

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v18}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    iget-object v14, v0, Ll2/N;->l:Landroid/widget/TextView;

    if-eqz v14, :cond_2

    const-wide/16 v15, 0x802

    const/16 v17, 0x0

    const/16 v18, 0xc

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v18}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    iget-object v1, v0, Ll2/N;->m:Ljava/util/ArrayList;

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

    check-cast v4, Landroid/view/View;

    mul-int/lit16 v3, v3, 0x8c

    int-to-long v6, v3

    const-wide/16 v8, 0x960

    add-long v14, v6, v8

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v0, v3}, Ll2/X;->h(F)F

    move-result v3

    const-string v6, "view"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ll2/l;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v3, v7}, Ll2/l;-><init>(Landroid/view/View;FI)V

    const-wide/16 v16, 0x352

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x14

    move-object/from16 v13, p1

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/n;->h0()V

    throw v2

    :cond_1
    return-void

    :cond_2
    const-string v1, "share"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v1, "hoursText"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string v1, "name"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v1, "crown"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string v1, "sheet"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
