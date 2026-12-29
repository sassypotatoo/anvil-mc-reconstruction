.class public final synthetic LY1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/minehost/app/ui/servers/ServersFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LY1/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/Q;->c:Ljava/lang/Object;

    iput-object p3, p0, LY1/Q;->e:Ljava/lang/Object;

    iput-object p4, p0, LY1/Q;->t:Ljava/lang/Object;

    iput-object p5, p0, LY1/Q;->f:Ljava/lang/Object;

    iput-object p6, p0, LY1/Q;->u:Ljava/lang/Object;

    iput-object p7, p0, LY1/Q;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;Ljava/lang/String;LI1/f;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LY1/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/Q;->c:Ljava/lang/Object;

    iput-object p3, p0, LY1/Q;->d:Ljava/lang/String;

    iput-object p4, p0, LY1/Q;->t:Ljava/lang/Object;

    iput-object p5, p0, LY1/Q;->f:Ljava/lang/Object;

    iput-object p6, p0, LY1/Q;->u:Ljava/lang/Object;

    iput-object p7, p0, LY1/Q;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, LY1/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/Q;->c:Ljava/lang/Object;

    iput-object p3, p0, LY1/Q;->d:Ljava/lang/String;

    iput-object p4, p0, LY1/Q;->e:Ljava/lang/Object;

    iput-object p5, p0, LY1/Q;->t:Ljava/lang/Object;

    iput-object p6, p0, LY1/Q;->f:Ljava/lang/Object;

    iput-object p7, p0, LY1/Q;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/z;Ljava/lang/String;Ly1/E;LI1/f;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LY1/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/Q;->u:Ljava/lang/Object;

    iput-object p3, p0, LY1/Q;->d:Ljava/lang/String;

    iput-object p4, p0, LY1/Q;->c:Ljava/lang/Object;

    iput-object p5, p0, LY1/Q;->t:Ljava/lang/Object;

    iput-object p6, p0, LY1/Q;->f:Ljava/lang/Object;

    iput-object p7, p0, LY1/Q;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, LY6/v;->a:LY6/v;

    const/4 v2, 0x3

    iget-object v3, v0, LY1/Q;->d:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, LY1/Q;->u:Ljava/lang/Object;

    iget-object v7, v0, LY1/Q;->f:Ljava/lang/Object;

    iget-object v8, v0, LY1/Q;->t:Ljava/lang/Object;

    iget-object v9, v0, LY1/Q;->e:Ljava/lang/Object;

    iget-object v10, v0, LY1/Q;->c:Ljava/lang/Object;

    iget-object v11, v0, LY1/Q;->b:Ljava/lang/Object;

    iget v13, v0, LY1/Q;->a:I

    packed-switch v13, :pswitch_data_0

    check-cast v11, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    check-cast v6, Lcom/minehost/app/ui/servers/ServersFragment;

    invoke-static {v6}, Landroidx/lifecycle/V;->f(Landroidx/lifecycle/u;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, LY1/O5;

    invoke-direct {v4, v7, v3, v5}, LY1/O5;-><init>(Landroid/widget/TextView;Ljava/lang/String;Lc7/f;)V

    invoke-static {v1, v5, v5, v4, v2}, Lv7/B;->u(Lv7/z;Lv7/x;Lv7/A;Ll7/p;I)Lv7/u0;

    return-void

    :pswitch_0
    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v13, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    check-cast v6, Ly1/z;

    iget-object v14, v6, Ly1/z;->a:Ljava/lang/String;

    check-cast v10, Ly1/E;

    invoke-virtual {v10}, Ly1/E;->a()Ljava/util/List;

    move-result-object v15

    new-instance v16, LO1/o;

    const-class v19, LI1/f;

    const-string v20, "filterFor"

    const/16 v17, 0x1

    move-object/from16 v18, v8

    check-cast v18, LI1/f;

    const-string v21, "filterFor(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;"

    const/16 v22, 0x0

    const/16 v23, 0x6

    invoke-direct/range {v16 .. v23}, LO1/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v16

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v16, v4

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x1

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-static/range {v17 .. v17}, LY6/C;->c0(I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v4, v12}, LY6/k;->A0([Ljava/lang/Object;Ljava/util/HashSet;)V

    new-instance v2, LX6/l;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v14, v5, v4}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v4

    const/16 v14, 0xc

    if-ge v4, v14, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, LX6/l;

    iget-object v14, v5, LX6/l;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v5, LX6/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v5, LX6/l;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v22, v2

    const/4 v2, 0x3

    if-ge v5, v2, :cond_0

    invoke-virtual {v8, v14}, LO1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ll7/l;

    invoke-static {v14, v1, v3, v15, v2}, Ly1/F;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ll7/l;)Lh8/c;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    move-object/from16 v1, v21

    move-object/from16 v2, v22

    const/4 v5, 0x0

    const/16 v14, 0xc

    goto :goto_1

    :cond_1
    const-string v2, "dependencies"

    invoke-virtual {v1, v2}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lh8/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v14, v16

    :goto_3
    if-ge v14, v2, :cond_0

    move/from16 v18, v2

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move/from16 v24, v5

    const/16 v5, 0xc

    if-ge v2, v5, :cond_13

    invoke-virtual {v1, v14}, Lh8/a;->e(I)Lh8/c;

    move-result-object v2

    const-string v5, "dependency_type"

    move-object/from16 v25, v1

    const-string v1, ""

    invoke-virtual {v2, v5, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v6

    const-string v6, "required"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "version_id"

    invoke-virtual {v2, v5, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    const/4 v5, 0x0

    :cond_3
    const-string v6, "project_id"

    invoke-virtual {v2, v6, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v27

    if-nez v27, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-nez v2, :cond_7

    if-eqz v5, :cond_5

    const-string v2, "https://api.modrinth.com/v2/version/"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly1/F;->b(Ljava/lang/String;)Lh8/c;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_7

    :cond_6
    :goto_5
    move-object/from16 v34, v7

    move-object/from16 v35, v8

    goto/16 :goto_e

    :cond_7
    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v8, v2}, LO1/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll7/l;

    invoke-static {v2, v5, v3, v15, v6}, Ly1/F;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ll7/l;)Lh8/c;

    move-result-object v5

    if-nez v5, :cond_9

    if-nez v6, :cond_8

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v15, v6}, Ly1/F;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ll7/l;)Lh8/c;

    move-result-object v5

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    move-object v5, v6

    :goto_6
    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    const-string v6, "files"

    invoke-virtual {v5, v6}, Lh8/c;->r(Ljava/lang/String;)Lh8/a;

    move-result-object v6

    invoke-static {v6}, Ly1/F;->v(Lh8/a;)LX6/g;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v34, v7

    const-string v7, "https://api.modrinth.com/v2/project/"

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ly1/F;->b(Ljava/lang/String;)Lh8/c;

    move-result-object v7

    move-object/from16 v28, v2

    iget-object v2, v6, LX6/g;->a:Ljava/lang/Object;

    move-object/from16 v27, v2

    if-eqz v7, :cond_d

    const-string v2, "title"

    invoke-virtual {v7, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, Lt7/l;->J0(Ljava/lang/CharSequence;)Z

    move-result v29

    if-nez v29, :cond_b

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v35, v8

    :goto_8
    move-object/from16 v29, v2

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/String;

    move-object/from16 v35, v8

    const-string v8, ".jar"

    invoke-static {v2, v8}, Lt7/l;->T0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :goto_a
    if-eqz v7, :cond_e

    const-string v2, "description"

    invoke-virtual {v7, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_f

    move-object/from16 v30, v1

    goto :goto_c

    :cond_f
    move-object/from16 v30, v2

    :goto_c
    if-eqz v7, :cond_11

    const-string v2, "icon_url"

    invoke-virtual {v7, v2, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_10

    const/4 v2, 0x0

    :cond_10
    move-object/from16 v31, v2

    goto :goto_d

    :cond_11
    const/16 v31, 0x0

    :goto_d
    move-object/from16 v32, v27

    check-cast v32, Ljava/lang/String;

    iget-object v2, v6, LX6/g;->b:Ljava/lang/Object;

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    new-instance v27, Ly1/C;

    invoke-direct/range {v27 .. v33}, Ly1/C;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v27

    move-object/from16 v2, v28

    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "id"

    invoke-virtual {v5, v6, v1}, Lh8/c;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    const/4 v1, 0x0

    :cond_12
    add-int/lit8 v5, v24, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX6/l;

    invoke-direct {v6, v2, v1, v5}, LX6/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v18

    move/from16 v5, v24

    move-object/from16 v1, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    goto/16 :goto_3

    :cond_13
    move v14, v5

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_14
    move-object v2, v4

    goto/16 :goto_0

    :cond_15
    move-object/from16 v21, v1

    move-object/from16 v26, v6

    move-object/from16 v34, v7

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LY6/m;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v11}, Landroidx/fragment/app/u;->x()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v7, v34

    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_18

    new-instance v2, LA1/x;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LA1/x;-><init>(I)V

    invoke-virtual {v7, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    move/from16 v5, v16

    :goto_f
    if-ge v5, v4, :cond_17

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_17
    move-object v12, v3

    goto :goto_10

    :cond_18
    move-object/from16 v12, v21

    :goto_10
    iget-object v2, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->i5:Landroid/os/Handler;

    new-instance v8, LY1/c0;

    check-cast v9, Ljava/lang/String;

    move-object v14, v10

    move-object/from16 v13, v26

    move-object v10, v9

    move-object v9, v11

    move-object v11, v1

    invoke-direct/range {v8 .. v14}, LY1/c0;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ly1/z;Ly1/E;)V

    invoke-virtual {v2, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_11
    return-void

    :pswitch_1
    move/from16 v16, v4

    move-object/from16 v20, v5

    move-object/from16 v34, v7

    const/16 v17, 0x1

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    check-cast v11, Lcom/minehost/app/ui/servers/CreateServerFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/u;->x()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_14

    :cond_1a
    iget-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->g5:Ly1/E;

    check-cast v10, Ly1/E;

    if-ne v1, v10, :cond_1e

    iget-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->U2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_14

    :cond_1b
    check-cast v9, Ljava/lang/String;

    iput-object v9, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->F4:Ljava/lang/String;

    iput-object v8, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->G4:Ljava/lang/Object;

    move-object/from16 v7, v34

    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_1c
    move-object/from16 v5, v20

    :goto_12
    iput-object v5, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->H4:Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->I4:Ljava/lang/String;

    iget-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->X5:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->M0()Z

    move-result v1

    if-nez v1, :cond_1d

    move/from16 v4, v17

    goto :goto_13

    :cond_1d
    move/from16 v4, v16

    :goto_13
    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v11, v1}, Lcom/minehost/app/ui/servers/CreateServerFragment;->l0(Z)V

    if-eqz v4, :cond_1e

    invoke-virtual {v11}, Lcom/minehost/app/ui/servers/CreateServerFragment;->L1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/minehost/app/ui/servers/CreateServerFragment;->X5:Ljava/lang/String;

    :cond_1e
    :goto_14
    return-void

    :pswitch_2
    move-object/from16 v21, v1

    move-object/from16 v20, v5

    move-object/from16 v34, v7

    sget-object v1, Lcom/minehost/app/ui/servers/CreateServerFragment;->i6:Lt7/i;

    sget-object v1, LY1/m1;->a:Ljava/util/Set;

    move-object v13, v11

    check-cast v13, Lcom/minehost/app/ui/servers/CreateServerFragment;

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    move-object v14, v10

    check-cast v14, Ly1/E;

    iget-object v15, v0, LY1/Q;->d:Ljava/lang/String;

    check-cast v8, LI1/f;

    invoke-static {v1, v14, v15, v8}, LY1/m1;->d(Ly1/F;Ly1/E;Ljava/lang/String;LI1/f;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v13, Lcom/minehost/app/ui/servers/CreateServerFragment;->f5:Ly1/F;

    if-eqz v19, :cond_1f

    move-object/from16 v2, v21

    goto :goto_15

    :cond_1f
    invoke-static {v1, v14, v15, v8}, LY1/m1;->a(Ly1/F;Ly1/E;Ljava/lang/String;LI1/f;)Ljava/util/List;

    move-result-object v2

    :goto_15
    move-object/from16 v3, v34

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_16

    :cond_20
    move-object/from16 v3, v20

    :goto_16
    if-eqz v3, :cond_2a

    sget-object v4, LI1/n;->a:LI1/n;

    check-cast v6, Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modrinth"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LI1/f;->a:Ljava/util/List;

    if-nez v1, :cond_22

    iget v1, v8, LI1/f;->c:I

    if-lez v1, :cond_21

    goto :goto_18

    :cond_21
    :goto_17
    move-object/from16 v5, v20

    goto :goto_1c

    :cond_22
    :goto_18
    invoke-static {v6, v3}, LI1/k;->b(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_23

    goto :goto_17

    :cond_23
    invoke-static {v6, v1}, LW3/f;->g(Landroid/content/Context;Ljava/io/File;)LI1/r;

    move-result-object v3

    iget-object v3, v3, LI1/r;->e:Ljava/lang/String;

    if-nez v3, :cond_24

    goto :goto_17

    :cond_24
    invoke-static {v1}, LU3/b;->N0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    goto :goto_19

    :cond_25
    move-object/from16 v6, v20

    :goto_19
    if-eqz v6, :cond_26

    invoke-static {v6}, Lg8/b;->v(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ly1/F;->m(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ly1/v;

    goto :goto_1a

    :cond_26
    move-object/from16 v6, v20

    :goto_1a
    if-nez v6, :cond_27

    goto :goto_17

    :cond_27
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_28
    move-object/from16 v3, v20

    :goto_1b
    const-string v4, "plugins"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v6, Ly1/v;->h:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_29
    iget-object v3, v6, Ly1/v;->c:Ljava/lang/String;

    invoke-static {v3}, LI1/g;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, LI1/f;->a(I)Z

    move-result v3

    if-nez v3, :cond_21

    move-object v5, v1

    :goto_1c
    move-object/from16 v18, v5

    goto :goto_1d

    :cond_2a
    move-object/from16 v18, v20

    :goto_1d
    if-nez v18, :cond_2b

    move-object/from16 v17, v2

    goto :goto_1f

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    const-string v5, "projectId"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "geyser"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2d
    move-object/from16 v17, v1

    :goto_1f
    invoke-virtual {v13}, Landroidx/fragment/app/u;->l()Landroidx/fragment/app/x;

    move-result-object v1

    if-eqz v1, :cond_2e

    new-instance v12, LY1/Q;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    invoke-direct/range {v12 .. v19}, LY1/Q;-><init>(Lcom/minehost/app/ui/servers/CreateServerFragment;Ly1/E;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
