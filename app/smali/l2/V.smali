.class public final Ll2/V;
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

.field public i:Landroid/widget/LinearLayout;

.field public j:Ll2/f;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Ll2/L;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public final r:Ljava/util/ArrayList;

.field public s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 0

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0x9f5a06

    iput p1, p0, Ll2/V;->b:I

    const-string p1, "servers"

    iput-object p1, p0, Ll2/V;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/V;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/V;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/V;->r:Ljava/util/ArrayList;

    return-void
.end method

.method public static final C(Ll2/V;Ljava/lang/String;Ljava/lang/String;IFJ)Landroid/widget/LinearLayout;
    .locals 15

    sget-object v0, Ll2/k0;->a:Ll2/k0;

    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    const v4, -0xddddde

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v3, v5, v4}, Lcom/bumptech/glide/d;->E(Lcom/minehost/app/wrapped/ui/WrappedActivity;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x10

    invoke-virtual {p0, v3}, Ll2/X;->g(I)I

    move-result v4

    invoke-virtual {p0, v3}, Ll2/X;->g(I)I

    move-result v5

    invoke-virtual {p0, v3}, Ll2/X;->g(I)I

    move-result v6

    invoke-virtual {p0, v3}, Ll2/X;->g(I)I

    move-result v3

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-static {v3, v5, v4}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v6

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    const v4, -0x4c4c4d

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v3, v4, v5}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ll2/X;->g(I)I

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7b

    invoke-static/range {v7 .. v14}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Ll2/V;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    cmp-long v0, p5, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ll2/V;->k:Ljava/util/ArrayList;

    new-instance v4, Ll2/S;

    const/4 v9, 0x1

    move-object v5, p0

    move-wide/from16 v7, p5

    invoke-direct/range {v4 .. v9}, Ll2/S;-><init>(Ll2/V;Landroid/widget/TextView;JI)V

    new-instance p0, LX6/g;

    invoke-direct {p0, v6, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final D(Lk2/j0;IF)Landroid/widget/ImageView;
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, LY1/C4;

    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-direct {v2, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    iget p1, p1, Lk2/j0;->a:I

    invoke-virtual {v2, p1}, LY1/C4;->q(I)Lcom/minehost/app/ui/servers/ServerData;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v2, LY1/x4;->a:Landroid/util/LruCache;

    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-virtual {p0, p2}, Ll2/X;->g(I)I

    move-result p2

    invoke-virtual {p0, p3}, Ll2/X;->h(F)F

    move-result v3

    invoke-static {v2, p1, p2, v3}, LY1/x4;->a(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object p1

    :goto_1
    instance-of p2, p1, LX6/h;

    if-eqz p2, :cond_1

    move-object p1, v1

    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object p1

    const p2, -0xd9d9da

    invoke-static {p1, v1, p3, p2}, Lcom/bumptech/glide/d;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/Integer;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 58

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-object v1, v1, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v8, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    sget-object v9, Ll2/k0;->a:Ll2/k0;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v3, -0x9f5a06

    const-wide v16, 0x40f1940000000000L    # 72000.0

    const-wide/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v11, 0x78

    const/4 v2, 0x2

    iget-object v4, v0, Ll2/X;->a:Ll2/Y;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-object v1, v1, Lk2/k0;->c:Ljava/util/List;

    invoke-static {v1}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/j0;

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v12

    const v13, 0x7f140d4d

    invoke-static {v0, v13}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v13

    iput-object v13, v0, Ll2/V;->d:Ll2/z;

    const/16 v37, 0x0

    const/16 v40, 0x7e

    const/16 v33, -0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v33 .. v40}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v13, 0x1a

    invoke-virtual {v0, v12, v13}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v14, Landroid/view/View;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    invoke-direct {v14, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const/high16 v8, 0x42dc0000    # 110.0f

    invoke-virtual {v0, v8}, Ll2/X;->h(F)F

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    invoke-static {v3, v11}, LJ/a;->f(II)I

    move-result v8

    invoke-static {v3, v7}, LJ/a;->f(II)I

    move-result v11

    filled-new-array {v8, v11}, [I

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setAlpha(F)V

    iput-object v14, v0, Ll2/V;->o:Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0xdc

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v11

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v8

    invoke-direct {v5, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x36

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v11

    neg-int v11, v11

    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v8

    neg-int v8, v8

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v5, 0x41d00000    # 26.0f

    const/16 v8, 0x70

    invoke-virtual {v0, v1, v8, v5}, Ll2/V;->D(Lk2/j0;IF)Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    int-to-float v11, v8

    const/high16 v14, 0x40000000    # 2.0f

    div-float v14, v11, v14

    invoke-virtual {v0, v14}, Ll2/X;->h(F)F

    move-result v14

    invoke-virtual {v5, v14}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v11}, Ll2/X;->h(F)F

    move-result v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setPivotY(F)V

    iput-object v5, v0, Ll2/V;->n:Landroid/widget/ImageView;

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v14

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v7

    invoke-direct {v11, v14, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v42

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v43

    const/16 v46, 0x0

    const/16 v49, 0x7c

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v42 .. v49}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v12, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x16

    invoke-virtual {v0, v12, v5}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v42

    iget-object v5, v1, Lk2/j0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-static {v7}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v44

    move-object v7, v4

    check-cast v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v4, v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    const/high16 v46, 0x42700000    # 60.0f

    const/16 v48, 0x40

    const/high16 v47, 0x42080000    # 34.0f

    move/from16 v45, v4

    move-object/from16 v43, v5

    invoke-static/range {v42 .. v48}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    invoke-static {v5, v4, v6}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, v1, Lk2/j0;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    iput-object v4, v0, Ll2/V;->p:Landroid/widget/TextView;

    const/16 v46, 0x0

    const/16 v49, 0x7f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v42 .. v49}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lk2/j0;->c:Ljava/lang/String;

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    const/4 v5, 0x1

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v9, v4, v6, v3, v5}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v8, 0x4479c000    # 999.0f

    invoke-virtual {v0, v8}, Ll2/X;->h(F)F

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v8, 0x1c

    invoke-static {v3, v8}, LJ/a;->f(II)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v8

    const/16 v5, 0x6e

    invoke-static {v3, v5}, LJ/a;->f(II)I

    move-result v5

    invoke-virtual {v2, v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v5

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v11

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v13

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v8

    invoke-virtual {v4, v5, v11, v13, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    iput-object v4, v0, Ll2/V;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v38

    const/16 v40, 0x0

    const/16 v43, 0x7a

    const/16 v36, -0x2

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const v2, 0x3f333333    # 0.7f

    goto :goto_2

    :cond_1
    const/high16 v6, 0x41500000    # 13.0f

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v12, v2}, Ll2/X;->z(Landroid/widget/LinearLayout;F)V

    const/16 v2, 0x18

    invoke-virtual {v0, v12, v2}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v8

    iget-wide v4, v1, Lk2/j0;->e:J

    cmp-long v11, v4, v18

    if-lez v11, :cond_2

    long-to-double v4, v4

    div-double v4, v4, v16

    invoke-static {v4, v5}, La/a;->O(D)J

    move-result-wide v4

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v36

    invoke-static {v4, v5}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v38

    iget v2, v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    const/16 v13, 0x20

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v14

    sub-int v39, v2, v14

    const/high16 v40, 0x42800000    # 64.0f

    const/16 v42, 0x40

    const/high16 v41, 0x41f00000    # 30.0f

    invoke-static/range {v36 .. v42}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v2

    move-object v13, v1

    invoke-static {v4, v5}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    const v14, 0x7f140d71

    invoke-virtual {v0, v14, v3}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move/from16 v33, v6

    move-wide v5, v4

    move v4, v2

    move-object v2, v3

    const v3, -0xbc3393

    move/from16 v21, v11

    move-object v14, v13

    move/from16 v11, v33

    const v13, 0x7f140d76

    const/16 v22, 0x0

    const v31, -0x9f5a06

    invoke-static/range {v0 .. v6}, Ll2/V;->C(Ll2/V;Ljava/lang/String;Ljava/lang/String;IFJ)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v40, 0x0

    const/16 v43, 0x7f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_2
    move-object v14, v1

    move/from16 v31, v3

    move/from16 v21, v11

    const v13, 0x7f140d76

    const/16 v22, 0x0

    move v11, v6

    :goto_3
    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v1

    iget v2, v14, Lk2/j0;->f:I

    if-lez v2, :cond_3

    new-instance v3, LX6/l;

    int-to-long v4, v2

    invoke-static {v4, v5}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v15, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v15}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v3, v2, v6, v13}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, LX6/g;

    invoke-direct {v4, v3, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-wide v2, v14, Lk2/j0;->g:J

    cmp-long v4, v2, v18

    if-lez v4, :cond_4

    new-instance v4, LX6/l;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    invoke-static {v5, v2, v3}, Ll2/k0;->c(Lcom/minehost/app/wrapped/ui/WrappedActivity;J)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    const v5, 0x7f140d9e

    invoke-virtual {v0, v5, v3}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LX6/g;

    invoke-direct {v3, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v10

    invoke-virtual {v10}, LZ6/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget v1, v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    iget v2, v10, LZ6/c;->b:I

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v8

    sub-int/2addr v1, v3

    div-int/2addr v1, v2

    const/16 v13, 0x20

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v2

    sub-int v28, v1, v2

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    check-cast v1, LZ6/a;

    invoke-virtual {v1}, LZ6/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v25

    iget-object v2, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, LX6/l;

    iget-object v2, v2, LX6/l;->a:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v27

    const/high16 v29, 0x42100000    # 36.0f

    const/16 v31, 0x40

    const/high16 v30, 0x41900000    # 18.0f

    invoke-static/range {v25 .. v31}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v2

    move v4, v2

    :goto_4
    invoke-virtual {v1}, LZ6/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/g;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v25

    iget-object v2, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, LX6/l;

    iget-object v2, v2, LX6/l;->a:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v27

    const/high16 v29, 0x42100000    # 36.0f

    const/16 v31, 0x40

    const/high16 v30, 0x41900000    # 18.0f

    invoke-static/range {v25 .. v31}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x30

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v10, v6}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_5
    move-object v1, v14

    check-cast v1, LZ6/a;

    invoke-virtual {v1}, LZ6/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_7

    check-cast v1, LX6/g;

    iget-object v2, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, LX6/l;

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v2, LX6/l;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v2, LX6/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX6/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v57, v3

    move v3, v2

    move-object/from16 v2, v57

    invoke-static/range {v0 .. v6}, Ll2/V;->C(Ll2/V;Ljava/lang/String;Ljava/lang/String;IFJ)Landroid/widget/LinearLayout;

    move-result-object v1

    iget v2, v10, LZ6/c;->b:I

    const/16 v34, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ge v15, v2, :cond_6

    move/from16 v28, v8

    goto :goto_6

    :cond_6
    const/16 v28, 0x0

    :goto_6
    const/16 v26, 0x0

    const/16 v30, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v15, v16

    goto :goto_5

    :cond_7
    invoke-static {}, LY6/n;->h0()V

    throw v22

    :cond_8
    if-lez v21, :cond_9

    move/from16 v25, v8

    goto :goto_7

    :cond_9
    const/16 v25, 0x0

    :goto_7
    const/16 v27, 0x0

    const/16 v30, 0x7b

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v30}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_b
    :goto_8
    invoke-virtual {v7}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v1

    iget-object v1, v1, Lk2/P;->b:Lk2/H;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lk2/H;->a:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    const v3, -0x858586

    const/4 v6, 0x0

    invoke-virtual {v9, v2, v11, v3, v6}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f140d43

    invoke-virtual {v0, v3, v1}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v0, Ll2/V;->s:Landroid/widget/TextView;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v5

    const/4 v7, 0x0

    const/16 v10, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    const/16 v1, 0x8

    invoke-virtual {v0, v12, v1}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    return-object v12

    :cond_d
    move/from16 v31, v3

    move v1, v11

    const/4 v8, 0x5

    const/high16 v11, 0x41500000    # 13.0f

    const v13, 0x7f140d76

    const/16 v22, 0x0

    invoke-virtual {v0}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v7

    const v3, 0x7f140d4e

    invoke-static {v0, v3}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v3

    iput-object v3, v0, Ll2/V;->d:Ll2/z;

    const/16 v46, 0x0

    const/16 v49, 0x7e

    const/16 v42, -0x2

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v42 .. v49}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x10

    invoke-virtual {v0, v7, v3}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    const v3, 0x7f140d7b

    const/4 v14, 0x0

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v0, v3, v5, v6}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Ll2/V;->e:Ljava/util/ArrayList;

    invoke-static {v7, v3}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v3

    iget-object v3, v3, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v3

    const/high16 v12, 0x43040000    # 132.0f

    move/from16 v8, v31

    invoke-static {v0, v3, v12, v8}, Ll2/X;->d(Ll2/X;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v0, v5}, Ll2/X;->h(F)F

    move-result v12

    invoke-static {v8, v1}, LJ/a;->f(II)I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v3, v12, v8, v8, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iput-object v3, v0, Ll2/V;->f:Landroid/widget/TextView;

    new-instance v1, Ll2/B;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    iget-object v8, v0, Ll2/V;->f:Landroid/widget/TextView;

    if-eqz v8, :cond_24

    invoke-direct {v1, v3, v8}, Ll2/B;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/widget/TextView;)V

    iput-object v1, v0, Ll2/V;->g:Ll2/B;

    const/16 v46, 0x0

    const/16 v49, 0x7f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v42 .. v49}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f120026

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v14, v15, v8}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Ll2/V;->h:Ljava/util/ArrayList;

    invoke-static {v7, v1}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v7, v1}, Ll2/X;->z(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-object v1, v1, Lk2/k0;->c:Ljava/util/List;

    new-instance v3, Ll2/E;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ll2/E;-><init>(I)V

    new-instance v5, LL6/k0;

    const/16 v8, 0xc

    invoke-direct {v5, v3, v8}, LL6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LY6/m;->U0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LY6/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2/j0;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-le v14, v5, :cond_e

    const v5, -0x9f5a06

    const/16 v14, 0x6e

    invoke-static {v5, v14}, LJ/a;->f(II)I

    move-result v14

    goto :goto_9

    :cond_e
    const v14, -0xddddde

    :goto_9
    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v3, v5, v14}, Lcom/bumptech/glide/d;->E(Lcom/minehost/app/wrapped/ui/WrappedActivity;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v5

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v14

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v15

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v3

    invoke-virtual {v12, v5, v14, v15, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-static {v3}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v15

    invoke-direct {v5, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v14, 0x41600000    # 14.0f

    const/16 v15, 0x38

    invoke-virtual {v0, v1, v15, v14}, Ll2/V;->D(Lk2/j0;IF)Landroid/widget/ImageView;

    move-result-object v14

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v15}, Ll2/X;->g(I)I

    move-result v2

    invoke-virtual {v0, v15}, Ll2/X;->g(I)I

    move-result v6

    invoke-direct {v13, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v6

    iput v6, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    if-le v2, v6, :cond_f

    new-instance v2, Ll2/f;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-direct {v2, v6}, Ll2/f;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v0, Ll2/V;->j:Ll2/f;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x24

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v13

    const/16 v14, 0x18

    invoke-virtual {v0, v14}, Ll2/X;->g(I)I

    move-result v11

    invoke-direct {v6, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v11, 0xa

    invoke-virtual {v0, v11}, Ll2/X;->g(I)I

    move-result v13

    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v15}, Ll2/X;->g(I)I

    move-result v6

    const/16 v11, 0x44

    invoke-virtual {v0, v11}, Ll2/X;->g(I)I

    move-result v11

    invoke-direct {v2, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_10

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    const v11, -0x9f5a06

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v9, v2, v13, v11, v6}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v2

    const v6, 0x7f140d68

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v13}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_a

    :cond_10
    const v11, -0x9f5a06

    :goto_a
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    invoke-static {v6}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    const/high16 v13, 0x41b00000    # 22.0f

    const v14, -0x435c28f6    # -0.02f

    const/4 v15, -0x1

    invoke-static {v2, v13, v15, v6, v14}, Ll2/k0;->y(Landroid/content/Context;FILandroid/graphics/Typeface;F)Landroid/widget/TextView;

    move-result-object v2

    iget-object v6, v1, Lk2/j0;->b:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ll2/k0;->k(Landroid/widget/TextView;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v42

    const/16 v44, 0x0

    const/16 v47, 0x7b

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lk2/j0;->c:Ljava/lang/String;

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v13, 0x3

    const v15, -0x4c4c4d

    if-nez v6, :cond_11

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    const/high16 v11, 0x41500000    # 13.0f

    const/4 v14, 0x0

    invoke-virtual {v9, v6, v11, v15, v14}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ll2/k0;->k(Landroid/widget/TextView;)V

    invoke-virtual {v0, v13}, Ll2/X;->g(I)I

    move-result v42

    const/16 v44, 0x0

    const/16 v47, 0x7b

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    const/16 v6, 0xe

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v44

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v42

    const/16 v43, 0x0

    const/16 v47, 0x2a

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v44, 0x0

    const/16 v47, 0x7f

    const/16 v42, 0x0

    const/16 v46, 0x0

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lg8/b;->n()LZ6/c;

    move-result-object v2

    move v11, v13

    iget-wide v13, v1, Lk2/j0;->e:J

    cmp-long v3, v13, v18

    if-lez v3, :cond_12

    new-instance v3, LX6/l;

    long-to-double v13, v13

    div-double v13, v13, v16

    invoke-static {v13, v14}, La/a;->O(D)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    const v14, 0x7f140d71

    invoke-virtual {v0, v14, v13}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v14, -0xbc3393

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v3, v5, v13, v14}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v3, v1, Lk2/j0;->f:I

    if-lez v3, :cond_13

    new-instance v5, LX6/l;

    int-to-long v13, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    const v14, 0x7f140d76

    invoke-virtual {v0, v14, v13}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v5, v3, v13, v10}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LZ6/c;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v2}, Lg8/b;->j(LZ6/c;)LZ6/c;

    move-result-object v2

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-static {v3}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    const/16 v3, 0x30

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object v13, v4

    check-cast v13, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v3, v13, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    const/16 v4, 0x28

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v4

    sub-int/2addr v3, v4

    const/16 v14, 0x18

    invoke-virtual {v0, v14}, Ll2/X;->g(I)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v40, v3, 0x3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_b
    move-object v4, v5

    check-cast v4, LZ6/a;

    invoke-virtual {v4}, LZ6/a;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_14

    invoke-virtual {v4}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX6/l;

    iget-object v4, v4, LX6/l;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v23, v7

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v11, "locale"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v23

    const/16 v6, 0xe

    const/4 v11, 0x3

    goto :goto_b

    :cond_14
    move-object/from16 v23, v7

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    iget-wide v6, v1, Lk2/j0;->g:J

    invoke-static {v4, v6, v7}, Ll2/k0;->c(Lcom/minehost/app/wrapped/ui/WrappedActivity;J)Ljava/lang/String;

    move-result-object v4

    cmp-long v11, v6, v18

    if-lez v11, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v4, v22

    :goto_c
    invoke-static {v4}, LY6/n;->d0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16

    move-object/from16 v4, v22

    move/from16 v43, v40

    goto :goto_e

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    move/from16 v43, v40

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v40

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-static {v3}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v42

    const/high16 v44, 0x42080000    # 34.0f

    const/16 v46, 0x40

    const/high16 v45, 0x41900000    # 18.0f

    invoke-static/range {v40 .. v46}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v3

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v41, v4

    check-cast v41, Ljava/lang/String;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v40

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static {v4}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v42

    const/high16 v44, 0x42080000    # 34.0f

    const/16 v46, 0x40

    const/high16 v45, 0x41900000    # 18.0f

    invoke-static/range {v40 .. v46}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_d

    :cond_17
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_e
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_f
    const/4 v3, 0x0

    goto :goto_10

    :cond_18
    const/high16 v1, 0x42080000    # 34.0f

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v3}, LZ6/c;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v28

    :goto_11
    move-object/from16 v2, v28

    check-cast v2, LZ6/a;

    invoke-virtual {v2}, LZ6/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, LZ6/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX6/l;

    iget-object v3, v2, LX6/l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    iget-object v3, v2, LX6/l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LX6/l;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    invoke-static {v4, v1, v2}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-static/range {v36 .. v37}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    move/from16 v48, v1

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v5, 0x0

    invoke-virtual {v9, v4, v1, v15, v5}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v51

    const/16 v53, 0x0

    const/16 v56, 0x7b

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-static/range {v49 .. v56}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v14, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v45

    move/from16 v40, v43

    const/16 v43, 0x0

    const/16 v47, 0x5e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    move/from16 v43, v40

    invoke-virtual {v10, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v14, v0, Ll2/V;->k:Ljava/util/ArrayList;

    new-instance v0, Ll2/S;

    const/4 v5, 0x0

    move/from16 v32, v1

    move-wide/from16 v3, v36

    move/from16 v15, v48

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ll2/S;-><init>(Ll2/V;Landroid/widget/TextView;JI)V

    move-object/from16 v57, v1

    move-object v1, v0

    move-object/from16 v0, v57

    new-instance v3, LX6/g;

    invoke-direct {v3, v2, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v15

    const/16 v14, 0xa

    const v15, -0x4c4c4d

    goto/16 :goto_11

    :cond_19
    move v15, v1

    const/16 v32, 0xc

    if-lez v11, :cond_1a

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v1, v15, v3}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    invoke-static {v3, v6, v7}, Ll2/k0;->c(Lcom/minehost/app/wrapped/ui/WrappedActivity;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    const v3, -0x4c4c4d

    const/high16 v11, 0x41500000    # 13.0f

    const/4 v14, 0x0

    invoke-virtual {v9, v1, v11, v3, v14}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v1

    new-array v3, v14, [Ljava/lang/Object;

    const v5, 0x7f140d9e

    invoke-virtual {v0, v5, v3}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, Ll2/X;->g(I)I

    move-result v46

    const/16 v48, 0x0

    const/16 v51, 0x7b

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v44 .. v51}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v47, 0x7e

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v40, v43

    const/16 v43, 0x0

    const/16 v46, 0x0

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, -0xddddde

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v41

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Ll2/X;->g(I)I

    move-result v42

    const/16 v44, 0x0

    const/16 v47, 0x79

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v42

    const/16 v47, 0x7b

    const/16 v41, 0x0

    invoke-static/range {v40 .. v47}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->s()Lk2/P;

    move-result-object v1

    iget-object v1, v1, Lk2/P;->b:Lk2/H;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lk2/H;->a:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v34, 0x1

    invoke-static/range {v34 .. v34}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    const v3, -0x858586

    const/high16 v11, 0x41500000    # 13.0f

    const/4 v14, 0x0

    invoke-virtual {v9, v2, v11, v3, v14}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f140d43

    invoke-virtual {v0, v4, v1}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v39

    const/16 v41, 0x0

    const/16 v44, 0x7b

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v37 .. v44}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_12

    :cond_1b
    const v3, -0x858586

    const/high16 v11, 0x41500000    # 13.0f

    :goto_12
    iput-object v12, v0, Ll2/V;->i:Landroid/widget/LinearLayout;

    const/16 v41, 0x0

    const/16 v44, 0x7f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v37 .. v44}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v2, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-object v1, v1, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v4, v18

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/j0;

    iget-wide v6, v6, Lk2/j0;->e:J

    add-long/2addr v4, v6

    goto :goto_13

    :cond_1c
    const-wide/16 v6, 0x1

    cmp-long v1, v4, v6

    if-gez v1, :cond_1d

    move-wide v4, v6

    :cond_1d
    const/4 v6, 0x1

    invoke-static {v6, v8}, LY6/m;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x3

    invoke-static {v1, v6}, LY6/m;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Ll2/V;->l:Ljava/util/ArrayList;

    const/4 v8, 0x4

    if-eqz v6, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2/j0;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    invoke-static {v10}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v10

    invoke-virtual {v0, v8}, Ll2/X;->g(I)I

    move-result v8

    const/4 v14, 0x0

    invoke-virtual {v15, v10, v14, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v8, 0x41100000    # 9.0f

    const/16 v10, 0x20

    invoke-virtual {v0, v6, v10, v8}, Ll2/V;->D(Lk2/j0;IF)Landroid/widget/ImageView;

    move-result-object v8

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v10}, Ll2/X;->g(I)I

    move-result v13

    invoke-virtual {v0, v10}, Ll2/X;->g(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move/from16 v27, v10

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v10

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v13

    invoke-static {v13}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v13

    move/from16 v39, v11

    const/high16 v11, 0x41700000    # 15.0f

    const/16 v14, 0x10

    move-object/from16 v20, v12

    const/4 v12, -0x1

    move-object/from16 v8, v20

    const v3, -0x9f5a06

    invoke-static/range {v9 .. v14}, Ll2/k0;->z(Ll2/k0;Landroid/content/Context;FILandroid/graphics/Typeface;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v11, v6, Lk2/j0;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, Ll2/k0;->k(Landroid/widget/TextView;)V

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-wide v10, v6, Lk2/j0;->e:J

    cmp-long v12, v10, v18

    if-lez v12, :cond_1e

    new-instance v13, Ll2/n;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v14

    move-object/from16 v20, v1

    const/16 v1, 0xc8

    invoke-static {v3, v1}, LJ/a;->f(II)I

    move-result v1

    invoke-direct {v13, v14, v1}, Ll2/n;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;I)V

    long-to-float v1, v10

    long-to-float v14, v4

    div-float/2addr v1, v14

    invoke-virtual {v13, v1}, Ll2/n;->setTarget(F)V

    goto :goto_15

    :cond_1e
    move-object/from16 v20, v1

    const/4 v13, 0x0

    :goto_15
    const/4 v1, 0x5

    if-eqz v13, :cond_1f

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v38

    const/4 v14, 0x7

    invoke-virtual {v0, v14}, Ll2/X;->g(I)I

    move-result v39

    const/16 v41, 0x0

    const/16 v44, 0x79

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-static/range {v37 .. v44}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    const/16 v14, 0xc

    invoke-virtual {v0, v14}, Ll2/X;->g(I)I

    move-result v41

    const/16 v40, 0x0

    const/16 v44, 0x2e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v44}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-lez v12, :cond_20

    long-to-double v10, v10

    div-double v10, v10, v16

    invoke-static {v10, v11}, La/a;->O(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f140d44

    invoke-virtual {v0, v6, v1}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_20
    iget v1, v6, Lk2/j0;->f:I

    if-lez v1, :cond_21

    int-to-long v10, v1

    invoke-static {v10, v11}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f120024

    invoke-virtual {v0, v6, v10, v11, v1}, Ll2/X;->y(IJ[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_21
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    iget-wide v10, v6, Lk2/j0;->g:J

    invoke-static {v1, v10, v11}, Ll2/k0;->c(Lcom/minehost/app/wrapped/ui/WrappedActivity;J)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    const/4 v8, 0x0

    const v10, -0x4c4c4d

    const/high16 v11, 0x41500000    # 13.0f

    invoke-virtual {v9, v6, v11, v10, v8}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v14}, Ll2/X;->g(I)I

    move-result v40

    const/16 v39, 0x0

    const/16 v43, 0x6e

    const/16 v36, -0x2

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX6/g;

    invoke-direct {v1, v15, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ll2/X;->g(I)I

    move-result v38

    const/16 v40, 0x0

    const/16 v43, 0x7b

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v36 .. v43}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v32, v14

    move-object/from16 v1, v20

    const v3, -0x858586

    const/16 v22, 0x0

    goto/16 :goto_14

    :cond_22
    move v6, v8

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-object v1, v1, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_23

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v1

    const v3, -0x858586

    const/4 v14, 0x0

    invoke-virtual {v9, v1, v11, v3, v14}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v3

    iget-object v3, v3, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140d67

    invoke-virtual {v0, v4, v3}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    new-instance v3, LX6/g;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0xa

    invoke-virtual {v0, v11}, Ll2/X;->g(I)I

    move-result v20

    invoke-virtual {v0, v6}, Ll2/X;->g(I)I

    move-result v22

    const/16 v21, 0x0

    const/16 v25, 0x6a

    const/16 v18, -0x2

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v18 .. v25}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_23
    const/16 v1, 0x8

    invoke-virtual {v0, v2, v1}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    return-object v2

    :cond_24
    move-object/from16 v4, v22

    const-string v1, "number"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/V;->b:I

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/V;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Ll2/V;->m:Ll2/L;

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-object v2, v2, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    iget-object v13, v0, Ll2/V;->k:Ljava/util/ArrayList;

    const/4 v14, 0x0

    if-eqz v3, :cond_9

    new-instance v7, Ll2/T;

    const/4 v2, 0x1

    invoke-direct {v7, v0, v2}, Ll2/T;-><init>(Ll2/V;I)V

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    const-wide/16 v2, 0x64

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v2, v0, Ll2/V;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0xfa

    const/16 v7, 0x8

    const-wide/16 v5, 0x384

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ll2/L;->d(Ll2/L;Landroid/view/View;JJI)V

    :cond_1
    iget-object v2, v0, Ll2/V;->n:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const-wide/16 v6, 0x2ee

    const v8, 0x40266666    # 2.6f

    const-wide/16 v3, 0xfa

    const v5, 0x3e99999a    # 0.3f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Ll2/L;->g(Landroid/view/View;JFJF)V

    :cond_2
    iget-object v7, v0, Ll2/V;->p:Landroid/widget/TextView;

    if-eqz v7, :cond_3

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v2

    const-wide/16 v5, 0x320

    const-wide/16 v3, 0x258

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ll2/L;->e(FJJLandroid/view/View;)V

    :cond_3
    iget-object v7, v0, Ll2/V;->q:Landroid/widget/TextView;

    if-eqz v7, :cond_4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v2

    const-wide/16 v5, 0x258

    const-wide/16 v3, 0x320

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ll2/L;->e(FJJLandroid/view/View;)V

    :cond_4
    iget-object v1, v0, Ll2/V;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v1, v12

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_5

    move-object v7, v2

    check-cast v7, Landroid/view/View;

    mul-int/lit16 v1, v1, 0x82

    int-to-long v1, v1

    const-wide/16 v3, 0x41a

    add-long/2addr v3, v1

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v2

    const-wide/16 v5, 0x2ee

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ll2/L;->e(FJJLandroid/view/View;)V

    move v1, v9

    goto :goto_1

    :cond_5
    invoke-static {}, LY6/n;->h0()V

    throw v14

    :cond_6
    move-object/from16 v1, p1

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_7

    check-cast v3, LX6/g;

    iget-object v3, v3, LX6/g;->b:Ljava/lang/Object;

    check-cast v3, Ll7/a;

    mul-int/lit16 v12, v12, 0x82

    int-to-long v5, v12

    const-wide/16 v7, 0x47e

    add-long/2addr v5, v7

    new-instance v7, Ll2/U;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v3}, Ll2/U;-><init>(ILl7/a;)V

    invoke-virtual {v1, v5, v6, v7}, Ll2/L;->a(JLl7/a;)V

    move v12, v4

    goto :goto_2

    :cond_7
    invoke-static {}, LY6/n;->h0()V

    throw v14

    :cond_8
    iget-object v2, v0, Ll2/V;->s:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    const-wide/16 v3, 0x640

    const/16 v7, 0x8

    const-wide/16 v5, 0x2bc

    invoke-static/range {v1 .. v7}, Ll2/L;->d(Ll2/L;Landroid/view/View;JJI)V

    return-void

    :cond_9
    new-instance v7, Ll2/T;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Ll2/T;-><init>(Ll2/V;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v2, v0, Ll2/V;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    const-wide/16 v5, 0x5a

    const-wide/16 v3, 0xfa

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v2, v0, Ll2/V;->g:Ll2/B;

    if-eqz v2, :cond_13

    const-wide/16 v3, 0x1a4

    const-wide/16 v5, 0x3e8

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Ll2/L;->i(Ll2/B;JJ)V

    iget-object v2, v0, Ll2/V;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Ll2/X;->q()Lk2/k0;

    move-result-object v1

    iget-object v1, v1, Lk2/k0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v3, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x1e0

    const-wide/16 v7, 0x384

    const/16 v11, 0x30

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Ll2/L;->b(Ll2/L;Landroid/widget/TextView;JJJZLl7/l;I)V

    iget-object v2, v0, Ll2/V;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_11

    const-wide/16 v5, 0x5a

    const-wide/16 v3, 0x26c

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v7, v0, Ll2/V;->i:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_10

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v2

    const-wide/16 v5, 0x384

    const-wide/16 v3, 0x3e8

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ll2/L;->e(FJJLandroid/view/View;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v12

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v4, LX6/g;

    iget-object v4, v4, LX6/g;->b:Ljava/lang/Object;

    check-cast v4, Ll7/a;

    mul-int/lit8 v3, v3, 0x78

    int-to-long v6, v3

    const-wide/16 v8, 0x4e2

    add-long/2addr v6, v8

    new-instance v3, Ll2/U;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v4}, Ll2/U;-><init>(ILl7/a;)V

    invoke-virtual {v1, v6, v7, v3}, Ll2/L;->a(JLl7/a;)V

    move v3, v5

    goto :goto_3

    :cond_a
    invoke-static {}, LY6/n;->h0()V

    throw v14

    :cond_b
    iget-object v2, v0, Ll2/V;->j:Ll2/f;

    if-eqz v2, :cond_c

    const-wide/16 v3, 0x5dc

    const v5, 0x3e4ccccd    # 0.2f

    const-wide/16 v6, 0x2bc

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual/range {v1 .. v8}, Ll2/L;->g(Landroid/view/View;JFJF)V

    new-instance v7, LB1/A;

    const/16 v1, 0x17

    invoke-direct {v7, v1, v2, v0}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x5dc

    const-wide/16 v4, 0x1f4

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    :cond_c
    iget-object v1, v0, Ll2/V;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_e

    check-cast v1, LX6/g;

    iget-object v2, v1, LX6/g;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, LX6/g;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ll2/n;

    mul-int/lit16 v12, v12, 0x82

    int-to-long v3, v12

    const-wide/16 v5, 0x6a4

    add-long/2addr v5, v3

    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v1

    const-string v7, "view"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ll2/l;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v1, v8}, Ll2/l;-><init>(Landroid/view/View;FI)V

    move-wide v1, v3

    move-wide v8, v5

    const-wide/16 v4, 0x352

    const/4 v6, 0x0

    move-wide v15, v1

    move-wide v2, v8

    const/4 v8, 0x0

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    if-eqz v13, :cond_d

    const-wide/16 v1, 0x708

    add-long v2, v15, v1

    new-instance v7, Ll2/h;

    const/4 v1, 0x2

    invoke-direct {v7, v13, v1}, Ll2/h;-><init>(Ll2/n;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x44c

    const/16 v9, 0x14

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    :cond_d
    move v12, v11

    goto :goto_4

    :cond_e
    invoke-static {}, LY6/n;->h0()V

    throw v14

    :cond_f
    return-void

    :cond_10
    const-string v1, "hero"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v14

    :cond_11
    const-string v1, "unit"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v14

    :cond_12
    const-string v1, "number"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v14

    :cond_13
    const-string v1, "numberLine"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v14

    :cond_14
    const-string v1, "lead"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v14
.end method
