.class public final synthetic LX1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/widget/ProgressBar;

.field public final synthetic B:Landroid/view/View;

.field public final synthetic C:Landroid/view/View;

.field public final synthetic D:Landroid/view/View;

.field public final synthetic E:Ljava/util/ArrayList;

.field public final synthetic F:Landroid/widget/TextView;

.field public final synthetic G:Ljava/text/NumberFormat;

.field public final synthetic H:Ls5/o;

.field public final synthetic I:Lkotlin/jvm/internal/r;

.field public final synthetic J:Lkotlin/jvm/internal/r;

.field public final synthetic K:Lu4/d;

.field public final synthetic L:Landroid/view/View;

.field public final synthetic M:Landroid/view/View;

.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lkotlin/jvm/internal/r;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lh/f;

.field public final synthetic e:Lkotlin/jvm/internal/u;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/internal/u;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/widget/CheckBox;

.field public final synthetic x:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final synthetic y:Lh/f;

.field public final synthetic z:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lkotlin/jvm/internal/r;Landroid/widget/TextView;Lh/f;Lkotlin/jvm/internal/u;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/u;Ljava/lang/String;Landroid/widget/CheckBox;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lh/f;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;Lu4/d;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/K;->a:Landroid/widget/EditText;

    iput-object p2, p0, LX1/K;->b:Lkotlin/jvm/internal/r;

    iput-object p3, p0, LX1/K;->c:Landroid/widget/TextView;

    iput-object p4, p0, LX1/K;->d:Lh/f;

    iput-object p5, p0, LX1/K;->e:Lkotlin/jvm/internal/u;

    iput-object p6, p0, LX1/K;->f:Ljava/lang/String;

    iput-object p7, p0, LX1/K;->t:Ljava/lang/String;

    iput-object p8, p0, LX1/K;->u:Lkotlin/jvm/internal/u;

    iput-object p9, p0, LX1/K;->v:Ljava/lang/String;

    iput-object p10, p0, LX1/K;->w:Landroid/widget/CheckBox;

    iput-object p11, p0, LX1/K;->x:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-object p12, p0, LX1/K;->y:Lh/f;

    iput-object p13, p0, LX1/K;->z:Lcom/google/android/material/button/MaterialButton;

    iput-object p14, p0, LX1/K;->A:Landroid/widget/ProgressBar;

    iput-object p15, p0, LX1/K;->B:Landroid/view/View;

    move-object/from16 p1, p16

    iput-object p1, p0, LX1/K;->C:Landroid/view/View;

    move-object/from16 p1, p17

    iput-object p1, p0, LX1/K;->D:Landroid/view/View;

    move-object/from16 p1, p18

    iput-object p1, p0, LX1/K;->E:Ljava/util/ArrayList;

    move-object/from16 p1, p19

    iput-object p1, p0, LX1/K;->F:Landroid/widget/TextView;

    move-object/from16 p1, p20

    iput-object p1, p0, LX1/K;->G:Ljava/text/NumberFormat;

    move-object/from16 p1, p21

    iput-object p1, p0, LX1/K;->H:Ls5/o;

    move-object/from16 p1, p22

    iput-object p1, p0, LX1/K;->I:Lkotlin/jvm/internal/r;

    move-object/from16 p1, p23

    iput-object p1, p0, LX1/K;->J:Lkotlin/jvm/internal/r;

    move-object/from16 p1, p24

    iput-object p1, p0, LX1/K;->K:Lu4/d;

    move-object/from16 p1, p25

    iput-object p1, p0, LX1/K;->L:Landroid/view/View;

    move-object/from16 p1, p26

    iput-object p1, p0, LX1/K;->M:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v5, v0, LX1/K;->a:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt7/l;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_12

    iget-object v1, v0, LX1/K;->b:Lkotlin/jvm/internal/r;

    iget-boolean v3, v1, Lkotlin/jvm/internal/r;->a:Z

    if-eqz v3, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v3, v0, LX1/K;->c:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v20, v3

    iget-object v3, v0, LX1/K;->d:Lh/f;

    iget-object v4, v0, LX1/K;->A:Landroid/widget/ProgressBar;

    iget-object v6, v0, LX1/K;->B:Landroid/view/View;

    iget-object v8, v0, LX1/K;->D:Landroid/view/View;

    iget-object v14, v0, LX1/K;->E:Ljava/util/ArrayList;

    iget-object v13, v0, LX1/K;->I:Lkotlin/jvm/internal/r;

    move v7, v2

    iget-object v2, v0, LX1/K;->z:Lcom/google/android/material/button/MaterialButton;

    iget-object v12, v0, LX1/K;->C:Landroid/view/View;

    iget-object v10, v0, LX1/K;->F:Landroid/widget/TextView;

    iget-object v11, v0, LX1/K;->G:Ljava/text/NumberFormat;

    move v9, v7

    move-object v7, v12

    iget-object v12, v0, LX1/K;->H:Ls5/o;

    move/from16 v16, v9

    move-object v9, v14

    const/4 v14, 0x1

    move-object/from16 p1, v15

    move/from16 v15, v16

    invoke-static/range {v1 .. v14}, LX1/Q;->e(Lkotlin/jvm/internal/r;Lcom/google/android/material/button/MaterialButton;Lh/f;Landroid/widget/ProgressBar;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/text/NumberFormat;Ls5/o;Lkotlin/jvm/internal/r;Z)V

    move-object/from16 v19, v2

    move-object v2, v6

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v18, v13

    iget-object v6, v0, LX1/K;->e:Lkotlin/jvm/internal/u;

    iget-object v6, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, LX1/K;->u:Lkotlin/jvm/internal/u;

    iget-object v8, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    const-string v9, "problem"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    iget-object v8, v0, LX1/K;->v:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    iget-object v8, v0, LX1/K;->w:Landroid/widget/CheckBox;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    if-eqz v8, :cond_2

    move v11, v10

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    iget-object v8, v0, LX1/K;->x:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    new-instance v13, Ly1/j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x2

    if-nez v8, :cond_3

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_3
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v9, v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LY6/k;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_4

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v14, :cond_6

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "get(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v6, v10, v9}, Lt7/t;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/16 v30, 0x0

    const/16 v32, 0x3e

    const-string v28, " "

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v15

    invoke-static/range {v27 .. v32}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v9, "let(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v14, "SUPPORTED_ABIS"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v10

    if-nez v14, :cond_7

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    const/16 v33, 0x0

    aget-object v10, v10, v33

    :goto_4
    invoke-static {v3}, LX4/c;->u(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v14

    const-string v15, "toLanguageTag(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ly1/k;

    invoke-direct {v15, v9, v6, v10, v14}, Ly1/k;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v15

    :goto_5
    if-nez v8, :cond_8

    move-object/from16 v26, v1

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_8
    :try_start_0
    new-instance v6, LY1/C4;

    invoke-direct {v6, v3}, LY1/C4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, LY1/C4;->j()Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v15, "__benchmark__"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    sget-object v8, LY6/v;->a:LY6/v;

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v8, v15}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/minehost/app/ui/servers/ServerData;

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getSoftware()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/minehost/app/ui/servers/ServerData;->getServerSoftware()Ljava/lang/String;

    move-result-object v10

    sget-object v26, LY1/y4;->c:LY1/l;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LY1/l;->w(Ljava/lang/String;)LY1/y4;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_d

    move-object/from16 v26, v1

    const/4 v1, 0x1

    if-eq v15, v1, :cond_c

    const/4 v10, 0x2

    if-ne v15, v10, :cond_b

    const-string v15, "pnx"

    :goto_8
    move/from16 v34, v10

    goto :goto_a

    :cond_b
    new-instance v1, LU4/l;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_c
    const/4 v10, 0x2

    const-string v15, "pumpkin"

    goto :goto_8

    :cond_d
    move-object/from16 v26, v1

    const/4 v1, 0x1

    const/16 v34, 0x2

    if-eqz v10, :cond_f

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "toLowerCase(...)"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, LX1/Q;->b:Ljava/util/Set;

    invoke-interface {v15, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    move-object v15, v10

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    if-nez v15, :cond_10

    :cond_f
    const-string v15, "custom"

    :cond_10
    :goto_a
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v26

    goto :goto_7

    :cond_11
    move-object/from16 v26, v1

    invoke-static {v9}, LY6/m;->v0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ly1/m;

    invoke-direct {v8, v6, v1}, Ly1/m;-><init>(ILjava/util/List;)V

    move-object v15, v8

    :goto_b
    new-instance v6, Ly1/n;

    iget-object v9, v0, LX1/K;->f:Ljava/lang/String;

    iget-object v10, v0, LX1/K;->t:Ljava/lang/String;

    move-object/from16 v8, p1

    const/16 v25, 0x0

    invoke-direct/range {v6 .. v15}, Ly1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ly1/j;Ly1/k;Ly1/m;)V

    iget-object v1, v0, LX1/K;->y:Lh/f;

    invoke-static {v1}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    move-object v7, v1

    new-instance v1, LX1/P;

    move-object v11, v2

    iget-object v2, v0, LX1/K;->J:Lkotlin/jvm/internal/r;

    move-object v9, v4

    iget-object v4, v0, LX1/K;->K:Lu4/d;

    iget-object v8, v0, LX1/K;->L:Landroid/view/View;

    iget-object v10, v0, LX1/K;->M:Landroid/view/View;

    move-object/from16 v12, v21

    const/16 v21, 0x0

    move-object/from16 v35, v7

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v17, v18

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v0, v25

    move-object/from16 v7, v26

    move-object/from16 v18, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v10

    move-object v10, v5

    move-object/from16 v5, v24

    invoke-direct/range {v1 .. v21}, LX1/P;-><init>(Lkotlin/jvm/internal/r;Lh/f;Lu4/d;Ls5/o;Ly1/n;Lkotlin/jvm/internal/r;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroid/widget/EditText;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/ArrayList;Landroid/widget/TextView;Ljava/text/NumberFormat;Lkotlin/jvm/internal/r;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lc7/f;)V

    const/4 v2, 0x3

    move-object/from16 v7, v35

    invoke-static {v7, v0, v0, v1, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    :cond_12
    :goto_c
    return-void
.end method
