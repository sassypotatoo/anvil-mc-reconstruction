.class public final Ll2/g0;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ll2/p0;

.field public e:Ll2/p0;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/FrameLayout;

.field public h:Ll2/W;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0xbc3393

    iput p1, p0, Ll2/g0;->b:I

    const-string p1, "summary"

    iput-object p1, p0, Ll2/g0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v1

    sget-object v2, Ll2/k0;->a:Ll2/k0;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, -0x1

    invoke-static {v3, v4, v5}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v3

    const/4 v8, 0x0

    new-array v4, v8, [Ljava/lang/Object;

    const v5, 0x7f140d79

    const v9, -0xbc3393

    invoke-virtual {v0, v4, v5, v9}, Ll2/X;->a([Ljava/lang/Object;II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iput-object v3, v0, Ll2/g0;->f:Landroid/widget/TextView;

    const/16 v5, 0xe

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x77

    invoke-static/range {v10 .. v17}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v3

    const/16 v5, 0x84

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v10

    iget-object v5, v0, Ll2/X;->a:Ll2/Y;

    check-cast v5, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v6, v5, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    sub-int/2addr v6, v10

    sub-int/2addr v6, v3

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v7, v5, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    iput v7, v3, Lkotlin/jvm/internal/s;->a:I

    new-instance v11, Lkotlin/jvm/internal/s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    int-to-float v7, v7

    const/high16 v12, 0x41800000    # 16.0f

    mul-float/2addr v7, v12

    const/high16 v13, 0x41100000    # 9.0f

    div-float/2addr v7, v13

    float-to-int v7, v7

    iput v7, v11, Lkotlin/jvm/internal/s;->a:I

    if-le v7, v6, :cond_0

    iput v6, v11, Lkotlin/jvm/internal/s;->a:I

    int-to-float v6, v6

    mul-float/2addr v6, v13

    div-float/2addr v6, v12

    float-to-int v6, v6

    iput v6, v3, Lkotlin/jvm/internal/s;->a:I

    :cond_0
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-virtual {v5}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v5

    iget v7, v3, Lkotlin/jvm/internal/s;->a:I

    new-instance v12, LO1/o;

    const-class v15, Ll2/Y;

    const-string v16, "head"

    const/4 v13, 0x1

    iget-object v14, v0, Ll2/X;->a:Ll2/Y;

    const-string v17, "head(Ljava/lang/String;)Landroid/graphics/Bitmap;"

    const/16 v18, 0x0

    const/16 v19, 0x1d

    invoke-direct/range {v12 .. v19}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast v14, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget-boolean v13, v14, Lcom/minehost/app/wrapped/ui/WrappedActivity;->P:Z

    invoke-static {v6, v5, v7, v12, v13}, La/a;->e(Lcom/minehost/app/wrapped/ui/WrappedActivity;Lk2/P;ILl7/l;Z)Landroid/widget/FrameLayout;

    move-result-object v5

    new-instance v6, Ll2/W;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-direct {v6, v7}, Ll2/W;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ll2/g0;->h:Ll2/W;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v3, Lkotlin/jvm/internal/s;->a:I

    iget v13, v11, Lkotlin/jvm/internal/s;->a:I

    invoke-direct {v7, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Ll2/g0;->h:Ll2/W;

    const/4 v12, 0x0

    const-string v7, "shimmer"

    if-eqz v5, :cond_9

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    iget v14, v3, Lkotlin/jvm/internal/s;->a:I

    iget v15, v11, Lkotlin/jvm/internal/s;->a:I

    invoke-direct {v13, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v0, v5}, Ll2/X;->h(F)F

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    new-instance v5, LE4/a;

    invoke-direct {v5, v3, v11}, LE4/a;-><init>(Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_1

    invoke-static {v6}, Landroidx/emoji2/text/t;->q(Landroid/widget/FrameLayout;)V

    invoke-static {v6}, Landroidx/emoji2/text/t;->A(Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const v15, 0x465ac000    # 14000.0f

    mul-float/2addr v5, v15

    invoke-virtual {v6, v5}, Landroid/view/View;->setCameraDistance(F)V

    iput-object v6, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    iget-object v5, v0, Ll2/g0;->h:Ll2/W;

    if-eqz v5, :cond_8

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v5, v0, Ll2/g0;->h:Ll2/W;

    if-eqz v5, :cond_7

    iget-object v6, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    const-string v7, "poster"

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v5, v0, Ll2/g0;->g:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_5

    iget v3, v3, Lkotlin/jvm/internal/s;->a:I

    iget v6, v11, Lkotlin/jvm/internal/s;->a:I

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7c

    move/from16 v16, v3

    move/from16 v17, v6

    invoke-static/range {v16 .. v23}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    iput v15, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v1}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static {v4}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/high16 v4, 0x41880000    # 17.0f

    const v5, -0xf8ecf5

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f140d7c

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/bumptech/glide/d;->D(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Ll2/e0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Ll2/e0;-><init>(Ll2/g0;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v0, v5}, Ll2/X;->h(F)F

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setElevation(F)V

    if-lt v13, v14, :cond_2

    invoke-static {v3}, Landroidx/emoji2/text/t;->s(Landroid/widget/TextView;)V

    invoke-static {v3}, Landroidx/emoji2/text/t;->C(Landroid/widget/TextView;)V

    :cond_2
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    const v6, 0x7f080244

    invoke-static {v5, v6}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v6, 0x12

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v7

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v6

    invoke-virtual {v5, v8, v8, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_3
    move-object v5, v12

    :goto_0
    invoke-virtual {v3, v5, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v9, 0xa

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v5, -0xf8ecf5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v14}, Ll2/X;->g(I)I

    move-result v5

    const/16 v6, 0x20

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v6

    invoke-virtual {v3, v5, v8, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v3, v0, Ll2/g0;->j:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v6, 0x36

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v6

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v7, v13, v6, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7f

    invoke-static/range {v16 .. v23}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v11, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-static {v3}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v13

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    const v5, -0x4c4c4d

    const/4 v6, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f140d7a

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    const v4, 0x7f08023b

    invoke-static {v3, v4}, LG/c;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v4, 0x10

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v5

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v6

    invoke-virtual {v3, v8, v8, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_4
    move-object v3, v12

    :goto_1
    invoke-virtual {v2, v3, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v3, -0x4c4c4d

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v3

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v6

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v4

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v5

    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Ll2/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ll2/e0;-><init>(Ll2/g0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, -0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7e

    invoke-static/range {v14 .. v21}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v9}, Ll2/X;->g(I)I

    move-result v16

    const/4 v14, 0x0

    const/16 v21, 0x7b

    invoke-static/range {v14 .. v21}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v11, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v0, Ll2/g0;->i:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v2

    sub-int v13, v10, v2

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7d

    invoke-static/range {v12 .. v19}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v12

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v12

    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v12

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v12

    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v12
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/g0;->b:I

    return v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/g0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, Ll2/g0;->f:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v2

    const-wide/16 v5, 0x2bc

    const-wide/16 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ll2/L;->e(FJJLandroid/view/View;)V

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e23d70a    # 0.16f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v14, v1, v2, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v15, Ll2/f0;

    const/4 v1, 0x0

    invoke-direct {v15, v0, v1}, Ll2/f0;-><init>(Ll2/g0;I)V

    const-wide/16 v12, 0x3e8

    const/16 v16, 0x0

    const-wide/16 v10, 0x96

    const/16 v17, 0x10

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v17}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v1, LQ/g;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v3}, LQ/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x41a

    invoke-virtual {v9, v3, v4, v1}, Ll2/L;->a(JLl7/a;)V

    iget-object v10, v0, Ll2/g0;->i:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const-wide/16 v11, 0x2bc

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-static/range {v9 .. v14}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v3, 0x3eb33333    # 0.35f

    const v4, 0x3f266666    # 0.65f

    invoke-direct {v14, v4, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v15, Ll2/f0;

    const/4 v1, 0x1

    invoke-direct {v15, v0, v1}, Ll2/f0;-><init>(Ll2/g0;I)V

    const-wide/16 v12, 0x384

    const/16 v16, 0x0

    const-wide/16 v10, 0x76c

    const/16 v17, 0x10

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v17}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    return-void

    :cond_0
    const-string v1, "actions"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8

    :cond_1
    const-string v1, "heading"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v8
.end method
