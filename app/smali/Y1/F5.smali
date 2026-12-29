.class public final LY1/F5;
.super Le7/i;
.source "SourceFile"

# interfaces
.implements Ll7/p;


# instance fields
.field public a:Ly1/F;

.field public b:I

.field public final synthetic c:Lcom/minehost/app/ui/servers/ServersFragment;

.field public final synthetic d:Lcom/minehost/app/ui/servers/ServerData;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Lc7/f;)V
    .locals 0

    iput-object p1, p0, LY1/F5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    iput-object p2, p0, LY1/F5;->d:Lcom/minehost/app/ui/servers/ServerData;

    iput-object p3, p0, LY1/F5;->e:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Le7/i;-><init>(ILc7/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc7/f;)Lc7/f;
    .locals 3

    new-instance p1, LY1/F5;

    iget-object v0, p0, LY1/F5;->d:Lcom/minehost/app/ui/servers/ServerData;

    iget-object v1, p0, LY1/F5;->e:Ljava/io/File;

    iget-object v2, p0, LY1/F5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-direct {p1, v2, v0, v1, p2}, LY1/F5;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Lc7/f;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv7/z;

    check-cast p2, Lc7/f;

    invoke-virtual {p0, p1, p2}, LY1/F5;->create(Ljava/lang/Object;Lc7/f;)Lc7/f;

    move-result-object p1

    check-cast p1, LY1/F5;

    sget-object p2, LX6/r;->a:LX6/r;

    invoke-virtual {p1, p2}, LY1/F5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    const/16 v2, 0xf

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Ld7/a;->a:Ld7/a;

    iget v6, v1, LY1/F5;->b:I

    iget-object v9, v1, LY1/F5;->e:Ljava/io/File;

    sget-object v13, LX6/r;->a:LX6/r;

    iget-object v11, v1, LY1/F5;->d:Lcom/minehost/app/ui/servers/ServerData;

    const/4 v14, 0x0

    iget-object v8, v1, LY1/F5;->c:Lcom/minehost/app/ui/servers/ServersFragment;

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v6, v1, LY1/F5;->a:Ly1/F;

    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/d;->K(Ljava/lang/Object;)V

    new-instance v6, Ly1/F;

    invoke-direct {v6, v0}, Ly1/F;-><init>(I)V

    sget-object v7, Lv7/K;->a:LC7/e;

    sget-object v7, LC7/d;->c:LC7/d;

    new-instance v10, LY1/D5;

    invoke-direct {v10, v11, v9, v6, v14}, LY1/D5;-><init>(Lcom/minehost/app/ui/servers/ServerData;Ljava/io/File;Ly1/F;Lc7/f;)V

    iput-object v6, v1, LY1/F5;->a:Ly1/F;

    iput v3, v1, LY1/F5;->b:I

    invoke-static {v7, v10, v1}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v7, LY1/A1;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v10

    if-nez v10, :cond_4

    :goto_1
    move-object/from16 v24, v13

    goto/16 :goto_18

    :cond_4
    iget-object v10, v7, LY1/A1;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8, v11}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-object v13

    :cond_5
    invoke-virtual {v8, v11}, Lcom/minehost/app/ui/servers/ServersFragment;->k0(Lcom/minehost/app/ui/servers/ServerData;)V

    sget-object v10, LI1/g;->a:Lt7/i;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LI1/g;->b(Landroid/content/Context;)LI1/f;

    move-result-object v10

    sget-object v12, Lv7/K;->a:LC7/e;

    sget-object v12, LC7/d;->c:LC7/d;

    new-instance v15, LY1/E5;

    invoke-direct {v15, v7, v6, v10, v14}, LY1/E5;-><init>(LY1/A1;Ly1/F;LI1/f;Lc7/f;)V

    iput-object v14, v1, LY1/F5;->a:Ly1/F;

    iput v4, v1, LY1/F5;->b:I

    invoke-static {v12, v15, v1}, Lv7/B;->D(Lc7/k;Ll7/p;Lc7/f;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    move-object v10, v6

    check-cast v10, LY1/B1;

    invoke-virtual {v8}, Landroidx/fragment/app/u;->x()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v0}, Lcom/minehost/app/ui/servers/ServersFragment;->u0(Z)V

    iget-object v5, v10, LY1/B1;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v6, v10, LY1/B1;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v11}, Lcom/minehost/app/ui/servers/ServersFragment;->U0(Lcom/minehost/app/ui/servers/ServerData;)V

    return-object v13

    :cond_8
    invoke-virtual {v8}, Landroidx/fragment/app/u;->W()Landroid/content/Context;

    move-result-object v5

    invoke-static {v9}, Lu1/z;->h(Ljava/io/File;)Z

    move-result v15

    new-instance v21, LP1/m0;

    const/4 v12, 0x1

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v12}, LP1/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LY1/N4;

    invoke-direct {v12, v8, v11, v2}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    new-instance v2, LY1/N4;

    const/16 v0, 0x10

    invoke-direct {v2, v8, v11, v0}, LY1/N4;-><init>(Lcom/minehost/app/ui/servers/ServersFragment;Lcom/minehost/app/ui/servers/ServerData;I)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    new-instance v4, Lu4/d;

    const v0, 0x7f150240

    invoke-direct {v4, v5, v0}, Lu4/d;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0d0044

    invoke-virtual {v11, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Lu4/d;->setContentView(Landroid/view/View;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LY1/C1;

    iget-object v1, v1, LY1/C1;->c:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_a
    if-eqz v15, :cond_d

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY1/C1;

    iget-boolean v1, v1, LY1/C1;->d:Z

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    :goto_5
    const/4 v1, 0x0

    :goto_6
    sget-object v0, LY6/v;->a:LY6/v;

    if-eqz v1, :cond_e

    move-object v10, v0

    goto :goto_7

    :cond_e
    iget-object v10, v10, LY1/B1;->a:Ljava/lang/Object;

    :goto_7
    if-eqz v1, :cond_10

    :cond_f
    move-object v6, v0

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v6

    move-object v6, v15

    check-cast v6, LY1/C1;

    iget-object v6, v6, LY1/C1;->c:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v6, p1

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v24, v6

    move-object v6, v15

    check-cast v6, LY1/C1;

    iget-boolean v6, v6, LY1/C1;->d:Z

    if-eqz v6, :cond_12

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v6, v24

    goto :goto_a

    :cond_13
    move-object/from16 v24, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v31, v7

    const/16 v15, 0xa

    invoke-static {v0, v15}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY1/C1;

    iget-object v7, v7, LY1/C1;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v7, "modpack_missing_mods.txt"

    invoke-direct {v0, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v26, "\n"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3e

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v30}, LY6/m;->G0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll7/l;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lj7/l;->n0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "Could not record the pack\'s missing mods: "

    const-string v7, "ServersFragment"

    invoke-static {v6, v0, v7}, LY1/B3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    move-object/from16 v24, v6

    move-object/from16 v31, v7

    :goto_c
    const v0, 0x7f0a0216

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_16

    const v6, 0x7f1406aa

    goto :goto_d

    :cond_16
    const v6, 0x7f1406ad

    :goto_d
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0212

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_17

    const v6, 0x7f1406a9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    const v6, 0x7f1406a1

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const v7, 0x7f1406a0

    if-eqz v6, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/C1;

    iget-boolean v9, v9, LY1/C1;->d:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1406a8

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "\n\n"

    invoke-static {v6, v9, v7}, Lh1/w;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_1b
    :goto_e
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0214

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v6, 0x7f0a0211

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0a0215

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, LY6/o;->i0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/z1;

    iget-object v9, v9, LY1/z1;->a:Ly1/C;

    iget-object v9, v9, Ly1/C;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {v6}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY1/C1;

    iget-object v9, v9, LY1/C1;->c:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    invoke-static {v6}, LY6/m;->g1(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v19

    new-instance v6, Lkotlin/jvm/internal/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Lkotlin/jvm/internal/r;->a:Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, LY1/z1;

    new-instance v15, LY1/E1;

    const/16 v21, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LY1/E1;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5, v11, v15}, LY1/P1;->t0(Lkotlin/jvm/internal/r;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/view/LayoutInflater;Ll7/l;)V

    goto :goto_12

    :cond_1f
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_21

    move-object/from16 v17, v5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p1, v10

    move-object v10, v5

    check-cast v10, LY1/C1;

    iget-object v10, v10, LY1/C1;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v10, p1

    move-object/from16 v5, v17

    goto :goto_13

    :cond_21
    move-object/from16 v17, v5

    move-object/from16 p1, v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY1/C1;

    iget-object v9, v7, LY1/C1;->c:Ljava/lang/String;

    if-nez v9, :cond_22

    goto :goto_14

    :cond_22
    new-instance v15, LY1/G1;

    move-object/from16 v16, v7

    move-object/from16 v21, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v21}, LY1/G1;-><init>(LY1/C1;Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v16, v5

    move-object v5, v15

    move-object/from16 v7, v17

    move-object/from16 v15, v19

    move-object/from16 v10, v20

    move-object/from16 v9, v21

    invoke-static {v6, v0, v7, v11, v5}, LY1/P1;->t0(Lkotlin/jvm/internal/r;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/view/LayoutInflater;Ll7/l;)V

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    move-object/from16 v5, v16

    goto :goto_14

    :cond_23
    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v15, v19

    move-object/from16 v9, v20

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LY1/C1;

    move-object/from16 v16, v5

    new-instance v5, LE1/a;

    move-object/from16 v24, v13

    const/4 v13, 0x2

    invoke-direct {v5, v13, v14, v7, v1}, LE1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v0, v7, v11, v5}, LY1/P1;->t0(Lkotlin/jvm/internal/r;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/view/LayoutInflater;Ll7/l;)V

    move-object/from16 v5, v16

    move-object/from16 v13, v24

    goto :goto_15

    :cond_24
    move-object/from16 v24, v13

    const v0, 0x7f1406ac

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, Lkotlin/jvm/internal/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_25

    const v1, 0x7f1406a5

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LP1/J;

    const/16 v5, 0x16

    invoke-direct {v1, v4, v5}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LU1/A0;

    const/16 v5, 0xf

    invoke-direct {v1, v0, v4, v12, v5}, LU1/A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LY1/z0;

    const/4 v7, 0x1

    invoke-direct {v1, v7, v0, v2}, LY1/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    move-object v1, v4

    goto :goto_17

    :cond_25
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x8

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_26
    invoke-static {v10, v15, v9, v7}, LY1/P1;->x0(Ljava/util/Set;Ljava/util/Set;Lcom/google/android/material/button/MaterialButton;Landroid/content/Context;)V

    :goto_16
    new-instance v16, LP1/N;

    const/16 v23, 0x3

    move-object/from16 v17, p1

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v18, v15

    move-object/from16 v21, v31

    invoke-direct/range {v16 .. v23}, LP1/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LP1/J;

    const/16 v4, 0x17

    invoke-direct {v2, v1, v4}, LP1/J;-><init>(Lu4/d;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, LY1/z0;

    const/4 v13, 0x2

    invoke-direct {v2, v13, v0, v12}, LY1/z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_17
    new-instance v0, LP1/K;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, LP1/K;-><init>(Lu4/d;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iput-object v1, v8, Lcom/minehost/app/ui/servers/ServersFragment;->U0:Lu4/d;

    :goto_18
    return-object v24
.end method
