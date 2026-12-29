.class public final synthetic LP1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP1/w;Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LP1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LP1/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LP1/j;->c:Ljava/lang/Object;

    iput-object p4, p0, LP1/j;->t:Ljava/lang/Object;

    iput-object p5, p0, LP1/j;->d:Ljava/lang/Object;

    iput-object p6, p0, LP1/j;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, LP1/j;->a:I

    iput-object p1, p0, LP1/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LP1/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LP1/j;->c:Ljava/lang/Object;

    iput-object p4, p0, LP1/j;->d:Ljava/lang/Object;

    iput-object p5, p0, LP1/j;->f:Ljava/lang/Object;

    iput-object p6, p0, LP1/j;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ly1/z;Ly1/E;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LP1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LP1/j;->e:Ljava/lang/Object;

    iput-object p1, p0, LP1/j;->c:Ljava/lang/Object;

    iput-object p5, p0, LP1/j;->d:Ljava/lang/Object;

    iput-object p2, p0, LP1/j;->b:Ljava/lang/Object;

    iput-object p6, p0, LP1/j;->f:Ljava/lang/Object;

    iput-object p4, p0, LP1/j;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg4/q;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lv7/t;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, LP1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/j;->e:Ljava/lang/Object;

    iput-object p2, p0, LP1/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LP1/j;->f:Ljava/lang/Object;

    iput-object p4, p0, LP1/j;->c:Ljava/lang/Object;

    iput-object p5, p0, LP1/j;->d:Ljava/lang/Object;

    iput-object p6, p0, LP1/j;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v3, LX6/r;->a:LX6/r;

    const/4 v4, 0x1

    iget-object v5, v0, LP1/j;->d:Ljava/lang/Object;

    iget-object v6, v0, LP1/j;->t:Ljava/lang/Object;

    iget-object v7, v0, LP1/j;->f:Ljava/lang/Object;

    iget-object v8, v0, LP1/j;->b:Ljava/lang/Object;

    iget-object v9, v0, LP1/j;->c:Ljava/lang/Object;

    iget-object v10, v0, LP1/j;->e:Ljava/lang/Object;

    iget v11, v0, LP1/j;->a:I

    packed-switch v11, :pswitch_data_0

    sget-object v1, Lcom/minehost/app/MainActivity;->y0:Ljava/util/Set;

    move-object/from16 v16, v10

    check-cast v16, Lu4/d;

    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    move-object v13, v9

    check-cast v13, Lcom/minehost/app/MainActivity;

    if-eqz v1, :cond_0

    check-cast v8, Landroid/content/Context;

    new-instance v11, LY1/E1;

    move-object v14, v7

    check-cast v14, Landroid/widget/TextView;

    move-object v15, v6

    check-cast v15, Landroid/view/View;

    move-object v12, v5

    check-cast v12, Landroid/widget/TextView;

    const/16 v17, 0x5

    invoke-direct/range {v11 .. v17}, LY1/E1;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v11}, Lu1/g;->e(Landroid/content/Context;Ll7/l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lcom/minehost/app/MainActivity;->y()V

    :goto_0
    return-object v3

    :pswitch_0
    check-cast v10, Ll2/W;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v10, Ll2/W;->b:J

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    check-cast v8, Ll2/f;

    invoke-static {v8}, LC5/q;->m(Ll2/f;)LX6/r;

    new-instance v1, LY1/q1;

    check-cast v9, Landroid/widget/TextView;

    invoke-direct {v1, v9, v4}, LY1/q1;-><init>(Landroid/widget/TextView;I)V

    check-cast v5, Ljava/util/ArrayList;

    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    const-wide/16 v8, 0x1f4

    invoke-static {v5, v7, v8, v9, v1}, LC5/q;->l(Ljava/util/ArrayList;Lcom/google/android/material/card/MaterialCardView;JLl7/a;)V

    new-instance v1, LP1/k0;

    check-cast v6, Lkotlin/jvm/internal/u;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, LP1/k0;-><init>(Lkotlin/jvm/internal/u;I)V

    const-wide/16 v8, 0x1b58

    invoke-static {v5, v7, v8, v9, v1}, LC5/q;->l(Ljava/util/ArrayList;Lcom/google/android/material/card/MaterialCardView;JLl7/a;)V

    return-object v3

    :pswitch_1
    sget-object v3, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    move-object v12, v9

    check-cast v12, Lcom/minehost/app/ui/servers/CreateServerFragment;

    if-eqz v10, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ly1/C;

    iget-object v12, v12, Lcom/minehost/app/ui/servers/CreateServerFragment;->n5:Ljava/util/ArrayList;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_2

    :cond_1
    move/from16 v18, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LY1/H0;

    iget-object v15, v13, LY1/H0;->a:Ljava/lang/String;

    move/from16 v18, v4

    iget-object v4, v11, Ly1/C;->a:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v13, LY1/H0;->c:Ljava/lang/String;

    iget-object v13, v11, Ly1/C;->e:Ljava/lang/String;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_8

    :cond_3
    move/from16 v4, v18

    goto :goto_2

    :goto_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v11, Ly1/C;->e:Ljava/lang/String;

    invoke-static {v12, v13}, Lt7/t;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto/16 :goto_8

    :cond_6
    :goto_4
    iget-object v4, v11, Ly1/C;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_8

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "toString(...)"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "toLowerCase(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v15, 0x4

    if-ge v13, v15, :cond_9

    goto :goto_9

    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_c

    move/from16 v17, v1

    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_b
    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v17

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lt7/l;->v0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_8
    move-object/from16 v0, p0

    move/from16 v4, v18

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, p0

    goto :goto_6

    :cond_f
    :goto_9
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move/from16 v18, v4

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lu4/d;

    invoke-virtual {v12}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150240

    invoke-direct {v13, v0, v1}, Lu4/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v12}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0044

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v13, v0}, Lu4/d;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0a0212

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    check-cast v5, Ly1/z;

    iget-object v2, v5, Ly1/z;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1406b3

    invoke-virtual {v12, v3, v2}, Landroidx/fragment/app/u;->t(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0214

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a0211

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly1/C;

    iget-object v5, v5, Ly1/C;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v3}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_17

    check-cast v5, Ly1/C;

    invoke-virtual {v12}, Landroidx/fragment/app/u;->o()Landroid/view/LayoutInflater;

    move-result-object v9

    const v10, 0x7f0d0094

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a020f

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v5, Ly1/C;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x7f0a020c

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v5, Ly1/C;->c:Ljava/lang/String;

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_13

    iget-object v11, v5, Ly1/C;->e:Ljava/lang/String;

    :cond_13
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v5, Ly1/C;->d:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_15

    :cond_14
    move-object/from16 v17, v3

    goto :goto_c

    :cond_15
    const v11, 0x7f0a020d

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v17, v3

    const-string v3, "findViewById(...)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v12, v10, v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->V0(Ljava/lang/String;Landroid/widget/ImageView;)V

    :goto_c
    const v3, 0x7f0a020b

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    new-instance v10, LY1/y0;

    invoke-direct {v10, v15, v5, v2, v13}, LY1/y0;-><init>(Ljava/util/Set;Ly1/C;Lcom/google/android/material/button/MaterialButton;Lu4/d;)V

    invoke-virtual {v3, v10}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v5, LX1/J;

    move/from16 v10, v18

    invoke-direct {v5, v3, v10}, LX1/J;-><init>(Landroid/widget/CheckBox;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v14}, LY6/n;->b0(Ljava/util/List;)I

    move-result v3

    if-ge v4, v3, :cond_16

    new-instance v3, Landroid/view/View;

    invoke-virtual {v12}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x7f040106

    invoke-virtual {v12, v4}, Lcom/minehost/app/ui/servers/CreateServerFragment;->j2(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v10, 0x1

    invoke-direct {v4, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_d

    :cond_16
    const/4 v10, 0x1

    :goto_d
    move v4, v6

    move/from16 v18, v10

    move-object/from16 v3, v17

    goto/16 :goto_b

    :cond_17
    invoke-static {}, LY6/n;->h0()V

    const/16 v16, 0x0

    throw v16

    :cond_18
    move/from16 v10, v18

    invoke-static {v2, v15, v13}, Lcom/minehost/app/ui/servers/CreateServerFragment;->T1(Lcom/google/android/material/button/MaterialButton;Ljava/util/Set;Lu4/d;)V

    new-instance v11, LP1/N;

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v7

    check-cast v17, Ly1/E;

    invoke-direct/range {v11 .. v17}, LP1/N;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Lu4/d;Ljava/util/ArrayList;Ljava/util/Set;Ljava/lang/String;Ly1/E;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0215

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, LP1/J;

    const/16 v2, 0x12

    invoke-direct {v1, v13, v2}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LP1/K;

    const/16 v1, 0x11

    invoke-direct {v0, v13, v1}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LY1/z0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v12, v13}, LY1/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v13, v12, Lcom/minehost/app/ui/servers/CreateServerFragment;->g6:Lu4/d;

    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    move v1, v10

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/minehost/app/ui/files/FilesFragment;->E0:Ljava/util/Set;

    check-cast v10, Landroid/widget/EditText;

    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    :goto_f
    if-nez v2, :cond_1a

    const-string v2, ""

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    check-cast v9, Lu4/d;

    if-nez v0, :cond_1b

    goto :goto_10

    :cond_1b
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_10
    invoke-virtual {v9}, Lh/v;->dismiss()V

    goto :goto_12

    :cond_1c
    const/16 v0, 0x2f

    invoke-static {v2, v0}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v0

    check-cast v5, Lcom/minehost/app/ui/files/FilesFragment;

    if-nez v0, :cond_20

    const/16 v0, 0x5c

    invoke-static {v2, v0}, Lt7/l;->x0(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, ".."

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_11

    :cond_1d
    sget-object v0, LU1/S;->a:LU1/S;

    invoke-static {v2}, LU1/S;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f14059d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_1e
    new-instance v0, Ljava/io/File;

    check-cast v7, Ljava/io/File;

    invoke-direct {v0, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f1405a4

    invoke-virtual {v5, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v9}, Lh/v;->dismiss()V

    check-cast v6, Ll7/l;

    invoke-interface {v6, v2}, Ll7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    :goto_11
    const v0, 0x7f1405a9

    invoke-virtual {v5, v0}, Landroidx/fragment/app/u;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    :goto_12
    return-object v3

    :pswitch_3
    sget-object v0, LQ1/O;->a:LQ1/O;

    new-instance v17, LQ1/j0;

    check-cast v10, Lg4/q;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v22

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/String;

    iget-wide v0, v10, Lg4/q;->a:J

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    move-wide/from16 v20, v0

    invoke-direct/range {v17 .. v23}, LQ1/j0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static/range {v17 .. v17}, LQ1/O;->v(Lcom/bumptech/glide/c;)V

    sget-object v0, LQ1/O;->i:Lcom/google/android/gms/internal/nearby/zzdq;

    if-eqz v0, :cond_21

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5, v10}, Lg4/m;->sendPayload(Ljava/lang/String;Lg4/q;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    :goto_13
    check-cast v6, Lv7/t;

    if-nez v2, :cond_22

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lv7/o0;->E(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    new-instance v0, LP1/G0;

    invoke-direct {v0, v6}, LP1/G0;-><init>(Lv7/t;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_14
    return-object v3

    :pswitch_4
    sget-object v0, LP1/H;->c:LA7/c;

    new-instance v17, LP1/D;

    move-object/from16 v18, v10

    check-cast v18, LP1/w;

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    move-object/from16 v21, v6

    check-cast v21, LP1/S;

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, LP1/D;-><init>(LP1/w;Ljava/lang/String;Ljava/lang/String;LP1/S;Ljava/lang/String;Ljava/lang/String;Lc7/f;)V

    move-object/from16 v1, v17

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
