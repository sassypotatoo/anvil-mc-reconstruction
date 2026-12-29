.class public final Ll2/d0;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:Lk2/I;

.field public final c:Ll2/Z;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public i:Ll2/b;

.field public j:Ll2/z;

.field public k:Landroid/widget/LinearLayout;

.field public l:Ll2/B0;

.field public m:Ljava/util/ArrayList;

.field public n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 3

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    sget-object p1, Lk2/I;->a:Lk2/Y;

    invoke-virtual {p0}, Ll2/X;->q()Lk2/k0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk2/Y;->d(Lk2/k0;)Lk2/I;

    move-result-object p1

    iput-object p1, p0, Ll2/d0;->b:Lk2/I;

    invoke-static {p1}, LU3/b;->P0(Lk2/I;)Ll2/Z;

    move-result-object v0

    iput-object v0, p0, Ll2/d0;->c:Ll2/Z;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    const p1, -0xbc3393

    goto :goto_0

    :cond_0
    new-instance p1, LU4/l;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    const p1, -0xa3baf

    goto :goto_0

    :cond_2
    const p1, -0x46dc4

    goto :goto_0

    :cond_3
    const p1, -0x4d730b

    goto :goto_0

    :cond_4
    const p1, -0x78e8f

    goto :goto_0

    :cond_5
    const p1, -0x9f5a06

    :goto_0
    iput p1, p0, Ll2/d0;->d:I

    iput-boolean v1, p0, Ll2/d0;->e:Z

    iget p1, v0, Ll2/Z;->d:I

    iput p1, p0, Ll2/d0;->f:I

    const-string p1, "style"

    iput-object p1, p0, Ll2/d0;->g:Ljava/lang/String;

    const-wide/16 v0, 0x1964

    iput-wide v0, p0, Ll2/d0;->h:J

    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Ll2/b;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    iget-object v6, v0, Ll2/d0;->c:Ll2/Z;

    invoke-direct {v4, v5, v6}, Ll2/b;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/Z;)V

    iput-object v4, v0, Ll2/d0;->i:Ll2/b;

    sget-object v5, Ll2/k0;->a:Ll2/k0;

    const/4 v7, -0x1

    const/4 v8, 0x5

    invoke-static {v7, v2, v8}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v9, 0x1c

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v10

    const/16 v11, 0x24

    invoke-virtual {v0, v11}, Ll2/X;->g(I)I

    move-result v11

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v12

    const/16 v13, 0x4c

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v13

    invoke-virtual {v4, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    iget-object v10, v0, Ll2/d0;->i:Ll2/b;

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    new-instance v12, Ll2/o;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v13

    invoke-direct {v12, v13}, Ll2/o;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;)V

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v7, v2, v8}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f140d4f

    iget v12, v0, Ll2/d0;->f:I

    invoke-virtual {v0, v10, v12}, Ll2/X;->t(II)Ll2/z;

    move-result-object v10

    iput-object v10, v0, Ll2/d0;->j:Ll2/z;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, -0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7e

    invoke-static/range {v13 .. v20}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v4, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v10, 0xe

    invoke-virtual {v0, v4, v10}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    const v10, 0x7f140d8e

    new-array v13, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v13}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/high16 v13, 0x42000000    # 32.0f

    const v14, -0xecebef

    invoke-static {v0, v10, v13, v14}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v0, Ll2/d0;->m:Ljava/util/ArrayList;

    invoke-static {v4, v10}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    invoke-static {v0, v4}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v10, v11, v15, v7}, Lcom/bumptech/glide/d;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/Integer;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x18

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v10

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v15

    invoke-virtual {v0, v7}, Ll2/X;->g(I)I

    move-result v7

    move-object/from16 v16, v11

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v11

    invoke-virtual {v13, v10, v15, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v0, v7}, Ll2/X;->h(F)F

    move-result v7

    invoke-virtual {v13, v7}, Landroid/view/View;->setElevation(F)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v9, :cond_0

    invoke-static {v13, v12}, Landroidx/emoji2/text/t;->r(Landroid/widget/LinearLayout;I)V

    invoke-static {v13, v12}, Landroidx/emoji2/text/t;->B(Landroid/widget/LinearLayout;I)V

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const v10, 0x463b8000    # 12000.0f

    mul-float/2addr v9, v10

    invoke-virtual {v13, v9}, Landroid/view/View;->setCameraDistance(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v9

    iget-object v10, v0, Ll2/d0;->b:Lk2/I;

    invoke-static {v10}, LU3/b;->B(Lk2/I;)Ll2/O;

    move-result-object v11

    iget v6, v6, Ll2/Z;->b:I

    const v15, 0x3e3851ec    # 0.18f

    const/16 v8, 0x40

    invoke-static {v9, v11, v8, v6, v15}, LX4/c;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ll2/O;IIF)Ll2/B0;

    move-result-object v6

    iput-object v6, v0, Ll2/d0;->l:Ll2/B0;

    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, LU3/b;->Z(Lk2/I;)I

    move-result v6

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v8}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [C

    const/16 v9, 0x20

    aput-char v9, v8, v2

    const/4 v9, 0x6

    invoke-static {v6, v8, v9}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1

    move-object/from16 v11, v16

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v11

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v9, v2, :cond_3

    move v9, v2

    move-object v11, v15

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_1
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    move-object/from16 v20, v6

    goto :goto_2

    :cond_4
    move-object/from16 v20, v11

    :goto_2
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v19

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v21

    iget-object v2, v0, Ll2/X;->a:Ll2/Y;

    check-cast v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v2, v2, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    const/16 v8, 0x30

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v8

    sub-int v22, v2, v8

    const/high16 v23, 0x42700000    # 60.0f

    const/16 v24, 0x0

    const/16 v25, 0x60

    invoke-static/range {v19 .. v25}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v2

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    invoke-static {v8, v2, v14}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x3f6147ae    # 0.88f

    invoke-virtual {v2, v7, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v6, 0x14

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7b

    invoke-static/range {v19 .. v26}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v13, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-static {v6, v12}, Lcom/bumptech/glide/d;->D(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x38

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v19

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v20

    const/16 v8, 0x12

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x78

    invoke-static/range {v19 .. v26}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v13, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    const v8, -0xa3a4a9

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v8, v9}, Ll2/k0;->s(Lh/f;IF)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    if-eq v9, v1, :cond_9

    const/4 v1, 0x2

    if-eq v9, v1, :cond_8

    const/4 v1, 0x3

    if-eq v9, v1, :cond_7

    if-eq v9, v6, :cond_6

    const/4 v15, 0x5

    if-ne v9, v15, :cond_5

    const v1, 0x7f140d86

    :goto_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    const v1, 0x7f140d88

    goto :goto_3

    :cond_7
    const v1, 0x7f140d90

    goto :goto_3

    :cond_8
    const v1, 0x7f140d92

    goto :goto_3

    :cond_9
    const v1, 0x7f140d8d

    goto :goto_3

    :cond_a
    const v1, 0x7f140d8a

    goto :goto_3

    :goto_4
    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v9}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v21

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7b

    invoke-static/range {v19 .. v26}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v13, v0, Ll2/d0;->k:Landroid/widget/LinearLayout;

    const/16 v21, 0x0

    const/16 v26, 0x7f

    invoke-static/range {v19 .. v26}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v4, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v4}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v2, v8, v6}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f140d8b

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, v0, Ll2/d0;->n:Landroid/widget/TextView;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7f

    invoke-static/range {v8 .. v15}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_b
    const/16 v18, 0x0

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_c
    move-object/from16 v16, v11

    const-string v1, "sheet"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v16
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/d0;->d:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ll2/d0;->h:J

    return-wide v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Ll2/d0;->f:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/d0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Ll2/d0;->e:Z

    return v0
.end method

.method public final x(Ll2/L;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ll2/d0;->i:Ll2/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v0, Ll2/X;->a:Ll2/Y;

    check-cast v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v3, v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float v3, v3

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    new-instance v10, Ll2/c0;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v1}, Ll2/c0;-><init>(Ll2/d0;I)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x352

    const/16 v12, 0x14

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v12}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v1, Ll2/c0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Ll2/c0;-><init>(Ll2/d0;I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v14, 0x1c2

    const-wide/16 v16, 0x2bc

    const/16 v21, 0x14

    move-object/from16 v13, p1

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v14, v0, Ll2/d0;->m:Ljava/util/ArrayList;

    if-eqz v14, :cond_2

    const-wide/16 v17, 0x5a

    const-wide/16 v15, 0x258

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v18}, Ll2/L;->h(Ljava/util/List;JJ)V

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e23d70a    # 0.16f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e99999a    # 0.3f

    invoke-direct {v1, v3, v4, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v3, Ll2/c0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ll2/c0;-><init>(Ll2/d0;I)V

    const-wide/16 v16, 0x3e8

    const/16 v20, 0x0

    const-wide/16 v14, 0x44c

    const/16 v21, 0x10

    move-object/from16 v13, p1

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v21}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v14, v0, Ll2/d0;->l:Ll2/B0;

    if-eqz v14, :cond_1

    const-wide/16 v15, 0x60e

    const v17, 0x3e4ccccd    # 0.2f

    const-wide/16 v18, 0x2bc

    const/high16 v20, 0x40400000    # 3.0f

    move-object/from16 v13, p1

    invoke-virtual/range {v13 .. v20}, Ll2/L;->g(Landroid/view/View;JFJF)V

    new-instance v1, LQ/g;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v3}, LQ/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x5aa

    invoke-virtual {v13, v3, v4, v1}, Ll2/L;->a(JLl7/a;)V

    iget-object v14, v0, Ll2/d0;->n:Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const-wide/16 v15, 0x8fc

    const-wide/16 v17, 0x0

    const/16 v19, 0xc

    invoke-static/range {v13 .. v19}, Ll2/L;->d(Ll2/L;Landroid/view/View;JJI)V

    return-void

    :cond_0
    const-string v1, "foot"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v1, "emblem"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v1, "lead"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v1, "sheet"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v2
.end method
