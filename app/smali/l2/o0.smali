.class public final Ll2/o0;
.super Ll2/X;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public e:Ll2/z;

.field public f:Ljava/util/ArrayList;

.field public g:Ll2/s;

.field public h:Ll2/A;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public final k:Ljava/util/ArrayList;

.field public l:Landroid/widget/TextView;

.field public m:Ll2/L;

.field public n:F


# direct methods
.method public constructor <init>(Ll2/Y;)V
    .locals 2

    invoke-direct {p0, p1}, Ll2/X;-><init>(Ll2/Y;)V

    const p1, -0xbc3393

    iput p1, p0, Ll2/o0;->b:I

    const-string p1, "world"

    iput-object p1, p0, Ll2/o0;->c:Ljava/lang/String;

    const-wide/16 v0, 0x2328

    iput-wide v0, p0, Ll2/o0;->d:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll2/o0;->k:Ljava/util/ArrayList;

    const/high16 p1, 0x42080000    # 34.0f

    iput p1, p0, Ll2/o0;->n:F

    return-void
.end method


# virtual methods
.method public final C(Landroid/widget/LinearLayout;IILjava/lang/String;Ljava/lang/String;ILl7/l;)LX6/l;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Ll2/k0;->a:Ll2/k0;

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    const v5, -0xddddde

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v4, v6, v5}, Lcom/bumptech/glide/d;->E(Lcom/minehost/app/wrapped/ui/WrappedActivity;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xe

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v5

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v6

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v7

    invoke-virtual {v0, v4}, Ll2/X;->g(I)I

    move-result v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v4

    iget v5, v0, Ll2/o0;->n:F

    move/from16 v6, p6

    invoke-static {v4, v5, v6}, Ll2/k0;->h(Landroid/content/Context;FI)Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    const v6, -0x4c4c4d

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v5, v6, v7}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Ll2/X;->g(I)I

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7b

    invoke-static/range {v8 .. v15}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v1, v2, :cond_0

    move/from16 v13, p3

    goto :goto_0

    :cond_0
    move v13, v7

    :goto_0
    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x5e

    move/from16 v8, p2

    invoke-static/range {v8 .. v15}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX6/l;

    new-instance v2, Lj2/z1;

    const/4 v5, 0x3

    move-object/from16 v6, p7

    invoke-direct {v2, v5, v6, v4}, Lj2/z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e()Landroid/view/View;
    .locals 30

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ll2/X;->w()Landroid/widget/LinearLayout;

    move-result-object v9

    const v0, 0x7f140d52

    invoke-static {v1, v0}, Ll2/X;->u(Ll2/X;I)Ll2/z;

    move-result-object v0

    iput-object v0, v1, Ll2/o0;->e:Ll2/z;

    sget-object v10, Ll2/k0;->a:Ll2/k0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7e

    invoke-static/range {v11 .. v18}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xe

    invoke-virtual {v1, v9, v2}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v0

    iget-object v0, v0, Lk2/k0;->C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v5}, Lcom/bumptech/glide/d;->g(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/bumptech/glide/d;->j(Ljava/lang/Throwable;)LX6/h;

    move-result-object v0

    :goto_0
    instance-of v4, v0, LX6/h;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    move-object v13, v0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    const/4 v0, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v5

    iget-boolean v5, v5, Lk2/k0;->G:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    if-eqz v5, :cond_3

    const v6, 0x7f140da4

    goto :goto_3

    :cond_3
    const v6, 0x7f140da3

    :goto_3
    new-array v7, v0, [Ljava/lang/Object;

    const v8, -0xbc3393

    invoke-virtual {v1, v7, v6, v8}, Ll2/X;->a([Ljava/lang/Object;II)Ljava/lang/CharSequence;

    move-result-object v6

    const/high16 v7, 0x42180000    # 38.0f

    const/4 v8, -0x1

    invoke-static {v1, v6, v7, v8}, Ll2/X;->v(Ll2/X;Ljava/lang/CharSequence;FI)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Ll2/o0;->f:Ljava/util/ArrayList;

    invoke-static {v9, v6}, Ll2/X;->b(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    const/16 v6, 0x12

    invoke-virtual {v1, v9, v6}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    const/16 v11, 0xa

    iget-object v12, v1, Ll2/X;->a:Ll2/Y;

    if-eqz v13, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-object v2, v2, Lk2/k0;->E:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v5

    iget-object v5, v5, Lk2/k0;->F:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v15, LX6/g;

    invoke-direct {v15, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-object v2, v2, Lk2/k0;->H:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v5

    iget-object v5, v5, Lk2/k0;->I:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, LX6/g;

    invoke-direct {v14, v2, v5}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-object v2, v2, Lk2/k0;->J:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v11}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/g0;

    new-instance v11, Ll2/q;

    iget-object v6, v3, Lk2/g0;->a:Ljava/lang/String;

    move-object v7, v12

    check-cast v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    invoke-virtual {v7, v6}, Lcom/minehost/app/wrapped/ui/WrappedActivity;->t(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget v4, v3, Lk2/g0;->b:I

    iget v3, v3, Lk2/g0;->c:I

    invoke-direct {v11, v6, v4, v3, v7}, Ll2/q;-><init>(Ljava/lang/String;IILandroid/graphics/Bitmap;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v11, 0xa

    goto :goto_6

    :cond_6
    new-instance v11, Ll2/s;

    move-object v2, v12

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v12

    const v3, 0x7f140d59

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140d58

    new-array v6, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v6}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    move-object v4, v15

    move-object v15, v14

    move-object v14, v4

    move-object v4, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    const/16 v3, 0xa

    const/4 v5, 0x0

    invoke-direct/range {v11 .. v18}, Ll2/s;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/graphics/Bitmap;LX6/g;LX6/g;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    move-object v12, v4

    check-cast v12, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v6, v12, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-direct {v2, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x1

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v1, Ll2/o0;->g:Ll2/s;

    iput-object v11, v1, Ll2/o0;->i:Landroid/view/View;

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-object v2, v2, Lk2/k0;->D:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    const v7, -0x858586

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v10, v6, v8, v7, v0}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const v7, 0x7f140d57

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iput-object v6, v1, Ll2/o0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Ll2/X;->g(I)I

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7b

    invoke-static/range {v11 .. v18}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const/high16 v8, 0x41500000    # 13.0f

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_8
    move v3, v11

    move-object v4, v12

    const/4 v5, 0x0

    if-eqz v13, :cond_7

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    const/high16 v8, 0x41b00000    # 22.0f

    const v11, -0xefedf0

    const/4 v12, 0x0

    invoke-static {v7, v12, v8, v11}, Lcom/bumptech/glide/d;->f(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/Integer;FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Ll2/X;->g(I)I

    move-result v7

    invoke-virtual {v1, v2}, Ll2/X;->g(I)I

    move-result v8

    invoke-virtual {v1, v2}, Ll2/X;->g(I)I

    move-result v11

    invoke-virtual {v1, v2}, Ll2/X;->g(I)I

    move-result v2

    invoke-virtual {v6, v7, v8, v11, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Ll2/A;

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v7

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v8

    iget-object v8, v8, Lk2/k0;->E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v11

    iget-object v11, v11, Lk2/k0;->F:Ljava/lang/Integer;

    new-instance v14, LX6/g;

    invoke-direct {v14, v8, v11}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v7, v13, v14}, Ll2/A;-><init>(Lcom/minehost/app/wrapped/ui/WrappedActivity;Landroid/graphics/Bitmap;LX6/g;)V

    move-object v7, v4

    check-cast v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v7, v7, Lcom/minehost/app/wrapped/ui/WrappedActivity;->O:I

    int-to-float v7, v7

    const v8, 0x3eb851ec    # 0.36f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    const/4 v8, 0x5

    invoke-static {v7, v0, v8}, Ll2/k0;->m(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v1, Ll2/o0;->h:Ll2/A;

    iput-object v6, v1, Ll2/o0;->i:Landroid/view/View;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x7f

    invoke-static/range {v22 .. v29}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-object v2, v2, Lk2/k0;->D:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v6

    const v7, -0x858586

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v10, v6, v8, v7, v0}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v6

    const v7, 0x7f140d56

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iput-object v6, v1, Ll2/o0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Ll2/X;->g(I)I

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7b

    invoke-static/range {v13 .. v20}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_9
    const/high16 v8, 0x41500000    # 13.0f

    :goto_7
    invoke-static {v1, v9}, Ll2/X;->A(Ll2/X;Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v2

    invoke-static {v2}, Ll2/k0;->w(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v11, 0x8

    move-object v3, v4

    invoke-virtual {v1, v11}, Ll2/X;->g(I)I

    move-result v4

    check-cast v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;

    iget v3, v3, Lcom/minehost/app/wrapped/ui/WrappedActivity;->N:I

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v3, v6

    div-int/lit8 v3, v3, 0x3

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v6

    invoke-virtual {v6}, Lk2/k0;->d()D

    move-result-wide v6

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    cmpl-double v13, v6, v13

    if-ltz v13, :cond_a

    invoke-static {v6, v7}, La/a;->O(D)J

    move-result-wide v14

    invoke-static {v14, v15}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_a
    invoke-static {v6, v7}, Ll2/k0;->e(D)Ljava/lang/String;

    move-result-object v14

    :goto_8
    const-wide/16 v15, 0x0

    cmpl-double v15, v6, v15

    if-lez v15, :cond_b

    goto :goto_9

    :cond_b
    move-object v14, v12

    :goto_9
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lk2/k0;->c()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lk2/k0;->c()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v17, v17, v19

    if-lez v17, :cond_c

    move-object/from16 v5, v16

    goto :goto_a

    :cond_c
    move-object v5, v12

    :goto_a
    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v12

    iget-wide v11, v12, Lk2/k0;->x:J

    invoke-static {v8, v11, v12}, Ll2/k0;->c(Lcom/minehost/app/wrapped/ui/WrappedActivity;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v11

    iget-wide v11, v11, Lk2/k0;->x:J

    cmp-long v11, v11, v19

    if-lez v11, :cond_d

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    :goto_b
    filled-new-array {v14, v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_e

    const/16 v17, 0x0

    goto :goto_d

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v22

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v8

    invoke-static {v8}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v24

    const/16 v8, 0x1c

    invoke-virtual {v1, v8}, Ll2/X;->g(I)I

    move-result v11

    sub-int v25, v3, v11

    const/high16 v26, 0x42080000    # 34.0f

    const/high16 v27, 0x41900000    # 18.0f

    const/16 v28, 0x40

    invoke-static/range {v22 .. v28}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v11

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v22

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v12

    invoke-static {v12}, Ll2/k0;->g(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v24

    invoke-virtual {v1, v8}, Ll2/X;->g(I)I

    move-result v12

    sub-int v25, v3, v12

    const/high16 v26, 0x42080000    # 34.0f

    const/high16 v27, 0x41900000    # 18.0f

    const/16 v28, 0x40

    invoke-static/range {v22 .. v28}, Ll2/k0;->l(Lcom/minehost/app/wrapped/ui/WrappedActivity;Ljava/lang/String;Landroid/graphics/Typeface;IFFI)F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto :goto_c

    :cond_f
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_d
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_e

    :cond_10
    const/high16 v5, 0x42080000    # 34.0f

    :goto_e
    iput v5, v1, Ll2/o0;->n:F

    iget-object v11, v1, Ll2/o0;->k:Ljava/util/ArrayList;

    const-string v12, "format(...)"

    const-string v14, "locale"

    if-lez v15, :cond_12

    if-ltz v13, :cond_11

    invoke-static {v6, v7}, La/a;->O(D)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    move-object v5, v0

    goto :goto_10

    :cond_11
    invoke-static {v6, v7}, Ll2/k0;->e(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_10
    const v0, 0x7f140da2

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    move-object/from16 v8, p0

    invoke-virtual {v8, v0, v1}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll2/n0;

    invoke-direct {v1, v6, v7, v8}, Ll2/n0;-><init>(DLl2/o0;)V

    const v7, -0xbc3393

    move-object v6, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v0

    const/high16 v0, 0x41500000    # 13.0f

    const/4 v15, 0x0

    invoke-virtual/range {v1 .. v8}, Ll2/o0;->C(Landroid/widget/LinearLayout;IILjava/lang/String;Ljava/lang/String;ILl7/l;)LX6/l;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    const/high16 v0, 0x41500000    # 13.0f

    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v5

    invoke-virtual {v5}, Lk2/k0;->c()J

    move-result-wide v5

    cmp-long v5, v5, v19

    if-lez v5, :cond_13

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v5

    invoke-virtual {v5}, Lk2/k0;->c()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140d9d

    const/4 v13, 0x0

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ll2/l0;

    const/4 v7, 0x1

    invoke-direct {v8, v1, v7}, Ll2/l0;-><init>(Ll2/o0;I)V

    const/4 v7, -0x1

    invoke-virtual/range {v1 .. v8}, Ll2/o0;->C(Landroid/widget/LinearLayout;IILjava/lang/String;Ljava/lang/String;ILl7/l;)LX6/l;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v5

    iget-wide v5, v5, Lk2/k0;->x:J

    cmp-long v5, v5, v19

    if-lez v5, :cond_14

    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v5

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v6

    iget-wide v6, v6, Lk2/k0;->x:J

    invoke-static {v5, v6, v7}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "formatShortFileSize(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140d9e

    const/4 v13, 0x0

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ll2/j0;

    const/4 v7, 0x1

    invoke-direct {v8, v7}, Ll2/j0;-><init>(I)V

    const/4 v7, -0x1

    invoke-virtual/range {v1 .. v8}, Ll2/o0;->C(Landroid/widget/LinearLayout;IILjava/lang/String;Ljava/lang/String;ILl7/l;)LX6/l;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7f

    invoke-static/range {v21 .. v28}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->z:J

    cmp-long v2, v2, v19

    if-gtz v2, :cond_16

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->A:J

    cmp-long v2, v2, v19

    if-lez v2, :cond_15

    goto :goto_13

    :cond_15
    :goto_12
    const/16 v0, 0x8

    goto/16 :goto_15

    :cond_16
    :goto_13
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->z:J

    cmp-long v2, v2, v19

    if-lez v2, :cond_17

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->A:J

    cmp-long v2, v2, v19

    if-lez v2, :cond_17

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->z:J

    invoke-static {v2, v3}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v3

    iget-wide v3, v3, Lk2/k0;->A:J

    invoke-static {v3, v4}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140d9f

    invoke-virtual {v1, v3, v2}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_17
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->z:J

    cmp-long v2, v2, v19

    if-lez v2, :cond_18

    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->z:J

    invoke-static {v2, v3}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140da1

    invoke-virtual {v1, v3, v2}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_18
    invoke-virtual {v1}, Ll2/X;->q()Lk2/k0;

    move-result-object v2

    iget-wide v2, v2, Lk2/k0;->A:J

    invoke-static {v2, v3}, Ll2/k0;->q(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140da0

    invoke-virtual {v1, v3, v2}, Ll2/X;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_14
    invoke-virtual {v1}, Ll2/X;->l()Lcom/minehost/app/wrapped/ui/WrappedActivity;

    move-result-object v3

    const v4, -0x4c4c4d

    const/4 v13, 0x0

    invoke-virtual {v10, v3, v0, v4, v13}, Ll2/k0;->r(Lcom/minehost/app/wrapped/ui/WrappedActivity;FIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    iput-object v0, v1, Ll2/o0;->l:Landroid/widget/TextView;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ll2/X;->g(I)I

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7b

    invoke-static/range {v10 .. v17}, Ll2/k0;->t(IIIIIIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_12

    :goto_15
    invoke-virtual {v1, v9, v0}, Ll2/X;->i(Landroid/widget/LinearLayout;I)V

    return-object v9
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Ll2/o0;->b:I

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Ll2/o0;->d:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/o0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ll2/L;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Ll2/o0;->m:Ll2/L;

    new-instance v7, Ll2/l0;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Ll2/l0;-><init>(Ll2/o0;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x2bc

    const/16 v9, 0x14

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    iget-object v2, v0, Ll2/o0;->f:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    const-wide/16 v5, 0x5a

    const-wide/16 v3, 0xfa

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Ll2/L;->h(Ljava/util/List;JJ)V

    iget-object v7, v0, Ll2/o0;->i:Landroid/view/View;

    if-eqz v7, :cond_0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Ll2/X;->h(F)F

    move-result v2

    const-wide/16 v5, 0x320

    const-wide/16 v3, 0x1f4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ll2/L;->e(FJJLandroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    iget-object v11, v0, Ll2/o0;->g:Ll2/s;

    const v12, 0x3f266666    # 0.65f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3eb33333    # 0.35f

    const/4 v15, 0x0

    if-eqz v11, :cond_1

    iget-boolean v2, v1, Ll2/L;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, Ll2/s;->setFrozen(Z)V

    invoke-virtual {v11, v15}, Ll2/s;->setReveal(F)V

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v12, v15, v14, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v7, Ll2/m0;

    const/4 v2, 0x0

    invoke-direct {v7, v11, v2}, Ll2/m0;-><init>(Ll2/s;I)V

    const-wide/16 v4, 0x8fc

    const/4 v8, 0x0

    const-wide/16 v2, 0x2ee

    const/16 v9, 0x10

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v7, Ll2/m0;

    const/4 v1, 0x1

    invoke-direct {v7, v11, v1}, Ll2/m0;-><init>(Ll2/s;I)V

    const-wide/16 v4, 0x1518

    const-wide/16 v2, 0xc1c

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    :cond_1
    iget-object v1, v0, Ll2/o0;->h:Ll2/A;

    if-eqz v1, :cond_2

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v12, v15, v14, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v7, Lg2/z;

    const/16 v2, 0xa

    invoke-direct {v7, v1, v2}, Lg2/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x7d0

    const/4 v8, 0x0

    const-wide/16 v2, 0x384

    const/16 v9, 0x10

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Ll2/L;->k(Ll2/L;JJLandroid/view/animation/BaseInterpolator;Ll7/l;Ll7/a;I)V

    :cond_2
    iget-object v2, v0, Ll2/o0;->j:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    const-wide/16 v3, 0x708

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Ll2/L;->d(Ll2/L;Landroid/view/View;JJI)V

    :cond_3
    iget-object v1, v0, Ll2/o0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, LX6/l;

    iget-object v3, v2, LX6/l;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v2, LX6/l;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ll7/a;

    mul-int/lit8 v1, v1, 0x6e

    int-to-long v1, v1

    const-wide/16 v4, 0x44c

    add-long/2addr v1, v4

    const/16 v6, 0xc

    const/4 v5, 0x0

    move-wide/from16 v16, v1

    move-object v2, v3

    move-wide/from16 v3, v16

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    new-instance v2, Ll2/U;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v9}, Ll2/U;-><init>(ILl7/a;)V

    invoke-virtual {v1, v3, v4, v2}, Ll2/L;->a(JLl7/a;)V

    move v1, v8

    goto :goto_1

    :cond_4
    invoke-static {}, LY6/n;->h0()V

    throw v10

    :cond_5
    move-object/from16 v1, p1

    iget-object v2, v0, Ll2/o0;->l:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    const-wide/16 v3, 0x5dc

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Ll2/L;->f(Ll2/L;Landroid/view/View;JFI)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "title"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw v10
.end method
