.class public final LX1/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD1/h;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/Z;->e:Ljava/lang/Object;

    .line 4
    const-string p1, ""

    iput-object p1, p0, LX1/Z;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LX1/Z;->d:Z

    return-void
.end method

.method public constructor <init>(Le4/b0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX1/Z;->e:Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/common/internal/G;->e(Ljava/lang/String;)V

    iput-object p2, p0, LX1/Z;->a:Ljava/lang/String;

    iput-boolean p3, p0, LX1/Z;->b:Z

    return-void
.end method

.method public static g()Ljava/util/List;
    .locals 14

    new-instance v0, LX1/Y;

    new-instance v2, LI/d;

    const v1, 0x7f1407a2

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-direct {v2, v1, v6, v6, v7}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v3, LI/d;

    const v1, 0x7f14079e

    invoke-direct {v3, v1, v6, v6, v7}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    const-string v5, "\ud83c\udf99\ufe0f "

    const v1, 0x7f1407a7

    const-string v4, "voice_chat"

    invoke-direct/range {v0 .. v5}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX1/Y;

    new-instance v10, LI/d;

    const v1, 0x7f1407a0

    invoke-direct {v10, v1, v6, v6, v7}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v11, LI/d;

    const v1, 0x7f1407a1

    invoke-direct {v11, v1, v6, v6, v7}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    const-string v13, "\ud83e\udd16 "

    const v9, 0x7f1407a6

    const-string v12, "ai_limit"

    invoke-direct/range {v8 .. v13}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v8}, [LX1/Y;

    move-result-object v0

    invoke-static {v0}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static i(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x2

    invoke-static {p0, v0}, LX1/Z;->l(Landroid/widget/TextView;I)V

    return-void
.end method

.method public static k(LX1/Z;LB1/l;LB1/l;ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "today"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LX1/Z;->e:Ljava/lang/Object;

    check-cast v5, LD1/h;

    iget-object v6, v5, LD1/h;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_16

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, LX1/Z;->f(I)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v6, v0, LX1/Z;->b:Z

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-object v7, v5, LD1/h;->y:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, LD1/h;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v9, 0x2

    const/high16 v12, 0x41300000    # 11.0f

    if-lez v7, :cond_1

    move/from16 v24, v9

    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v7

    const v13, 0x7f140753

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v13, "getString(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f140755

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX1/Z;->a()LA5/a;

    move-result-object v15

    iget-object v8, v15, LA5/a;->e:Ljava/lang/Object;

    check-cast v8, Landroid/widget/TextView;

    const v3, 0x7f140754

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v3, 0x7f04013f

    invoke-virtual {v0, v3}, LX1/Z;->d(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v15, LA5/a;->b:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v15, LA5/a;->f:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    filled-new-array {v8, v3, v11}, [Landroid/widget/TextView;

    move-result-object v8

    invoke-static {v8}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v10, "next(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const v10, 0x3da3d70a    # 0.08f

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setLetterSpacing(F)V

    move/from16 v4, v16

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    invoke-static {v3}, LX1/Z;->i(Landroid/widget/TextView;)V

    invoke-static {v11}, LX1/Z;->i(Landroid/widget/TextView;)V

    iget-object v3, v15, LA5/a;->a:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, LI/d;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v10, 0x7f14074e

    const/4 v11, 0x0

    invoke-direct {v3, v10, v11, v8, v9}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v8, LI/d;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v12, 0x7f14074f

    invoke-direct {v8, v12, v11, v15, v9}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v15, LI/d;

    move/from16 v24, v9

    const v9, 0x7f140790

    const/4 v12, 0x6

    invoke-direct {v15, v9, v11, v11, v12}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v25, LX1/Y;

    new-instance v10, LI/d;

    const v18, 0x7f14078f

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v9, 0x7f14078e

    invoke-direct {v10, v9, v12, v11, v4}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v9, LI/d;

    const v12, 0x7f140791

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v28, v3

    const v3, 0x7f140790

    invoke-direct {v9, v3, v12, v11, v4}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    const v19, 0x7f140766

    const/16 v23, 0x10

    const-string v22, "tunnel_expired"

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v18, v25

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    new-instance v18, LX1/Y;

    new-instance v3, LI/d;

    const v9, 0x7f14074e

    const/4 v10, 0x6

    invoke-direct {v3, v9, v11, v11, v10}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v9, LI/d;

    const v12, 0x7f14074f

    invoke-direct {v9, v12, v11, v11, v10}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    const v19, 0x7f140760

    const/16 v23, 0x18

    const/16 v22, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    move-object/from16 v26, v18

    new-instance v17, LX1/Y;

    new-instance v3, LI/d;

    const v9, 0x7f14074b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f14074a

    invoke-direct {v3, v10, v9, v11, v4}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v9, LI/d;

    const v10, 0x7f14074d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v12, 0x7f14074c

    invoke-direct {v9, v12, v10, v11, v4}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    const v18, 0x7f14075f

    const/16 v22, 0x10

    const-string v21, "claim_ip"

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v22}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    move-object/from16 v3, v17

    new-instance v18, LX1/Y;

    new-instance v4, LI/d;

    const v9, 0x7f140757

    const/4 v10, 0x6

    invoke-direct {v4, v9, v11, v11, v10}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v9, LI/d;

    const v12, 0x7f140758

    invoke-direct {v9, v12, v11, v11, v10}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    const v19, 0x7f140761

    const/16 v22, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    move-object/from16 v4, v18

    new-instance v29, LX1/Y;

    const v19, 0x7f140765

    const/16 v23, 0x10

    const-string v22, "theme"

    move-object/from16 v20, v8

    move-object/from16 v21, v28

    move-object/from16 v18, v29

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    new-instance v18, LX1/Y;

    const v19, 0x7f140763

    const/16 v23, 0x18

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    :try_start_0
    sget v9, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    invoke-static {v9}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v11, 0x4000

    cmp-long v9, v9, v11

    if-ltz v9, :cond_3

    const/16 v30, 0x0

    goto :goto_2

    :catchall_0
    :cond_3
    move-object/from16 v30, v18

    :goto_2
    new-instance v31, LX1/Y;

    new-instance v9, LI/d;

    const v10, 0x7f14079f

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-direct {v9, v10, v11, v11, v12}, LI/d;-><init>(ILjava/lang/Integer;Ljava/lang/Boolean;I)V

    const v19, 0x7f140767

    const/16 v23, 0x10

    const-string v22, "web_dashboard"

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v18, v31

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    new-instance v18, LX1/Y;

    const v19, 0x7f140762

    const/16 v23, 0x18

    const/16 v22, 0x0

    move-object/from16 v20, v8

    move-object/from16 v21, v28

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    iget-boolean v8, v0, LX1/Z;->c:Z

    if-nez v8, :cond_4

    move-object/from16 v32, v18

    :goto_3
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    goto :goto_4

    :cond_4
    const/16 v32, 0x0

    goto :goto_3

    :goto_4
    filled-new-array/range {v25 .. v32}, [LX1/Y;

    move-result-object v3

    invoke-static {v3}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX1/Z;->g()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX1/Y;

    iget-object v10, v10, LX1/Y;->d:Ljava/lang/String;

    if-eqz v10, :cond_5

    iget-object v11, v0, LX1/Z;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v18, LX1/Y;

    const v19, 0x7f140764

    const/16 v23, 0x18

    const/16 v22, 0x0

    move-object/from16 v28, v21

    move-object/from16 v20, v28

    invoke-direct/range {v18 .. v23}, LX1/Y;-><init>(ILI/d;LI/d;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v4}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v3, v8}, LY6/m;->O0(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LY6/m;->P0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v8, LX1/Y;

    new-instance v10, Landroid/view/View;

    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v11, 0x7f040106

    invoke-virtual {v0, v11}, LX1/Z;->d(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    move-object/from16 v18, v3

    move/from16 v15, v16

    invoke-virtual {v0, v15}, LX1/Z;->f(I)I

    move-result v3

    invoke-direct {v11, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v4, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LX1/Z;->f(I)I

    move-result v3

    :goto_7
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX1/Z;->a()LA5/a;

    move-result-object v3

    iget-object v4, v8, LX1/Y;->e:Ljava/lang/String;

    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v10

    iget v11, v8, LX1/Y;->a:I

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v3, LA5/a;->e:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v12, 0x230

    if-le v4, v12, :cond_8

    const/16 v4, 0x230

    :cond_8
    add-int/lit8 v4, v4, -0x4a

    invoke-virtual {v0, v4}, LX1/Z;->f(I)I

    move-result v4

    const/16 v12, 0x62

    invoke-virtual {v0, v12}, LX1/Z;->e(I)I

    move-result v12

    sub-int/2addr v4, v12

    const/16 v12, 0x50

    invoke-virtual {v0, v12}, LX1/Z;->e(I)I

    move-result v12

    sub-int/2addr v4, v12

    add-int/lit8 v4, v4, -0x2

    invoke-static {v10, v4}, LX1/Z;->l(Landroid/widget/TextView;I)V

    iget-object v4, v3, LA5/a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v10, v3, LA5/a;->d:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    iget-object v12, v3, LA5/a;->c:Ljava/lang/Object;

    check-cast v12, Landroid/widget/ImageView;

    iget-object v15, v8, LX1/Y;->b:LI/d;

    invoke-virtual {v0, v15, v4, v10, v12}, LX1/Z;->h(LI/d;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    iget-object v4, v3, LA5/a;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v10, v3, LA5/a;->h:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    iget-object v12, v3, LA5/a;->g:Ljava/lang/Object;

    check-cast v12, Landroid/widget/ImageView;

    iget-object v8, v8, LX1/Y;->c:LI/d;

    invoke-virtual {v0, v8, v4, v10, v12}, LX1/Z;->h(LI/d;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_a

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v10, "substring(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_9

    :cond_9
    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    const/16 v16, 0x1

    const-string v4, ""

    :goto_9
    invoke-virtual {v0, v15}, LX1/Z;->m(LI/d;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v8}, LX1/Z;->m(LI/d;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ": "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v4, v14, v12, v8}, LA5/m;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LA5/a;->a:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move v4, v9

    move-object/from16 v3, v18

    goto/16 :goto_6

    :cond_b
    invoke-static {}, LY6/n;->h0()V

    const/16 v17, 0x0

    throw v17

    :cond_c
    const/16 v17, 0x0

    invoke-static {}, LX1/Z;->g()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX1/Y;

    iget-object v7, v7, LX1/Y;->d:Ljava/lang/String;

    iget-object v8, v0, LX1/Z;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f14079b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX1/X;

    const/4 v4, 0x0

    invoke-direct {v10, v0, v4}, LX1/X;-><init>(LX1/Z;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, " \u00b7 "

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    invoke-static {v3, v7, v6}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v5, LD1/h;->g:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v3, v5, LD1/h;->d:Landroid/widget/TextView;

    const v4, 0x7f040119

    invoke-virtual {v0, v4}, LX1/Z;->d(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v4, v24

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v12, 0x230

    if-le v6, v12, :cond_f

    move v11, v12

    goto :goto_c

    :cond_f
    move v11, v6

    :goto_c
    add-int/lit8 v11, v11, -0x32

    div-int/2addr v11, v4

    add-int/lit8 v11, v11, -0x2a

    invoke-virtual {v0, v11}, LX1/Z;->f(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpl-float v7, v6, v4

    if-lez v7, :cond_10

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    div-float/2addr v4, v6

    mul-float/2addr v4, v7

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    :goto_d
    iget-object v3, v5, LD1/h;->r:Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez p3, :cond_12

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lh2/k;->a:Lt7/i;

    iget-object v1, v1, LB1/l;->c:Ljava/lang/String;

    invoke-static {v1}, Lh2/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1407ae

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v11, v17

    goto :goto_f

    :cond_12
    if-nez v2, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, LB1/l;->c:Ljava/lang/String;

    invoke-static {v2}, Lh2/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1407b1

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_f
    invoke-virtual {v0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f14079c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    if-eqz v11, :cond_14

    const-string v1, " "

    invoke-static {v11, v1, v0}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_14
    move-object/from16 v10, v17

    :goto_10
    iget-object v0, v5, LD1/h;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v11, :cond_15

    move v3, v4

    goto :goto_11

    :cond_15
    move v3, v6

    :goto_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(Landroid/widget/TextView;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lt7/l;->X0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    cmpl-float v0, v1, p1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :array_0
    .array-data 2
        0x20s
        0x2fs
    .end array-data
.end method


# virtual methods
.method public a()LA5/a;
    .locals 11

    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, LX1/Z;->e:Ljava/lang/Object;

    check-cast v1, LD1/h;

    iget-object v1, v1, LD1/h;->n:Landroid/widget/LinearLayout;

    const v2, 0x7f0d009a

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a05dd

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v1, 0x7f0a05de

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    const v1, 0x7f0a05df

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    const v1, 0x7f0a05e0

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    const v1, 0x7f0a05e1

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    const v1, 0x7f0a05e2

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_2

    const v1, 0x7f0a05e3

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_2

    const v1, 0x7f0a05e4

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    const v1, 0x7f0a05e5

    invoke-static {v0, v1}, LH/e;->t(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_2

    new-instance v1, LA5/a;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LA5/a;->a:Ljava/lang/Object;

    iput-object v2, v1, LA5/a;->b:Ljava/lang/Object;

    iput-object v4, v1, LA5/a;->c:Ljava/lang/Object;

    iput-object v5, v1, LA5/a;->d:Ljava/lang/Object;

    iput-object v6, v1, LA5/a;->e:Ljava/lang/Object;

    iput-object v7, v1, LA5/a;->f:Ljava/lang/Object;

    iput-object v9, v1, LA5/a;->g:Ljava/lang/Object;

    iput-object v10, v1, LA5/a;->h:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_1

    const/16 v4, 0x62

    invoke-virtual {p0, v4}, LX1/Z;->e(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v2, 0x50

    invoke-virtual {p0, v2}, LX1/Z;->e(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(III)V
    .locals 7

    const/4 v0, 0x0

    if-le p3, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LX1/Z;->e:Ljava/lang/Object;

    check-cast v2, LD1/h;

    iget-object v3, v2, LD1/h;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v3, v4, p1, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v2, LD1/h;->j:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, LX1/Z;->d:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, LX1/Z;->c:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0xe

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x4

    :goto_2
    invoke-virtual {p0, v3}, LX1/Z;->f(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {p1, p2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_3

    const/16 p2, 0x8

    goto :goto_3

    :cond_3
    move p2, v0

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "getRoot(...)"

    iget-object p2, v2, LD1/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move p3, v0

    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p2, p1, v0, v1, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f1407b5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "claim_ip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1407b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1407aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "onboarding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f140783

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "tunnel_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x7f1407ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    invoke-direct {v2, v1, v0}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "ai_limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f1407b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1407ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    const-string v0, "voice_chat"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const v0, 0x7f1407b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX6/g;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f1407b6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f1407ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX6/g;

    invoke-direct {v2, v0, v1}, LX6/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, LX6/g;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX6/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, LX1/Z;->e:Ljava/lang/Object;

    check-cast v2, LD1/h;

    iget-object v3, v2, LD1/h;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v4}, Lt7/l;->G0(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    const/16 v8, 0x21

    if-gtz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    const v11, 0x7f0400ff

    invoke-virtual {p0, v11}, LX1/Z;->d(I)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v10, v4, v0, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v0, v9

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_6

    move v0, v7

    goto :goto_3

    :cond_6
    move v0, v6

    :goto_3
    iput-boolean v0, p0, LX1/Z;->b:Z

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LD1/h;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    const-wide v3, 0x4012cccccccccccdL    # 4.7

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/16 v3, 0xa8c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "+"

    invoke-static {v0, v3}, Lh1/w;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LD1/h;->l:Landroid/widget/TextView;

    new-instance v4, Landroid/text/SpannableString;

    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1407a5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v9, " \u00b7 "

    invoke-static {v1, v9, v0}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v9, 0x7f040138

    invoke-virtual {p0, v9}, LX1/Z;->d(I)I

    move-result v9

    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v0, v6, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LD1/h;->u:LG3/i;

    iget-object v0, v0, LG3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v1, :cond_13

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x800003

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, LX1/Z;->f(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, LX1/Z;->a:Ljava/lang/String;

    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    if-ne p1, v7, :cond_8

    iget-object p1, v2, LD1/h;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_8
    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x230

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    if-gez v0, :cond_9

    move v0, v6

    :cond_9
    iget-object v4, v2, LD1/h;->h:Landroid/widget/LinearLayout;

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {p0, v0}, LX1/Z;->f(I)I

    move-result v8

    invoke-virtual {p0, v0}, LX1/Z;->f(I)I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v4, v8, v10, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    iget v8, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v8, v8

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    div-float/2addr v8, p1

    const/high16 p1, 0x44020000    # 520.0f

    cmpl-float p1, v8, p1

    iget-object v8, v2, LD1/h;->j:Landroid/widget/LinearLayout;

    iget-object v9, v2, LD1/h;->e:Landroid/widget/LinearLayout;

    if-ltz p1, :cond_a

    invoke-virtual {p0, v0}, LX1/Z;->f(I)I

    move-result p1

    invoke-virtual {p0, v0}, LX1/Z;->f(I)I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v8, p1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_a
    iget-object p1, v2, LD1/h;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v10, v2, LD1/h;->o:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p1, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v6, p0, LX1/Z;->d:Z

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0x18

    invoke-virtual {p0, v4}, LX1/Z;->f(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {p1, v10, v4, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v2, LD1/h;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, LX1/Z;->f(I)I

    move-result p1

    invoke-virtual {p0, v5}, LX1/Z;->f(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX1/Z;->f(I)I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v8, p1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {v6, p1}, Lcom/bumptech/glide/c;->X(II)Lq7/f;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lq7/d;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    move-object v2, p1

    check-cast v2, Lq7/e;

    iget-boolean v2, v2, Lq7/e;->c:Z

    if-eqz v2, :cond_b

    move-object v2, p1

    check-cast v2, Lq7/e;

    invoke-virtual {v2}, Lq7/e;->a()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-le p1, v1, :cond_c

    goto :goto_6

    :cond_c
    move v1, p1

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v6

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v1, -0x2e

    invoke-virtual {p0, v1}, LX1/Z;->f(I)I

    move-result p1

    sub-int/2addr p1, v2

    int-to-float p1, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v2, v3

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    cmpl-float v3, v2, p1

    if-lez v3, :cond_10

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    div-float v4, p1, v2

    mul-float/2addr v4, v3

    invoke-virtual {v1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_a

    :cond_11
    return-void

    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x5a52a5bb -> :sswitch_4
        -0x4900031c -> :sswitch_3
        -0x30a609b2 -> :sswitch_2
        0x142361b -> :sswitch_1
        0x28b6100a -> :sswitch_0
    .end sparse-switch
.end method

.method public d(I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v0, Landroid/util/TypedValue;->data:I

    return p1
.end method

.method public e(I)I
    .locals 3

    int-to-float p1, p1

    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/c;->m(FFF)F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, LX1/Z;->f(I)I

    move-result p1

    return p1
.end method

.method public f(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, LX1/Z;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public h(LI/d;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 3

    iget-object v0, p1, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LI/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0801a7

    goto :goto_2

    :cond_2
    const p1, 0x7f08027e

    :goto_2
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f040117

    goto :goto_3

    :cond_3
    const p1, 0x7f04013f

    :goto_3
    invoke-virtual {p0, p1}, LX1/Z;->d(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_4
    iget p4, p1, LI/d;->b:I

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p2}, LX1/Z;->i(Landroid/widget/TextView;)V

    iget-object p1, p1, LI/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, LX1/Z;->i(Landroid/widget/TextView;)V

    :cond_5
    return-void
.end method

.method public j()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LX1/Z;->e:Ljava/lang/Object;

    check-cast v0, LD1/h;

    iget-object v0, v0, LD1/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public m(LI/d;)Ljava/lang/String;
    .locals 6

    iget v0, p1, LI/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, LI/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    filled-new-array {v0, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LY6/k;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX1/X;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, LX1/X;-><init>(LX1/Z;I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, " "

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 3

    iget-boolean v0, p0, LX1/Z;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX1/Z;->c:Z

    iget-object v0, p0, LX1/Z;->e:Ljava/lang/Object;

    check-cast v0, Le4/b0;

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LX1/Z;->a:Ljava/lang/String;

    iget-boolean v2, p0, LX1/Z;->b:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX1/Z;->d:Z

    :cond_0
    iget-boolean v0, p0, LX1/Z;->d:Z

    return v0
.end method

.method public o(Z)V
    .locals 2

    iget-object v0, p0, LX1/Z;->e:Ljava/lang/Object;

    check-cast v0, Le4/b0;

    invoke-virtual {v0}, Le4/b0;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LX1/Z;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean p1, p0, LX1/Z;->d:Z

    return-void
.end method
