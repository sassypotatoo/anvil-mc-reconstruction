.class public final Lx1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lh/f;Lx1/i;Lx1/D;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x4

    and-int/lit8 v4, p3, 0x4

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v7, 0x8

    and-int/lit8 v8, p3, 0x8

    if-eqz v8, :cond_1

    new-instance v8, LA1/g;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, LA1/g;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :goto_1
    const-string v9, "changelog"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lu4/d;

    const v10, 0x7f150240

    invoke-direct {v9, v0, v10}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0d00f9

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10}, Lu4/d;->setContentView(Landroid/view/View;)V

    invoke-virtual {v9}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v11

    const/4 v13, 0x3

    invoke-virtual {v11, v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    invoke-virtual {v9}, Lu4/d;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v11

    iput-boolean v6, v11, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    const v11, 0x7f0400fe

    invoke-static {v0, v11}, Lx1/s;->b(Lh/f;I)I

    move-result v11

    const v14, 0x7f040117

    invoke-static {v0, v14}, Lx1/s;->b(Lh/f;I)I

    move-result v14

    const v15, 0x7f04013f

    invoke-static {v0, v15}, Lx1/s;->b(Lh/f;I)I

    move-result v15

    invoke-static {v0}, LX4/c;->u(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX4/c;->C(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 p2, v12

    const-string v12, "tl"

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v7, "fil"

    :cond_2
    iget-object v12, v1, Lx1/i;->e:Ljava/util/Map;

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1/h;

    if-eqz v7, :cond_4

    iget-object v12, v7, Lx1/h;->a:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v12, p2

    :goto_2
    if-nez v12, :cond_6

    :cond_4
    iget-object v12, v1, Lx1/i;->c:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v12}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v12, p2

    :cond_6
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lx1/i;->d:Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v5, 0x1

    if-ltz v5, :cond_d

    move-object/from16 v13, v18

    check-cast v13, Lx1/f;

    if-eqz v7, :cond_8

    iget-object v6, v7, Lx1/h;->b:Ljava/util/ArrayList;

    invoke-static {v5, v6}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p2

    :goto_5
    if-nez v6, :cond_9

    :cond_8
    iget-object v6, v13, Lx1/f;->a:Ljava/lang/String;

    :cond_9
    move-object/from16 v20, v3

    if-eqz v7, :cond_b

    iget-object v3, v7, Lx1/h;->c:Ljava/util/ArrayList;

    invoke-static {v5, v3}, LY6/m;->C0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v3, p2

    :goto_6
    if-nez v3, :cond_c

    :cond_b
    iget-object v3, v13, Lx1/f;->c:Ljava/lang/String;

    :cond_c
    iget-object v5, v13, Lx1/f;->b:Lx1/g;

    new-instance v13, Lx1/f;

    invoke-direct {v13, v6, v5, v3}, Lx1/f;-><init>(Ljava/lang/String;Lx1/g;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v19

    move-object/from16 v3, v20

    const/4 v6, 0x1

    const/4 v13, 0x3

    goto :goto_4

    :cond_d
    invoke-static {}, LY6/n;->h0()V

    throw p2

    :cond_e
    const v3, 0x7f0a015b

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v1, Lx1/i;->b:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1401fb

    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_f

    const v3, 0x7f0a015a

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    const v3, 0x7f0a0159

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v0}, Lh/f;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v2

    move-object v2, v13

    check-cast v2, Lx1/f;

    iget-object v2, v2, Lx1/f;->b:Lx1/g;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_10

    move/from16 v21, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v6

    goto :goto_8

    :cond_10
    move/from16 v21, v6

    :goto_8
    move-object/from16 v2, v20

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    move/from16 v6, v21

    goto :goto_7

    :cond_11
    move-object/from16 v19, v2

    move/from16 v21, v6

    new-instance v2, Lx1/d;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lx1/d;-><init>(I)V

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v12, v7}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v12}, Ljava/util/TreeMap;->size()I

    move-result v2

    if-le v2, v6, :cond_12

    const/4 v6, 0x1

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_9
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1/f;

    iget-object v7, v7, Lx1/f;->c:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_a

    :cond_16
    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lx1/g;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v19, :cond_17

    const/16 v19, -0x1

    :goto_d
    move/from16 v18, v2

    move/from16 v13, v19

    const/4 v2, 0x1

    goto :goto_e

    :cond_17
    sget-object v20, Lx1/r;->a:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v19, v20, v19

    goto :goto_d

    :goto_e
    if-eq v13, v2, :cond_1a

    const/4 v2, 0x2

    if-eq v13, v2, :cond_19

    const/4 v2, 0x3

    if-ne v13, v2, :cond_18

    new-instance v13, Lx1/C;

    const v2, 0x7f0801a6

    move/from16 v23, v6

    const v6, 0x7f1401f7

    move-object/from16 v24, v7

    const/16 v7, 0x10

    invoke-direct {v13, v2, v15, v6, v7}, Lx1/C;-><init>(IIII)V

    goto :goto_f

    :cond_18
    new-instance v0, LU4/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    move/from16 v23, v6

    move-object/from16 v24, v7

    const/16 v7, 0x10

    new-instance v13, Lx1/C;

    const v2, 0x7f0801a3

    const v6, 0x7f1401f8

    invoke-direct {v13, v2, v15, v6, v7}, Lx1/C;-><init>(IIII)V

    goto :goto_f

    :cond_1a
    move/from16 v23, v6

    move-object/from16 v24, v7

    new-instance v13, Lx1/C;

    const v2, 0x7f0801a4

    const v6, 0x7f1401f9

    const/16 v7, 0xc

    invoke-direct {v13, v2, v14, v6, v7}, Lx1/C;-><init>(IIII)V

    :goto_f
    iget v2, v13, Lx1/C;->c:I

    if-eqz v23, :cond_1c

    const v6, 0x7f0d0081

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    move/from16 v22, v11

    const-string v11, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v17, v12

    const/4 v11, 0x4

    int-to-float v12, v11

    mul-float v12, v12, v21

    float-to-int v12, v12

    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_10

    :cond_1b
    move/from16 v22, v11

    move-object/from16 v17, v12

    const/4 v11, 0x4

    :goto_10
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_11

    :cond_1c
    move/from16 v22, v11

    move-object/from16 v17, v12

    const/4 v11, 0x4

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1/f;

    const v12, 0x7f0d0082

    const/4 v11, 0x0

    invoke-virtual {v5, v12, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v11, 0x7f0a0157

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v25, v5

    iget v5, v13, Lx1/C;->a:I

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v5, v13, Lx1/C;->b:I

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    move/from16 v20, v2

    iget v2, v13, Lx1/C;->d:I

    int-to-float v2, v2

    mul-float v2, v2, v21

    float-to-int v2, v2

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0a0158

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v5, v7, Lx1/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v18, :cond_1d

    const-string v5, "sans-serif-medium"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    :goto_13
    const v2, 0x7f0a0156

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v5, v7, Lx1/f;->c:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-static {v5}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v5, p2

    :goto_14
    if-eqz v5, :cond_1f

    move v7, v11

    goto :goto_15

    :cond_1f
    const/16 v7, 0x8

    :goto_15
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v2, v20

    move-object/from16 v5, v25

    const/4 v11, 0x4

    goto/16 :goto_12

    :cond_20
    move/from16 v2, v18

    move/from16 v11, v22

    move/from16 v6, v23

    move-object/from16 v7, v24

    goto/16 :goto_c

    :cond_21
    move/from16 v22, v11

    const v2, 0x7f0a0155

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-static/range {v22 .. v22}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v3, 0x7f040104

    invoke-static {v0, v3}, Lx1/s;->b(Lh/f;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v3, LY1/W4;

    const/4 v5, 0x7

    invoke-direct {v3, v9, v5}, LY1/W4;-><init>(Lu4/d;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0154

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lx1/q;

    invoke-direct {v3, v4, v1, v9, v0}, Lx1/q;-><init>(ZLx1/i;Lu4/d;Lh/f;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX1/n;

    invoke-direct {v0, v8, v5}, LX1/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    if-eqz v4, :cond_22

    sget-object v0, Lx1/B;->a:LA7/c;

    iget v0, v1, Lx1/i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "shown"

    move-object/from16 v2, p2

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lx1/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_22
    return-void
.end method

.method public static b(Lh/f;I)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method
