.class public final LU1/j1;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/minehost/app/ui/files/FilesFragment;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LU1/j1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 2

    new-instance v0, LU1/j1;

    iget-object v1, p0, LU1/j1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    invoke-direct {v0, v1, p2}, LU1/j1;-><init>(Lcom/minehost/app/ui/files/FilesFragment;Lc7/f;)V

    iput-object p1, v0, LU1/j1;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LU1/K1;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LU1/j1;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LU1/j1;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LU1/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Ld7/a;->a:Ld7/a;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    iget-object v2, v0, LU1/j1;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LU1/K1;

    if-eqz v6, :cond_17

    iget-object v5, v0, LU1/j1;->b:Lcom/minehost/app/ui/files/FilesFragment;

    iget-object v2, v5, Lcom/minehost/app/ui/files/FilesFragment;->k0:LD1/f;

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v3, v5, Lcom/minehost/app/ui/files/FilesFragment;->l0:LU1/U1;

    if-eqz v3, :cond_16

    iget-object v3, v3, LU1/U1;->p:Ly7/i0;

    invoke-virtual {v3}, Ly7/i0;->i()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v6, LU1/K1;->a:Ljava/io/File;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v3, v5, Lcom/minehost/app/ui/files/FilesFragment;->r0:LU1/K1;

    iput-object v6, v5, Lcom/minehost/app/ui/files/FilesFragment;->r0:LU1/K1;

    iget-object v9, v6, LU1/K1;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/16 v10, 0x8

    if-eqz v8, :cond_2

    move v11, v1

    goto :goto_0

    :cond_2
    move v11, v10

    :goto_0
    iget-object v12, v2, LD1/f;->b:Landroid/widget/ScrollView;

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v6, LU1/K1;->c:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v11}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, LU1/m0;->c:LU1/m0;

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    sget-object v13, LU1/m0;->a:LU1/m0;

    goto :goto_1

    :cond_4
    sget-object v13, LU1/m0;->b:LU1/m0;

    :goto_1
    new-instance v14, LU1/q0;

    invoke-direct {v14, v5, v1}, LU1/q0;-><init>(Lcom/minehost/app/ui/files/FilesFragment;I)V

    const v15, 0x7f0a02bf

    invoke-virtual {v12, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    sget-object v1, LU1/m0;->c:LU1/m0;

    if-ne v13, v1, :cond_5

    const v16, 0x7f08020d

    :goto_2
    move/from16 v4, v16

    const/16 p1, 0x0

    goto :goto_3

    :cond_5
    const v16, 0x7f0801fd

    goto :goto_2

    :goto_3
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v4, 0x7f0a02c1

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-ne v13, v1, :cond_6

    const v15, 0x7f140190

    goto :goto_4

    :cond_6
    const v15, 0x7f140648

    :goto_4
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f0a02c0

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-ne v13, v1, :cond_7

    move v1, v10

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LU1/m0;->a:LU1/m0;

    if-ne v13, v1, :cond_8

    const v15, 0x7f140581

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    sget-object v15, LU1/m0;->b:LU1/m0;

    if-ne v13, v15, :cond_9

    const v15, 0x7f140580

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    const v4, 0x7f0a02be

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    if-ne v13, v1, :cond_a

    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    move v1, v10

    :goto_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LT1/a;->f(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v1, LP1/I;

    const/4 v12, 0x7

    invoke-direct {v1, v14, v12}, LP1/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    :cond_b
    const/16 p1, 0x0

    :goto_7
    iget-object v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->r0:LU1/K1;

    if-eqz v1, :cond_c

    iget-object v4, v1, LU1/K1;->a:Ljava/io/File;

    if-nez v4, :cond_c

    iget-object v4, v1, LU1/K1;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v1, v1, LU1/K1;->c:Ljava/lang/String;

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v1, v10

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_8
    iget-object v4, v2, LD1/f;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, LD1/f;->q:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, LD1/f;->v:Landroid/widget/ImageButton;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->R0()V

    if-eqz v8, :cond_d

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    iget-object v1, v2, LD1/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->z0()V

    iget-object v2, v5, Lcom/minehost/app/ui/files/FilesFragment;->o0:Ljava/util/LinkedHashSet;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LU1/o;

    iget-object v10, v10, LU1/o;->b:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v4}, LY6/m;->h1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Lcom/minehost/app/ui/files/FilesFragment;->y0()V

    :cond_f
    if-eqz v3, :cond_11

    iget-object v2, v3, LU1/K1;->a:Ljava/io/File;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v3, LU1/K1;->c:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    const/4 v2, 0x1

    move v4, v2

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()LP0/V;

    move-result-object v8

    if-eqz v4, :cond_14

    if-eqz v3, :cond_12

    iget-object v1, v3, LU1/K1;->a:Ljava/io/File;

    goto :goto_c

    :cond_12
    move-object/from16 v1, p1

    :goto_c
    if-eqz v1, :cond_14

    iget-object v1, v3, LU1/K1;->c:Ljava/lang/String;

    invoke-static {v1}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->s0:Ljava/util/LinkedHashMap;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, LP0/V;->f0()Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_d

    :cond_13
    move-object/from16 v2, p1

    :goto_d
    iget-object v7, v3, LU1/K1;->a:Ljava/io/File;

    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v5, Lcom/minehost/app/ui/files/FilesFragment;->m0:LU1/l;

    if-eqz v1, :cond_15

    move-object v7, v3

    new-instance v3, LS1/d;

    invoke-direct/range {v3 .. v8}, LS1/d;-><init>(ZLcom/minehost/app/ui/files/FilesFragment;LU1/K1;LU1/K1;LP0/V;)V

    iget-object v1, v1, LP0/F;->c:LP0/d;

    invoke-virtual {v1, v9, v3}, LP0/d;->b(Ljava/util/List;LS1/d;)V

    goto :goto_e

    :cond_15
    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :cond_16
    const/16 p1, 0x0

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->j(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_e
    sget-object v1, LX6/r;->a:LX6/r;

    return-object v1
.end method
