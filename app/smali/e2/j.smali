.class public final Le2/j;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lu4/d;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/fragment/app/T;


# direct methods
.method public constructor <init>(Lu4/d;Landroid/view/View;Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/T;Lc7/f;)V
    .locals 0

    iput-object p1, p0, Le2/j;->b:Lu4/d;

    iput-object p2, p0, Le2/j;->c:Landroid/view/View;

    iput-object p3, p0, Le2/j;->d:Landroid/content/Context;

    iput-object p4, p0, Le2/j;->e:Landroid/content/Context;

    iput-object p5, p0, Le2/j;->f:Landroidx/fragment/app/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 7

    new-instance v0, Le2/j;

    iget-object v4, p0, Le2/j;->e:Landroid/content/Context;

    iget-object v5, p0, Le2/j;->f:Landroidx/fragment/app/T;

    iget-object v1, p0, Le2/j;->b:Lu4/d;

    iget-object v2, p0, Le2/j;->c:Landroid/view/View;

    iget-object v3, p0, Le2/j;->d:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le2/j;-><init>(Lu4/d;Landroid/view/View;Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/T;Lc7/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, Le2/j;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, Le2/j;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, Le2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Ld7/a;->a:Ld7/a;

    iget v2, v0, Le2/j;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    sget-object v2, Lv7/K;->a:LC7/e;

    sget-object v2, LC7/d;->c:LC7/d;

    new-instance v5, Le2/i;

    iget-object v6, v0, Le2/j;->d:Landroid/content/Context;

    invoke-direct {v5, v6, v3}, Le2/i;-><init>(Landroid/content/Context;Lc7/f;)V

    iput v4, v0, Le2/j;->a:I

    invoke-static {v2, v5, v0}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v9, v2

    check-cast v9, Le2/c;

    iget-object v8, v0, Le2/j;->b:Lu4/d;

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v12, LY1/E1;

    iget-object v5, v0, Le2/j;->e:Landroid/content/Context;

    iget-object v6, v0, Le2/j;->f:Landroidx/fragment/app/T;

    iget-object v7, v0, Le2/j;->c:Landroid/view/View;

    const/4 v10, 0x2

    move-object v4, v12

    invoke-direct/range {v4 .. v10}, LY1/E1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "report"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v1, 0x7f0a0885

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-wide v4, v9, Le2/c;->e:J

    invoke-static {v10, v4, v5}, LH/e;->d(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    iget-wide v13, v9, Le2/c;->f:J

    invoke-static {v10, v13, v14}, LH/e;->d(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7f140b9a

    invoke-virtual {v10, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a087c

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x3

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    add-long/2addr v13, v4

    const-wide/16 v15, 0x1

    cmp-long v8, v13, v15

    if-gez v8, :cond_3

    move-wide v13, v15

    :cond_3
    long-to-float v8, v13

    long-to-float v11, v4

    div-float/2addr v11, v8

    const-wide/16 v13, 0x0

    cmp-long v4, v4, v13

    if-lez v4, :cond_4

    const v4, 0x3c23d70a    # 0.01f

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v4, v5}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v4

    const v8, 0x7f0a0880

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v15, 0x7f040106

    invoke-static {v1, v15}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v11, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v11, 0x7f0a0881

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x7f0400fe

    invoke-static {v1, v2}, Lh2/i;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0882

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sub-float/2addr v5, v4

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0a0883

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const v5, 0x7f0a0884

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, v9, Le2/c;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x8

    goto :goto_2

    :cond_5
    move v8, v1

    :goto_2
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/16 v8, 0x24

    int-to-float v8, v8

    mul-float/2addr v8, v5

    float-to-int v8, v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le2/d;

    sget-object v15, Le2/a;->a:Le2/a;

    const v16, 0x7f140b95

    move-wide/from16 v17, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LX6/g;

    invoke-direct {v14, v15, v13}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Le2/a;->b:Le2/a;

    const v15, 0x7f140b90

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v1, LX6/g;

    invoke-direct {v1, v13, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Le2/a;->c:Le2/a;

    const v15, 0x7f140b93

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v3, LX6/g;

    invoke-direct {v3, v13, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Le2/a;->d:Le2/a;

    const v15, 0x7f140b91

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v0, LX6/g;

    invoke-direct {v0, v13, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Le2/a;->f:Le2/a;

    const v15, 0x7f140b92

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v22, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v13, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Le2/a;->e:Le2/a;

    const v15, 0x7f140b94

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v23, v0

    new-instance v0, LX6/g;

    invoke-direct {v0, v13, v15}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v14

    filled-new-array/range {v19 .. v24}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX6/g;

    iget-object v13, v13, LX6/g;->a:Ljava/lang/Object;

    check-cast v13, Le2/a;

    invoke-virtual {v11, v13}, Le2/d;->a(Le2/a;)J

    move-result-wide v13

    cmp-long v13, v13, v17

    if-lez v13, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, LB1/A;

    const/16 v3, 0x11

    invoke-direct {v0, v3, v10, v11}, LB1/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v24, 0x1e

    const-string v20, " \u00b7 "

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v11, Le2/d;->c:Z

    if-eqz v1, :cond_a

    const v1, 0x7f140b99

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v22, 0x0

    const/16 v24, 0x3e

    const-string v20, "\n"

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    iget-object v1, v11, Le2/d;->a:Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v1}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v11, Le2/d;->b:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-static {v11}, LY6/m;->W0(Ljava/util/Collection;)J

    move-result-wide v13

    invoke-static {v10, v13, v14}, LH/e;->d(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v11

    const-string v13, " \u00b7 "

    invoke-static {v3, v13, v11}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_b

    const/4 v0, 0x0

    :cond_b
    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v13, v3, v0, v11}, LH/e;->N(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;LI1/i;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a0730

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v11, LY1/x4;->a:Landroid/util/LruCache;

    int-to-float v11, v8

    const v13, 0x3e6147ae    # 0.22f

    mul-float/2addr v11, v13

    invoke-static {v10, v1, v8, v11}, LY1/x4;->g(Landroid/content/Context;Lcom/minehost/app/ui/servers/ServerData;IF)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v11, 0x30

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float/2addr v11, v5

    float-to-int v11, v11

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0731

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    move-wide/from16 v13, v17

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f0a087d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9}, Le2/c;->b()J

    move-result-wide v15

    sget-object v18, Le2/f;->a:Le2/f;

    const v17, 0x7f140b80

    const v13, 0x7f0801e2

    const v14, 0x7f140b7f

    invoke-static/range {v10 .. v18}, LH/e;->c(Landroid/content/Context;Landroid/widget/LinearLayout;LY1/E1;IIJILe2/f;)V

    invoke-virtual {v9}, Le2/c;->a()J

    move-result-wide v15

    sget-object v18, Le2/f;->b:Le2/f;

    const v17, 0x7f140b7b

    const v13, 0x7f0801bd

    const v14, 0x7f140b7a

    invoke-static/range {v10 .. v18}, LH/e;->c(Landroid/content/Context;Landroid/widget/LinearLayout;LY1/E1;IIJILe2/f;)V

    sget-object v18, Le2/f;->c:Le2/f;

    const v13, 0x7f080206

    const v14, 0x7f140b7c

    iget-wide v0, v9, Le2/c;->d:J

    const v17, 0x7f140b7d

    move-wide v15, v0

    invoke-static/range {v10 .. v18}, LH/e;->c(Landroid/content/Context;Landroid/widget/LinearLayout;LY1/E1;IIJILe2/f;)V

    invoke-virtual {v9}, Le2/c;->c()J

    move-result-wide v15

    sget-object v18, Le2/f;->d:Le2/f;

    const v17, 0x7f140b79

    const v13, 0x7f080197

    const v14, 0x7f140b78

    invoke-static/range {v10 .. v18}, LH/e;->c(Landroid/content/Context;Landroid/widget/LinearLayout;LY1/E1;IIJILe2/f;)V

    sget-object v18, Le2/f;->e:Le2/f;

    const v13, 0x7f080268

    const v14, 0x7f140b81

    iget-wide v0, v9, Le2/c;->c:J

    const v17, 0x7f140b82

    move-wide v15, v0

    invoke-static/range {v10 .. v18}, LH/e;->c(Landroid/content/Context;Landroid/widget/LinearLayout;LY1/E1;IIJILe2/f;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f140b7e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0801a6

    const/4 v2, 0x0

    invoke-static {v11, v1, v0, v2, v2}, LH/e;->N(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;LI1/i;)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    :goto_6
    const v0, 0x7f0a087e

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a087f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    sget-object v0, LX6/r;->a:LX6/r;

    return-object v0
.end method
