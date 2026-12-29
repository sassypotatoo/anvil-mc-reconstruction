.class public final Lcom/minehost/app/ui/servers/BenchmarkResultFragment;
.super Landroidx/fragment/app/u;
.source "SourceFile"


# instance fields
.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/fragment/app/u;-><init>()V

    const v0, -0xd36b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX6/g;

    const-string v2, "S"

    invoke-direct {v1, v2, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xcb38a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LX6/g;

    const-string v4, "A"

    invoke-direct {v3, v4, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xb06210

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LX6/g;

    const-string v5, "B"

    invoke-direct {v4, v5, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0xf5ac2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX6/g;

    const-string v6, "C"

    invoke-direct {v5, v6, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x109091

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LX6/g;

    const-string v7, "D"

    invoke-direct {v6, v7, v2}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5, v6}, [LX6/g;

    move-result-object v1

    invoke-static {v1}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->k0:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x473f34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX6/g;

    invoke-direct {v3, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x3280b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LX6/g;

    invoke-direct {v4, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [LX6/g;

    move-result-object v0

    invoke-static {v0}, LY6/C;->e0([LX6/g;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->l0:Ljava/lang/Object;

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->m0:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0060

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final R(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a071c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, LP1/I;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    sget-object p2, Lcom/minehost/app/BenchmarkService;->C:Ly1/b;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->e0(Landroid/view/View;Ly1/b;)V

    return-void

    :cond_0
    const p2, 0x7f0a0721

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, LI1/i;

    const/16 v0, 0xe

    invoke-direct {p2, v0, p0, p1}, LI1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "BenchmarkResultFetch"

    const/16 v0, 0x17

    invoke-static {p1, p2, v0}, LD5/u0;->k0(Ljava/lang/String;Ll7/a;I)Lb7/a;

    return-void
.end method

.method public final c0(Landroid/widget/LinearLayout;Ljava/lang/String;Ly1/e;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d007e

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a04d4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0a04d3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-wide v6, v2, Ly1/e;->a:D

    const/4 v8, 0x1

    if-eqz p4, :cond_0

    invoke-static {v6, v7}, La/a;->M(D)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->m0:Ljava/text/NumberFormat;

    invoke-virtual {v10, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%.1f"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v9, v2, Ly1/e;->b:D

    const-wide/16 v11, 0x0

    cmpl-double v4, v9, v11

    const/16 v13, 0x32

    const/16 v14, 0x64

    if-lez v4, :cond_1

    div-double v15, v6, v9

    move-wide/from16 v17, v6

    int-to-double v5, v13

    mul-double/2addr v15, v5

    invoke-static/range {v15 .. v16}, La/a;->M(D)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v5, v6, v14}, Lcom/bumptech/glide/c;->n(III)I

    move-result v13

    goto :goto_1

    :cond_1
    move-wide/from16 v17, v6

    :goto_1
    iget-object v2, v2, Ly1/e;->c:Ljava/lang/String;

    const-string v5, "slow"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v15, "sluggish"

    if-eqz v6, :cond_2

    const v6, 0x7f040111

    invoke-virtual {v0, v6}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, -0xf5ac2

    goto :goto_2

    :cond_3
    const v6, 0x7f0400fe

    invoke-virtual {v0, v6}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v6

    :goto_2
    const v4, 0x7f0a04ce

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a04cf

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    move-wide/from16 v19, v11

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v12, v13

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    rsub-int/lit8 v8, v13, 0x64

    int-to-float v8, v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f0a04d1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v7, "very_fast"

    const-string v8, "fast"

    sparse-switch v6, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const v5, 0x7f140112

    goto :goto_4

    :sswitch_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    const v5, 0x7f140111

    goto :goto_4

    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const v5, 0x7f140113

    goto :goto_4

    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :goto_3
    const v5, 0x7f140110

    goto :goto_4

    :cond_7
    const v5, 0x7f140114

    :goto_4
    invoke-virtual {v0, v5}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "average"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v8, 0x1

    :goto_6
    if-eqz v8, :cond_a

    const v2, 0x7f0800a6

    goto :goto_7

    :cond_a
    const v2, 0x7f0800a5

    :goto_7
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz v8, :cond_b

    const v2, 0x7f0400ff

    invoke-virtual {v0, v2}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v7

    goto :goto_8

    :cond_b
    const v7, -0xf5ac2

    :goto_8
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    cmpl-double v2, v9, v19

    if-lez v2, :cond_c

    sub-double v6, v17, v9

    div-double/2addr v6, v9

    int-to-double v4, v14

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, La/a;->M(D)I

    move-result v5

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    if-ltz v5, :cond_d

    const-string v2, "+"

    goto :goto_a

    :cond_d
    const-string v2, ""

    :goto_a
    const v4, 0x7f0a04d2

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f14015c

    invoke-virtual {v0, v5, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a32ca3b -> :sswitch_3
        -0x3734f81e -> :sswitch_2
        0x2fd85c -> :sswitch_1
        0x35ea01 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d0(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/u;->r()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, La/a;->N(F)I

    move-result p1

    return p1
.end method

.method public final e0(Landroid/view/View;Ly1/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7f0a0721

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0723

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a0719

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0a071a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, v2, Ly1/b;->d:Z

    const v6, 0x7f0a065b

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v3, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const v6, 0x7f0a06b7

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0a06b8

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0a042d

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f0a03f6

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const v7, 0x7f0a03f5

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f040104

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v3

    const v8, 0x7f040117

    invoke-virtual {v0, v8}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v9

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v10, v9, v3}, LJ/a;->b(FII)I

    move-result v9

    const v10, 0x7f0a06b6

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v9, v3}, [I

    move-result-object v3

    invoke-direct {v11, v12, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0a06b9

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "#"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v2, Ly1/b;->a:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a06ba

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v9, v2, Ly1/b;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f140141

    invoke-virtual {v0, v12, v11}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a028c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v11, v2, Ly1/b;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f140125

    invoke-virtual {v0, v13, v12}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x64

    const/4 v12, 0x1

    if-lez v9, :cond_2

    int-to-double v13, v10

    int-to-double v9, v9

    div-double/2addr v13, v9

    int-to-double v9, v3

    mul-double/2addr v13, v9

    invoke-static {v13, v14}, La/a;->M(D)I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    const v9, 0x7f0a092b

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v10, 0x7f140159

    invoke-virtual {v0, v10, v3}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a028b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v3, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v3, 0x7f0a021e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v2, Ly1/b;->e:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Ly1/b;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a021d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget v9, v2, Ly1/b;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->m0:Ljava/text/NumberFormat;

    invoke-virtual {v10, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v9, v2, Ly1/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v13, 0xc

    const v14, 0x7f04013f

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly1/d;

    const v15, 0x7f0d007d

    invoke-virtual {v6, v15, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    const v4, 0x7f0a0429

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget v7, v11, Ly1/d;->a:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v7, v11, Ly1/d;->e:Z

    if-eqz v7, :cond_3

    invoke-virtual {v0, v8}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v14

    goto :goto_3

    :cond_3
    iget-object v8, v0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->l0:Ljava/lang/Object;

    iget v5, v11, Ly1/d;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v14}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v14

    :goto_3
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const v4, 0x7f0a0428

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v11, Ly1/d;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0a0427

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v11, Ly1/d;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0a042b

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget v5, v11, Ly1/d;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0a042c

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/16 v5, 0x8

    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_6

    const v4, 0x7f0a042a

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v13}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->g0(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0x8

    const/4 v5, 0x0

    const v7, 0x7f0a03f5

    const v8, 0x7f040117

    goto/16 :goto_2

    :cond_7
    const v3, 0x7f0a0130

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const v4, 0x7f14013c

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Ly1/b;->j:Ly1/e;

    invoke-virtual {v0, v3, v4, v7, v12}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->c0(Landroid/widget/LinearLayout;Ljava/lang/String;Ly1/e;Z)V

    const v4, 0x7f14013e

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Ly1/b;->k:Ly1/e;

    invoke-virtual {v0, v3, v4, v7, v12}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->c0(Landroid/widget/LinearLayout;Ljava/lang/String;Ly1/e;Z)V

    const v4, 0x7f14013d

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Ly1/b;->l:Ly1/e;

    invoke-virtual {v0, v3, v4, v7, v12}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->c0(Landroid/widget/LinearLayout;Ljava/lang/String;Ly1/e;Z)V

    const v4, 0x7f14013f

    invoke-virtual {v0, v4}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Ly1/b;->m:Ly1/e;

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v4, v7, v8}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->c0(Landroid/widget/LinearLayout;Ljava/lang/String;Ly1/e;Z)V

    iget-object v3, v2, Ly1/b;->h:Ljava/lang/String;

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v7, "B"

    if-eqz v4, :cond_8

    move-object v3, v7

    :cond_8
    iget-object v4, v0, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->k0:Ljava/lang/Object;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_9
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_5
    const v9, 0x7f0a0916

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v10, v11, :cond_a

    invoke-static {v9, v8}, LH/b;->u(Landroid/widget/TextView;I)V

    invoke-static {v9, v8}, LH/b;->D(Landroid/widget/TextView;I)V

    :cond_a
    const v9, 0x7f0a0918

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f140157

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0a0919

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v11, 0x41

    const-string v15, "A"

    const-string v14, "S"

    const-string v13, "C"

    const-string v12, "D"

    if-eq v10, v11, :cond_11

    const/16 v11, 0x53

    if-eq v10, v11, :cond_f

    const/16 v11, 0x43

    if-eq v10, v11, :cond_d

    const/16 v11, 0x44

    if-eq v10, v11, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    const v3, 0x7f140155

    goto :goto_7

    :cond_d
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    const v3, 0x7f140154

    goto :goto_7

    :cond_f
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    const v3, 0x7f140156

    goto :goto_7

    :cond_11
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :goto_6
    const v3, 0x7f140153

    goto :goto_7

    :cond_12
    const v3, 0x7f140152

    :goto_7
    invoke-virtual {v0, v3}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a03f5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    filled-new-array {v14, v15, v7, v13, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0x7f0d007c

    const/4 v9, 0x0

    invoke-virtual {v6, v7, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v10, 0x7f0a03f7

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_9

    :cond_13
    move v11, v8

    :goto_9
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v10, 0x7f0a03f4

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    iget-object v11, v2, Ly1/b;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_14

    sget-object v5, LY6/v;->a:LY6/v;

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly1/c;

    iget-object v12, v11, Ly1/c;->a:Ljava/lang/String;

    new-instance v13, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v14, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v15, 0x8

    invoke-virtual {v0, v15}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result v12

    const/4 v14, 0x7

    invoke-virtual {v0, v14}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result v15

    invoke-virtual {v0, v9}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result v2

    invoke-virtual {v0, v14}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result v14

    invoke-virtual {v13, v12, v15, v2, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-boolean v2, v11, Ly1/c;->b:Z

    if-eqz v2, :cond_15

    const/16 v11, 0x32

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->g0(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_15
    const v11, 0x7f0800aa

    invoke-virtual {v13, v11}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_b
    if-eqz v2, :cond_16

    const v11, 0x7f0400fe

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v11

    move v12, v11

    const v11, 0x7f04013f

    goto :goto_c

    :cond_16
    const v11, 0x7f04013f

    invoke-virtual {v0, v11}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v12

    :goto_c
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-virtual {v13, v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_d

    :cond_17
    const/4 v12, 0x1

    :goto_d
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, p2

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_18
    const/16 v9, 0xc

    const v11, 0x7f04013f

    const/4 v12, 0x1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v2, p2

    goto/16 :goto_8

    :cond_19
    return-void
.end method

.method public final f0(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public final g0(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    const v0, 0x7f0400fe

    invoke-virtual {p0, v0}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v0

    const v1, 0x7f040104

    invoke-virtual {p0, v1}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->f0(I)I

    move-result v1

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2, v0, v1}, LJ/a;->b(FII)I

    move-result v1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/minehost/app/ui/servers/BenchmarkResultFragment;->d0(I)I

    move-result p1

    invoke-virtual {v2, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2
.end method
